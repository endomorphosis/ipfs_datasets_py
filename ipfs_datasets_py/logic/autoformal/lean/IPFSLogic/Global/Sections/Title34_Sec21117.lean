-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85a012c2c8984addf01ab223def7ee70d70f1aab9040260b5693026e48b20b24
-- 34 U.S.C. § 21117 (kernel_status=pass)
namespace ce082e6f9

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_appropriated", action := "remain", object := "available", conditions := ["cross_reference_a", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1908 :
    readRule rule = ("O", "availability_funds_appropriated",
      "remain", "available",
      ["cross_reference_a", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1908
end ce082e6f9

-- Registration of usc:us:34:21117 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21117
