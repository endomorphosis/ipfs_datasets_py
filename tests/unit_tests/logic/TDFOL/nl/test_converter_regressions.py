"""
Regression tests for documented span-cache converter failures.

The justicedao/uscode-autoformal-span-cache audit records converter outputs
that must never be emitted again. These tests pin the refusal contract at
the NL API boundary: citation fragments and amendment-history fragments
produce no formulas (in particular, no obligation operator), while genuine
normative sentences still convert.
"""

from ipfs_datasets_py.logic.TDFOL.nl import parse_natural_language


class TestSpanCacheConverterRegressions:
    """Refusal contract for fragments the audit caught emitting obligations."""

    def test_bare_citation_fragment_emits_no_obligation(self):
        """Source `L.` once produced `O(l(actor))` with syntax flag true."""
        result = parse_natural_language("L.")

        assert result.formulas == []
        assert result.num_formulas == 0

    def test_amendment_history_fragment_emits_no_obligation(self):
        """A redesignated-paragraphs fragment once produced an O(...) formula."""
        result = parse_natural_language(
            "116\u2013283, \u00a71847(d)(1)(D)(i), redesignated pars."
        )

        assert result.formulas == []
        assert result.num_formulas == 0
        assert not any(
            "O(" in formula.formula_string for formula in result.formulas
        )

    def test_genuine_obligation_still_converts(self):
        """Positive control: refusal must not swallow real normative content."""
        result = parse_natural_language("Every covered officer must file a report.")

        assert result.num_formulas > 0
        assert any("O(" in f.formula_string for f in result.formulas)
