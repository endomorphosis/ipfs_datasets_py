-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec217b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34bb408cc7235009811cbf1fb20b5770d256fc27551b293d9ebfc5dbb6062eb4
-- 42 U.S.C. § 217b (kernel_status=pass)
namespace c121ec31a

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

def rule : CanonicalRule := { modality := "P", actor := "volunteer_plus_uncompensated_services", action := "be_accepted", object := "accepted", conditions := ["condition_subject_toward_regulations", "locative_operation_of_any_health_care_facility_alt", "locative_provision_of_health_care", "manner_any_other_officer_alt_employee_of_the_department_37d1c748", "manner_him", "manner_secretary_alt", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport18595 :
    readRule rule = ("P", "volunteer_plus_uncompensated_services",
      "be_accepted", "accepted",
      ["condition_subject_toward_regulations", "locative_operation_of_any_health_care_facility_alt", "locative_provision_of_health_care", "manner_any_other_officer_alt_employee_of_the_department_37d1c748", "manner_him", "manner_secretary_alt", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport18595
end c121ec31a

-- Registration of usc:us:42:217b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec217b
