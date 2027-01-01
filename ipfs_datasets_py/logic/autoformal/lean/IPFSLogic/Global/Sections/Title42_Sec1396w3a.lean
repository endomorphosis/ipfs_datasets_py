-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396w3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74b3b104f74ee6e7acb0093c01b93e00d04a71f1350d0561889d7cd48ed613ed
-- 42 U.S.C. § 1396w-3a (kernel_status=pass)
namespace c50ce3982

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "clarify", object := "privacy_requirements", conditions := ["actor_qualifier_of_privacy_rules_clarification_the_secretary", "cross_reference_b", "cross_reference_section_264_c", "locative_same_manner_asm_the_secretary_ism_required_under_subparagraph_j_of", "locative_such_subparagraph", "object_qualifier_including_requirements_under_the_regulations_promulgated", "recipient_clarify_privacy_requirements_related", "recipient_sharing_of_data", "recipient_sharing_of_data_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10502 :
    readRule rule = ("O", "application",
      "clarify", "privacy_requirements",
      ["actor_qualifier_of_privacy_rules_clarification_the_secretary", "cross_reference_b", "cross_reference_section_264_c", "locative_same_manner_asm_the_secretary_ism_required_under_subparagraph_j_of", "locative_such_subparagraph", "object_qualifier_including_requirements_under_the_regulations_promulgated", "recipient_clarify_privacy_requirements_related", "recipient_sharing_of_data", "recipient_sharing_of_data_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10502
end c50ce3982

-- Original draft: clause:sha256:84daafb4645807b50be962b1b79132e8a38ac245f776ad5cc2ffc51fd5e9cf07
-- 42 U.S.C. § 1396w-3a (kernel_status=pass)
namespace c29914663

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All applicable State and Federal security and privacy laws", verb := "shall apply", complement := "to the directors or designees of such directors of any State Medicaid program or entity accessing a qualified prescription drug monitoring program under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport10501 :
    readConstitutive rule = ("All applicable State and Federal security and privacy laws", "shall apply", "to the directors or designees of such directors of any State Medicaid program or entity accessing a qualified prescription drug monitoring program under this section", [], ["this section"]) := rfl

#print axioms shardTransport10501
end c29914663

-- Original draft: clause:sha256:999ee6dac46d01ffbd9b93d95e6dbd924ff5ce92e87bc960497bb6b9184ff136
-- 42 U.S.C. § 1396w-3a (kernel_status=pass)
namespace c2b545d85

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

def rule : CanonicalRule := { modality := "P", actor := "qualified_prescription_drug_monitoring_program", action := "havem", object := "in_place", conditions := ["actor_qualifier_described_in_this_subsection_with_respect_toward_a_state", "adjunct_plus_pharmacy_director_of_such_program_plus_any_4700fcb3", "adjunct_state_medicaid_program_thatm_allows_the_medical_director", "locative_electronic_format", "locative_paragraph_1", "manner_applicable_state_plus_federal_law_a_data_sharing_agreement", "recipient_access_the_information_described", "recipient_such_director"], exceptions := [], temporal := [] }

theorem shardTransport10499 :
    readRule rule = ("P", "qualified_prescription_drug_monitoring_program",
      "havem", "in_place",
      ["actor_qualifier_described_in_this_subsection_with_respect_toward_a_state", "adjunct_plus_pharmacy_director_of_such_program_plus_any_4700fcb3", "adjunct_state_medicaid_program_thatm_allows_the_medical_director", "locative_electronic_format", "locative_paragraph_1", "manner_applicable_state_plus_federal_law_a_data_sharing_agreement", "recipient_access_the_information_described", "recipient_such_director"], [],
      []) := rfl

#print axioms shardTransport10499
end c2b545d85

-- Original draft: clause:sha256:9bdfa939ed8c4e435e847ac586db1fa97d460a2a5365d501ab452aa2a5b39507
-- 42 U.S.C. § 1396w-3a (kernel_status=pass)
namespace c937d2243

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_access", action := "waive", object := "application_of_the_requirement", conditions := ["adjunct_respect", "condition_natural_disasters_plus_similar_situations_plus", "condition_provision_of_emergency_services_asm_defined", "cross_reference_a", "locative_order", "purpose_purposes_of", "recipient_ensure_reasonable_access", "recipient_health_care_the_secretary", "recipient_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10503 :
    readRule rule = ("O", "ensuring_access",
      "waive", "application_of_the_requirement",
      ["adjunct_respect", "condition_natural_disasters_plus_similar_situations_plus", "condition_provision_of_emergency_services_asm_defined", "cross_reference_a", "locative_order", "purpose_purposes_of", "recipient_ensure_reasonable_access", "recipient_health_care_the_secretary", "recipient_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10503
end c937d2243

-- Original draft: clause:sha256:b77efd75d10c76bbad42020fb3a3a8d7487e70b94b30889bc9936cd1b7b06afe
-- 42 U.S.C. § 1396w-3a (kernel_status=pass)
namespace c88370fd6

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

def rule : CanonicalRule := { modality := "O", actor := "increase_toward_fmap_plus_federal_matching_rates", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "locative_general", "locative_paragraph_2_plus_any_quarter_occurring", "locative_paragraphs_1_plus_2_of_subsection_b", "manner_state", "purpose_activities_under_the_state_plan_alt_a_waiver_of_such_plan", "purpose_certain_expenditures_relating", "purpose_such_quarter", "recipient_100_percent", "recipient_design_develop_alt_implement_a_prescription_drug_monitoring_program_plus", "recipient_expenditures", "recipient_make_connections", "recipient_qualified_prescription_drug_monitoring_programs_1", "recipient_state_thatm_meets_the_condition_described", "recipient_such_program_thatm_satisfies_the_criteria_described", "recipient_such_state_under", "scope_f"], exceptions := [], temporal := ["during_fiscal_year_2019_alt_fiscal_year_2020_the_federal_medical_assistance_percentage_alt_federal_matching_rate_thatm_wouldm_otherwisem_apply"] }

theorem shardTransport10504 :
    readRule rule = ("O", "increase_toward_fmap_plus_federal_matching_rates",
      "be_equal", "equal",
      ["adjunct_respect", "locative_general", "locative_paragraph_2_plus_any_quarter_occurring", "locative_paragraphs_1_plus_2_of_subsection_b", "manner_state", "purpose_activities_under_the_state_plan_alt_a_waiver_of_such_plan", "purpose_certain_expenditures_relating", "purpose_such_quarter", "recipient_100_percent", "recipient_design_develop_alt_implement_a_prescription_drug_monitoring_program_plus", "recipient_expenditures", "recipient_make_connections", "recipient_qualified_prescription_drug_monitoring_programs_1", "recipient_state_thatm_meets_the_condition_described", "recipient_such_program_thatm_satisfies_the_criteria_described", "recipient_such_state_under", "scope_f"], [],
      ["during_fiscal_year_2019_alt_fiscal_year_2020_the_federal_medical_assistance_percentage_alt_federal_matching_rate_thatm_wouldm_otherwisem_apply"]) := rfl

#print axioms shardTransport10504
end c88370fd6

-- Original draft: clause:sha256:eda7aa4e8b961acd285bac38d330d982b1ce5f4a23e9f84b5d2f81110a6e9819
-- 42 U.S.C. § 1396w-3a (kernel_status=pass)
namespace cfac34873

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

def rule : CanonicalRule := { modality := "P", actor := "state_medicaid_program", action := "facilitate", object := "reasonable_plus_limited_access", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_respect", "adjunct_state_under_alt_under_alt_the_medical_director_da2e43df", "locative_state_plan_alt_under_a_waiver_of_the_state_plan", "manner_state_plus_ensuring_documented_beneficiary_protections_regarding_the_use_of_such_data", "object_qualifier_asm_determined", "purpose_medical_director_alt_pharmacy_director_of_any_managed_e9ad8b6e", "recipient_individuals_enrolled", "recipient_manage_the_pharmaceutical_benefit", "recipient_such_qualified_prescription_drug_monitoring_program"], exceptions := [], temporal := [] }

theorem shardTransport10500 :
    readRule rule = ("P", "state_medicaid_program",
      "facilitate", "reasonable_plus_limited_access",
      ["actor_qualifier_under_this_subchapter", "adjunct_respect", "adjunct_state_under_alt_under_alt_the_medical_director_da2e43df", "locative_state_plan_alt_under_a_waiver_of_the_state_plan", "manner_state_plus_ensuring_documented_beneficiary_protections_regarding_the_use_of_such_data", "object_qualifier_asm_determined", "purpose_medical_director_alt_pharmacy_director_of_any_managed_e9ad8b6e", "recipient_individuals_enrolled", "recipient_manage_the_pharmaceutical_benefit", "recipient_such_qualified_prescription_drug_monitoring_program"], [],
      []) := rfl

#print axioms shardTransport10500
end cfac34873

-- Registration of usc:us:42:1396w-3a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396w3a
