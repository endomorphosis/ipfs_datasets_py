-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1644l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88e07a723ed19e6c79d02a218e9e21815099a931c69617dde4213a4be6fd59df
-- 22 U.S.C. § 1644l (kernel_status=pass)
namespace c39ba05c0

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

theorem shardTransport510 :
    readRule rule = ("O", "any_agreement_toward_the_contrary",
      "be_unlawful", "plus_void",
      [], [],
      []) := rfl

#print axioms shardTransport510
end c39ba05c0

-- Registration of usc:us:22:1644l is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1644l
