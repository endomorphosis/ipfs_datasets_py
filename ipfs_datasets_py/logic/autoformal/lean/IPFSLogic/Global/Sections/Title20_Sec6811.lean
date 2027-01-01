-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5df84fbe33e232c852254d79b7f41425c33b6c5663d7f9fec8323fe9602498e
-- 20 U.S.C. § 6811 (kernel_status=pass)
namespace cbf55a812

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

def rule : CanonicalRule := { modality := "P", actor := "this_part", action := "be_cited", object := "asm_the_english_language_acquisition", conditions := ["object_qualifier_language_enhancement_plus_academic_achievement_act"], exceptions := [], temporal := [] }

theorem shardTransport5005 :
    readRule rule = ("P", "this_part",
      "be_cited", "asm_the_english_language_acquisition",
      ["object_qualifier_language_enhancement_plus_academic_achievement_act"], [],
      []) := rfl

#print axioms shardTransport5005
end cbf55a812

-- Registration of usc:us:20:6811 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6811
