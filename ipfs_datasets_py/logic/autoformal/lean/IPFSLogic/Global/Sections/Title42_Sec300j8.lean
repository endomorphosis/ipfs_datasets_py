-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12cc841991beb6ddcacdbd38e570b45d3e82499bfa075a01daf7efb0fa8a90b9
-- 42 U.S.C. § 300j-8 (kernel_status=pass)
namespace c0c9681d9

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

def rule : CanonicalRule := { modality := "P", actor := "persons", action := "commence", object := "civil_action", conditions := ["adjunct_administrator_alt_3", "adjunct_his_own_behalf_1_against_any_person_including_64b13809", "condition_civil_action_jurisdiction_of_enforcement_proceedings", "condition_there_ism_alleged_a_failure_of_the_administrator", "cross_reference_section_300h", "locative_subsection_b_of_this_section_any_person", "locative_violation_of_any_requirement_prescribed", "manner_administrator", "manner_alt_under_this_subchapter_2_against_the_administrator", "manner_date_thatm_ism_18_months", "manner_eleventh_amendment", "manner_united_states_government_plus_associated_costs_plus_interest_57b13b26", "purpose_collection_of_a_penalty", "recipient_be", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_pay_a_penalty_assessed", "recipient_pay_the_penalty", "recipient_perform_any_act_alt_duty_under_this_subchapter_whichm_ism_non_discretionary", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["after_the_effective_date_of_a_final_order"] }

theorem shardTransport26655 :
    readRule rule = ("P", "persons",
      "commence", "civil_action",
      ["adjunct_administrator_alt_3", "adjunct_his_own_behalf_1_against_any_person_including_64b13809", "condition_civil_action_jurisdiction_of_enforcement_proceedings", "condition_there_ism_alleged_a_failure_of_the_administrator", "cross_reference_section_300h", "locative_subsection_b_of_this_section_any_person", "locative_violation_of_any_requirement_prescribed", "manner_administrator", "manner_alt_under_this_subchapter_2_against_the_administrator", "manner_date_thatm_ism_18_months", "manner_eleventh_amendment", "manner_united_states_government_plus_associated_costs_plus_interest_57b13b26", "purpose_collection_of_a_penalty", "recipient_be", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_pay_a_penalty_assessed", "recipient_pay_the_penalty", "recipient_perform_any_act_alt_duty_under_this_subchapter_whichm_ism_non_discretionary", "scope_a"], ["exception_asm_provided"],
      ["after_the_effective_date_of_a_final_order"]) := rfl

#print axioms shardTransport26655
end c0c9681d9

-- Original draft: clause:sha256:2646c561d7e77c9ac5247682d5d21fd773c363d3988d9e3fac6864987fa027ee
-- 42 U.S.C. § 300j-8 (kernel_status=pass)
namespace c1f5891b3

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "commence", object := "civil_action", conditions := ["cross_reference_a", "cross_reference_section_300g", "locative_substantial_number_of_cases_failed", "purpose_variance_alt_exemption", "recipient_prescribe_a_schedule", "recipient_prescribe_such_schedules", "recipient_require_a_state", "recipient_satisfaction_of_the_court_thatm_the_state_hasm"], exceptions := ["exception_such_person_shows", "exception_such_person_shows_toward_the_satisfaction_of_the_e38b6114"], temporal := [] }

theorem shardTransport26657 :
    readRule rule = ("F", "person",
      "commence", "civil_action",
      ["cross_reference_a", "cross_reference_section_300g", "locative_substantial_number_of_cases_failed", "purpose_variance_alt_exemption", "recipient_prescribe_a_schedule", "recipient_prescribe_such_schedules", "recipient_require_a_state", "recipient_satisfaction_of_the_court_thatm_the_state_hasm"], ["exception_such_person_shows", "exception_such_person_shows_toward_the_satisfaction_of_the_e38b6114"],
      []) := rfl

#print axioms shardTransport26657
end c1f5891b3

-- Original draft: clause:sha256:33dc95a2d96e999b7eada37a95681965a922f6d3a0730018a9dde6903a6df9b9
-- 42 U.S.C. § 300j-8 (kernel_status=pass)
namespace c04acb0cb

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

def rule : CanonicalRule := { modality := "P", actor := "costs_attorney_fees_expert_witness_fees_filing", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["actor_qualifier_of_bond_the_court_in_issuing_any_final_3798d97a", "cross_reference_this_section", "recipient_any_party_whenever_the_court_determines_such_an_award_ism_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26659 :
    readRule rule = ("P", "costs_attorney_fees_expert_witness_fees_filing",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["actor_qualifier_of_bond_the_court_in_issuing_any_final_3798d97a", "cross_reference_this_section", "recipient_any_party_whenever_the_court_determines_such_an_award_ism_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26659
end c04acb0cb

-- Original draft: clause:sha256:42d7fb0ff84c0fb64dae8ea3175eed7e5eb85f1bcaa16fd39eb154bac1fcd0a3
-- 42 U.S.C. § 300j-8 (kernel_status=pass)
namespace c927a3145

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

def rule : CanonicalRule := { modality := "P", actor := "intervention", action := "intervene", object := "asm_a_matter_of_right", conditions := ["actor_qualifier_of_right_in_any_action", "condition_non_a_party", "condition_party", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26658 :
    readRule rule = ("P", "intervention",
      "intervene", "asm_a_matter_of_right",
      ["actor_qualifier_of_right_in_any_action", "condition_non_a_party", "condition_party", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26658
end c927a3145

-- Original draft: clause:sha256:4c15174a18dd1bff65019ccb4856538ceb5bf7c5b4ee4da4b10abd83fa5e2443
-- 42 U.S.C. § 300j-8 (kernel_status=pass)
namespace c9435c30e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize judicial review of regulations or orders of the Administrator under this subchapter, except as provided in", scope := [], crossRefs := ["this section"] }

theorem shardTransport26661 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize judicial review of regulations or orders of the Administrator under this subchapter, except as provided in", [], ["this section"]) := rfl

#print axioms shardTransport26661
end c9435c30e

-- Original draft: clause:sha256:5cb6cae04d8201ab8861a74f111ac8e483567c303dd855233dcba2e82d1d827e
-- 42 U.S.C. § 300j-8 (kernel_status=pass)
namespace c0a8efa01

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or in any other law of the United States", verb := "shall be construed", complement := "to prohibit, exclude, or restrict any State or local government from— (1) bringing any action or obtaining any remedy or sanction in any State or local court, or (2) bringing any administrative action or obtaining any administrative remedy or sanction, against any agency of the United States under State or local law to enforce any requirement respecting the provision of safe drinking water or respecting any underground injection control program", scope := [], crossRefs := ["this section"] }

theorem shardTransport26660 :
    readConstitutive rule = ("Nothing in this section or in any other law of the United States", "shall be construed", "to prohibit, exclude, or restrict any State or local government from— (1) bringing any action or obtaining any remedy or sanction in any State or local court, or (2) bringing any administrative action or obtaining any administrative remedy or sanction, against any agency of the United States under State or local law to enforce any requirement respecting the provision of safe drinking water or respecting any underground injection control program", [], ["this section"]) := rfl

#print axioms shardTransport26660
end c0a8efa01

-- Original draft: clause:sha256:9104c9073e0da0a2f1e7a88019e4d1398e456f2937c4846ac107e73843518391
-- 42 U.S.C. § 300j-8 (kernel_status=pass)
namespace cec906a16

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "brought", conditions := ["adjunct_first_day_of_the_month", "locative_whichm_this_subchapter_ism_enacted", "manner_alt_under_this_subchapter_whichm_occurred", "purpose_violation_of_a_requirement_prescribed", "unclassified_tail_under_paragraph_1_against_a_public_water_system"], exceptions := [], temporal := ["within_the_27_month_period_beginning"] }

theorem shardTransport26656 :
    readRule rule = ("F", "action",
      "be_brought", "brought",
      ["adjunct_first_day_of_the_month", "locative_whichm_this_subchapter_ism_enacted", "manner_alt_under_this_subchapter_whichm_occurred", "purpose_violation_of_a_requirement_prescribed", "unclassified_tail_under_paragraph_1_against_a_public_water_system"], [],
      ["within_the_27_month_period_beginning"]) := rfl

#print axioms shardTransport26656
end cec906a16

-- Registration of usc:us:42:300j-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j8
