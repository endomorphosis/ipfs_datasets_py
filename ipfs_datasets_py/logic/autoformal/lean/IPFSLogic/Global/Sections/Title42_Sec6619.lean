-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7716e32bce0d8bbd8a42a7ceed0e21f438b52fec1ef6aa0e8172fd882de3bc
-- 42 U.S.C. § 6619 (kernel_status=pass)
namespace c7b1df048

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "research_needs", conditions := ["locative_areas_relevant", "recipient_specific_mission_requirements_of_federal_agencies", "unclassified_prefix_in_prioritizing_such_deficiencies"], exceptions := [], temporal := [] }

theorem shardTransport33117 :
    readRule rule = ("O", "director",
      "consider", "research_needs",
      ["locative_areas_relevant", "recipient_specific_mission_requirements_of_federal_agencies", "unclassified_prefix_in_prioritizing_such_deficiencies"], [],
      []) := rfl

#print axioms shardTransport33117
end c7b1df048

-- Registration of usc:us:42:6619 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6619
