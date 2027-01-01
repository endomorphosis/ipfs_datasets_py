-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86ad3529818250fae2d630729c22553e2aa9e83c89466c2759f2653fc491e6a1
-- 36 U.S.C. § 106 (kernel_status=pass)
namespace c87d91677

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "issue", object := "year_a_proclamation_calling", conditions := ["adjunct_0fbde7ffcd5a", "adjunct_6132707dbce1", "adjunct_798199c07adf", "adjunct_c25378bbfc59", "locative_02f34ab571d7", "object_quantifier_bec1687971e3", "recipient_7bbc39718dc9", "recipient_ada28d9331d4", "scope_19eeb138ae2e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("P", "president",
      "issue", "year_a_proclamation_calling",
      ["adjunct_0fbde7ffcd5a", "adjunct_6132707dbce1", "adjunct_798199c07adf", "adjunct_c25378bbfc59", "locative_02f34ab571d7", "object_quantifier_bec1687971e3", "recipient_7bbc39718dc9", "recipient_ada28d9331d4", "scope_19eeb138ae2e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport22
end c87d91677

-- Registration of usc:us:36:106 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec106
