# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ramsey equality for the balanced double star with twenty-two leaves per centre

## Original statement

    Does $R_2^3(D(22,22))=46$ hold? Equivalently, does every edge colouring of $K_{46}$ with three available colours contain a copy of $D(22,22)$ whose edges omit at least one colour? Prove the assertion or give a counterexample.

## Source or original work

    Amir Khamseh and Mohammad Hassan Safareh, arXiv:2612.18292v1, 11 December 2026. Printed page 7, Section 9, second sentence of Problem 9.1, the case of twenty-two leaves at each centre.

## Definitions and assumptions

    The double star $D(22,22)$ consists of two adjacent centres and two disjoint sets of $22$ leaves, one set attached to each centre. A three-colouring assigns one of three available colours to each edge, and some colours may be unused. A copy is an injective placement preserving the tree edges. Additional edges on the chosen vertices impose no conditions. The Ramsey number $R_2^3(D(22,22))$ is the least $n$ such that every such colouring of $K_n$ contains a colour-avoiding copy. The tree has $46$ vertices, so $R_2^3(D(22,22))\ge 46$.

## Source attribution

Authors: Amir Khamseh, Mohammad Hassan Safareh

Location: Page seven, section nine, second sentence of Problem Nine dot One, the case of twenty-two leaves at each centre

Khamseh and Safareh ask for this case in the original preprint. Their vertex-count bound reduces equality to forcing a copy at the order of the tree. A subsequent Trureturing formalization supplies a counterexample using its spanning-order blow-up theorem.
Khamseh 与 Safareh 在原预印本中提出这一情形。由原文的顶点数下界，取等当且仅当树阶完全图的每种三色边染色都含有避色副本。Trureturing 后续形式化的树阶膨胀定理给出了反例。

Previous manuscript commit: `62ab551754f735c109bf51fedbdfba5522b3bfab`

## 中文题面

是否有 $R_2^3(D(22,22))=46$？等价地，完全图 $K_{46}$ 的任意三色边染色是否都含有一个 $D(22,22)$ 副本，其所有树边共同避开至少一种颜色？请证明该命题或给出反例。

## 中文来源说明

Amir Khamseh 与 Mohammad Hassan Safareh，arXiv:2612.18292v1，2026 年 12 月 11 日。印刷第七页第九节，问题九点一第二句，每个中心有 二十二 片叶的情形。
