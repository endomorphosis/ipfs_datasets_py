-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395tt
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33f79fe04e4877104d0734891fd986c74a45ffd728e9b949b9e7c6e1775bcaf8
-- 42 U.S.C. § 1395tt (kernel_status=pass)
namespace cb1121769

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_on_demonstration_basis_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_hospital_whichm_does_non_meet_the_requirement_of_subsection_b_1", "adjunct_demonstration_basis", "condition_hospital_otherwisem_meets_the_requirements_of_this_section", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7031 :
    readRule rule = ("P", "agreements_on_demonstration_basis_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_any_hospital_whichm_does_non_meet_the_requirement_of_subsection_b_1", "adjunct_demonstration_basis", "condition_hospital_otherwisem_meets_the_requirements_of_this_section", "cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7031
end cb1121769

-- Original draft: clause:sha256:53036206d8505f83b7e89a7665bd89c802cc5b7be7211ff1c5cac9b82a60a37e
-- 42 U.S.C. § 1395tt (kernel_status=pass)
namespace c1d20aa6d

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

def rule : CanonicalRule := { modality := "O", actor := "critical_access_hospital", action := "be_paid", object := "paid", conditions := ["basis_equal", "cross_reference_this_section", "locative_into", "purpose_covered_skilled_nursing_facility_services_furnished_under_an_agreement_entered", "recipient_101_percent_of_the_reasonable_costs_of_such_services_asm_determined_under", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport7024 :
    readRule rule = ("O", "critical_access_hospital",
      "be_paid", "paid",
      ["basis_equal", "cross_reference_this_section", "locative_into", "purpose_covered_skilled_nursing_facility_services_furnished_under_an_agreement_entered", "recipient_101_percent_of_the_reasonable_costs_of_such_services_asm_determined_under", "scope_3"], ["exception_despite_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport7024
end c1d20aa6d

-- Original draft: clause:sha256:63a83752850a47a43297b102303cbe6280ad6c9054fece08991412247d0b3e42
-- 42 U.S.C. § 1395tt (kernel_status=pass)
namespace cf5e72f2b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_any_hospital_other_thanm_a_critical_access_hospital", action := "be_based", object := "upon_the_reasonable_cost_of_the_services", conditions := ["cross_reference_this_section", "locative_into", "object_qualifier_asm_determined_under_subparagraph_b", "purpose_services_furnished_under_an_agreement_entered", "scope_2", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport7022 :
    readRule rule = ("O", "payment_toward_any_hospital_other_thanm_a_critical_access_hospital",
      "be_based", "upon_the_reasonable_cost_of_the_services",
      ["cross_reference_this_section", "locative_into", "object_qualifier_asm_determined_under_subparagraph_b", "purpose_services_furnished_under_an_agreement_entered", "scope_2", "scope_a"], ["exception_despite_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport7022
end cf5e72f2b

-- Original draft: clause:sha256:75d4cc60f8c7a5231f6a506a55267d3b5772e010c37b0a94acaadc97007e86ae
-- 42 U.S.C. § 1395tt (kernel_status=pass)
namespace ca59b7376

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_applicable_toward_skilled_nursing_facilities_a_hospital", action := "be_required", object := "required", conditions := ["actor_qualifier_539b30ebb011", "manner_3e81cc73d16e", "recipient_6cf94652a460", "recipient_a0b87b4d803e", "recipient_acfa85834ae7", "recipient_dc7a5c9c9a6a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport7029 :
    readRule rule = ("O", "conditions_applicable_toward_skilled_nursing_facilities_a_hospital",
      "be_required", "required",
      ["actor_qualifier_539b30ebb011", "manner_3e81cc73d16e", "recipient_6cf94652a460", "recipient_a0b87b4d803e", "recipient_acfa85834ae7", "recipient_dc7a5c9c9a6a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport7029
end ca59b7376

-- Original draft: clause:sha256:761562420c063ca919031d63494720972d914e4e855cf489e88586dac5b3bcb9
-- 42 U.S.C. § 1395tt (kernel_status=pass)
namespace ccca39e89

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

def rule : CanonicalRule := { modality := "O", actor := "services_furnished_by_such_a_hospital", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_wouldm_otherwisem_constitute_post_hospital_extended_care_a5d15977", "condition_furnished", "condition_furnished_by_a_skilled_nursing_facility", "condition_these_services_being_furnished", "cross_reference_this_section", "manner_hospital", "manner_skilled_nursing_facility", "purpose_those_requirements_the_secretary_determines_arem_inappropriate", "recipient_same_requirements_applicable", "recipient_such_services"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7030 :
    readRule rule = ("O", "services_furnished_by_such_a_hospital",
      "be_subject", "subject",
      ["actor_qualifier_whichm_wouldm_otherwisem_constitute_post_hospital_extended_care_a5d15977", "condition_furnished", "condition_furnished_by_a_skilled_nursing_facility", "condition_these_services_being_furnished", "cross_reference_this_section", "manner_hospital", "manner_skilled_nursing_facility", "purpose_those_requirements_the_secretary_determines_arem_inappropriate", "recipient_same_requirements_applicable", "recipient_such_services"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7030
end ccca39e89

-- Original draft: clause:sha256:7df99624608058d2542a4147e9f39faf2f3e4a017a53bb805525a683cd7d5af2
-- 42 U.S.C. § 1395tt (kernel_status=pass)
namespace c1b89b1e2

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

def rule : CanonicalRule := { modality := "O", actor := "post_hospital_extended_care_services_any_agreement_with_a_hospital", action := "provide", object := "payment", conditions := ["condition_services_furnished", "condition_those_services_had_beenm_furnished", "condition_those_services_had_beenm_furnished_by_a_skilled_a0a7cd23", "cross_reference_this_section", "locative_like_manner_plus", "locative_under_plus_any_individual_whomarker_ism_furnished_services", "manner_skilled_nursing_facility_under_an_agreement_entered", "manner_skilled_nursing_facility_under_an_agreement_under", "purpose_purposes_of_this_subchapter", "purpose_services", "purpose_services_will_be_made_only", "purpose_whichm_payment_maym_be_made_under_an_agreement", "purpose_whichm_payment_wouldm_be_made_asm_post_hospital_extended_care_services", "recipient_havem_received_post_hospital_extended_care_services", "recipient_him_had_beenm_post_hospital_extended_care_services_furnished", "recipient_same_extent_asm", "scope_d"], exceptions := ["exception_this_section_be_deemed"], temporal := [] }

theorem shardTransport7027 :
    readRule rule = ("O", "post_hospital_extended_care_services_any_agreement_with_a_hospital",
      "provide", "payment",
      ["condition_services_furnished", "condition_those_services_had_beenm_furnished", "condition_those_services_had_beenm_furnished_by_a_skilled_a0a7cd23", "cross_reference_this_section", "locative_like_manner_plus", "locative_under_plus_any_individual_whomarker_ism_furnished_services", "manner_skilled_nursing_facility_under_an_agreement_entered", "manner_skilled_nursing_facility_under_an_agreement_under", "purpose_purposes_of_this_subchapter", "purpose_services", "purpose_services_will_be_made_only", "purpose_whichm_payment_maym_be_made_under_an_agreement", "purpose_whichm_payment_wouldm_be_made_asm_post_hospital_extended_care_services", "recipient_havem_received_post_hospital_extended_care_services", "recipient_him_had_beenm_post_hospital_extended_care_services_furnished", "recipient_same_extent_asm", "scope_d"], ["exception_this_section_be_deemed"],
      []) := rfl

#print axioms shardTransport7027
end c1b89b1e2

-- Original draft: clause:sha256:9f2174eb28b2553ea31995e781dc9a1ced4e062a583dd00f5a382ee87400f8ab
-- 42 U.S.C. § 1395tt (kernel_status=pass)
namespace c8e0711ed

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

def rule : CanonicalRule := { modality := "F", actor := "hospital", action := "be_eligible", object := "eligible", conditions := ["adjunct_respect", "adjunct_termination_date", "cross_reference_this_section", "locative_new_agreement", "recipient_enter", "recipient_whichm_an_agreement"], exceptions := [], temporal := ["until_a_two_year_period_hasm_elapsed"] }

theorem shardTransport7026 :
    readRule rule = ("F", "hospital",
      "be_eligible", "eligible",
      ["adjunct_respect", "adjunct_termination_date", "cross_reference_this_section", "locative_new_agreement", "recipient_enter", "recipient_whichm_an_agreement"], [],
      ["until_a_two_year_period_hasm_elapsed"]) := rfl

#print axioms shardTransport7026
end c8e0711ed

-- Original draft: clause:sha256:b2c1f7100e2683fa41d4f9454aaf450f3e366c83b1b65e718c8a0cfb7ed737c3
-- 42 U.S.C. § 1395tt (kernel_status=pass)
namespace c00e63121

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

def rule : CanonicalRule := { modality := "P", actor := "hospital_facility_agreements_reasonable_costs", action := "subject", object := "toward_subsection_b_enter", conditions := ["actor_qualifier_of_services_1_any_hospital", "actor_qualifier_whichm_hasm_an_agreement_under", "adjunct_secretary_under_whichm_its_inpatient_hospital_facilities_maym_be_used", "condition_furnished", "locative_agreement", "manner_skilled_nursing_facility_wouldm_constitute_extended_care_services", "purpose_furnishing_of_services_of_the_type_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7021 :
    readRule rule = ("P", "hospital_facility_agreements_reasonable_costs",
      "subject", "toward_subsection_b_enter",
      ["actor_qualifier_of_services_1_any_hospital", "actor_qualifier_whichm_hasm_an_agreement_under", "adjunct_secretary_under_whichm_its_inpatient_hospital_facilities_maym_be_used", "condition_furnished", "locative_agreement", "manner_skilled_nursing_facility_wouldm_constitute_extended_care_services", "purpose_furnishing_of_services_of_the_type_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7021
end c00e63121

-- Original draft: clause:sha256:e2bcaeed7b5a11e48a0ad3c0231f9efb332078aa83e9383c71a01385087c1088
-- 42 U.S.C. § 1395tt (kernel_status=pass)
namespace cfcc76ea8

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_subtracted", object := "from_the_hospital_s_total_routine_costs", conditions := ["actor_coordination_in_order_toward_allocate_routine_costs_between_hospital_dfc2849d", "actor_qualifier_whichm_a_hospital_hasm_in_effect_an_agreement_under_this_section", "adjunct_all_classes_of_long_term_care_patients_including_6288aee5", "purpose_for", "purpose_inpatient_hospital_services_the_total_reimbursement_due", "purpose_purposes_of_determining_payment", "purpose_routine_hospital_services", "purpose_routine_services", "recipient_determine_this_subchapter_reimbursement", "scope_e"], exceptions := [], temporal := ["before_calculations_arem_made", "during_a_period"] }

theorem shardTransport7028 :
    readRule rule = ("O", "reimbursement",
      "be_subtracted", "from_the_hospital_s_total_routine_costs",
      ["actor_coordination_in_order_toward_allocate_routine_costs_between_hospital_dfc2849d", "actor_qualifier_whichm_a_hospital_hasm_in_effect_an_agreement_under_this_section", "adjunct_all_classes_of_long_term_care_patients_including_6288aee5", "purpose_for", "purpose_inpatient_hospital_services_the_total_reimbursement_due", "purpose_purposes_of_determining_payment", "purpose_routine_hospital_services", "purpose_routine_services", "recipient_determine_this_subchapter_reimbursement", "scope_e"], [],
      ["before_calculations_arem_made", "during_a_period"]) := rfl

#print axioms shardTransport7028
end cfcc76ea8

-- Original draft: clause:sha256:eedf04fcb2fd1757dcf615702f7728f648c73623121e94412d8a167c35abf9e2
-- 42 U.S.C. § 1395tt (kernel_status=pass)
namespace c97c460c4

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_cost", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_ancillary_services", "object_qualifier_asm_the_reasonable_cost_of_ancillary_services_provided", "purpose_inpatient_hospital_services", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7023 :
    readRule rule = ("O", "reasonable_cost",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_ancillary_services", "object_qualifier_asm_the_reasonable_cost_of_ancillary_services_provided", "purpose_inpatient_hospital_services", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7023
end c97c460c4

-- Original draft: clause:sha256:f2e8aae37f361efe92dc444303094cf4e60f3a3a5598cff91bff366e6fb73ed5
-- 42 U.S.C. § 1395tt (kernel_status=pass)
namespace c78319968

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_facilities_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_hospital", "cross_reference_g_the_hospital_ism_located", "cross_reference_this_section", "locative_rural_area_plus_hasm_less_thanm_100_beds", "scope_b"], exceptions := ["exception_asm_provided", "exception_exceptmarker"], temporal := [] }

theorem shardTransport7025 :
    readRule rule = ("F", "eligible_facilities_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_any_hospital", "cross_reference_g_the_hospital_ism_located", "cross_reference_this_section", "locative_rural_area_plus_hasm_less_thanm_100_beds", "scope_b"], ["exception_asm_provided", "exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport7025
end c78319968

-- Registration of usc:us:42:1395tt is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395tt
