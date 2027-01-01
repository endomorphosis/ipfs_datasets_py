-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff742f229b1914b9dc02fa86df045cffdf2e4494f0fcb6b648fe7a53d0deae03
-- 26 U.S.C. § 6905 (kernel_status=pass)
namespace c47182f96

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

def rule : CanonicalRule := { modality := "O", actor := "executor", action := "be_entitled", object := "entitled", conditions := ["condition_a6549d3c7b6b", "condition_b36f39aafaa6", "manner_ed53ddd6bfaa", "recipient_2ea2ec4d514c"], exceptions := [], temporal := ["after_receipt_of_the_application", "before_such_date"] }

theorem shardTransport9469 :
    readRule rule = ("O", "executor",
      "be_entitled", "entitled",
      ["condition_a6549d3c7b6b", "condition_b36f39aafaa6", "manner_ed53ddd6bfaa", "recipient_2ea2ec4d514c"], [],
      ["after_receipt_of_the_application", "before_such_date"]) := rfl

#print axioms shardTransport9469
end c47182f96

-- Registration of usc:us:26:6905 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6905
