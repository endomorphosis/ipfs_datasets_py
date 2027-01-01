-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c361517cd0ea2a2c859230e7b26c2a8fdb2fffb39476671bb2bb96b366c7b62d
-- 42 U.S.C. § 300d-15 (kernel_status=pass)
namespace c17a55315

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "restriction", conditions := ["condition_secretary_determines_thatm_the_activities_outlined", "condition_secretary_determines_thatm_the_activities_outlined_by_the_0a891f42", "cross_reference_a_only", "manner_state_involved_cannot_otherwisem_be_carried_out", "manner_state_plan_submitted_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24856 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "restriction",
      ["condition_secretary_determines_thatm_the_activities_outlined", "condition_secretary_determines_thatm_the_activities_outlined_by_the_0a891f42", "cross_reference_a_only", "manner_state_involved_cannot_otherwisem_be_carried_out", "manner_state_plan_submitted_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24856
end c17a55315

-- Registration of usc:us:42:300d-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d15
