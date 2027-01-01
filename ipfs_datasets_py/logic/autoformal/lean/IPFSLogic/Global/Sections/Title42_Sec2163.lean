-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7d478438176891181eca68137cee6f68395cfeee83027d509f5770b2141d777
-- 42 U.S.C. § 2163 (kernel_status=pass)
namespace cdb5c215c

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "authorize", object := "any", conditions := ["cross_reference_section_2165_b", "locative_performance_of_his_duties_plus_so_certified", "locative_reasonable_conformity", "manner_alt_his_designee_hasm_determined", "manner_alt_his_designee_provided_however_thatm_the_head_dc364d9f", "manner_commission", "manner_commission_under", "manner_established_personnel_security_procedures_plus_standards_of_such_44cc11a2", "manner_head_of_the_appropriate_agency_of_the_department_of_defense", "object_qualifier_of_its_employees_alt_employees_of_any_contractor_0133f0eb", "recipient_havem_access", "recipient_permit_any_employee_of_an_agency_of_the_c0d14bc5", "recipient_plus_other_security_procedures", "recipient_plus_security_plus_provided_further_thatm_the_secretary_e0f9ffe2", "recipient_plus_standards_of_such_agency_arem_adequate_plus", "recipient_restricted_data", "recipient_restricted_data_required", "recipient_standards_established", "recipient_such_restricted_data_will_non_endanger_the_common_defense"], exceptions := [], temporal := [] }

theorem shardTransport18562 :
    readRule rule = ("P", "commission",
      "authorize", "any",
      ["cross_reference_section_2165_b", "locative_performance_of_his_duties_plus_so_certified", "locative_reasonable_conformity", "manner_alt_his_designee_hasm_determined", "manner_alt_his_designee_provided_however_thatm_the_head_dc364d9f", "manner_commission", "manner_commission_under", "manner_established_personnel_security_procedures_plus_standards_of_such_44cc11a2", "manner_head_of_the_appropriate_agency_of_the_department_of_defense", "object_qualifier_of_its_employees_alt_employees_of_any_contractor_0133f0eb", "recipient_havem_access", "recipient_permit_any_employee_of_an_agency_of_the_c0d14bc5", "recipient_plus_other_security_procedures", "recipient_plus_security_plus_provided_further_thatm_the_secretary_e0f9ffe2", "recipient_plus_standards_of_such_agency_arem_adequate_plus", "recipient_restricted_data", "recipient_restricted_data_required", "recipient_standards_established", "recipient_such_restricted_data_will_non_endanger_the_common_defense"], [],
      []) := rfl

#print axioms shardTransport18562
end cdb5c215c

-- Registration of usc:us:42:2163 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2163
