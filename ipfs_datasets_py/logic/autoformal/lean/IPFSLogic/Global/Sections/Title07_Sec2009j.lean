-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:294224299585d0e38b9530dc92c9547a1bfe2741fc7ae526f66e9908edf24aee
-- 7 U.S.C. § 2009j (kernel_status=pass)
namespace cf271d912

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "prepare", object := "annual_report", conditions := ["actor_coordination_in_collaboration_with_state_local_public_plus_private_c7034599", "object_qualifier_thatm_contains_evaluations_assessments_plus_performance_outcomes_concerning_cb938276", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3858 :
    readRule rule = ("O", "in_general_the_secretary",
      "prepare", "annual_report",
      ["actor_coordination_in_collaboration_with_state_local_public_plus_private_c7034599", "object_qualifier_thatm_contains_evaluations_assessments_plus_performance_outcomes_concerning_cb938276", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3858
end cf271d912

-- Original draft: clause:sha256:e85ee150d0ef6c6ef45d242267dc0d2d9096bea870eaee6ee9340dc536fcfdc8
-- 7 U.S.C. § 2009j (kernel_status=pass)
namespace c2af6adde

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Submission Not later than March 1 of each year, the Secretary", verb := "shall", items := ["(1) submit the report required by subsection (a) to Congress and the chief executives of the States participating in the program established under this subchapter", "(2) make the report available to State and local participants"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3859 :
    readEnumerated rule = ("Submission Not later than March 1 of each year, the Secretary", "shall", ["(1) submit the report required by subsection (a) to Congress and the chief executives of the States participating in the program established under this subchapter", "(2) make the report available to State and local participants"], ["(b)"], []) := rfl

#print axioms shardTransport3859
end c2af6adde

-- Registration of usc:us:7:2009j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009j
