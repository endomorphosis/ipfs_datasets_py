-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d86d720d0f3d8d603836cb5e8c5cea7766bb945219960846341a5affcc03ad
-- 50 U.S.C. § 1862 (kernel_status=pass)
namespace cdbedcb51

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

def rule : CanonicalRule := { modality := "F", actor := "common_carrier_public_accommodation_facility_physical_storage_facility_alt_vehicle_rental_facility_alt_officer_employee_alt_agent_thereof", action := "disclose", object := "toward_any_person", conditions := ["cross_reference_this_section", "recipient_disclose_information", "recipient_federal_bureau_of_investigation", "recipient_fulfill_the_requirement", "recipient_order", "scope_2"], exceptions := ["exception_those_officers_agents_alt_employees_of_such_common_f6f47367"], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("F", "common_carrier_public_accommodation_facility_physical_storage_facility_alt_vehicle_rental_facility_alt_officer_employee_alt_agent_thereof",
      "disclose", "toward_any_person",
      ["cross_reference_this_section", "recipient_disclose_information", "recipient_federal_bureau_of_investigation", "recipient_fulfill_the_requirement", "recipient_order", "scope_2"], ["exception_those_officers_agents_alt_employees_of_such_common_f6f47367"],
      []) := rfl

#print axioms shardTransport410
end cdbedcb51

-- Original draft: clause:sha256:3435fcdbcad0ab00ae8ebcd2a9fc101f1e3941293f424dcce664f2d615e867c4
-- 50 U.S.C. § 1862 (kernel_status=pass)
namespace cf8ea2eca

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

def rule : CanonicalRule := { modality := "O", actor := "ex_parte_judicial_order", action := "enter", object := "ex_parte_order", conditions := ["actor_qualifier_made_pursuant_toward_this_section_the_judge", "actor_qualifier_of_approval_1_upon_application", "condition_judge_finds_thatm_the_application_satisfies_the_requirements_of_this_section", "object_qualifier_asm_requested_alt_asm_modified_approving_the_release_of_records", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "ex_parte_judicial_order",
      "enter", "ex_parte_order",
      ["actor_qualifier_made_pursuant_toward_this_section_the_judge", "actor_qualifier_of_approval_1_upon_application", "condition_judge_finds_thatm_the_application_satisfies_the_requirements_of_this_section", "object_qualifier_asm_requested_alt_asm_modified_approving_the_release_of_records", "scope_c"], [],
      []) := rfl

#print axioms shardTransport408
end cf8ea2eca

-- Original draft: clause:sha256:787accafa54d07ca728c175e71ad7b27f7db69869c6f852f3cfee64dc440c429
-- 50 U.S.C. § 1862 (kernel_status=pass)
namespace c31b96e93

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_nondisclosure_1_any_common_carrier_public_accommodation_facility_physical_storage_facility_alt_vehicle_rental_facility", action := "comply", object := "with_an_order", conditions := ["cross_reference_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "compliance_nondisclosure_1_any_common_carrier_public_accommodation_facility_physical_storage_facility_alt_vehicle_rental_facility",
      "comply", "with_an_order",
      ["cross_reference_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport409
end c31b96e93

-- Registration of usc:us:50:1862 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1862
