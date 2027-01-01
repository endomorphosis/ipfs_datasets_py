-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410bb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdbae303c28225f0196f993885022425c0c98c5bddbd45e73ca48405c9e66209
-- 16 U.S.C. § 410bb-2 (kernel_status=pass)
namespace c0e6b32e0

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "continue", object := "toward_be_designated", conditions := ["actor_coordination_promotion_development_plus_support_by_appropriations_thatm_part_d9477470", "actor_qualifier_of_national_designation_for_purpose_of_authorization_for_purposes_of_administration", "object_qualifier_asm_the_klondike_gold_rush_national_historical_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4968 :
    readRule rule = ("O", "retention",
      "continue", "toward_be_designated",
      ["actor_coordination_promotion_development_plus_support_by_appropriations_thatm_part_d9477470", "actor_qualifier_of_national_designation_for_purpose_of_authorization_for_purposes_of_administration", "object_qualifier_asm_the_klondike_gold_rush_national_historical_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4968
end c0e6b32e0

-- Original draft: clause:sha256:fc720127878c0650b3fecc25230d8780433979c929ef3d556ca39871a485f024
-- 16 U.S.C. § 410bb-2 (kernel_status=pass)
namespace c7a11fa41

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

def rule : CanonicalRule := { modality := "O", actor := "at_such_time_asm_the_secretary", action := "advise", object := "president_of_the_united_states", conditions := ["adjunct_purposes", "locative_canada_havem_beenm_accomplished", "locative_manner_consistent", "manner_government_of_canada", "manner_proper_authority_of_the_canadian_government_the_president_ism_authorized", "object_qualifier_thatm_planning_development_plus_protection_of_the_adjacent_32900bde", "purpose_whichm_the_park_wasm_established_plus_upon_enactment_of_a_provision_similar", "recipient_be_known_asm_klondike_gold_rush_international_historical_park", "recipient_issue_a_proclamation_designating_plus_including_the_park_964f529b", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4967 :
    readRule rule = ("O", "at_such_time_asm_the_secretary",
      "advise", "president_of_the_united_states",
      ["adjunct_purposes", "locative_canada_havem_beenm_accomplished", "locative_manner_consistent", "manner_government_of_canada", "manner_proper_authority_of_the_canadian_government_the_president_ism_authorized", "object_qualifier_thatm_planning_development_plus_protection_of_the_adjacent_32900bde", "purpose_whichm_the_park_wasm_established_plus_upon_enactment_of_a_provision_similar", "recipient_be_known_asm_klondike_gold_rush_international_historical_park", "recipient_issue_a_proclamation_designating_plus_including_the_park_964f529b", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport4967
end c7a11fa41

-- Registration of usc:us:16:410bb-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410bb2
