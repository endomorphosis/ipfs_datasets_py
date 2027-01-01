-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b15369cac084ba4de03fbc936207ed8fb25f4aa0197d0a777d6bff50f8925a7
-- 42 U.S.C. § 300cc-16 (kernel_status=pass)
namespace c9c09db98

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["condition_0bbd6baf4d73", "condition_2015ba1cb141", "condition_56abeba2fae6", "condition_f8320bf1a978", "manner_039b567a8b6a", "manner_1ec98013d815", "manner_e2b519b93b1a", "purpose_9bdf16af430f", "recipient_ad97e5a16568"], exceptions := [], temporal := [] }

theorem shardTransport24772 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["condition_0bbd6baf4d73", "condition_2015ba1cb141", "condition_56abeba2fae6", "condition_f8320bf1a978", "manner_039b567a8b6a", "manner_1ec98013d815", "manner_e2b519b93b1a", "purpose_9bdf16af430f", "recipient_ad97e5a16568"], [],
      []) := rfl

#print axioms shardTransport24772
end c9c09db98

-- Original draft: clause:sha256:13e2e9dd1aae806a73e8aea7a17e48837b757bb21ccf39fe2ad1635dc75c02c9
-- 42 U.S.C. § 300cc-16 (kernel_status=pass)
namespace c0127d995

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "thatm", conditions := ["object_qualifier_asm_appropriate_clinical_research_programs_carried_out_under_44b0fc48", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24767 :
    readRule rule = ("O", "secretary",
      "ensure", "thatm",
      ["object_qualifier_asm_appropriate_clinical_research_programs_carried_out_under_44b0fc48", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24767
end c0127d995

-- Original draft: clause:sha256:4ef91740bcf32f4e906b8bde317c4861447d49e142a1ca31524704146fe69024
-- 42 U.S.C. § 300cc-16 (kernel_status=pass)
namespace c9faac126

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

def rule : CanonicalRule := { modality := "O", actor := "grant_alt_contract", action := "be_provided", object := "in_accordance_with_policies_established", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_advisory_council", "adjunct_director_of_the_national_institutes_of_health_plus", "manner_secretary_acting", "purpose_national_institute_of_allergy_plus_infectious_diseases", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport24766 :
    readRule rule = ("O", "grant_alt_contract",
      "be_provided", "in_accordance_with_policies_established",
      ["actor_qualifier_under_paragraph_1", "adjunct_advisory_council", "adjunct_director_of_the_national_institutes_of_health_plus", "manner_secretary_acting", "purpose_national_institute_of_allergy_plus_infectious_diseases", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport24766
end c9faac126

-- Original draft: clause:sha256:67d4411efc25aa287467c611f9342c62a1c9bc9f6fb1d6c52331ad81efc9d38b
-- 42 U.S.C. § 300cc-16 (kernel_status=pass)
namespace c39da5105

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

def rule : CanonicalRule := { modality := "P", actor := "duration", action := "be_for", object := "non_more_thanm_five_years", conditions := ["actor_qualifier_of_support_support_of_a_center", "cross_reference_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24771 :
    readRule rule = ("P", "duration",
      "be_for", "non_more_thanm_five_years",
      ["actor_qualifier_of_support_support_of_a_center", "cross_reference_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24771
end c39da5105

-- Original draft: clause:sha256:97bbf323df79b6916a7072b47a108dbabfe1be8509f81375ed9a4ff01f08fcca
-- 42 U.S.C. § 300cc-16 (kernel_status=pass)
namespace ca717e313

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_expended", object := "expended", conditions := ["cross_reference_a", "purpose_whichm_ruth_l", "recipient_provide_research_training", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24769 :
    readRule rule = ("F", "financial_assistance",
      "be_expended", "expended",
      ["cross_reference_a", "purpose_whichm_ruth_l", "recipient_provide_research_training", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24769
end ca717e313

-- Original draft: clause:sha256:a01408affbd871a87e203219660a04144d7530046f0976d482727247c8aa4f56
-- 42 U.S.C. § 300cc-16 (kernel_status=pass)
namespace cc0c511ec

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_national_institute_of_allergy_plus_infectious_diseases", "adjunct_public_plus_nonprofit_private_entities", "condition_in_general_1_the_secretary_acting_through", "locative_advanced_diagnostic_prevention_plus_treatment_methods", "locative_contracts", "locative_planning_establishing_alt_strengthening_plus_providing_basic_operating_support", "locative_plus_training", "purpose_acquired_immune_deficiency_syndrome", "purpose_basic_plus_clinical_research", "purpose_centers", "recipient_assist_such_entities", "recipient_plus_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24765 :
    readRule rule = ("P", "director",
      "make", "grants",
      ["actor_qualifier_of_the_national_institute_of_allergy_plus_infectious_diseases", "adjunct_public_plus_nonprofit_private_entities", "condition_in_general_1_the_secretary_acting_through", "locative_advanced_diagnostic_prevention_plus_treatment_methods", "locative_contracts", "locative_planning_establishing_alt_strengthening_plus_providing_basic_operating_support", "locative_plus_training", "purpose_acquired_immune_deficiency_syndrome", "purpose_basic_plus_clinical_research", "purpose_centers", "recipient_assist_such_entities", "recipient_plus_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24765
end cc0c511ec

-- Original draft: clause:sha256:d0a57299af0d6b385338529e8f4f2a09558a5eba8ee599ac76f1d18f9aaea3d5
-- 42 U.S.C. § 300cc-16 (kernel_status=pass)
namespace caf545cf3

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

def rule : CanonicalRule := { modality := "P", actor := "kirschstein_national_research_service_awards", action := "be_provided", object := "under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport24770 :
    readRule rule = ("P", "kirschstein_national_research_service_awards",
      "be_provided", "under",
      [], [],
      []) := rfl

#print axioms shardTransport24770
end caf545cf3

-- Original draft: clause:sha256:f7e92143d334a9bf208b3274252196baa3f0af7f393528e0c7701bf65a56751d
-- 42 U.S.C. § 300cc-16 (kernel_status=pass)
namespace cd8310cb6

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_financial_assistance_1_financial_assistance", "adjunct_etiologic_agent", "adjunct_respect", "cross_reference_a", "locative_long_term_monitoring_plus_outpatient_treatment_of_individuals_infected", "object_qualifier_including_such_patient_care_costs_asm_arem_required", "object_qualifier_of_space_b_staffing_plus_other_basic_operating_costs", "purpose_a_the_renovation_alt_leasing", "purpose_allied_health_professionals_plus_d_demonstration_purposes_including_projects", "purpose_clinical_research_c_clinical_training", "purpose_such_syndrome", "recipient_acquired_immune_deficiency_syndrome_including_such_training", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24768 :
    readRule rule = ("P", "use",
      "be_expended", "expended",
      ["actor_qualifier_of_financial_assistance_1_financial_assistance", "adjunct_etiologic_agent", "adjunct_respect", "cross_reference_a", "locative_long_term_monitoring_plus_outpatient_treatment_of_individuals_infected", "object_qualifier_including_such_patient_care_costs_asm_arem_required", "object_qualifier_of_space_b_staffing_plus_other_basic_operating_costs", "purpose_a_the_renovation_alt_leasing", "purpose_allied_health_professionals_plus_d_demonstration_purposes_including_projects", "purpose_clinical_research_c_clinical_training", "purpose_such_syndrome", "recipient_acquired_immune_deficiency_syndrome_including_such_training", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24768
end cd8310cb6

-- Registration of usc:us:42:300cc-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc16
