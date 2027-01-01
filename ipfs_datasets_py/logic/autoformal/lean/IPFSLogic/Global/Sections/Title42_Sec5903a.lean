-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5903a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51ce505c7fc4135287d9d87209f5876f648f92a66404c06f1afa900c4dbdee7a
-- 42 U.S.C. § 5903a (kernel_status=pass)
namespace c48917254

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "nonnuclear_programs_of_the_department_of_energy", conditions := ["adjunct_heads_of_relevant_federal_agencies", "locative_order", "recipient_minimize_unnecessary_duplication_of_programs_projects_plus_research_facilities"], exceptions := [], temporal := [] }

theorem shardTransport31315 :
    readRule rule = ("O", "secretary",
      "coordinate", "nonnuclear_programs_of_the_department_of_energy",
      ["adjunct_heads_of_relevant_federal_agencies", "locative_order", "recipient_minimize_unnecessary_duplication_of_programs_projects_plus_research_facilities"], [],
      []) := rfl

#print axioms shardTransport31315
end c48917254

-- Registration of usc:us:42:5903a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5903a
