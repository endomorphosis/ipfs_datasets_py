-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c2a6fd27849b9bd5c140e92469b41adf45acd066c54d22b74ead8c569a048aa
-- 10 U.S.C. § 8264 (kernel_status=pass)
namespace c11bce661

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

def rule : CanonicalRule := { modality := "P", actor := "officer_midshipman_alt_cadet", action := "be_paid", object := "his_actual_services", conditions := ["actor_qualifier_of_the_naval_service", "actor_qualifier_whomarker_ism_assigned_toward_shore_patrol_duty_away_dcbc4606"], exceptions := [], temporal := [] }

theorem shardTransport11615 :
    readRule rule = ("P", "officer_midshipman_alt_cadet",
      "be_paid", "his_actual_services",
      ["actor_qualifier_of_the_naval_service", "actor_qualifier_whomarker_ism_assigned_toward_shore_patrol_duty_away_dcbc4606"], [],
      []) := rfl

#print axioms shardTransport11615
end c11bce661

-- Registration of usc:us:10:8264 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8264
