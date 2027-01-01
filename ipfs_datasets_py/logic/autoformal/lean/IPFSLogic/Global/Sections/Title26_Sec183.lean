-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:278c73533afada805daea6bf9f848d4c138a3692a47a9020d7727409f7b39414
-- 26 U.S.C. § 183 (kernel_status=pass)
namespace c0b48a9b1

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

def rule : CanonicalRule := { modality := "P", actor := "such_deficiency", action := "be_assessed", object := "assessed", conditions := ["object_qualifier_whichm_wouldm_otherwisem_prevent_such_an_assessment"], exceptions := ["exception_provisions_of_any_law_alt_rule_of_law"], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("P", "such_deficiency",
      "be_assessed", "assessed",
      ["object_qualifier_whichm_wouldm_otherwisem_prevent_such_an_assessment"], ["exception_provisions_of_any_law_alt_rule_of_law"],
      []) := rfl

#print axioms shardTransport1985
end c0b48a9b1

-- Original draft: clause:sha256:2e5ecf731c3606a255b3648b4b660e2be6efa727131ee0d5fb0df0ac08251e1e
-- 26 U.S.C. § 183 (kernel_status=pass)
namespace c727cc14d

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

def rule : CanonicalRule := { modality := "F", actor := "time", action := "expire", object := "prior_the_expiration_of_2_years", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_an_activity_73136bb3", "adjunct_extensions", "condition_taxpayer_makes_an_election", "condition_taxpayer_makes_an_election_under_paragraph_1_with_respect_toward_an_activity", "locative_period_of_5_taxable_years_alt_7_taxable_years", "manner_law_determined", "purpose_assessing_deficiency_attributable", "purpose_filing_the_return_of_tax_under_chapter_1", "purpose_last_taxable_year", "recipient_activity", "recipient_whichm_the_election_relates", "scope_4"], exceptions := [], temporal := ["after_the_date_prescribed"] }

theorem shardTransport1984 :
    readRule rule = ("F", "time",
      "expire", "prior_the_expiration_of_2_years",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_an_activity_73136bb3", "adjunct_extensions", "condition_taxpayer_makes_an_election", "condition_taxpayer_makes_an_election_under_paragraph_1_with_respect_toward_an_activity", "locative_period_of_5_taxable_years_alt_7_taxable_years", "manner_law_determined", "purpose_assessing_deficiency_attributable", "purpose_filing_the_return_of_tax_under_chapter_1", "purpose_last_taxable_year", "recipient_activity", "recipient_whichm_the_election_relates", "scope_4"], [],
      ["after_the_date_prescribed"]) := rfl

#print axioms shardTransport1984
end c727cc14d

-- Original draft: clause:sha256:8c6fe53d96a279259fdd7f068a0c0bcdea8ece2e46b0025e74d5cb3bef7b6087
-- 26 U.S.C. § 183 (kernel_status=pass)
namespace c3c608ae9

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

def rule : CanonicalRule := { modality := "O", actor := "deductions_allowable", action := "be_allowed", object := "1_the_deductions", conditions := ["actor_qualifier_whichm_subsection_a_applies_there", "adjunct_regard", "adjunct_such_activity", "condition_activity_non_engaged", "condition_such_activity_werem_engaged", "condition_such_activity_werem_engaged_in_for_profit", "cross_reference_this_chapter", "locative_in", "manner_reason_of_paragraph_1", "object_qualifier_whichm_wouldm_be_allowable", "purpose_profit", "purpose_profit_but_only", "purpose_profit_plus_2_a_deduction_equal", "purpose_taxable_year", "purpose_taxable_year_exceeds_the_deductions_allowable", "purpose_taxable_year_only", "recipient_amount_of_the_deductions_whichm_wouldm_be_allowable", "recipient_extent_thatm_the_gross_income_derived", "recipient_toward", "recipient_whether_alt_non_such_activity_ism_engaged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "deductions_allowable",
      "be_allowed", "1_the_deductions",
      ["actor_qualifier_whichm_subsection_a_applies_there", "adjunct_regard", "adjunct_such_activity", "condition_activity_non_engaged", "condition_such_activity_werem_engaged", "condition_such_activity_werem_engaged_in_for_profit", "cross_reference_this_chapter", "locative_in", "manner_reason_of_paragraph_1", "object_qualifier_whichm_wouldm_be_allowable", "purpose_profit", "purpose_profit_but_only", "purpose_profit_plus_2_a_deduction_equal", "purpose_taxable_year", "purpose_taxable_year_exceeds_the_deductions_allowable", "purpose_taxable_year_only", "recipient_amount_of_the_deductions_whichm_wouldm_be_allowable", "recipient_extent_thatm_the_gross_income_derived", "recipient_toward", "recipient_whether_alt_non_such_activity_ism_engaged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1980
end c3c608ae9

-- Original draft: clause:sha256:9892abd090bf643cca918a9995cfdea1e1d38b3451bbf8126b7fa4b9f2dafd50
-- 26 U.S.C. § 183 (kernel_status=pass)
namespace c9a2d412b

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

def rule : CanonicalRule := { modality := "O", actor := "presumption_cond_the_gross_income", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_derived_from_an_activity_for_3_alt_more_of_the_taxable_years", "adjunct_regard", "adjunct_taxable_year_exceeds_the_deductions_attributable", "condition_gross_income_derived_from_an_activity", "locative_in", "locative_period_of_5_consecutive_taxable_years_whichm_ends", "object_qualifier_of_this_chapter", "purpose_3_alt_more_of_the_taxable_years", "purpose_profit", "purpose_profit_then", "purpose_purposes", "purpose_such_taxable_year", "recipient_be_an_activity_engaged", "recipient_contrary_such_activity", "recipient_such_activity_determined", "recipient_whether_alt_non_such_activity_ism_engaged", "scope_d"], exceptions := ["exception_secretary_establishes", "exception_secretary_establishes_toward_the_contrary"], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("O", "presumption_cond_the_gross_income",
      "be_presumed", "presumed",
      ["actor_qualifier_derived_from_an_activity_for_3_alt_more_of_the_taxable_years", "adjunct_regard", "adjunct_taxable_year_exceeds_the_deductions_attributable", "condition_gross_income_derived_from_an_activity", "locative_in", "locative_period_of_5_consecutive_taxable_years_whichm_ends", "object_qualifier_of_this_chapter", "purpose_3_alt_more_of_the_taxable_years", "purpose_profit", "purpose_profit_then", "purpose_purposes", "purpose_such_taxable_year", "recipient_be_an_activity_engaged", "recipient_contrary_such_activity", "recipient_such_activity_determined", "recipient_whether_alt_non_such_activity_ism_engaged", "scope_d"], ["exception_secretary_establishes", "exception_secretary_establishes_toward_the_contrary"],
      []) := rfl

#print axioms shardTransport1981
end c9a2d412b

-- Original draft: clause:sha256:9feac782f8b09f4e56c64a3773e79247db4c9646ef4f9a9e100a60f49c8e8563
-- 26 U.S.C. § 183 (kernel_status=pass)
namespace cd45c0f5f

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_an_activity_whichm_consists_e1b13fbd", "manner_substituting_2", "purpose_3_plus_7", "purpose_5"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["condition_in_the_case_of_an_activity_whichm_consists_e1b13fbd", "manner_substituting_2", "purpose_3_plus_7", "purpose_5"], [],
      []) := rfl

#print axioms shardTransport1982
end cd45c0f5f

-- Original draft: clause:sha256:d75cac89f87e3524570052d31ac5d73c734a3e9bf40705ed2d099a551464847a
-- 26 U.S.C. § 183 (kernel_status=pass)
namespace cbcb63a3d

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

def rule : ConstitutiveRule := { preamble := "Initial period If the taxpayer makes an election under paragraph (1), the presumption provided by subsection (d)", verb := "shall apply", complement := "to each taxable year in the 5-taxable year (or 7-taxable year) period beginning with the taxable year in which the taxpayer first engages in the activity, if the gross income derived from the activity for 3 (or 2 if applicable) or more of the taxable years in such period exceeds the deductions attributable to the activity (determined without regard to whether or not the activity is engaged in for profit)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1983 :
    readConstitutive rule = ("Initial period If the taxpayer makes an election under paragraph (1), the presumption provided by subsection (d)", "shall apply", "to each taxable year in the 5-taxable year (or 7-taxable year) period beginning with the taxable year in which the taxpayer first engages in the activity, if the gross income derived from the activity for 3 (or 2 if applicable) or more of the taxable years in such period exceeds the deductions attributable to the activity (determined without regard to whether or not the activity is engaged in for profit)", ["(2)"], []) := rfl

#print axioms shardTransport1983
end cbcb63a3d

-- Registration of usc:us:26:183 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec183
