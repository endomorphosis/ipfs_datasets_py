-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec49
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e8fd198a193103443061f371284e51060883ee76e96d2a5862e201776b7088a
-- 29 U.S.C. § 49 (kernel_status=pass)
namespace c686246db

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_employment_service", action := "be_established", object := "plus_maintained", conditions := ["unclassified_prefix_in_order_toward_promote_the_establishment_plus_maintenance_ee517e37"], exceptions := [], temporal := ["within_the_department_of_labor"] }

theorem shardTransport3193 :
    readRule rule = ("O", "united_states_employment_service",
      "be_established", "plus_maintained",
      ["unclassified_prefix_in_order_toward_promote_the_establishment_plus_maintenance_ee517e37"], [],
      ["within_the_department_of_labor"]) := rfl

#print axioms shardTransport3193
end c686246db

-- Registration of usc:us:29:49 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec49
