# BRML
BRML learning materials.

## 文件夹结构

- Book：
  - `+Bayesian reasoning and machine learning.pdf`原书英文版带书签
  - `{num}-{Roman_num}+Bayesian reasoning and machine learning.pdf`对应章节的PDF裁剪
    - num：章节号
    - Roman-num：Part number

- Code：存储学习/Exercise的代码文件

- BRMLtoolkit：作者原网页[^1]的MATLAB工具包

  - 安装

    ```matlab
    addpath(genpath('D:\toolbox\brmltoolbox'))
    savepath
    ```

  - 文件结构

    ```matla
    brmltoolbox/
    ├── graph/          % 图论：ancestors、triangulate、spantree …
    ├── potentials/     % 势函数：multpots、divpots、sumpot、condpot …
    ├── inference/      % 推理引擎：junction tree、BP、EM、Viterbi …
    ├── learning/       % 参数学习：ML、Bayesian、structure learning …
    ├── discrete/       % 离散分布：mkpot、setpot、randpot …
    ├── continuous/     % 高斯/线性高斯：GaussMarg、GaussCond …
    ├── demo/           % 教学脚本：demoBurglar、demoHMM、demoKalman …
    ├── examples/       % 课后习题参考答案
    └acketest/          % 单元测试，开发用
    ```
    
    

- BRMLslides：原网页的slides讲义

​	![image-20260105172658857](assets/README/image-20260105172658857.png)

[^1]: [David Barber : Brml - Software browse](http://web4.cs.ucl.ac.uk/staff/D.Barber/pmwiki/pmwiki.php?n=Brml.Software)
