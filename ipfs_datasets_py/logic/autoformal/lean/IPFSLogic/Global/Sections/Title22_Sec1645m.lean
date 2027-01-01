-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1645m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:affe7a97b83561a52d28db311cd1204604d638f888751775bcf9513de3f06956
-- 22 U.S.C. § 1645m (kernel_status=pass)
namespace c2f312010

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_toward_the_contrary", action := "be_unlawful", object := "plus_void", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "any_agreement_toward_the_contrary",
      "be_unlawful", "plus_void",
      [], [],
      []) := rfl

#print axioms shardTransport527
end c2f312010

-- Registration of usc:us:22:1645m is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1645m
