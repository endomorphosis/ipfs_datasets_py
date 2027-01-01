-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47c191f9305b79c4a0ebed03f6eaec10a9c89b310e33d9212970dd36f6075550
-- 20 U.S.C. § 5961 (kernel_status=pass)
namespace cdc28e0f7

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_subchapter", action := "be_cited", object := "asm_the_safe_schools_act_of_1994", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4492 :
    readRule rule = ("P", "short_title_this_subchapter",
      "be_cited", "asm_the_safe_schools_act_of_1994",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport4492
end cdc28e0f7

-- Registration of usc:us:20:5961 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5961
