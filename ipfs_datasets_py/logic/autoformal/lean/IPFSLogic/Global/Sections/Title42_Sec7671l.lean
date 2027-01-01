-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f5e886449d2197ddf737d44f443c830c2f445445d94c68d0a020b83453076e6
-- 42 U.S.C. § 7671l (kernel_status=pass)
namespace c90f5f4f8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_months_later_november_15", action := "so", object := "conform_its_procurement_regulations_plus_certify", conditions := ["actor_coordination_fcbad930d5f8", "manner_f542e259dd8e", "recipient_d6c794708b4f"], exceptions := [], temporal := [] }

theorem shardTransport37161 :
    readRule rule = ("O", "non_later_thanm_30_months_later_november_15",
      "so", "conform_its_procurement_regulations_plus_certify",
      ["actor_coordination_fcbad930d5f8", "manner_f542e259dd8e", "recipient_d6c794708b4f"], [],
      []) := rfl

#print axioms shardTransport37161
end c90f5f4f8

-- Registration of usc:us:42:7671l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671l
