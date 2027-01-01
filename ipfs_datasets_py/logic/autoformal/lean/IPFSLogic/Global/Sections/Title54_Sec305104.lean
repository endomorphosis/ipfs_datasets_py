-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:362b6186b9206b9a58e70db425255c1bbf2763d300845921bfebbc38d1090faf
-- 54 U.S.C. § 305104 (kernel_status=pass)
namespace c46cc051c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "terms_of_the_executed_alt_proposed_conveyance", conditions := ["adjunct_any_plus_all_conditions_of_the_original_conveyance", "adjunct_federal_government_under_authority", "locative_whichm_the_united_states_retains_a_reversionary_alt_737ba982", "manner_owner_thatm_received", "manner_sale_gift_alt_any_other_manner", "recipient_another_person", "recipient_ensure_thatm_any_new_owner_ism_capable_of_alt_ism_complying", "scope_d", "scope_light_stations_originally_conveyed_under_other_authority", "unclassified_prefix_on_receiving_notice_of_an_executed_alt_intended_conveyance"], exceptions := ["exception_this_division_a_historic_light_station"], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "secretary",
      "review", "terms_of_the_executed_alt_proposed_conveyance",
      ["adjunct_any_plus_all_conditions_of_the_original_conveyance", "adjunct_federal_government_under_authority", "locative_whichm_the_united_states_retains_a_reversionary_alt_737ba982", "manner_owner_thatm_received", "manner_sale_gift_alt_any_other_manner", "recipient_another_person", "recipient_ensure_thatm_any_new_owner_ism_capable_of_alt_ism_complying", "scope_d", "scope_light_stations_originally_conveyed_under_other_authority", "unclassified_prefix_on_receiving_notice_of_an_executed_alt_intended_conveyance"], ["exception_this_division_a_historic_light_station"],
      []) := rfl

#print axioms shardTransport773
end c46cc051c

-- Original draft: clause:sha256:9f3e86fd19135a559bd6fe7d5b845339d91f0fc3045a5adc8d3c382ce008aa0f
-- 54 U.S.C. § 305104 (kernel_status=pass)
namespace c63f7a58b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "parties", conditions := ["recipient_complete_the_review", "recipient_conveyance_plus_relevant_federal_agencies", "recipient_provide_information_asm_ism_necessary"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("P", "secretary",
      "require", "parties",
      ["recipient_complete_the_review", "recipient_conveyance_plus_relevant_federal_agencies", "recipient_provide_information_asm_ism_necessary"], [],
      []) := rfl

#print axioms shardTransport774
end c63f7a58b

-- Original draft: clause:sha256:c582e0b2f00e1b211f722a294db523e322a7fc4ac57705138e757224d5352176
-- 54 U.S.C. § 305104 (kernel_status=pass)
namespace cf60bbc76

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

def rule : CanonicalRule := { modality := "F", actor := "any_eligible_entity_toward", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_a_historic_light_station_ism_conveyed", "adjunct_historic_light_station", "cross_reference_section_83", "recipient_eligible_entity", "recipient_maintain_any_federal_aid", "recipient_navigation_associated", "recipient_navigation_permitted", "scope_b", "scope_maintenance_of_aid_toward_navigation"], exceptions := ["exception_any_private_aid"], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("F", "any_eligible_entity_toward",
      "be_required", "required",
      ["actor_qualifier_whichm_a_historic_light_station_ism_conveyed", "adjunct_historic_light_station", "cross_reference_section_83", "recipient_eligible_entity", "recipient_maintain_any_federal_aid", "recipient_navigation_associated", "recipient_navigation_permitted", "scope_b", "scope_maintenance_of_aid_toward_navigation"], ["exception_any_private_aid"],
      []) := rfl

#print axioms shardTransport772
end cf60bbc76

-- Registration of usc:us:54:305104 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305104
