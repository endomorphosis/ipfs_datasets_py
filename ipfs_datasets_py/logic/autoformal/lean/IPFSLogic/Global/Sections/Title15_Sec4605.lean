-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e13f2aece87ac2091155b5aec3a4bc5d722ae43ad03b1e82cb2e9346ae5ec4d
-- 15 U.S.C. § 4605 (kernel_status=pass)
namespace c060ba2db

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

def rule : CanonicalRule := { modality := "O", actor := "any_export_of_materials", action := "be_subject", object := "subject", conditions := ["actor_coordination_equipment_plus_technology_developed_by_sematech_in_whole_6bea7aca", "recipient_export_administration_act_of_1979_50_usc_app"], exceptions := [], temporal := [] }

theorem shardTransport4756 :
    readRule rule = ("O", "any_export_of_materials",
      "be_subject", "subject",
      ["actor_coordination_equipment_plus_technology_developed_by_sematech_in_whole_6bea7aca", "recipient_export_administration_act_of_1979_50_usc_app"], [],
      []) := rfl

#print axioms shardTransport4756
end c060ba2db

-- Registration of usc:us:15:4605 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4605
