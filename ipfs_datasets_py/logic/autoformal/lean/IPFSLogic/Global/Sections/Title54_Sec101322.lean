-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ace1632f22d49361e013b96876e5ec9e81485065efc378f138955caad61cfe99
-- 54 U.S.C. § 101322 (kernel_status=pass)
namespace c2399979a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "clear_plan", conditions := ["adjunct_any_appropriate_academic_field_maym_obtain_sufficient_training_experience_plus_advancement_opportunity", "locative_system_unit_management_positions_including_the_position_of_6505cc11", "purpose_management_training_plus_development_under_whichm_career_professional_service_employees", "recipient_enable_those_qualified", "recipient_move"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "secretary",
      "maintain", "clear_plan",
      ["adjunct_any_appropriate_academic_field_maym_obtain_sufficient_training_experience_plus_advancement_opportunity", "locative_system_unit_management_positions_including_the_position_of_6505cc11", "purpose_management_training_plus_development_under_whichm_career_professional_service_employees", "recipient_enable_those_qualified", "recipient_move"], [],
      []) := rfl

#print axioms shardTransport195
end c2399979a

-- Registration of usc:us:54:101322 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101322
