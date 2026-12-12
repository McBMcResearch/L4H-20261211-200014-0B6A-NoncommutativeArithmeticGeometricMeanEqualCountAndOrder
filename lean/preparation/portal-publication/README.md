# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Recht–Ré noncommutative arithmetic–geometric mean conjecture for equal matrix count and order

## Original statement

    Let $S_n$ be the set of all permutations of $\{1,\ldots,n\}$, and let $\|B\|_2=\sup_{\|x\|_2=1}\|Bx\|_2$ be the spectral norm induced by the Euclidean vector norm. Does the following inequality hold for every family in the assumptions?
    
    $$
    \left\|\frac{1}{n!}\sum_{\sigma=(\sigma_1,\ldots,\sigma_n)\in S_n}
     A_{\sigma_n}A_{\sigma_{n-1}}\cdots A_{\sigma_1}\right\|_2
     \ \le\ 
     \left\|\left(\frac{1}{n}\sum_{i=1}^n A_i\right)^{n}\right\|_2.
    $$

## Source or original work

    Benjamin Recht and Christopher Ré proposed the conjecture. Ruoyu Sun, Zhi-Quan Luo, and Yinyu Ye state the equal-count and dimension case in On the Efficiency of Random Permutation for ADMM and Coordinate Descent, Section Three, subsection Three, Equation Thirty-Six, on PDF page nineteen of the third arXiv version.

## Definitions and assumptions

    Let $n$ be any positive integer. Let $A_1,\ldots,A_n\in\mathbb{R}^{n\times n}$ be real symmetric positive semidefinite matrices.

## Source attribution

Authors: Benjamin Recht, Christopher Ré

Location: Equation Thirty-Six in Section Three, subsection Three, on PDF page nineteen of the third arXiv version of Sun, Luo, and Ye. The notation for the spectral norm is on page seven and the permutation set is defined in Equation Four on page eight.

Benjamin Recht and Christopher Ré proposed the noncommutative arithmetic-geometric mean conjecture. Ruoyu Sun, Zhi-Quan Luo, and Yinyu Ye state the equal-count and dimension case and credit Recht and Ré in reference thirty-seven.

Previous manuscript commit: `76d024e073f47ec2eb087498a2cc49ec280b442a`

## 中文题名

矩阵个数等于矩阵阶数时的 Recht–Ré 非交换算术平均与几何平均不等式猜想

## 中文题面

记 $S_n$ 为 $\{1,\ldots,n\}$ 的全体排列，记 $\|B\|_2=\sup_{\|x\|_2=1}\|Bx\|_2$ 为由欧几里得向量范数诱导的谱范数。对满足下列假设的任意矩阵族，是否总有

$$
\left\|\frac{1}{n!}\sum_{\sigma=(\sigma_1,\ldots,\sigma_n)\in S_n}
 A_{\sigma_n}A_{\sigma_{n-1}}\cdots A_{\sigma_1}\right\|_2
 \ \le\ 
 \left\|\left(\frac{1}{n}\sum_{i=1}^n A_i\right)^{n}\right\|_2.
$$
