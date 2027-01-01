-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03272f49ae4fc541c20cd7d71af0fa76c5e1fb114b4c742120affa7b4187f465
-- 42 U.S.C. § 239d (kernel_status=pass)
namespace c36205673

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "compensation", conditions := ["adjunct_such_income_at_the_time_of_injury_incurred_6e1e0157", "locative_subsection_b", "purpose_loss_of_employment_income_based", "recipient_eligible_individual", "scope_a", "unclassified_prefix_in_general_subject_toward_the_succeeding_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport19343 :
    readRule rule = ("O", "secretary",
      "provide", "compensation",
      ["adjunct_such_income_at_the_time_of_injury_incurred_6e1e0157", "locative_subsection_b", "purpose_loss_of_employment_income_based", "recipient_eligible_individual", "scope_a", "unclassified_prefix_in_general_subject_toward_the_succeeding_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport19343
end c36205673

-- Original draft: clause:sha256:0779f93c7e8c9c6dbfbd53ad4b4995c707c8318a6eedbacbb3124a3a6615cd20
-- 42 U.S.C. § 239d (kernel_status=pass)
namespace cb717b757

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "consider", object := "provisions", conditions := ["actor_qualifier_of_other_programs_a_in_general_the_secretary", "cross_reference_a_plus_the_circumstances_under_whichm_such_payments_arem_reasonable_plus_necessary", "locative_determining_the_amount_of_payment", "object_qualifier_of_sections_8114_8115_plus_8146a_of_title_2ed85971", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19346 :
    readRule rule = ("P", "consideration",
      "consider", "provisions",
      ["actor_qualifier_of_other_programs_a_in_general_the_secretary", "cross_reference_a_plus_the_circumstances_under_whichm_such_payments_arem_reasonable_plus_necessary", "locative_determining_the_amount_of_payment", "object_qualifier_of_sections_8114_8115_plus_8146a_of_title_2ed85971", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19346
end cb717b757

-- Original draft: clause:sha256:3237e57403e837a0a15b7609a438269fed062e4ba1eff95d1c7c6478f91f3700
-- 42 U.S.C. § 239d (kernel_status=pass)
namespace cdf2aff6e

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

def rule : CanonicalRule := { modality := "P", actor := "minors", action := "consider", object := "provisions_of_plus_any_implementing_regulations", conditions := ["adjunct_respect", "cross_reference_a_plus_the_circumstances_under_whichm_such_payments_arem_reasonable_plus_necessary", "locative_determining_the_amount_of_payment", "recipient_eligible_individual_whomarker_ism_a_minor_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19347 :
    readRule rule = ("P", "minors",
      "consider", "provisions_of_plus_any_implementing_regulations",
      ["adjunct_respect", "cross_reference_a_plus_the_circumstances_under_whichm_such_payments_arem_reasonable_plus_necessary", "locative_determining_the_amount_of_payment", "recipient_eligible_individual_whomarker_ism_a_minor_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19347
end cdf2aff6e

-- Original draft: clause:sha256:418b2b0643d5a0df6b4bdaee1c628ed735dc0a75f07b2fdd9816cfc718f45f65
-- 42 U.S.C. § 239d (kernel_status=pass)
namespace cd52b49ee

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

def rule : CanonicalRule := { modality := "O", actor := "augmented_compensation", action := "be_augmented", object := "at_the_rate_of_81_3_percent", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_eligible_individual_hasm_one_alt_more_dependents", "condition_eligible_individual_hasm_one_alt_more_dependents_the_basic_compensation", "purpose_dependents", "purpose_loss_of_employment_income_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19345 :
    readRule rule = ("O", "augmented_compensation",
      "be_augmented", "at_the_rate_of_81_3_percent",
      ["actor_qualifier_described_in_paragraph_1", "condition_eligible_individual_hasm_one_alt_more_dependents", "condition_eligible_individual_hasm_one_alt_more_dependents_the_basic_compensation", "purpose_dependents", "purpose_loss_of_employment_income_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19345
end cd52b49ee

-- Original draft: clause:sha256:6b8bf29088baf98c0ebed5c9bdcbad5a98cb46b37742948cccf676778efbb634
-- 42 U.S.C. § 239d (kernel_status=pass)
namespace c16c14810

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

def rule : CanonicalRule := { modality := "O", actor := "benefit", action := "be_in", object := "addition", conditions := ["cross_reference_a", "locative_addition", "manner_eligible_individual_under", "recipient_any_amounts_received", "recipient_medical_benefits_a_benefit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19352 :
    readRule rule = ("O", "benefit",
      "be_in", "addition",
      ["cross_reference_a", "locative_addition", "manner_eligible_individual_under", "recipient_any_amounts_received", "recipient_medical_benefits_a_benefit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19352
end c16c14810

-- Original draft: clause:sha256:a1246871be7fe54c54f4f095891c644b1c09b5a4acd017ab1846c2dad73ec00d
-- 42 U.S.C. § 239d (kernel_status=pass)
namespace cefe96812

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

def rule : CanonicalRule := { modality := "F", actor := "waiting_period_a", action := "be_provided", object := "compensation", conditions := ["cross_reference_this_section", "locative_general", "locative_subparagraph_b_an_eligible_individual", "purpose_first_5_work_days_of_loss_of_employment_income", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport19350 :
    readRule rule = ("F", "waiting_period_a",
      "be_provided", "compensation",
      ["cross_reference_this_section", "locative_general", "locative_subparagraph_b_an_eligible_individual", "purpose_first_5_work_days_of_loss_of_employment_income", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport19350
end cefe96812

-- Original draft: clause:sha256:aa1b4edb410f39bce7fabae2133fb5e34794ac9dcb8e18b0998e4e4b671706fd
-- 42 U.S.C. § 239d (kernel_status=pass)
namespace c484e05b9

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_1_benefits_secondary_toward_other_coverage_a", action := "be_secondary", object := "secondary", conditions := ["cross_reference_a", "locative_general_any_compensation", "object_qualifier_alt_employer_under_any_other_law_alt_contractual_agreement", "object_qualifier_of_the_united_states_alt_any_third_party_d3e70f34", "purpose_loss_of_employment_income_alt", "recipient_obligation", "recipient_pay_compensation", "recipient_provide_disability_alt_retirement_benefits", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19348 :
    readRule rule = ("O", "limitations_1_benefits_secondary_toward_other_coverage_a",
      "be_secondary", "secondary",
      ["cross_reference_a", "locative_general_any_compensation", "object_qualifier_alt_employer_under_any_other_law_alt_contractual_agreement", "object_qualifier_of_the_united_states_alt_any_third_party_d3e70f34", "purpose_loss_of_employment_income_alt", "recipient_obligation", "recipient_pay_compensation", "recipient_provide_disability_alt_retirement_benefits", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19348
end c484e05b9

-- Original draft: clause:sha256:aa7a1c1b0291af01c0f383278cfe07649901f61bb16ea5900f36ec197cae0cf0
-- 42 U.S.C. § 239d (kernel_status=pass)
namespace c719d3dea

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_other_obligations_compensation", action := "be_made", object := "made", conditions := ["cross_reference_a", "locative_subparagraph_a_ism_an_amount_thatm_exceeds_the_rate_specified", "locative_subsection_b_1", "recipient_eligible_individual", "recipient_extent_thatm_the_total_of_amounts_paid", "recipient_individual_under_such_subsection_plus_under_the_other_obligations_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19349 :
    readRule rule = ("F", "relation_toward_other_obligations_compensation",
      "be_made", "made",
      ["cross_reference_a", "locative_subparagraph_a_ism_an_amount_thatm_exceeds_the_rate_specified", "locative_subsection_b_1", "recipient_eligible_individual", "recipient_extent_thatm_the_total_of_amounts_paid", "recipient_individual_under_such_subsection_plus_under_the_other_obligations_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19349
end c719d3dea

-- Original draft: clause:sha256:bb058900efdadbf5b88e16c9641a91e8b526431814ff76fc99cf105d66d95a1c
-- 42 U.S.C. § 239d (kernel_status=pass)
namespace c689f2e29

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_at", object := "rate", conditions := ["actor_qualifier_of_compensation_1_in_general_compensation", "cross_reference_a", "locative_paragraph_2", "object_qualifier_of_662_3_percent_of_the_relevant_pay_a046bb61", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport19344 :
    readRule rule = ("O", "amount",
      "be_at", "rate",
      ["actor_qualifier_of_compensation_1_in_general_compensation", "cross_reference_a", "locative_paragraph_2", "object_qualifier_of_662_3_percent_of_the_relevant_pay_a046bb61", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport19344
end c689f2e29

-- Original draft: clause:sha256:bbf075e9d989d005f3fc2654570065da47eeaa2824a2c8633a3e2ad475ac3741
-- 42 U.S.C. § 239d (kernel_status=pass)
namespace c4506944c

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "does not apply", complement := "if the period of loss of employment income of an eligible individual is 10 or more work days", scope := ["(B)"], crossRefs := [] }

theorem shardTransport19351 :
    readConstitutive rule = ("Exception Subparagraph (A)", "does not apply", "if the period of loss of employment income of an eligible individual is 10 or more work days", ["(B)"], []) := rfl

#print axioms shardTransport19351
end c4506944c

-- Registration of usc:us:42:239d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239d
