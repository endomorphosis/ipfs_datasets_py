-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30804485e98775cfc3c4bd9777537fc62625f161b9cae36ecbc7b781355207bc
-- 16 U.S.C. § 1224 (kernel_status=pass)
namespace c867aaeb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "his_recommendations", conditions := ["actor_qualifier_of_the_interior"], exceptions := [], temporal := ["after_receipt_of_such_plans_plus_reports", "within_ninety_days"] }

theorem shardTransport211 :
    readRule rule = ("O", "secretary",
      "make", "his_recommendations",
      ["actor_qualifier_of_the_interior"], [],
      ["after_receipt_of_such_plans_plus_reports", "within_ninety_days"]) := rfl

#print axioms shardTransport211
end c867aaeb9

-- Registration of usc:us:16:1224 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1224
