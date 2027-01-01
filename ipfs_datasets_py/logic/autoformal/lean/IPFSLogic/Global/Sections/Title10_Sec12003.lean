-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f75b33dc8d175cd94c0ab2bdd2d4c49da08c920c2b79117cf304b770922eef9f
-- 10 U.S.C. § 12003 (kernel_status=pass)
namespace c5e487d73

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

def rule : CanonicalRule := { modality := "F", actor := "authorized_strengths_prescribed_by_subsection_a", action := "be_exceeded", object := "exceeded", conditions := ["adjunct_operation_of_a_nondiscretionary_provision_of_law", "object_qualifier_thatm_a_greater_number_ism_necessary", "purpose_planned_mobilization_requirements_alt_2_the_excess_results_directly", "scope_b"], exceptions := ["exception_1_the_secretary_concerned_determines", "exception_1_the_secretary_concerned_determines_thatm_a_greater_93a174fb"], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("F", "authorized_strengths_prescribed_by_subsection_a",
      "be_exceeded", "exceeded",
      ["adjunct_operation_of_a_nondiscretionary_provision_of_law", "object_qualifier_thatm_a_greater_number_ism_necessary", "purpose_planned_mobilization_requirements_alt_2_the_excess_results_directly", "scope_b"], ["exception_1_the_secretary_concerned_determines", "exception_1_the_secretary_concerned_determines_thatm_a_greater_93a174fb"],
      []) := rfl

#print axioms shardTransport1536
end c5e487d73

-- Registration of usc:us:10:12003 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12003
