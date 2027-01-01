-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76c22bce9a2ce0937e26a11c1a2e2eecc378f1803a8803a0ce83d565acdc8eb2
-- 10 U.S.C. § 12241 (kernel_status=pass)
namespace c07e0983e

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "in_the_same_manner", conditions := ["locative_permanent_reserve_warrant_officer_grades", "manner_by", "object_qualifier_asm_ism_prescribed", "purpose_regular_warrant_officer_grades", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "appointments",
      "be_made", "in_the_same_manner",
      ["locative_permanent_reserve_warrant_officer_grades", "manner_by", "object_qualifier_asm_ism_prescribed", "purpose_regular_warrant_officer_grades", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1652
end c07e0983e

-- Registration of usc:us:10:12241 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12241
