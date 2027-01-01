-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299c5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ce3eccebe37ba5bc962b715c60a535d80cc274c93429b8679c4b86c73bbc6fb
-- 42 U.S.C. § 299c-5 (kernel_status=pass)
namespace ccba8829c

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_plus_uncompensated_services_the_director", action := "accept", object := "voluntary_plus_uncompensated_services", conditions := ["locative_carrying_out_this_subchapter", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport24477 :
    readRule rule = ("P", "voluntary_plus_uncompensated_services_the_director",
      "accept", "voluntary_plus_uncompensated_services",
      ["locative_carrying_out_this_subchapter", "scope_g"], [],
      []) := rfl

#print axioms shardTransport24477
end ccba8829c

-- Original draft: clause:sha256:583d78c510d7da04a472d5df308e1a18f51f4c489a394752e629683878bca9ce
-- 42 U.S.C. § 299c-5 (kernel_status=pass)
namespace c7722074e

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

def rule : CanonicalRule := { modality := "P", actor := "consultants_the_secretary", action := "secure", object := "from_time", conditions := ["adjunct_united_states_alt_abroad", "locative_carrying_out_this_subchapter", "manner_the_assistance_plus_advice_of_consultants", "purpose_such_periods_asm_the_director_deems_advisable_but", "recipient_time_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24473 :
    readRule rule = ("P", "consultants_the_secretary",
      "secure", "from_time",
      ["adjunct_united_states_alt_abroad", "locative_carrying_out_this_subchapter", "manner_the_assistance_plus_advice_of_consultants", "purpose_such_periods_asm_the_director_deems_advisable_but", "recipient_time_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24473
end c7722074e

-- Original draft: clause:sha256:715b83a9a0a85d6ee910882398b6b9ac289316dcb6ea7a5595ae296193b5d53c
-- 42 U.S.C. § 299c-5 (kernel_status=pass)
namespace c5947fcb6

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a", action := "be_paid", object := "alt_reimbursed", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_their_assignment_location", "adjunct_traveling", "locative_general_experts_plus_consultants_whose_services_arem_obtained", "manner_sections_5724_5724a_a_5724a_c_plus_5726_c_of_title_5", "purpose_their_expenses_associated", "recipient_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24474 :
    readRule rule = ("O", "travel_expenses_a",
      "be_paid", "alt_reimbursed",
      ["actor_qualifier_under_paragraph_1", "adjunct_their_assignment_location", "adjunct_traveling", "locative_general_experts_plus_consultants_whose_services_arem_obtained", "manner_sections_5724_5724a_a_5724a_c_plus_5726_c_of_title_5", "purpose_their_expenses_associated", "recipient_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24474
end c5947fcb6

-- Original draft: clause:sha256:7755b3110d7f67125e43b17ab3fb30c296fb79a7e6482bf8bef9ffb5e638c323
-- 42 U.S.C. § 299c-5 (kernel_status=pass)
namespace c5728834d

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

def rule : CanonicalRule := { modality := "P", actor := "other_officers_plus_employees_the_director", action := "appoint", object := "plus_fix_the_compensation_of_such_officers_plus_employees", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24467 :
    readRule rule = ("P", "other_officers_plus_employees_the_director",
      "appoint", "plus_fix_the_compensation_of_such_officers_plus_employees",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24467
end c5728834d

-- Original draft: clause:sha256:8ec4ce161a168f43186a017957c3cff8ec1e38dd213323102334950a2ee7fe25
-- 42 U.S.C. § 299c-5 (kernel_status=pass)
namespace c74c488c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["locative_part_a_right_of_recovery_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport24476 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["locative_part_a_right_of_recovery_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport24476
end c74c488c4

-- Original draft: clause:sha256:90646e5ee82f2c80d8558adc0d89c4663cbc455a51b28a421fe2bb624684a995
-- 42 U.S.C. § 299c-5 (kernel_status=pass)
namespace c7edca292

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_director_plus_other_officers_plus_employees_1_deputy_director_the_director", action := "appoint", object := "deputy_director", conditions := ["purpose_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24466 :
    readRule rule = ("P", "deputy_director_plus_other_officers_plus_employees_1_deputy_director_the_director",
      "appoint", "deputy_director",
      ["purpose_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24466
end c7edca292

-- Original draft: clause:sha256:90e29e89eea8032b61a3e5545e5a6b584783b6d422be7c15359f3f93b0828c72
-- 42 U.S.C. § 299c-5 (kernel_status=pass)
namespace cdc3e4583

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "personnel_plus_equipment", conditions := ["actor_qualifier_of_certain_personnel_plus_resources_1_department_of_33ba4131", "manner_secretary_entities_plus_individuals", "object_qualifier_facilities_plus_other_physical_resources_of_the_department_a64ba3c8", "recipient_utilize_the_physical_resources_of_such_department_plus_0ce4402f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24471 :
    readRule rule = ("P", "utilization",
      "utilize", "personnel_plus_equipment",
      ["actor_qualifier_of_certain_personnel_plus_resources_1_department_of_33ba4131", "manner_secretary_entities_plus_individuals", "object_qualifier_facilities_plus_other_physical_resources_of_the_department_a64ba3c8", "recipient_utilize_the_physical_resources_of_such_department_plus_0ce4402f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24471
end cdc3e4583

-- Original draft: clause:sha256:a74ba2bb63c6368d2ea402fd7bb64e430630de025f3bb13f2db73cbcf4c7c66e
-- 42 U.S.C. § 299c-5 (kernel_status=pass)
namespace c71661b1c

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

def rule : CanonicalRule := { modality := "O", actor := "such_officers_plus_employees", action := "be_appointed", object := "in_accordance_with_the_civil_service_laws_plus_their_compensation_fixed", conditions := ["manner_title_5"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport24468 :
    readRule rule = ("O", "such_officers_plus_employees",
      "be_appointed", "in_accordance_with_the_civil_service_laws_plus_their_compensation_fixed",
      ["manner_title_5"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport24468
end c71661b1c

-- Original draft: clause:sha256:ca5fa0acf61f8fd1822b89fabff6eb5d48c37b7ebfa8538a4b969de6282ad567
-- 42 U.S.C. § 299c-5 (kernel_status=pass)
namespace c270d9550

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

def rule : CanonicalRule := { modality := "P", actor := "other_agencies_the_director", action := "use", object := "with_their_consent", conditions := ["adjunct_alt", "adjunct_reimbursement_of_such_agencies", "locative_carrying_out_this_subchapter", "object_qualifier_services_equipment_personnel_information_plus_facilities_of_other_60942def", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24472 :
    readRule rule = ("P", "other_agencies_the_director",
      "use", "with_their_consent",
      ["adjunct_alt", "adjunct_reimbursement_of_such_agencies", "locative_carrying_out_this_subchapter", "object_qualifier_services_equipment_personnel_information_plus_facilities_of_other_60942def", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24472
end c270d9550

-- Original draft: clause:sha256:cca02a5821422e1cb4fdc09dc7cacf01bdb243e8fce0394d46f5fef99a1ae6ff
-- 42 U.S.C. § 299c-5 (kernel_status=pass)
namespace ca8ff9656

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_expenses", action := "be_allowed", object := "in_connection", conditions := ["actor_qualifier_specified_in_subparagraph_a", "adjunct_assignment_of_an_expert_alt_consultant_whose_services_57c6e399", "locative_writing", "purpose_reasons_thatm_arem_beyond_the_control_of_the_d972fc10", "recipient_complete_the_entire_period_of_assignment_alt_1_year_whichever_ism_shorter", "recipient_secretary", "scope_b"], exceptions := ["exception_plus", "exception_plus_till_the_expert_agrees_in_writing_toward_a03c712d", "exception_separated_alt_reassigned", "exception_separated_alt_reassigned_for_reasons_thatm_arem_beyond_98e08b7e"], temporal := ["until_the_expert_agrees"] }

theorem shardTransport24475 :
    readRule rule = ("F", "limitation_expenses",
      "be_allowed", "in_connection",
      ["actor_qualifier_specified_in_subparagraph_a", "adjunct_assignment_of_an_expert_alt_consultant_whose_services_57c6e399", "locative_writing", "purpose_reasons_thatm_arem_beyond_the_control_of_the_d972fc10", "recipient_complete_the_entire_period_of_assignment_alt_1_year_whichever_ism_shorter", "recipient_secretary", "scope_b"], ["exception_plus", "exception_plus_till_the_expert_agrees_in_writing_toward_a03c712d", "exception_separated_alt_reassigned", "exception_separated_alt_reassigned_for_reasons_thatm_arem_beyond_98e08b7e"],
      ["until_the_expert_agrees"]) := rfl

#print axioms shardTransport24475
end ca8ff9656

-- Original draft: clause:sha256:d48564ad1cd4ddda1c23f7382bca4ac9fb3ab89595f665335511c5715247a18e
-- 42 U.S.C. § 299c-5 (kernel_status=pass)
namespace c821a6137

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "enter", object := "into_cooperative_agreements_alt_contracts", conditions := ["actor_qualifier_of_financial_assistance_the_director_in_carrying_out_this_subchapter", "adjunct_public_plus_private_entities_plus_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24470 :
    readRule rule = ("P", "provision",
      "enter", "into_cooperative_agreements_alt_contracts",
      ["actor_qualifier_of_financial_assistance_the_director_in_carrying_out_this_subchapter", "adjunct_public_plus_private_entities_plus_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24470
end c821a6137

-- Registration of usc:us:42:299c-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299c5
