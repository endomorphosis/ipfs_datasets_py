-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8903b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cf7223422e00f8878496699d5c0644ae10fed7cb149a5ffd51839b32ecbf7e3
-- 5 U.S.C. § 8903b (kernel_status=pass)
namespace c12d89a21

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "require", object := "carrier_1", conditions := ["condition_carrier_involved_wouldm_non_otherwisem_be", "condition_requirement_set_forth", "cross_reference_this_section", "locative_section_8903a_c_1", "locative_service_delivery", "purpose_plan_approved", "recipient_demonstrate_experience", "recipient_satisfy_such_requirement", "scope_b"], exceptions := [], temporal := ["within_a_managed_care_system_including_provider_networks_throughout_the_united_states_plus_2"] }

theorem shardTransport4158 :
    readRule rule = ("O", "contract",
      "require", "carrier_1",
      ["condition_carrier_involved_wouldm_non_otherwisem_be", "condition_requirement_set_forth", "cross_reference_this_section", "locative_section_8903a_c_1", "locative_service_delivery", "purpose_plan_approved", "recipient_demonstrate_experience", "recipient_satisfy_such_requirement", "scope_b"], [],
      ["within_a_managed_care_system_including_provider_networks_throughout_the_united_states_plus_2"]) := rfl

#print axioms shardTransport4158
end c12d89a21

-- Original draft: clause:sha256:89af286d4afa26c4b28c7b527863a965730e9785f5b0af4a582f654552feae67
-- 5 U.S.C. § 8903b (kernel_status=pass)
namespace cf5382c11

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

def rule : CanonicalRule := { modality := "O", actor := "discontinuation", action := "be_disregarded", object := "disregarded", conditions := ["actor_quantifier_thatm", "cross_reference_this_chapter", "locative_circumstance_described", "locative_section_8909_d", "manner_section_8903_3_alt_8903a_ism_discontinued", "object_qualifier_asm", "purpose_purposes_of_any_contract_year_later_thanm_the_third_contract_year_beginning", "purpose_purposes_of_any_determination", "recipient_be_considered_an_approved_plan", "recipient_thatm_plan_s_eligibility", "scope_a", "unclassified_prefix_in_the_event_thatm_a_plan_described"], exceptions := ["exception_other_thanm"], temporal := ["after_such_plan_ism_so_discontinued"] }

theorem shardTransport4157 :
    readRule rule = ("O", "discontinuation",
      "be_disregarded", "disregarded",
      ["actor_quantifier_thatm", "cross_reference_this_chapter", "locative_circumstance_described", "locative_section_8909_d", "manner_section_8903_3_alt_8903a_ism_discontinued", "object_qualifier_asm", "purpose_purposes_of_any_contract_year_later_thanm_the_third_contract_year_beginning", "purpose_purposes_of_any_determination", "recipient_be_considered_an_approved_plan", "recipient_thatm_plan_s_eligibility", "scope_a", "unclassified_prefix_in_the_event_thatm_a_plan_described"], ["exception_other_thanm"],
      ["after_such_plan_ism_so_discontinued"]) := rfl

#print axioms shardTransport4157
end cf5382c11

-- Registration of usc:us:5:8903b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8903b
