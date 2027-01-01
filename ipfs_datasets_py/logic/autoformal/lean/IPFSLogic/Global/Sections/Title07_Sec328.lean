-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d313de62cd995227180f20e12654f785a098948a4c5156a493928f46292ac09
-- 7 U.S.C. § 328 (kernel_status=pass)
namespace cebe54231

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

def rule : CanonicalRule := { modality := "P", actor := "congress", action := "at", object := "any_time_amend", conditions := ["object_qualifier_suspend_alt_repeal_any_alt_all_of_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5830 :
    readRule rule = ("P", "congress",
      "at", "any_time_amend",
      ["object_qualifier_suspend_alt_repeal_any_alt_all_of_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5830
end cebe54231

-- Registration of usc:us:7:328 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec328
