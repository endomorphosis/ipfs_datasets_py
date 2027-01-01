-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14df9027500cd0c5214ab7d9202d8b61f2c6312289fb45d0c02759ee899e8833
-- 26 U.S.C. § 43 (kernel_status=pass)
namespace cafacd0dc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["GNP implicit price deflator"], verb := "means", body := "the first revision of the implicit price deflator for the gross national product as computed and published by the Secretary of Commerce", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport5038 :
    readDefinition rule = (["GNP implicit price deflator"], "means", "the first revision of the implicit price deflator for the gross national product as computed and published by the Secretary of Commerce", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport5038
end cafacd0dc

-- Original draft: clause:sha256:2358ee0d746c53f20e9f907f70327a410ab5dd6b3f61cfca70dadbde6f2e8f11
-- 26 U.S.C. § 43 (kernel_status=pass)
namespace c1758ea29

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain gas displacement projects For purposes of this section, immiscible non-hydrocarbon gas displacement", verb := "shall be treated", complement := "as a tertiary recovery method under section 193(b)(3)", scope := ["(4)"], crossRefs := ["section 193(b)(3)", "this section"] }

theorem shardTransport5041 :
    readConstitutive rule = ("Special rule for certain gas displacement projects For purposes of this section, immiscible non-hydrocarbon gas displacement", "shall be treated", "as a tertiary recovery method under section 193(b)(3)", ["(4)"], ["section 193(b)(3)", "this section"]) := rfl

#print axioms shardTransport5041
end c1758ea29

-- Original draft: clause:sha256:49249a53860ee4838b772590924abedd8e1a22f691eb587b9d4edc503da456ff
-- 26 U.S.C. § 43 (kernel_status=pass)
namespace c928db211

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_havem_credit_non_apply_1", action := "elect", object := "toward", conditions := ["locative_general_a_taxpayer", "object_qualifier_havem_this_section_non_apply", "purpose_any_taxable_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5044 :
    readRule rule = ("P", "election_toward_havem_credit_non_apply_1",
      "elect", "toward",
      ["locative_general_a_taxpayer", "object_qualifier_havem_this_section_non_apply", "purpose_any_taxable_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5044
end c928db211

-- Original draft: clause:sha256:4ce057cb61da4e155351dfae50094fbd7863269e803d4d77a4b046c6a2559809
-- 26 U.S.C. § 43 (kernel_status=pass)
namespace c49df984c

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

def rule : CanonicalRule := { modality := "P", actor := "time_for", action := "be_made", object := "alt_revoked_at_any_time", conditions := ["actor_qualifier_making_election_an_election_under_paragraph_1_for_any_taxable_year", "adjunct_last_date_prescribed", "adjunct_regard", "manner_law", "purpose_filing_the_return", "purpose_such_taxable_year_determined", "recipient_extensions", "scope_2"], exceptions := [], temporal := ["before_the_expiration_of_the_3_year_period_beginning"] }

theorem shardTransport5045 :
    readRule rule = ("P", "time_for",
      "be_made", "alt_revoked_at_any_time",
      ["actor_qualifier_making_election_an_election_under_paragraph_1_for_any_taxable_year", "adjunct_last_date_prescribed", "adjunct_regard", "manner_law", "purpose_filing_the_return", "purpose_such_taxable_year_determined", "recipient_extensions", "scope_2"], [],
      ["before_the_expiration_of_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport5045
end c49df984c

-- Original draft: clause:sha256:50ca64a39b30a06b3df24f48bacb9baba2282ed915256f14b80b90325b95b87b
-- 26 U.S.C. § 43 (kernel_status=pass)
namespace c6c847e10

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

def rule : CanonicalRule := { modality := "P", actor := "whichm_arem_paid_alt_incurred", action := "make", object := "election", conditions := ["actor_coordination_9ef995184812", "adjunct_a4c0ffebe1aa", "cross_reference_3678a46c5b38", "locative_001c16677bdc", "purpose_e1b75edeb476", "scope_272ab01808c9", "scope_5307b4012f8e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5040 :
    readRule rule = ("P", "whichm_arem_paid_alt_incurred",
      "make", "election",
      ["actor_coordination_9ef995184812", "adjunct_a4c0ffebe1aa", "cross_reference_3678a46c5b38", "locative_001c16677bdc", "purpose_e1b75edeb476", "scope_272ab01808c9", "scope_5307b4012f8e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5040
end c6c847e10

-- Original draft: clause:sha256:696aadad6dc02a2e8ae5dc39ec876f656ba53e70107da1f48add9f240c152f2c
-- 26 U.S.C. § 43 (kernel_status=pass)
namespace cc7060e1b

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustments", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_this_section", "adjunct_respect", "adjunct_such_expenditure", "condition_credit_ism", "condition_credit_ism_determined_under_this_section_for_any_8c9aa03b", "locative_basis_of_such_property_whichm_wouldm_but", "manner_amount_of_the_credit_so_allowed", "purpose_any_expenditure", "purpose_purposes_of_this_subtitle", "purpose_this_subsection_result", "recipient_any_property_the_increase", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5043 :
    readRule rule = ("O", "basis_adjustments",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_this_section", "adjunct_respect", "adjunct_such_expenditure", "condition_credit_ism", "condition_credit_ism_determined_under_this_section_for_any_8c9aa03b", "locative_basis_of_such_property_whichm_wouldm_but", "manner_amount_of_the_credit_so_allowed", "purpose_any_expenditure", "purpose_purposes_of_this_subtitle", "purpose_this_subsection_result", "recipient_any_property_the_increase", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5043
end cc7060e1b

-- Original draft: clause:sha256:6ed8fc738f9a34d817663e8a1018f2ba78dad8992b76120191bcf942ad7736f4
-- 26 U.S.C. § 43 (kernel_status=pass)
namespace c8ea52293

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

def rule : CanonicalRule := { modality := "O", actor := "other_rules_1_disallowance", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_deduction_any_deduction_allowable", "cross_reference_a", "cross_reference_this_chapter", "locative_account", "locative_computing_the_amount_of_the_credit_determined", "manner_amount_of_such_credit_attributable", "purpose_any_costs_taken", "recipient_such_costs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5042 :
    readRule rule = ("O", "other_rules_1_disallowance",
      "be_reduced", "reduced",
      ["actor_qualifier_of_deduction_any_deduction_allowable", "cross_reference_a", "cross_reference_this_chapter", "locative_account", "locative_computing_the_amount_of_the_credit_determined", "manner_amount_of_such_credit_attributable", "purpose_any_costs_taken", "recipient_such_costs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5042
end c8ea52293

-- Original draft: clause:sha256:848843931f4aad861e497e96c46d7b69ad15ce393e204817cb2b6b31b86bce03
-- 26 U.S.C. § 43 (kernel_status=pass)
namespace cf556432a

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_a", action := "be_substituted", object := "substituted", conditions := ["condition_18db9d33edfe", "locative_68ab706a739c", "locative_e59d5d89c0ad", "manner_0b7b9fef0950", "purpose_1b076f1cd64d", "purpose_1f46f4f6afce", "recipient_11d78f734844", "scope_46f789d1efee"], exceptions := [], temporal := ["after_1991_there"] }

theorem shardTransport5037 :
    readRule rule = ("O", "inflation_adjustment_a",
      "be_substituted", "substituted",
      ["condition_18db9d33edfe", "locative_68ab706a739c", "locative_e59d5d89c0ad", "manner_0b7b9fef0950", "purpose_1b076f1cd64d", "purpose_1f46f4f6afce", "recipient_11d78f734844", "scope_46f789d1efee"], [],
      ["after_1991_there"]) := rfl

#print axioms shardTransport5037
end cf556432a

-- Original draft: clause:sha256:a38317ce376ebc112286972f63687adb352c35958bbab0f3862c3d5d9980537f
-- 26 U.S.C. § 43 (kernel_status=pass)
namespace c315aaf11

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

def rule : CanonicalRule := { modality := "O", actor := "phase_out", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_subsection_a_for_any_taxable_year", "actor_qualifier_of_credit_asm_crude_oil_prices_increase_1_9a8a97a3", "adjunct_regard", "locative_whichm_the_taxable_year_begins_exceeds_28_bears", "manner_amount", "manner_whichm_the_reference_price", "object_qualifier_whichm_bears_the_same_ratio", "purpose_calendar_year_preceding_the_calendar_year", "recipient_amount_of_such_credit_determined", "recipient_b_6", "recipient_this_paragraph_asm_a_the_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5036 :
    readRule rule = ("O", "phase_out",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_subsection_a_for_any_taxable_year", "actor_qualifier_of_credit_asm_crude_oil_prices_increase_1_9a8a97a3", "adjunct_regard", "locative_whichm_the_taxable_year_begins_exceeds_28_bears", "manner_amount", "manner_whichm_the_reference_price", "object_qualifier_whichm_bears_the_same_ratio", "purpose_calendar_year_preceding_the_calendar_year", "recipient_amount_of_such_credit_determined", "recipient_b_6", "recipient_this_paragraph_asm_a_the_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5036
end c315aaf11

-- Original draft: clause:sha256:d50e3264dbf8c622f71ec3e203800e847953b003d57690e9ca3bfa5d819780df
-- 26 U.S.C. § 43 (kernel_status=pass)
namespace ceceab15c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1", action := "publish", object := "inflation_adjustment_factor", conditions := ["actor_qualifier_of_any_calendar_year_the_secretary", "purpose_preceding_calendar_year"], exceptions := [], temporal := [] }

theorem shardTransport5039 :
    readRule rule = ("O", "non_later_thanm_april_1",
      "publish", "inflation_adjustment_factor",
      ["actor_qualifier_of_any_calendar_year_the_secretary", "purpose_preceding_calendar_year"], [],
      []) := rfl

#print axioms shardTransport5039
end ceceab15c

-- Registration of usc:us:26:43 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec43
