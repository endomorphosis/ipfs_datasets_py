-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a42ce3763d64b6c4260a381b8ad8d32983a93282db414173c4f25ed786ad1fe
-- 22 U.S.C. § 1641p (kernel_status=pass)
namespace cd2e7779f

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

theorem shardTransport451 :
    readRule rule = ("O", "any_agreement_toward_the_contrary",
      "be_unlawful", "plus_void",
      [], [],
      []) := rfl

#print axioms shardTransport451
end cd2e7779f

-- Original draft: clause:sha256:41bf567ea648ca84d992369b744f413e52e50b5aa6337b1b6b2c8a013e32d0b3
-- 22 U.S.C. § 1641p (kernel_status=pass)
namespace c09d235a6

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_9be04b31e634", "adjunct_1124c9125d2a", "adjunct_37e5e44cc0da", "adjunct_a60a2a0dbc2c", "locative_42151cc3471c", "object_qualifier_eb12d8e33a35", "recipient_934d75208821"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_9be04b31e634", "adjunct_1124c9125d2a", "adjunct_37e5e44cc0da", "adjunct_a60a2a0dbc2c", "locative_42151cc3471c", "object_qualifier_eb12d8e33a35", "recipient_934d75208821"], [],
      []) := rfl

#print axioms shardTransport452
end c09d235a6

-- Registration of usc:us:22:1641p is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641p
