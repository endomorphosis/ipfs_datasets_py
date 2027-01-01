-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd5e981a8a483ba689d4778b632f2139a56fd43437763802083133a0dcdeafde
-- 10 U.S.C. § 9110 (kernel_status=pass)
namespace ccf50163e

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

def rule : CanonicalRule := { modality := "P", actor := "of_this_authorized_strength_non_more_thanm_one_half", action := "be_in", object := "regular_grade_above_brigadier_general", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12930 :
    readRule rule = ("P", "of_this_authorized_strength_non_more_thanm_one_half",
      "be_in", "regular_grade_above_brigadier_general",
      [], [],
      []) := rfl

#print axioms shardTransport12930
end ccf50163e

-- Registration of usc:us:10:9110 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9110
