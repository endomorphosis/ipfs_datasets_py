-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5b5022a9a7695a0287c1a87a7b7f8f9132093d844fd0c7e32ea4eadae4a8410
-- 41 U.S.C. § 8506 (kernel_status=pass)
namespace c896d7463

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

def rule : CanonicalRule := { modality := "P", actor := "necessary_amounts", action := "be_appropriated", object := "appropriated", conditions := ["recipient_carry_out_this_chapter", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("P", "necessary_amounts",
      "be_appropriated", "appropriated",
      ["recipient_carry_out_this_chapter", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport843
end c896d7463

-- Registration of usc:us:41:8506 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8506
