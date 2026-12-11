# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cazenave’s Laplacian rank and graph radius conjecture

## Original statement

    Does the following inequality hold for every graph $G$ satisfying the assumptions?
    
    $$\operatorname{rank}_{\mathbb R}(\mathcal L)\le \lambda_1^{\,2+\operatorname{rad}(G)}.$$

## Source or original work

    Tristan Cazenave, Lemmas and Conjectures in Spectral Graph Theory, arXiv:2611.03879v2, 5 December 2026. Section Two, Table One, row thirty-eight. Graph and matrix conventions appear in Section One.

## Definitions and assumptions

    Let $G$ be a finite, simple, undirected, connected graph with at least two vertices. Let $A$ be its adjacency matrix, $D$ its diagonal degree matrix, and $\mathcal L=D-A$ its ordinary Laplacian. Let $\lambda_1$ be the largest eigenvalue of $A$. The graph radius is $\operatorname{rad}(G)=\min_{v\in V(G)}\max_{w\in V(G)}\operatorname{dist}_G(v,w)$, where $\operatorname{dist}_G$ is shortest-path distance.
