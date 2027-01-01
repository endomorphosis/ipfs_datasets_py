-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e2605ae98300759997c41ce84ab8b48333ad3aee6411c573cd5ebfd1c3104a8
-- 7 U.S.C. § 3808 (kernel_status=pass)
namespace c2f7ee65d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_further_authorized_toward_coordinate_the_administration", action := "affect", object := "jurisdiction", conditions := ["actor_qualifier_of_this_chapter_plus_regulations_with_such_state_e559b4be", "actor_qualifier_thatm_nothing_herein", "adjunct_state_agencies_alt_other_agencies_alt_persons_under_4852d6d3", "object_qualifier_of_the_secretary_under_any_other_federal_law_alt_any_authority", "recipient_cooperate"], exceptions := [], temporal := [] }

theorem shardTransport6124 :
    readRule rule = ("O", "secretary_ism_further_authorized_toward_coordinate_the_administration",
      "affect", "jurisdiction",
      ["actor_qualifier_of_this_chapter_plus_regulations_with_such_state_e559b4be", "actor_qualifier_thatm_nothing_herein", "adjunct_state_agencies_alt_other_agencies_alt_persons_under_4852d6d3", "object_qualifier_of_the_secretary_under_any_other_federal_law_alt_any_authority", "recipient_cooperate"], [],
      []) := rfl

#print axioms shardTransport6124
end c2f7ee65d

-- Original draft: clause:sha256:f20ed36f1dfd4dd5ea143cf76c50e941b53fbd52d656e0cf0b3c0b38e79e412b
-- 7 U.S.C. § 3808 (kernel_status=pass)
namespace cd5063ad9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_enter_into_cooperative_agreements_with_state_departments", action := "assist", object := "secretary", conditions := ["actor_coordination_personnel_plus_procedures_asm_determined_by_the_secretary", "actor_qualifier_charged_with_the_administration_plus_enforcement_of_such_162b6784", "actor_qualifier_of_agriculture_plus_other_state_agencies", "condition_in_order_toward_avoid_duplication_of_functions_facilities_plus_personnel_plus", "locative_administration_of_this_chapter_plus_state_laws_plus_regulations_relating", "locative_administration_plus_enforcement_of_this_chapter_plus_regulations_hereunder", "recipient_attain_closer_coordination_plus_greater_effectiveness_plus_economy", "recipient_feeding_of_garbage", "recipient_swine"], exceptions := [], temporal := [] }

theorem shardTransport6123 :
    readRule rule = ("P", "secretary_ism_authorized_toward_enter_into_cooperative_agreements_with_state_departments",
      "assist", "secretary",
      ["actor_coordination_personnel_plus_procedures_asm_determined_by_the_secretary", "actor_qualifier_charged_with_the_administration_plus_enforcement_of_such_162b6784", "actor_qualifier_of_agriculture_plus_other_state_agencies", "condition_in_order_toward_avoid_duplication_of_functions_facilities_plus_personnel_plus", "locative_administration_of_this_chapter_plus_state_laws_plus_regulations_relating", "locative_administration_plus_enforcement_of_this_chapter_plus_regulations_hereunder", "recipient_attain_closer_coordination_plus_greater_effectiveness_plus_economy", "recipient_feeding_of_garbage", "recipient_swine"], [],
      []) := rfl

#print axioms shardTransport6123
end cd5063ad9

-- Registration of usc:us:7:3808 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3808
