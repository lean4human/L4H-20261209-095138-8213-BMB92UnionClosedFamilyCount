# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bhattacharjee–Mandal–Bhattacharya Question 9.2 on counting union-closed families

## Original statement

    Let \(U(n,N)\) be the number of families \(\mathcal F\subseteq 2^{[n]}\) with exactly \(N\) members such that \(A\cup B\in\mathcal F\) for every \(A,B\in\mathcal F\). Does there exist a real constant \(C\) such that for all sufficiently large \(n\), every integer \(N\) with \(N\ge n^{C\log_2\log_2 n}\) satisfies
    \[U(n,N)<2^{N-1}\,?\]

## Source or original work

    Deep Bhattacharjee, Priyabrata Mandal, and Ushashi Bhattacharya, Resolving Erdős–Ulam Monochromatic Union-Closed Family Conjectures, arXiv:2610.02833v1 (2 October 2026). §9, p. 24, Question 9.2. Proposition 5.4 defines the count in §5, p. 17.

## Definitions and assumptions

    The ground-set size \(n\) is a natural number. The ground set is labelled \([n]=\{1,\ldots,n\}\). Families are counted as distinct subsets of \(2^{[n]}\), so permuting ground-set elements can give a different family. Both logarithms have base \(2\). The integer cutoff may depend on \(C\) and may be taken at least \(2\). From that cutoff onward the threshold is positive, so every admissible \(N\) is a positive integer.
