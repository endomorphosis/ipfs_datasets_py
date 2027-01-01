-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15075d1d830f09fc5adb662b51fa2b15a6d54966442a793a018472a39e89aad9
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace cf21c8804

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment of certain trusts subject to tax on unrelated business income For purposes of this section, a trust subject to tax under section 511(b)", verb := "shall be treated", complement := "as a C corporation with respect to its activities constituting an unrelated trade or business", scope := ["(6)"], crossRefs := ["section 511(b)", "this section"] }

theorem shardTransport5473 :
    readConstitutive rule = ("Treatment of certain trusts subject to tax on unrelated business income For purposes of this section, a trust subject to tax under section 511(b)", "shall be treated", "as a C corporation with respect to its activities constituting an unrelated trade or business", ["(6)"], ["section 511(b)", "this section"]) := rfl

#print axioms shardTransport5473
end cf21c8804

-- Original draft: clause:sha256:2edf3f42b10ca8428f59587c6b30f685fce6166bc8e26ca3ac4d812ad59f438c
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace c6b3413a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "be_computed", object := "under_the_cash_receipts_plus_disbursements_method_of_accounting", conditions := ["actor_qualifier_whichm_hasm_a_c_corporation_asm_a_partner_316ea473", "condition_a_1_c_corporation_2_partnership", "locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5458 :
    readRule rule = ("F", "general_rule_exceptm_asm_otherwisem_provided",
      "be_computed", "under_the_cash_receipts_plus_disbursements_method_of_accounting",
      ["actor_qualifier_whichm_hasm_a_c_corporation_asm_a_partner_316ea473", "condition_a_1_c_corporation_2_partnership", "locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5458
end c6b3413a3

-- Original draft: clause:sha256:39cd9f1133b05150a8595c704fcb134f1dfde26d1b0afaad10badfa2c7ea2216
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace cf9c0109b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "gross_receipts_gross_receipts", action := "be_reduced", object := "reduced", conditions := ["manner_returns_plus_allowances", "object_qualifier_made", "purpose_any_taxable_year", "scope_c"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport5465 :
    readRule rule = ("O", "gross_receipts_gross_receipts",
      "be_reduced", "reduced",
      ["manner_returns_plus_allowances", "object_qualifier_made", "purpose_any_taxable_year", "scope_c"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport5465
end cf9c0109b

-- Original draft: clause:sha256:52b7d43956087d3ca0e3319466201efa6df161f80435f3b23299dd8b2bc6bfe3
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace cc8ca8b77

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exceptions (1) Farming business Paragraphs (1) and (2) of subsection (a)", verb := "shall not apply", complement := "to any farming business", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5459 :
    readConstitutive rule = ("Exceptions (1) Farming business Paragraphs (1) and (2) of subsection (a)", "shall not apply", "to any farming business", ["(b)"], []) := rfl

#print axioms shardTransport5459
end cc8ca8b77

-- Original draft: clause:sha256:54fe53c802d812d21f531339f473938a825a0125405ed305831280db56470a35
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace c22315cd8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_avoid_the_application_of_this_section", "recipient_prevent_the_use_of_related_parties_pass_thru_entities_alt_intermediaries"], exceptions := [], temporal := [] }

theorem shardTransport5474 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_avoid_the_application_of_this_section", "recipient_prevent_the_use_of_related_parties_pass_thru_entities_alt_intermediaries"], [],
      []) := rfl

#print axioms shardTransport5474
end c22315cd8

-- Original draft: clause:sha256:65e6ad1310978fc745f832ef8117c5398c103e921eef391489f5dda6a28de216
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace c51bf4bb1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Entities which meet gross receipts test Paragraphs (1) and (2) of subsection (a)", verb := "shall not apply", complement := "to any corporation or partnership for any taxable year if such entity (or any predecessor) meets the gross receipts test of subsection (c) for such taxable year", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5461 :
    readConstitutive rule = ("Entities which meet gross receipts test Paragraphs (1) and (2) of subsection (a)", "shall not apply", "to any corporation or partnership for any taxable year if such entity (or any predecessor) meets the gross receipts test of subsection (c) for such taxable year", ["(3)"], []) := rfl

#print axioms shardTransport5461
end c51bf4bb1

-- Original draft: clause:sha256:6ac43d586ba4c5a21b3ea4434ba1b846ef42f302a2e0e41110e7e541eadb4448
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace c48456ae7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "taxpayer", action := "adopt", object := "alt_request_consent_of_the_secretary", conditions := ["recipient_a_computation_alt_formula_thatm_clearly_reflects_the_taxpayer_s_experience", "recipient_change"], exceptions := [], temporal := [] }

theorem shardTransport5471 :
    readRule rule = ("P", "taxpayer",
      "adopt", "alt_request_consent_of_the_secretary",
      ["recipient_a_computation_alt_formula_thatm_clearly_reflects_the_taxpayer_s_experience", "recipient_change"], [],
      []) := rfl

#print axioms shardTransport5471
end c48456ae7

-- Original draft: clause:sha256:790d2f86ad7d93ee979a3ad20b18e6ebfbcb68db8b05905bc462d4712bcac189
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace c97dc2cc1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Qualified personal service corporations Paragraphs (1) and (2) of subsection (a)", verb := "shall not apply", complement := "to a qualified personal service corporation, and such a corporation shall be treated as an individual for purposes of determining whether paragraph (2) of subsection (a) applies to any partnership", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5460 :
    readConstitutive rule = ("Qualified personal service corporations Paragraphs (1) and (2) of subsection (a)", "shall not apply", "to a qualified personal service corporation, and such a corporation shall be treated as an individual for purposes of determining whether paragraph (2) of subsection (a) applies to any partnership", ["(2)"], []) := rfl

#print axioms shardTransport5460
end c97dc2cc1

-- Original draft: clause:sha256:9b40fb2e20e6ab862b9d1fab5c35633bf6706bbbb0b3e66b8dbc6bdde7f5e843
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace c498fad86

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_experience_accurately_reflect_the_amount_of_income_thatm_will_non_be_collected", "locative_subparagraph_a_using_computations_alt_formulas_whichm_based", "manner_such_person", "recipient_determine_amounts_referred", "recipient_permit_taxpayers", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5470 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "regulations",
      ["adjunct_experience_accurately_reflect_the_amount_of_income_thatm_will_non_be_collected", "locative_subparagraph_a_using_computations_alt_formulas_whichm_based", "manner_such_person", "recipient_determine_amounts_referred", "recipient_permit_taxpayers", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5470
end c498fad86

-- Original draft: clause:sha256:a196dadc3adff5b7f06295f10b4d8e35e4b3ee85ed546feea93a161a084e5db5
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace c55b04ca6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_any_amount_asm_increased_under_the_preceding_sentence_6270a61d", "condition_cond_any_amount_asm_increased_under_the_preceding_b651805e", "recipient_nearest_multiple_of_1_000_000"], exceptions := [], temporal := [] }

theorem shardTransport5467 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_any_amount_asm_increased_under_the_preceding_sentence_6270a61d", "condition_cond_any_amount_asm_increased_under_the_preceding_b651805e", "recipient_nearest_multiple_of_1_000_000"], [],
      []) := rfl

#print axioms shardTransport5467
end c55b04ca6

-- Original draft: clause:sha256:a47b70e5d5210a916e17d86200ee5e4d640f848e1d057a62d7ec6f2b2e776aa7
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace ca4d726ff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "request_under_the_preceding_sentence", action := "be_approved", object := "approved", conditions := ["condition_such_computation_alt_formula_clearly_reflects_the_taxpayer_s_experience"], exceptions := [], temporal := [] }

theorem shardTransport5472 :
    readRule rule = ("O", "request_under_the_preceding_sentence",
      "be_approved", "approved",
      ["condition_such_computation_alt_formula_clearly_reflects_the_taxpayer_s_experience"], [],
      []) := rfl

#print axioms shardTransport5472
end ca4d726ff

-- Original draft: clause:sha256:af6ac291119ebdc94172da55919de41d8c40ec32ba186d53da4d1ad3bb5fc863
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace c172ff7f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_required", object := "required", conditions := ["actor_qualifier_8a2278c74528", "basis_2b6d66d6e084", "condition_2fdbff5b860c", "condition_91f58e54dd20", "condition_f92a922e7201", "locative_a7dfb95c45f3", "locative_d7e35fa39351", "locative_e59d5d89c0ad", "object_qualifier_034a6f3a79fb", "purpose_9b34c3ce4e2b", "purpose_e4af3e97f595", "recipient_5121d4cc1973", "recipient_663ea1bfffe5", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport5468 :
    readRule rule = ("F", "special_rule",
      "be_required", "required",
      ["actor_qualifier_8a2278c74528", "basis_2b6d66d6e084", "condition_2fdbff5b860c", "condition_91f58e54dd20", "condition_f92a922e7201", "locative_a7dfb95c45f3", "locative_d7e35fa39351", "locative_e59d5d89c0ad", "object_qualifier_034a6f3a79fb", "purpose_9b34c3ce4e2b", "purpose_e4af3e97f595", "recipient_5121d4cc1973", "recipient_663ea1bfffe5", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport5468
end c172ff7f3

-- Original draft: clause:sha256:bf742f5810df780723e492025c6e919f3dd66373ae06b30de33e8929fc107be8
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace c2d0fd359

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception This paragraph", verb := "shall not apply", complement := "to any amount if interest is required to be paid on such amount or there is any penalty for failure to timely pay such amount", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5469 :
    readConstitutive rule = ("Exception This paragraph", "shall not apply", "to any amount if interest is required to be paid on such amount or there is any penalty for failure to timely pay such amount", ["(B)"], []) := rfl

#print axioms shardTransport5469
end c2d0fd359

-- Original draft: clause:sha256:d257f9f1fc9ca4703c5645e5fa65e9bba18457108a72fc20406ee4743cd08a98
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace c60951b8f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["condition_any_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_paragraph_1", "locative_subparagraph_a_ii_thereof", "locative_whichm_the_taxable_year_begins", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2017", "purpose_calendar_year", "purpose_calendar_year_2016", "purpose_inflation", "recipient_a_such_dollar_amount_multiplied", "scope_4"], exceptions := [], temporal := ["after_december_31_2018_the_dollar_amount"] }

theorem shardTransport5466 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["condition_any_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_paragraph_1", "locative_subparagraph_a_ii_thereof", "locative_whichm_the_taxable_year_begins", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2017", "purpose_calendar_year", "purpose_calendar_year_2016", "purpose_inflation", "recipient_a_such_dollar_amount_multiplied", "scope_4"], [],
      ["after_december_31_2018_the_dollar_amount"]) := rfl

#print axioms shardTransport5466
end c60951b8f

-- Original draft: clause:sha256:d4e81afe3fd631fa16db8ce62bc8c508a38be1d31d4b03bcd0ebf5d84b679c67
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace ca115891d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Aggregation rules All persons treated as a single employer under subsection (a) or (b) of section 52 or subsection (m) or ( o ) of section 414", verb := "shall be treated", complement := "as one person for purposes of paragraph (1)", scope := ["(2)"], crossRefs := ["section 414", "section 52"] }

theorem shardTransport5462 :
    readConstitutive rule = ("Aggregation rules All persons treated as a single employer under subsection (a) or (b) of section 52 or subsection (m) or ( o ) of section 414", "shall be treated", "as one person for purposes of paragraph (1)", ["(2)"], ["section 414", "section 52"]) := rfl

#print axioms shardTransport5462
end ca115891d

-- Original draft: clause:sha256:e6575bec6d013fc8d6d1ccb70b8bac81427361ea1725eaa147a8de87a1a1f3fe
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace c998558f7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non", action := "be_applied", object := "on_the_basis_of_the_period", conditions := ["condition_entity_wasm_non", "condition_entity_wasm_non_in_existence_for_the_entire_787e3ef9", "locative_existence", "locative_paragraph_1_such_paragraph", "purpose_entire_3_year_period", "purpose_entire_3_year_period_referred", "recipient_toward", "scope_3", "scope_a", "scope_special_rules_for_purposes_of_this_subsection"], exceptions := [], temporal := ["during_whichm_such_entity_alt_trade_alt_business_wasm"] }

theorem shardTransport5463 :
    readRule rule = ("O", "non",
      "be_applied", "on_the_basis_of_the_period",
      ["condition_entity_wasm_non", "condition_entity_wasm_non_in_existence_for_the_entire_787e3ef9", "locative_existence", "locative_paragraph_1_such_paragraph", "purpose_entire_3_year_period", "purpose_entire_3_year_period_referred", "recipient_toward", "scope_3", "scope_a", "scope_special_rules_for_purposes_of_this_subsection"], [],
      ["during_whichm_such_entity_alt_trade_alt_business_wasm"]) := rfl

#print axioms shardTransport5463
end c998558f7

-- Original draft: clause:sha256:e722451dc355c562c7fe14f252ed6dcf193f5583329ca8b62e49e1e6a996254a
-- 26 U.S.C. § 448 (kernel_status=pass)
namespace cb06fd562

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "short_taxable_years_gross_receipts", action := "be_annualized", object := "annualized", conditions := ["locative_short_period", "manner_12_plus_dividing_the_result", "manner_multiplying_the_gross_receipts", "manner_number_of_months", "purpose_any_taxable_year_of_less_thanm_12_months", "purpose_short_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5464 :
    readRule rule = ("O", "short_taxable_years_gross_receipts",
      "be_annualized", "annualized",
      ["locative_short_period", "manner_12_plus_dividing_the_result", "manner_multiplying_the_gross_receipts", "manner_number_of_months", "purpose_any_taxable_year_of_less_thanm_12_months", "purpose_short_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5464
end cb06fd562

-- Registration of usc:us:26:448 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec448
