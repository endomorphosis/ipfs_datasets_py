-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a50508cf513c401f9ee2224b68a49b41f73b7ffaea44b9ab28ac164597bfc4a
-- 26 U.S.C. § 6343 (kernel_status=pass)
namespace cc1554054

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (3), if property is declared purchased by the United States at a sale pursuant to section 6335(e) (relating to manner and conditions of sale), the United States", verb := "shall be treated", complement := "as having received an amount of money equal to the minimum price determined pursuant to such section or (if larger) the amount received by the United States from the resale of such property", scope := [], crossRefs := ["section 6335(e)"] }

theorem shardTransport8638 :
    readConstitutive rule = ("For purposes of paragraph (3), if property is declared purchased by the United States at a sale pursuant to section 6335(e) (relating to manner and conditions of sale), the United States", "shall be treated", "as having received an amount of money equal to the minimum price determined pursuant to such section or (if larger) the amount received by the United States from the resale of such property", [], ["section 6335(e)"]) := rfl

#print axioms shardTransport8638
end cc1554054

-- Original draft: clause:sha256:29e5e734f3117301c18ed72a2cf64fb9b1cdca1bab9e6c49112c2f82ef7760f6
-- 26 U.S.C. § 6343 (kernel_status=pass)
namespace c4d0fa31a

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_lawful", object := "lawful", conditions := ["actor_qualifier_ce3a554f49dd", "actor_qualifier_d3392d52e344", "adjunct_823f52358443", "condition_578bea237d14", "manner_1a6768907d6d", "purpose_267262f0e71b", "recipient_7ee6d2bde8f0", "recipient_a930b6436827", "recipient_cd8c12bb9869", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8635 :
    readRule rule = ("O", "return",
      "be_lawful", "lawful",
      ["actor_qualifier_ce3a554f49dd", "actor_qualifier_d3392d52e344", "adjunct_823f52358443", "condition_578bea237d14", "manner_1a6768907d6d", "purpose_267262f0e71b", "recipient_7ee6d2bde8f0", "recipient_a930b6436827", "recipient_cd8c12bb9869", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8635
end c4d0fa31a

-- Original draft: clause:sha256:3c252d523155430fa27d3663cf34a582ac148ad17e57c2f04829195149b07fed
-- 26 U.S.C. § 6343 (kernel_status=pass)
namespace c3667bc17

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

def rule : CanonicalRule := { modality := "P", actor := "property", action := "be_returned", object := "at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8636 :
    readRule rule = ("P", "property",
      "be_returned", "at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport8636
end c3667bc17

-- Original draft: clause:sha256:491eebd25164d0618944d61d7e79e6fc18dbaa142bb07b1023501f6c98b2ea7d
-- 26 U.S.C. § 6343 (kernel_status=pass)
namespace c380d501c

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

def rule : CanonicalRule := { modality := "O", actor := "interest_interest", action := "be_allowed", object := "plus_paid_at_the_overpayment_rate_established", conditions := ["adjunct_date_of_the_sale_of_the_property", "adjunct_date_the_secretary_receives_the_money", "cross_reference_section_6621", "locative_case_described", "locative_subsection_b_2", "locative_subsection_b_3", "manner_non_more_thanm_30_days", "manner_non_more_thanm_30_days_alt_2", "manner_secretary_preceding_the_date_of_return", "recipient_be_determined", "recipient_date", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8639 :
    readRule rule = ("O", "interest_interest",
      "be_allowed", "plus_paid_at_the_overpayment_rate_established",
      ["adjunct_date_of_the_sale_of_the_property", "adjunct_date_the_secretary_receives_the_money", "cross_reference_section_6621", "locative_case_described", "locative_subsection_b_2", "locative_subsection_b_3", "manner_non_more_thanm_30_days", "manner_non_more_thanm_30_days_alt_2", "manner_secretary_preceding_the_date_of_return", "recipient_be_determined", "recipient_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8639
end c380d501c

-- Original draft: clause:sha256:5ce32b0f716d70cf96ad4c54d1e67b25763c975934c3e29e2c9794ba59d79efb
-- 26 U.S.C. § 6343 (kernel_status=pass)
namespace c28b59140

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_disregarded", object := "in_determining_whether_an_individual_retirement_plan", conditions := ["actor_qualifier_of_inherited_accounts_for_purposes_of_paragraph_1_b46ba63e", "adjunct_plan_levied_upon_ism_permitted", "object_qualifier_ism_a_plan", "recipient_whichm_a_rollover_contribution_of_a_distribution", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8643 :
    readRule rule = ("O", "treatment",
      "be_disregarded", "in_determining_whether_an_individual_retirement_plan",
      ["actor_qualifier_of_inherited_accounts_for_purposes_of_paragraph_1_b46ba63e", "adjunct_plan_levied_upon_ism_permitted", "object_qualifier_ism_a_plan", "recipient_whichm_a_rollover_contribution_of_a_distribution", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8643
end c28b59140

-- Original draft: clause:sha256:7b982f9677d19f8354d997d564334f0d5ee0ac29adc7624380be746fe392698b
-- 26 U.S.C. § 6343 (kernel_status=pass)
namespace c0eac3308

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

def rule : CanonicalRule := { modality := "O", actor := "release", action := "notify", object := "person_upon_whommarker_such_levy", conditions := ["actor_qualifier_of_levy_plus_notice_of_release_1_in_ec3187af", "adjunct_hindering_the_collection_of_such_liability", "adjunct_part_of_such_property_couldm_be_made", "condition_a_the_liability", "condition_any_thatm_such_levy_hasm_beenm_released", "cross_reference_section_6159", "locative_agreement", "manner_means_of_installment_payments", "manner_promptly", "manner_reason_of_lapse_of_time_b_release_of_4de0e671", "object_qualifier_wasm_made", "purpose_whichm_such_levy_wasm_made_ism_satisfied_alt_becomes_unenforceable", "recipient_financial_condition_of_the_taxpayer_alt_e_the_036bd206", "recipient_satisfy_such_liability", "scope_a"], exceptions := ["exception_such_agreement_provides_otherwisem_d_the_secretary_hasm_c53fb454"], temporal := [] }

theorem shardTransport8632 :
    readRule rule = ("O", "release",
      "notify", "person_upon_whommarker_such_levy",
      ["actor_qualifier_of_levy_plus_notice_of_release_1_in_ec3187af", "adjunct_hindering_the_collection_of_such_liability", "adjunct_part_of_such_property_couldm_be_made", "condition_a_the_liability", "condition_any_thatm_such_levy_hasm_beenm_released", "cross_reference_section_6159", "locative_agreement", "manner_means_of_installment_payments", "manner_promptly", "manner_reason_of_lapse_of_time_b_release_of_4de0e671", "object_qualifier_wasm_made", "purpose_whichm_such_levy_wasm_made_ism_satisfied_alt_becomes_unenforceable", "recipient_financial_condition_of_the_taxpayer_alt_e_the_036bd206", "recipient_satisfy_such_liability", "scope_a"], ["exception_such_agreement_provides_otherwisem_d_the_secretary_hasm_c53fb454"],
      []) := rfl

#print axioms shardTransport8632
end c0eac3308

-- Original draft: clause:sha256:7cd4b572e097562ba78a84a2a71f09b30251a3240c0aa03fa364907bf45ca55d
-- 26 U.S.C. § 6343 (kernel_status=pass)
namespace c1881aa6e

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_determination_on_certain_business_property", action := "provide", object := "expedited_determination_under_paragraph_1", conditions := ["adjunct_carrying", "adjunct_such_tangible_personal_property_wouldm_prevent_the_taxpayer", "adjunct_such_trade_alt_business", "adjunct_trade_alt_business_of_the_taxpayer_the_secretary", "condition_any_tangible_personal_property_essential", "condition_levy", "condition_levy_on_such_tangible_personal_property_wouldm_prevent_d3527c15", "locative_carrying", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8633 :
    readRule rule = ("O", "expedited_determination_on_certain_business_property",
      "provide", "expedited_determination_under_paragraph_1",
      ["adjunct_carrying", "adjunct_such_tangible_personal_property_wouldm_prevent_the_taxpayer", "adjunct_such_trade_alt_business", "adjunct_trade_alt_business_of_the_taxpayer_the_secretary", "condition_any_tangible_personal_property_essential", "condition_levy", "condition_levy_on_such_tangible_personal_property_wouldm_prevent_d3527c15", "locative_carrying", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8633
end c1881aa6e

-- Original draft: clause:sha256:8272bb34864271248f2b514afa76a5495a3b24a46f31f3632e16e6fa908fdb00
-- 26 U.S.C. § 6343 (kernel_status=pass)
namespace c9368d4b4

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

def rule : CanonicalRule := { modality := "P", actor := "amount_equal_toward_the_amount", action := "be_returned", object := "at_any_time", conditions := ["actor_qualifier_of_money_levied_upon_alt_received_from_such_sale", "adjunct_date_of_such_levy"], exceptions := [], temporal := ["before_the_expiration_of_2_years"] }

theorem shardTransport8637 :
    readRule rule = ("P", "amount_equal_toward_the_amount",
      "be_returned", "at_any_time",
      ["actor_qualifier_of_money_levied_upon_alt_received_from_such_sale", "adjunct_date_of_such_levy"], [],
      ["before_the_expiration_of_2_years"]) := rfl

#print axioms shardTransport8637
end c9368d4b4

-- Original draft: clause:sha256:9d9a8ead85c4b55d4aabd3adbc0dab2292e6c357af1fb0589de43c192afb9718
-- 26 U.S.C. § 6343 (kernel_status=pass)
namespace c6b4f041c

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

def rule : CanonicalRule := { modality := "O", actor := "interest_despite_subsection_d_interest", action := "be_allowed", object := "allowed", conditions := ["adjunct_respect", "cross_reference_c", "locative_case", "locative_subsection_d_2_a", "locative_whichm_the_secretary_makes_a_determination_described", "recipient_levy_upon_an_individual_retirement_plan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8642 :
    readRule rule = ("O", "interest_despite_subsection_d_interest",
      "be_allowed", "allowed",
      ["adjunct_respect", "cross_reference_c", "locative_case", "locative_subsection_d_2_a", "locative_whichm_the_secretary_makes_a_determination_described", "recipient_levy_upon_an_individual_retirement_plan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8642
end c6b4f041c

-- Original draft: clause:sha256:a300ad125f22611449da4b3a1ba79abec0ec37674ac68044330a47e3f8c74d29
-- 26 U.S.C. § 6343 (kernel_status=pass)
namespace ce3ff2293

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to a rollover contribution under this subsection which is made from an eligible retirement plan which is not a Roth IRA or a designated Roth account (within the meaning of section 402A) to a Roth IRA or a designated Roth account under an eligible retirement plan", scope := ["(B)"], crossRefs := ["section 402a)", "this subsection"] }

theorem shardTransport8641 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to a rollover contribution under this subsection which is made from an eligible retirement plan which is not a Roth IRA or a designated Roth account (within the meaning of section 402A) to a Roth IRA or a designated Roth account under an eligible retirement plan", ["(B)"], ["section 402a)", "this subsection"]) := rfl

#print axioms shardTransport8641
end ce3ff2293

-- Original draft: clause:sha256:bdfb72f57e1d62b7cac221d276614edcb16ba9fc250d099dc4f0b4c027ddc087
-- 26 U.S.C. § 6343 (kernel_status=pass)
namespace c930707eb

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

def rule : CanonicalRule := { modality := "F", actor := "subsequent_levy_the_release", action := "prevent", object := "any_subsequent_levy", conditions := ["actor_qualifier_of_levy_on_any_property", "actor_qualifier_under_paragraph_1", "adjunct_such_property", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8634 :
    readRule rule = ("F", "subsequent_levy_the_release",
      "prevent", "any_subsequent_levy",
      ["actor_qualifier_of_levy_on_any_property", "actor_qualifier_under_paragraph_1", "adjunct_such_property", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8634
end c930707eb

-- Original draft: clause:sha256:f57c4e0d7956c5895d8b0c2287542903527fb31d126c1a05e4580567f4cd8c67
-- 26 U.S.C. § 6343 (kernel_status=pass)
namespace c80bb62b2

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_held_harmless_on_wrongful_levy_etc_on_retirement_plan_1", action := "contribute", object := "such_property_alt_an_amount_equal", conditions := ["actor_qualifier_279fd7dd5f17", "adjunct_3886993b4d1c", "adjunct_76fbd2fd0e72", "condition_1f43fd46a7f9", "condition_361d1a7da855", "condition_48d41f5fb4f6", "condition_52cf987e01e6", "condition_82fd264d4cc7", "condition_d35f220d2f9e", "cross_reference_d9fa8d2f6855", "locative_2d745da1e400", "locative_68aad4efc7e4", "locative_74945d5c6747", "locative_7a43d91a0d97", "locative_b4cc69da12fa", "locative_c92852fea853", "locative_e06549b725f5", "locative_e59d5d89c0ad", "manner_7958b16f22d0", "manner_e0002c9a09dc", "purpose_d712a62d27c9", "purpose_e1b75edeb476", "recipient_08c583d00521", "recipient_5a0c7bcebe38", "recipient_6c485dfc1c9c", "recipient_a73ede3455db", "scope_e3eebb9cbb21"], exceptions := ["exception_ea65d0015df5"], temporal := ["within_due_date_non_including_extensions"] }

theorem shardTransport8640 :
    readRule rule = ("P", "individuals_held_harmless_on_wrongful_levy_etc_on_retirement_plan_1",
      "contribute", "such_property_alt_an_amount_equal",
      ["actor_qualifier_279fd7dd5f17", "adjunct_3886993b4d1c", "adjunct_76fbd2fd0e72", "condition_1f43fd46a7f9", "condition_361d1a7da855", "condition_48d41f5fb4f6", "condition_52cf987e01e6", "condition_82fd264d4cc7", "condition_d35f220d2f9e", "cross_reference_d9fa8d2f6855", "locative_2d745da1e400", "locative_68aad4efc7e4", "locative_74945d5c6747", "locative_7a43d91a0d97", "locative_b4cc69da12fa", "locative_c92852fea853", "locative_e06549b725f5", "locative_e59d5d89c0ad", "manner_7958b16f22d0", "manner_e0002c9a09dc", "purpose_d712a62d27c9", "purpose_e1b75edeb476", "recipient_08c583d00521", "recipient_5a0c7bcebe38", "recipient_6c485dfc1c9c", "recipient_a73ede3455db", "scope_e3eebb9cbb21"], ["exception_ea65d0015df5"],
      ["within_due_date_non_including_extensions"]) := rfl

#print axioms shardTransport8640
end c80bb62b2

-- Registration of usc:us:26:6343 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6343
