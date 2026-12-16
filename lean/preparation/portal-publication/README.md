# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Inscribed Square Problem (Toeplitz Square Peg Problem)

## Original statement

    Does the image of every continuous embedding \(\gamma\colon S^1\hookrightarrow\mathbb{R}^2\) contain all four vertices of a Euclidean square of positive side length? Inscription requires only the four vertices to lie on the curve.

## Source or original work

    Terence Tao, An integration approach to the Toeplitz square peg problem, arXiv:1611.07441v2 (7 June 2017). Section 1 (Introduction), Conjecture 1.1 (Square Peg Problem). The definition of inscribing a square is in the opening paragraph. Tao attributes the problem to Otto Toeplitz. His discussion of reference [26] says that Toeplitz claimed the convex-curve case in 1911 and published no proof. Greene and Lobb's theorem gives the square conclusion for smooth Jordan curves.

## Definitions and assumptions

    Here \(S^1\) is the circle and \(d_E\) is the standard Euclidean distance on \(\mathbb{R}^2\). The image of the embedding is a Jordan curve. In cyclic order around the square, the four vertices \(a,b,c,d\) satisfy the following conditions, which characterize a square of positive side length.
    
    $$
    \begin{gathered}
    a+c=b+d,\qquad d_E(a,c)=d_E(b,d),\\
    a\ne b,\qquad b\ne c,\qquad d_E(a,b)=d_E(b,c).
    \end{gathered}
    $$
