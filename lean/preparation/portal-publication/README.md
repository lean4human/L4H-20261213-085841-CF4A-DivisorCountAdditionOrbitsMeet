# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do all orbits merge when each step adds the divisor count (Erdős Problem 414)?

## Original statement

    Let $d(x)$ be the number of positive divisors of $x$ and set $h(x)=x+d(x)$. Write $h^{\circ k}(x)$ for the result of applying $h$ exactly $k$ times to $x$. Must any two starting values $m$ and $n$ eventually reach a common value? In other words, do there always exist positive integers $i$ and $j$ such that $h^{\circ i}(m)=h^{\circ j}(n)$?

## Source or original work

    Claudia Spiro’s question, recorded in Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), section 9, printed page 82. The bibliography credits a 1977 personal communication.

## Definitions and assumptions

    The starting values $m$ and $n$ are positive integers. The step counts $i$ and $j$ may differ.

## Source attribution

Authors: Claudia Spiro

Location: Erdős and Graham (1980), section 9, printed page 82, first full paragraph.

Claudia Spiro posed the question in 1977. Erdős and Graham recorded it in 1980. Eric Li proved graph and frontier characterizations. Elie Szczupak reported finite computational verification. The Formal Conjectures Authors encoded the open statement in Lean.

Previous manuscript commit: `14e86bab32af602e8f95d7b863161065fd7ae8c3`

## 中文题名

逐步加上约数个数的轨道是否必相交（Erdős 第 414 题）

## 中文题面

设 $d(x)$ 为 $x$ 的正约数个数，令 $h(x)=x+d(x)$。用 $h^{\circ k}(x)$ 表示从 $x$ 出发连续应用 $h$ 共 $k$ 次所得的值。任取两个起点 $m$ 和 $n$，它们的轨道是否终会到达同一个值？也就是说，是否总存在正整数 $i$ 和 $j$，使得 $h^{\circ i}(m)=h^{\circ j}(n)$？

## 中文假设

起点 $m$ 和 $n$ 都是正整数。两条轨道的迭代次数 $i$ 和 $j$ 可以不同。

## 中文来源说明

Claudia Spiro 提问，见 Paul Erdős 与 Ronald L. Graham 的《组合数论中若干新旧问题与结果》（1980 年）第 9 节印本第 82 页。书末参考文献注明来源为 1977 年的私人通信。

## Mathematical value

A proof or disproof would determine whether, for every pair of positive starting integers, the two orbits eventually meet and then share a tail.

## 中文价值说明

证明或否证这个命题，可以确定任取两个正整数作为起点时，每步加上正约数个数所得的两条轨道是否终会相交，并从会合点起沿相同的序列继续。
