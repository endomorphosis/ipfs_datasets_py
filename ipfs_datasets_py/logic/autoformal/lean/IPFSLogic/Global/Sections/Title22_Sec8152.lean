-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d69fea71af70e98ac645a506175e5bb736d5490fbfba9a497919f249285d9d3
-- 22 U.S.C. § 8152 (kernel_status=pass)
namespace ced0d8dc0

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "permit", object := "any_wide_area_environmental_sampling_proposed", conditions := ["adjunct_iaea", "adjunct_respect", "condition_alt_b_hasm_requested_under_article_8_of_5b7aba1c", "condition_iaea_hasm_requested_complementary_access_involving_wide_area_environmental_sampling", "locative_access", "locative_complementary_access", "locative_territory_of_a_non_nuclear_weapon_state_party", "locative_territory_of_a_non_nuclear_weapon_state_party_406b06fd", "locative_united_states_thatm_involves_the_use_of_wide_area_environmental_sampling", "locative_united_states_under_article_9_of_the_additional_protocol", "manner_iaea", "purpose_consultation", "recipient_appropriate_congressional_committees", "recipient_be_conducted_at_a_specified_location", "recipient_detect_undeclared_nuclear_activities", "recipient_increase_the_capability_of_the_iaea", "recipient_locations_activities_alt_information_of_direct_national_security_575314a7", "recipient_thatm_proposed_use_of_environmental_sampling_thatm_1_f4722f6b", "unclassified_prefix_in_accordance_with_article_1_b_of_the_additional_protocol"], exceptions := ["exception_president_hasm_determined_plus_reported"], temporal := [] }

theorem shardTransport6743 :
    readRule rule = ("F", "united_states",
      "permit", "any_wide_area_environmental_sampling_proposed",
      ["adjunct_iaea", "adjunct_respect", "condition_alt_b_hasm_requested_under_article_8_of_5b7aba1c", "condition_iaea_hasm_requested_complementary_access_involving_wide_area_environmental_sampling", "locative_access", "locative_complementary_access", "locative_territory_of_a_non_nuclear_weapon_state_party", "locative_territory_of_a_non_nuclear_weapon_state_party_406b06fd", "locative_united_states_thatm_involves_the_use_of_wide_area_environmental_sampling", "locative_united_states_under_article_9_of_the_additional_protocol", "manner_iaea", "purpose_consultation", "recipient_appropriate_congressional_committees", "recipient_be_conducted_at_a_specified_location", "recipient_detect_undeclared_nuclear_activities", "recipient_increase_the_capability_of_the_iaea", "recipient_locations_activities_alt_information_of_direct_national_security_575314a7", "recipient_thatm_proposed_use_of_environmental_sampling_thatm_1_f4722f6b", "unclassified_prefix_in_accordance_with_article_1_b_of_the_additional_protocol"], ["exception_president_hasm_determined_plus_reported"],
      []) := rfl

#print axioms shardTransport6743
end ced0d8dc0

-- Registration of usc:us:22:8152 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8152
