-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a6089a16df6533ee4a6dfd73780b7b9f738b1183e8e26a8dce488acd7d1bdc1
-- 10 U.S.C. § 1031 (kernel_status=pass)
namespace c9e675837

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "administer", object := "any_oath_1", conditions := ["actor_coordination_vice_president_the_secretary_of_defense_any_commissioned_5dc4b3f2", "adjunct_such_an_enlistment_alt_appointment", "locative_armed_forces_alt_2_required", "locative_connection", "manner_law", "object_qualifier_required", "purpose_enlistment_alt_appointment_of_any_person"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("P", "president",
      "administer", "any_oath_1",
      ["actor_coordination_vice_president_the_secretary_of_defense_any_commissioned_5dc4b3f2", "adjunct_such_an_enlistment_alt_appointment", "locative_armed_forces_alt_2_required", "locative_connection", "manner_law", "object_qualifier_required", "purpose_enlistment_alt_appointment_of_any_person"], [],
      []) := rfl

#print axioms shardTransport160
end c9e675837

-- Registration of usc:us:10:1031 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1031
