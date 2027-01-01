-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c853f9cd09e1ce147463c6a68915b9052a0487d700c75755c7c8ae62079a2bd
-- 16 U.S.C. § 426 (kernel_status=pass)
namespace ce3050113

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

def rule : CanonicalRule := { modality := "O", actor := "commission_ism_created_toward_be_composed", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_following_members_whomarker", "locative_military_forces_of_the_confederate_states_of_america", "locative_military_forces_of_the_united_states_plus_3_db259c23", "manner_secretary_of_the_interior_1_a_commissioned_officer", "object_qualifier_of_engineers", "object_qualifier_of_the_corps", "object_qualifier_united_states_army_2_a_veteran_of_the_civil_war", "object_qualifier_whomarker_served_honorably"], exceptions := [], temporal := [] }

theorem shardTransport6296 :
    readRule rule = ("O", "commission_ism_created_toward_be_composed",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_following_members_whomarker", "locative_military_forces_of_the_confederate_states_of_america", "locative_military_forces_of_the_united_states_plus_3_db259c23", "manner_secretary_of_the_interior_1_a_commissioned_officer", "object_qualifier_of_engineers", "object_qualifier_of_the_corps", "object_qualifier_united_states_army_2_a_veteran_of_the_civil_war", "object_qualifier_whomarker_served_honorably"], [],
      []) := rfl

#print axioms shardTransport6296
end ce3050113

-- Registration of usc:us:16:426 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec426
