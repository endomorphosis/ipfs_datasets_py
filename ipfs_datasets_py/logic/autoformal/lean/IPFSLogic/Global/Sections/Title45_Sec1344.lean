-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ecdddcbd6c98f32934bd17188729714cb208ca2258a5170ac50cbfd5da4279
-- 45 U.S.C. § 1344 (kernel_status=pass)
namespace c36a04571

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_a", object := "rail_carrier", conditions := ["locative_in", "object_qualifier_asm_defined"], exceptions := ["exception_this_subchapter"], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "corporation",
      "be_a", "rail_carrier",
      ["locative_in", "object_qualifier_asm_defined"], ["exception_this_subchapter"],
      []) := rfl

#print axioms shardTransport199
end c36a04571

-- Registration of usc:us:45:1344 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1344
