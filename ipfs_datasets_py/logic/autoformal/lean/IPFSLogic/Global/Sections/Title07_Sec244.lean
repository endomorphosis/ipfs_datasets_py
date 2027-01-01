-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c7471edde9ae8dcb173c5b82203d16e3f4027a0c239f84b345cd996093601b0
-- 7 U.S.C. § 244 (kernel_status=pass)
namespace c0e64379e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "standards", conditions := ["condition_cond_standards_for_the_evaluation_alt_determination_of_ab8193b8", "cross_reference_this_chapter", "purpose_evaluation_alt_determination_of_the_quality_alt_value_of_the_agricultural_product"], exceptions := [], temporal := [] }

theorem shardTransport5118 :
    readRule rule = ("P", "secretary",
      "establish", "standards",
      ["condition_cond_standards_for_the_evaluation_alt_determination_of_ab8193b8", "cross_reference_this_chapter", "purpose_evaluation_alt_determination_of_the_quality_alt_value_of_the_agricultural_product"], [],
      []) := rfl

#print axioms shardTransport5118
end c0e64379e

-- Registration of usc:us:7:244 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec244
