-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad3badd97b48115a99322e129ba0e62df937073965acbfbf7b9dfcbb8aec2337
-- 7 U.S.C. § 954 (kernel_status=pass)
namespace c824b3e83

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_establish_plus_promulgate_grades_plus_standards", action := "see", object := "fit", conditions := ["locative_d3efdc427396", "purpose_b02dd2c01927"], exceptions := [], temporal := [] }

theorem shardTransport11601 :
    readRule rule = ("P", "secretary_ism_authorized_toward_establish_plus_promulgate_grades_plus_standards",
      "see", "fit",
      ["locative_d3efdc427396", "purpose_b02dd2c01927"], [],
      []) := rfl

#print axioms shardTransport11601
end c824b3e83

-- Registration of usc:us:7:954 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec954
