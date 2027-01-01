-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0ed93f2a1e7719b40c3cef13c06f5583dece9784383eb70ea2df7b7f3dfcb2a
-- 36 U.S.C. § 124 (kernel_status=pass)
namespace c16385212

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "issue", object := "year_a_proclamation_designating_february_1", conditions := ["adjunct_107dd2d5df10", "manner_10015555ffae", "manner_6cdccce607de", "object_qualifier_8d655fe14841", "object_quantifier_bec1687971e3", "recipient_c18d4fe7058c", "recipient_eacd4e021df1"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("P", "president",
      "issue", "year_a_proclamation_designating_february_1",
      ["adjunct_107dd2d5df10", "manner_10015555ffae", "manner_6cdccce607de", "object_qualifier_8d655fe14841", "object_quantifier_bec1687971e3", "recipient_c18d4fe7058c", "recipient_eacd4e021df1"], [],
      []) := rfl

#print axioms shardTransport63
end c16385212

-- Registration of usc:us:36:124 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec124
