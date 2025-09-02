#import "@local/class-note:0.1.0":*
#let title="第1章 信号与系统"
#show:doc=>format(title,doc)
#note[
三大内容:
- 信号的描述
- 系统的描述
- 确定的信号作用在系统分析

三条主线:
- 离散$<->$连续
- 时域$<->$变换域
- 输入/输出$<->$状态变量
]
== 连续和离散时间信号
D-T:discrete-time\
C-T:continuous-time
== 能量信号与功率信号
\
$E=integral |x(t)|^2d t \
P=integral (|x(t)|^2 d t )/(2T)$

=  自变量的变换
== Time Shift
$x(t)->x(t+t_0)$
== Time reversal
$x(t)->x(-t)$
== Time Scaling
$x(t)->x(a t)$\
#image("ex1.png")
#image("ex1.b.png")
#note[
  - 适当选择三种变换的顺序
  - 掌握三种基本变换的规律\
    -- 平移变换:左加右减\
    -- 伸缩变换:a>1 压缩
 
]
= C-T 复指数信号