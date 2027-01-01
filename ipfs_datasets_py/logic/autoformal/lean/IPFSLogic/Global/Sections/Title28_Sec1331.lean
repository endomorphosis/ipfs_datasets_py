-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3474a608f9c3a38dbb1b76ff567748f15abc29af81cc3c6093ee1cda6f2253f2
-- 28 U.S.C. § 1331 (kernel_status=pass)
namespace cb35adb85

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["object_qualifier_of_all_civil_actions_arising_under_the_constitution_4f97dc6e"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["object_qualifier_of_all_civil_actions_arising_under_the_constitution_4f97dc6e"], [],
      []) := rfl

#print axioms shardTransport149
end cb35adb85

-- Registration of usc:us:28:1331 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1331
