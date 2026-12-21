"""
First-Order Logic Inference Rules for TDFOL.

This module contains 2 quantifier rules for first-order logic:
- Universal Instantiation
- Existential Generalization
"""

from __future__ import annotations

from .base import TDFOLInferenceRule
from ..tdfol_core import (
    Constant,
    Formula,
    QuantifiedFormula,
    Quantifier,
    Term,
    Variable,
)


class UniversalInstantiationRule(TDFOLInferenceRule):
    """Instantiate a universal formula with an explicit same-sort term if typed."""

    def __init__(self):
        super().__init__("UniversalInstantiation", "From ∀x.φ(x), infer φ(t) with a term of the binder's sort")

    def can_apply(self, *formulas: Formula | Term) -> bool:
        if not formulas:
            return False
        quantified = formulas[0]
        if not isinstance(quantified, QuantifiedFormula) or quantified.quantifier != Quantifier.FORALL:
            return False

        binder_sort = quantified.variable.sort
        return binder_sort is None or (
            len(formulas) > 1
            and isinstance(formulas[1], Term)
            and getattr(formulas[1], "sort", None) == binder_sort
        )

    def apply(self, *formulas: Formula | Term) -> Formula:
        if not self.can_apply(*formulas):
            raise ValueError(
                "Universal instantiation requires a universal premise and, for a typed "
                "binder, an explicit term of the quantified sort"
            )
        quantified = formulas[0]

        if len(formulas) > 1 and isinstance(formulas[1], Term):
            term = formulas[1]
        else:
            # Preserve the default constant for an untyped binder.
            term = Constant(quantified.variable.name)

        return quantified.formula.substitute(quantified.variable.name, term)


class ExistentialGeneralizationRule(TDFOLInferenceRule):
    """Existential Generalization: φ(t) ⊢ ∃x.φ(x)"""

    def __init__(self):
        super().__init__("ExistentialGeneralization", "From φ(t), infer ∃x.φ(x)")

    def can_apply(self, *formulas: Formula) -> bool:
        return len(formulas) >= 1

    def apply(self, *formulas: Formula) -> Formula:
        formula = formulas[0]

        # Get a variable name (use provided or create fresh)
        if len(formulas) > 1 and isinstance(formulas[1], Variable):
            var = formulas[1]
        else:
            var = Variable("x")

        return QuantifiedFormula(Quantifier.EXISTS, var, formula)


# Export all rules
__all__ = [
    "UniversalInstantiationRule",
    "ExistentialGeneralizationRule",
]
