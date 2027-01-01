-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4227c1c47f7e55e583000cf0243c24baa670f1b37f5cbb03dc52ae7919602134
-- 10 U.S.C. § 7239 (kernel_status=pass)
namespace ceaa82dd1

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

def rule : CanonicalRule := { modality := "F", actor := "officer_of_the_army", action := "use", object := "enlisted_member_of_the_army", conditions := ["object_qualifier_asm_a_servant"], exceptions := [], temporal := [] }

theorem shardTransport10807 :
    readRule rule = ("F", "officer_of_the_army",
      "use", "enlisted_member_of_the_army",
      ["object_qualifier_asm_a_servant"], [],
      []) := rfl

#print axioms shardTransport10807
end ceaa82dd1

-- Registration of usc:us:10:7239 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7239
