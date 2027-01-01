-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:918cb372ed095ab037b432118a8173dfc5e36e755a88b54a92e7e3330ebd8078
-- 50 U.S.C. § 1704 (kernel_status=pass)
namespace c0555256a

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "issue", object := "such_regulations", conditions := ["manner_this_chapter", "object_qualifier_including_regulations_prescribing_definitions_asm_maym_be_necessary", "purpose_exercise_of_the_authorities_granted"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("P", "president",
      "issue", "such_regulations",
      ["manner_this_chapter", "object_qualifier_including_regulations_prescribing_definitions_asm_maym_be_necessary", "purpose_exercise_of_the_authorities_granted"], [],
      []) := rfl

#print axioms shardTransport197
end c0555256a

-- Registration of usc:us:50:1704 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1704
