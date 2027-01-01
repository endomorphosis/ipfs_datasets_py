-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec47
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87272394f9835f60415c668e2072874cb90dc0bf0cccc91fead5be9737e83abf
-- 28 U.S.C. § 47 (kernel_status=pass)
namespace c30b63db5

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

def rule : CanonicalRule := { modality := "F", actor := "judge", action := "hear", object := "alt_determine_an_appeal", conditions := ["adjunct_decision_of_a_case_alt_issue_tried", "manner_him"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("F", "judge",
      "hear", "alt_determine_an_appeal",
      ["adjunct_decision_of_a_case_alt_issue_tried", "manner_him"], [],
      []) := rfl

#print axioms shardTransport1846
end c30b63db5

-- Registration of usc:us:28:47 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec47
