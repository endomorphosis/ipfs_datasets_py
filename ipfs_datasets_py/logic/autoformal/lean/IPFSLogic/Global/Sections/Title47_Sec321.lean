-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b38063cde22219cefb1173a1e714e9ef652ff56169bdab41762b9f7cdc8c4f
-- 47 U.S.C. § 321 (kernel_status=pass)
namespace c7bfffb47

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

def rule : CanonicalRule := { modality := "P", actor := "transmitting_set", action := "be_adjusted", object := "in_such_a_manner", conditions := ["adjunct_3ab0bc697d6e", "condition_5c269b7b2162", "locative_b4b283358aac", "object_qualifier_f4bf9f7fcbed", "recipient_4e5d49f12254", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("P", "transmitting_set",
      "be_adjusted", "in_such_a_manner",
      ["adjunct_3ab0bc697d6e", "condition_5c269b7b2162", "locative_b4b283358aac", "object_qualifier_f4bf9f7fcbed", "recipient_4e5d49f12254", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1205
end c7bfffb47

-- Registration of usc:us:47:321 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec321
