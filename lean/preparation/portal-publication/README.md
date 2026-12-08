# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Fan–Kobayashi–Molnar Remark 5.5 on Uniform Layer Boundaries

## Original statement

    For every real $\kappa>1$, does there exist a real threshold $X(\kappa)$ such that for every real $x\geq X(\kappa)$, every integer $\ell\geq 2$, and every real $x_\ell>1$ with $F^{[\kappa]}(x_\ell,\ell)=F^{[\kappa]}(x,1)$, one has $x_\ell>x^{1/\ell}$?
    
    The question asks for the quantifier order $\forall\kappa>1\;\exists X(\kappa)\;\forall x\geq X(\kappa)\;\forall\ell\in\mathbb{N},\ \ell\geq 2$. The fixed-layer result described in Remark 5.5 has the order $\forall\kappa>1\;\forall\ell\in\mathbb{N},\ \ell\geq 2\;\exists X(\kappa,\ell)$.

## Source or original work

    Steve Fan, Mits Kobayashi and Grant Molnar, A family of analogues to the Robin criterion, arXiv:2511.02106v1, 3 November 2025. arXiv:2511.02106v1, §5, Remark 5.5, equation (60), p. 36.
    
    > For fixed $\kappa>1$ and $\ell\geq 2$, Lemma 4.12 implies that (60) holds for sufficiently large $x$, but we have been unable to establish this inequality uniformly in $\ell$ …

## Definitions and assumptions

    For $t>1$ and $a\geq 1$, Definition 4.2 sets
    
    $$
    F^{[\kappa]}(t,a)=\frac{1}{\kappa\log t}
    \log\!\left(\frac{(t^{a+1}-1)^\kappa-(t^a-1)^\kappa}
    {(t^{a+1}-t)^\kappa-(t^a-t)^\kappa}\right).
    $$
    
    Here $\log$ is the natural logarithm. Definition 4.11 gives $x=x_1^{[\kappa]}(\varepsilon)$ and $x_\ell=x_\ell^{[\kappa]}(\varepsilon)$ at the common value $\varepsilon=F^{[\kappa]}(x,1)>0$. The threshold may be increased to ensure $x>1$ throughout.
