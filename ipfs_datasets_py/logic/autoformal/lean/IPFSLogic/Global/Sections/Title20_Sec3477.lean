-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3477
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7db7c4560dd0e1465e92023b1d7ad4c7163f18efcb1ba1924d72fb427110e7b3
-- 20 U.S.C. § 3477 (kernel_status=pass)
namespace c9a8cc2a7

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

def rule : CanonicalRule := { modality := "O", actor := "special_purpose_facilities_the_authority_granted_by_subsection_a", action := "be_available", object := "with_respect", conditions := ["actor_qualifier_of_this_section", "adjunct_similar_federal_activities_plus_arem_non_otherwisem_available", "condition_only", "manner_administrator_of_general_services", "purpose_assignment", "recipient_department", "recipient_facilities_of_a_special_purpose_nature_thatm_cannot_readily_be_reassigned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3862 :
    readRule rule = ("O", "special_purpose_facilities_the_authority_granted_by_subsection_a",
      "be_available", "with_respect",
      ["actor_qualifier_of_this_section", "adjunct_similar_federal_activities_plus_arem_non_otherwisem_available", "condition_only", "manner_administrator_of_general_services", "purpose_assignment", "recipient_department", "recipient_facilities_of_a_special_purpose_nature_thatm_cannot_readily_be_reassigned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3862
end c9a8cc2a7

-- Original draft: clause:sha256:db08432ce010c23d46e906659b42245baccc1f6f294c2099d134bce197ec56e3
-- 20 U.S.C. § 3477 (kernel_status=pass)
namespace c364a0788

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_properties_establishment", action := "be_necessary", object := "plus_2", conditions := ["actor_coordination_lease_condemnation_alt_otherwisem_construct_improve_repair_operate_d1fc6e2d", "actor_qualifier_of_necessary_facilities_the_secretary_ism_authorized_1_toward_acquire_by_purchase", "manner_contract_alt_otherwisem", "manner_department_ism_authorized", "manner_this_chapter_b_laboratories_c_research_plus_testing_3fb542e6", "purpose_employees_plus_dependents_of_employees_of_the_department_a58f6efd", "purpose_establishment_of_eating_facilities_plus_other_necessary_facilities", "purpose_health_plus_welfare_of_employees_of_the_department_72f8c466", "recipient_extent_thatm_operation_of_schools_plus_related_facilities", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3860 :
    readRule rule = ("P", "authorized_properties_establishment",
      "be_necessary", "plus_2",
      ["actor_coordination_lease_condemnation_alt_otherwisem_construct_improve_repair_operate_d1fc6e2d", "actor_qualifier_of_necessary_facilities_the_secretary_ism_authorized_1_toward_acquire_by_purchase", "manner_contract_alt_otherwisem", "manner_department_ism_authorized", "manner_this_chapter_b_laboratories_c_research_plus_testing_3fb542e6", "purpose_employees_plus_dependents_of_employees_of_the_department_a58f6efd", "purpose_establishment_of_eating_facilities_plus_other_necessary_facilities", "purpose_health_plus_welfare_of_employees_of_the_department_72f8c466", "recipient_extent_thatm_operation_of_schools_plus_related_facilities", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3860
end c364a0788

-- Original draft: clause:sha256:e2681ed3a3ca067fa84c36cf6c166ad93b7ce21b3f9d53b1448726da34ba8ce3
-- 20 U.S.C. § 3477 (kernel_status=pass)
namespace c02887afa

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

def rule : CanonicalRule := { modality := "O", actor := "day_care_center_facilities_the_authority_available_toward_the_secretary", action := "be_available", object := "available", conditions := ["actor_coordination_education_plus_welfare_under", "actor_qualifier_of_health", "discourse_also", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3861 :
    readRule rule = ("O", "day_care_center_facilities_the_authority_available_toward_the_secretary",
      "be_available", "available",
      ["actor_coordination_education_plus_welfare_under", "actor_qualifier_of_health", "discourse_also", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3861
end c02887afa

-- Registration of usc:us:20:3477 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3477
