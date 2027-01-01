-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1dd220b1206ed843116d6b5594e7914e72d6c9cf8aa346389b6b9769134bd9a
-- 42 U.S.C. § 18801 (kernel_status=pass)
namespace c93b84dc3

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_nonduplication_1", action := "coordinate", object := "program", conditions := ["adjunct_industrial_research_plus_assessment_centers_program_under_plus", "adjunct_other_federal_programs", "locative_general_the_secretary", "recipient_avoid_duplication_of_effort", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16951 :
    readRule rule = ("O", "coordination_plus_nonduplication_1",
      "coordinate", "program",
      ["adjunct_industrial_research_plus_assessment_centers_program_under_plus", "adjunct_other_federal_programs", "locative_general_the_secretary", "recipient_avoid_duplication_of_effort", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16951
end c93b84dc3

-- Registration of usc:us:42:18801 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18801
