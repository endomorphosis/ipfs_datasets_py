-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0034c5e731e5e8aa38f542f23f8a91905fcdea2bff9275e4d6a4ee55112630d2
-- 42 U.S.C. § 300gg-139 (kernel_status=pass)
namespace c10c0473d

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

def rule : CanonicalRule := { modality := "O", actor := "such_providers", action := "submit", object := "provider_directory_information", conditions := ["adjunct_issuer", "adjunct_plan_alt", "adjunct_respect", "condition_provider_alt_facility_begins_a_network_agreement", "condition_provider_alt_facility_begins_a_network_agreement_with_1e04ad44", "condition_provider_alt_facility_terminates_a_network_agreement", "condition_there_arem_material_changes", "locative_alt_asm_applicable_plus_4_at_any_other_e48a567a", "manner_provider_facility_alt_the_secretary", "recipient_certain_coverage_2", "recipient_certain_coverage_3", "recipient_content_of_provider_directory_information_of_the_provider_alt_facility_described", "recipient_plan_alt_issuers_at_a_minimum_1"], exceptions := [], temporal := [] }

theorem shardTransport25837 :
    readRule rule = ("O", "such_providers",
      "submit", "provider_directory_information",
      ["adjunct_issuer", "adjunct_plan_alt", "adjunct_respect", "condition_provider_alt_facility_begins_a_network_agreement", "condition_provider_alt_facility_begins_a_network_agreement_with_1e04ad44", "condition_provider_alt_facility_terminates_a_network_agreement", "condition_there_arem_material_changes", "locative_alt_asm_applicable_plus_4_at_any_other_e48a567a", "manner_provider_facility_alt_the_secretary", "recipient_certain_coverage_2", "recipient_certain_coverage_3", "recipient_content_of_provider_directory_information_of_the_provider_alt_facility_described", "recipient_plan_alt_issuers_at_a_minimum_1"], [],
      []) := rfl

#print axioms shardTransport25837
end c10c0473d

-- Original draft: clause:sha256:1c8189ad489ceb2f999cb8e15addb1a3abca21fd42b943ad98db7059c4cf5fa5
-- 42 U.S.C. § 300gg-139 (kernel_status=pass)
namespace c4303f6d5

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

def rule : CanonicalRule := { modality := "O", actor := "refunds_toward_enrollees_cond_a_health_care_provider_submits_a_bill_toward_an_enrollee_based_on_cost_sharing", action := "reimburse", object := "enrollee", conditions := ["actor_coordination_asm_prohibited_under_alt_asm_applicable_plus_the_4478cbea", "actor_qualifier_thatm_ism_in_excess_of_the_normal_cost_1e6ede10", "adjunct_cost_sharing", "condition_health_care_provider_submits_a_bill", "locative_excess_of_the", "locative_excess_of_the_normal_cost_sharing_applied", "locative_network", "locative_network_cost_sharing_amount", "manner_enrollee", "manner_health_care_provider", "manner_health_care_provider_thatm_ism", "manner_secretary", "purpose_full_amount_paid", "purpose_such_treatment_alt_services_provided", "purpose_treatment_alt_services_involved_plus_interest_at_an_interest_rate_determined", "purpose_treatment_alt_services_provided", "recipient_enrollee_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25838 :
    readRule rule = ("O", "refunds_toward_enrollees_cond_a_health_care_provider_submits_a_bill_toward_an_enrollee_based_on_cost_sharing",
      "reimburse", "enrollee",
      ["actor_coordination_asm_prohibited_under_alt_asm_applicable_plus_the_4478cbea", "actor_qualifier_thatm_ism_in_excess_of_the_normal_cost_1e6ede10", "adjunct_cost_sharing", "condition_health_care_provider_submits_a_bill", "locative_excess_of_the", "locative_excess_of_the_normal_cost_sharing_applied", "locative_network", "locative_network_cost_sharing_amount", "manner_enrollee", "manner_health_care_provider", "manner_health_care_provider_thatm_ism", "manner_secretary", "purpose_full_amount_paid", "purpose_such_treatment_alt_services_provided", "purpose_treatment_alt_services_involved_plus_interest_at_an_interest_rate_determined", "purpose_treatment_alt_services_provided", "recipient_enrollee_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25838
end c4303f6d5

-- Original draft: clause:sha256:81d21014dd1983aba6e52fe5c37e3e18d7022eae7a9e94988df1e3ab7197d524
-- 42 U.S.C. § 300gg-139 (kernel_status=pass)
namespace ce5ac706d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to preempt any provision of State law relating to health care provider directories", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport25839 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to preempt any provision of State law relating to health care provider directories", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport25839
end ce5ac706d

-- Registration of usc:us:42:300gg-139 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg139
