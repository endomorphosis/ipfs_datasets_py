-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d9084ad7869cc5b7f794905626c06357bc78ba3de49ab338f98cee083903ea1
-- 42 U.S.C. § 1397d (kernel_status=pass)
namespace c0735f810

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation_contained", conditions := ["condition_3295548c3e01", "locative_6af6635fef6d", "purpose_93b0aac586be", "recipient_57d727b06012", "recipient_ac0f8a6691ba", "recipient_e8eedd61b3ec", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10592 :
    readRule rule = ("P", "secretary",
      "waive", "limitation_contained",
      ["condition_3295548c3e01", "locative_6af6635fef6d", "purpose_93b0aac586be", "recipient_57d727b06012", "recipient_ac0f8a6691ba", "recipient_e8eedd61b3ec", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10592
end c0735f810

-- Registration of usc:us:42:1397d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397d
