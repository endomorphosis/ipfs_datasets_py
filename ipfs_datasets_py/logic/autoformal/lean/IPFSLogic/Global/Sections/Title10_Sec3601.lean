-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26328e2a41ddd5e178c99b70f74d133ade60deecef17aa3d6147c7f7faf7f6fb
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c2dc0ea7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees_of_the_determination", conditions := ["condition_in_the_case_of_a_determination_by_the_ad5396e0", "scope_4", "scope_a", "scope_notification_toward_congressional_defense_committees"], exceptions := [], temporal := ["after_the_date_of_the_determination", "within_15_days"] }

theorem shardTransport7907 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees_of_the_determination",
      ["condition_in_the_case_of_a_determination_by_the_ad5396e0", "scope_4", "scope_a", "scope_notification_toward_congressional_defense_committees"], [],
      ["after_the_date_of_the_determination", "within_15_days"]) := rfl

#print axioms shardTransport7907
end c2dc0ea7b

-- Original draft: clause:sha256:31b3f7d2f715add109bfad47c53668630375688697f315f223f9d466e7308d41
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c58674c48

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "does not apply", complement := "to an acquisition initiated in the case of a determination by the Secretary of Defense that funds are necessary to immediately initiate a project under a rapid acquisition pathway if the designated official for acquisitions using such pathway is a service acquisition executive", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7902 :
    readConstitutive rule = ("Clause (i)", "does not apply", "to an acquisition initiated in the case of a determination by the Secretary of Defense that funds are necessary to immediately initiate a project under a rapid acquisition pathway if the designated official for acquisitions using such pathway is a service acquisition executive", ["(ii)"], []) := rfl

#print axioms shardTransport7902
end c58674c48

-- Original draft: clause:sha256:32a0b833218d91a3eadb27d0680e13a54798f07602f19d971e11b04eb762c4d3
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c06f219f4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["rapid acquisition pathway"], verb := "means", body := "the rapid prototyping or the rapid fielding acquisition pathway authorized under", scope := ["(2)", "Rapid acquisition pathway defined .—", "In this section"], crossRefs := [] }

theorem shardTransport7897 :
    readDefinition rule = (["rapid acquisition pathway"], "means", "the rapid prototyping or the rapid fielding acquisition pathway authorized under", ["(2)", "Rapid acquisition pathway defined .—", "In this section"], []) := rfl

#print axioms shardTransport7897
end c06f219f4

-- Original draft: clause:sha256:48582d7aa2561c96af6e14eb8b0bc5c61b16d86b0d3fd9c26cf49db63b2462b6
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c4893e69d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "senior_official_of_the_department_of_defense", conditions := ["adjunct_0b43081e65ca", "locative_ff9ee66b6453", "purpose_1377d042174d", "recipient_2537485b877b", "recipient_60499964e9ad", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_f886315b6b22"], exceptions := ["exception_40b709af235a", "exception_6960e48b75bb"], temporal := ["within_15_days"] }

theorem shardTransport7901 :
    readRule rule = ("O", "secretary",
      "designate", "senior_official_of_the_department_of_defense",
      ["adjunct_0b43081e65ca", "locative_ff9ee66b6453", "purpose_1377d042174d", "recipient_2537485b877b", "recipient_60499964e9ad", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_f886315b6b22"], ["exception_40b709af235a", "exception_6960e48b75bb"],
      ["within_15_days"]) := rfl

#print axioms shardTransport7901
end c4893e69d

-- Original draft: clause:sha256:5fbe500c6941ee44b4fd47bdb8a48dfd8f4b794594a2f885082485aee5fd959f
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace cc53440cf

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

def rule : CanonicalRule := { modality := "P", actor := "following_a_determination", action := "waive", object := "any_provision", conditions := ["actor_qualifier_described_in_subsection_c_1_the_senior_official_ac5d00e1", "object_qualifier_of_law_alt_regulation_addressing_a_the_establishment_757bad8a", "purpose_capability", "purpose_procurement_of_the_capability", "recipient_be_acquired", "recipient_be_acquired_alt_d_the_solicitation_selection_of_13c14b8f", "recipient_be_acquired_b_the_research_development_test_plus_evaluation_of_the_capability", "recipient_be_acquired_c_the_production_fielding_plus_sustainment_of_the_capability", "scope_1", "scope_authority", "scope_authority_toward_waive_certain_laws_plus_regulations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7913 :
    readRule rule = ("P", "following_a_determination",
      "waive", "any_provision",
      ["actor_qualifier_described_in_subsection_c_1_the_senior_official_ac5d00e1", "object_qualifier_of_law_alt_regulation_addressing_a_the_establishment_757bad8a", "purpose_capability", "purpose_procurement_of_the_capability", "recipient_be_acquired", "recipient_be_acquired_alt_d_the_solicitation_selection_of_13c14b8f", "recipient_be_acquired_b_the_research_development_test_plus_evaluation_of_the_capability", "recipient_be_acquired_c_the_production_fielding_plus_sustainment_of_the_capability", "scope_1", "scope_authority", "scope_authority_toward_waive_certain_laws_plus_regulations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7913
end cc53440cf

-- Original draft: clause:sha256:627f553503a12c79ba88ad76586bc9151c2ca9ba39eadede1ac90c4af6a92134
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace cfff46ba3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees_of_the_determination", conditions := ["condition_in_the_case_of_a_determination", "manner_secretary_under_paragraph_3_a_thatm_funds_arem_necessary", "recipient_immediately_initiate_a_project_under_a_rapid_acquisition_pathway", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_use_of_such_funds", "within_10_days"] }

theorem shardTransport7909 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees_of_the_determination",
      ["condition_in_the_case_of_a_determination", "manner_secretary_under_paragraph_3_a_thatm_funds_arem_necessary", "recipient_immediately_initiate_a_project_under_a_rapid_acquisition_pathway", "scope_c"], [],
      ["after_the_date_of_the_use_of_such_funds", "within_10_days"]) := rfl

#print axioms shardTransport7909
end cfff46ba3

-- Original draft: clause:sha256:71f0a68e16ac20782fca356788e7bd3cea59a48733ffe335eacac62770fbf387
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c976f3c26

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

def rule : CanonicalRule := { modality := "O", actor := "such_access", action := "be_provided", object := "in_a_time_plus_manner_determined", conditions := ["adjunct_requirements_of_operational_security_plus_other_relevant_operational_requirements", "manner_secretary_of_defense_consistent"], exceptions := [], temporal := [] }

theorem shardTransport7915 :
    readRule rule = ("O", "such_access",
      "be_provided", "in_a_time_plus_manner_determined",
      ["adjunct_requirements_of_operational_security_plus_other_relevant_operational_requirements", "manner_secretary_of_defense_consistent"], [],
      []) := rfl

#print axioms shardTransport7915
end c976f3c26

-- Original draft: clause:sha256:75e363073f79c041491e87f5723643362a6c2fa4f9cf073daf6b2c52f96963fa
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c00ff76af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees", conditions := ["adjunct_whichm_the_determination_ism_effective", "condition_in_the_case_of_a_determination_by_the_7d5b98b1", "object_qualifier_of_the_determination_at_least_10_days", "scope_b"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport7908 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees",
      ["adjunct_whichm_the_determination_ism_effective", "condition_in_the_case_of_a_determination_by_the_7d5b98b1", "object_qualifier_of_the_determination_at_least_10_days", "scope_b"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport7908
end c00ff76af

-- Original draft: clause:sha256:763d7fb05c47136733ebd07a80fcb4058a2556230276ff4421f4380b66ed4774
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c91f92eb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "procedures_developed", conditions := ["condition_1929ad64f54c", "condition_441e0921874c", "condition_e4d9a9443ec5", "cross_reference_03870c04d399", "locative_0afe334a2a07", "locative_0e40c37704ac", "locative_63be856a06e4", "locative_f13609c4f6a3", "manner_1609d279c2ba", "recipient_902feeae03c6", "recipient_d9dca338d779", "recipient_fd714c59afe6", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7900 :
    readRule rule = ("P", "secretary",
      "use", "procedures_developed",
      ["condition_1929ad64f54c", "condition_441e0921874c", "condition_e4d9a9443ec5", "cross_reference_03870c04d399", "locative_0afe334a2a07", "locative_0e40c37704ac", "locative_63be856a06e4", "locative_f13609c4f6a3", "manner_1609d279c2ba", "recipient_902feeae03c6", "recipient_d9dca338d779", "recipient_fd714c59afe6", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7900
end c91f92eb6

-- Original draft: clause:sha256:785f15b09cb18c2b78d90ce3e80c9585dfd1dc709b12a547f31b76b70e984813
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c45c5aa23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "procedures", conditions := ["locative_response", "purpose_urgent_acquisition_plus_deployment_of_capabilities_needed", "recipient_urgent_operational_needs", "scope_1", "scope_a", "scope_in_general", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport7895 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "procedures",
      ["locative_response", "purpose_urgent_acquisition_plus_deployment_of_capabilities_needed", "recipient_urgent_operational_needs", "scope_1", "scope_a", "scope_in_general", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport7895
end c45c5aa23

-- Original draft: clause:sha256:78feb50f442a01d2deaa671a627a68574151966ea6f36cb8347bcce89f689eef
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c943d5611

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "access", conditions := ["actor_qualifier_of_operational_test_plus_evaluation", "condition_capability_ism_deployed_under_the_procedures_prescribed_pursuant_toward_this_section", "condition_cond_a_capability_ism_deployed_under_the_procedures_prescribed_pursuant", "manner_in_accordance_with", "purpose_purpose_of_completing_operational_test_plus_evaluation_of_the_capability", "recipient_operational_records_plus_data_relevant", "recipient_such_capability", "recipient_this_section_alt_under_any_other_authority", "scope_3", "scope_director_of_operational_test_plus_evaluation_access"], exceptions := [], temporal := ["before_operational_test_plus_evaluation_of_the_capability_ism_completed"] }

theorem shardTransport7914 :
    readRule rule = ("O", "director",
      "havem", "access",
      ["actor_qualifier_of_operational_test_plus_evaluation", "condition_capability_ism_deployed_under_the_procedures_prescribed_pursuant_toward_this_section", "condition_cond_a_capability_ism_deployed_under_the_procedures_prescribed_pursuant", "manner_in_accordance_with", "purpose_purpose_of_completing_operational_test_plus_evaluation_of_the_capability", "recipient_operational_records_plus_data_relevant", "recipient_such_capability", "recipient_this_section_alt_under_any_other_authority", "scope_3", "scope_director_of_operational_test_plus_evaluation_access"], [],
      ["before_operational_test_plus_evaluation_of_the_capability_ism_completed"]) := rfl

#print axioms shardTransport7914
end c943d5611

-- Original draft: clause:sha256:7b37df2b0bc905e7f00e3f0d9234807776c4ae2760e7e90b181b1c44afe8ef1d
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c0bd436f5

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

def rule : CanonicalRule := { modality := "O", actor := "senior_official", action := "require", object := "interim_solution_be_implemented_plus_deployed_using_the_procedures_developed", conditions := ["adjunct_urgent_need", "cross_reference_this_section", "recipient_minimize_adverse_consequences_resulting", "unclassified_prefix_in_a_case_in_whichm_such_capability_cannot_c0f5cd85"], exceptions := [], temporal := [] }

theorem shardTransport7904 :
    readRule rule = ("O", "senior_official",
      "require", "interim_solution_be_implemented_plus_deployed_using_the_procedures_developed",
      ["adjunct_urgent_need", "cross_reference_this_section", "recipient_minimize_adverse_consequences_resulting", "unclassified_prefix_in_a_case_in_whichm_such_capability_cannot_c0f5cd85"], [],
      []) := rfl

#print axioms shardTransport7904
end c0bd436f5

-- Original draft: clause:sha256:99f58d4046bce6bbd66fbbeedeb06596cf56f934e4de0d0e1180d181d3504afd
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c66118c2a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "senior_official", conditions := ["condition_upon_designation_of_a_senior_official_under_subparagraph_1e2a83e6", "locative_subsection_d_thatm_such_senior_official_determines", "locative_writing_wouldm_unnecessarily_impede_the_urgent_acquisition_plus_deployment_of_such_capability", "recipient_waive_any_provision_of_law_alt_regulation_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7903 :
    readRule rule = ("O", "secretary",
      "authorize", "senior_official",
      ["condition_upon_designation_of_a_senior_official_under_subparagraph_1e2a83e6", "locative_subsection_d_thatm_such_senior_official_determines", "locative_writing_wouldm_unnecessarily_impede_the_urgent_acquisition_plus_deployment_of_such_capability", "recipient_waive_any_provision_of_law_alt_regulation_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7903
end c66118c2a

-- Original draft: clause:sha256:a21aebf0837b2732cb2596e9d2723ccc171bf77122efab70bf5f23c365804c62
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c85cda520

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "procedures_developed", conditions := ["condition_in_the_case_of_any_capability_thatm_asm_determined", "cross_reference_this_section", "locative_combat_casualties", "locative_combat_casualties_alt_ism_likely", "locative_order", "locative_writing", "manner_secretary_of_defense_ism_urgently_needed", "recipient_accomplish_the_urgent_acquisition_plus_deployment_of_the_needed_capability", "recipient_eliminate_a_documented_deficiency_thatm_hasm_resulted", "recipient_result", "scope_1", "scope_a", "scope_c", "scope_determination_of_need_for_urgent_acquisition_plus_deployment", "scope_response_toward_combat_emergencies_plus_certain_urgent_operational_needs"], exceptions := [], temporal := [] }

theorem shardTransport7898 :
    readRule rule = ("P", "secretary",
      "use", "procedures_developed",
      ["condition_in_the_case_of_any_capability_thatm_asm_determined", "cross_reference_this_section", "locative_combat_casualties", "locative_combat_casualties_alt_ism_likely", "locative_order", "locative_writing", "manner_secretary_of_defense_ism_urgently_needed", "recipient_accomplish_the_urgent_acquisition_plus_deployment_of_the_needed_capability", "recipient_eliminate_a_documented_deficiency_thatm_hasm_resulted", "recipient_result", "scope_1", "scope_a", "scope_c", "scope_determination_of_need_for_urgent_acquisition_plus_deployment", "scope_response_toward_combat_emergencies_plus_certain_urgent_operational_needs"], [],
      []) := rfl

#print axioms shardTransport7898
end c85cda520

-- Original draft: clause:sha256:a6e388d74d17049d65bd492e0d2093b4fd7757cddb7ca6faed03f8099c0cb135
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c305486b1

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "fulfill", object := "any_requirement", conditions := ["actor_qualifier_under_this_paragraph", "manner_law_alt", "purpose_program_referred", "purpose_whichm_funds_havem_non_previously_beenm_appropriated", "recipient_asm_a_new_start_program_thatm_hasm_non_previously_beenm_specifically_authorized", "recipient_congress", "recipient_provide_notification", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7910 :
    readRule rule = ("O", "notice",
      "fulfill", "any_requirement",
      ["actor_qualifier_under_this_paragraph", "manner_law_alt", "purpose_program_referred", "purpose_whichm_funds_havem_non_previously_beenm_appropriated", "recipient_asm_a_new_start_program_thatm_hasm_non_previously_beenm_specifically_authorized", "recipient_congress", "recipient_provide_notification", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7910
end c305486b1

-- Original draft: clause:sha256:ae2b21f9f0bd17cede867447c3eebda6a34f8f6a0570cf01012b07fc940419a0
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace cdf02197b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "procedures_developed", conditions := ["condition_in_the_case_of_any_capability_thatm_asm_determined", "condition_left_unfulfilled", "condition_left_unfulfilled_couldm_potentially_result", "cross_reference_this_section", "locative_loss_of_life_alt_critical_mission_failure", "locative_order", "locative_writing", "manner_secretary_of_defense_ism_urgently_needed", "recipient_accomplish_the_urgent_acquisition_plus_deployment_of_the_needed_capability", "recipient_eliminate_a_documented_deficiency_thatm_impacts_an_ongoing_f7d72f4d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7899 :
    readRule rule = ("P", "secretary",
      "use", "procedures_developed",
      ["condition_in_the_case_of_any_capability_thatm_asm_determined", "condition_left_unfulfilled", "condition_left_unfulfilled_couldm_potentially_result", "cross_reference_this_section", "locative_loss_of_life_alt_critical_mission_failure", "locative_order", "locative_writing", "manner_secretary_of_defense_ism_urgently_needed", "recipient_accomplish_the_urgent_acquisition_plus_deployment_of_the_needed_capability", "recipient_eliminate_a_documented_deficiency_thatm_impacts_an_ongoing_f7d72f4d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7899
end cdf02197b

-- Original draft: clause:sha256:d3c2241ed95212e088f4a67818439b308a4bc3431110ec13f288c906548d7e0b
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace ca540307d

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

def rule : CanonicalRule := { modality := "P", actor := "capabilities_for", action := "be_used", object := "in_response", conditions := ["actor_qualifier_b65568c59b98", "adjunct_004c6c016d01", "adjunct_0b84f473fa9c", "adjunct_575007c7e14f", "adjunct_8a46fb7f8b47", "adjunct_9ecb5473ac4a", "adjunct_9f7c2a10ef82", "condition_620928309c09", "condition_7b938781547a", "locative_001c16677bdc", "locative_12dc839958d5", "locative_84aa2f663cb1", "locative_a8506c7f147d", "manner_38f3bbc68d9d", "manner_42126c82fb4a", "purpose_45c0dbe2f624", "purpose_5c288dcbfe78", "purpose_6c9450c3424e", "purpose_8a1a371947f4", "purpose_af077d67075e", "recipient_2cb4c05e6e41", "recipient_380792ff11ce", "recipient_5d851a3aa487", "recipient_64990b0c474c", "recipient_bb61a5b10fcf", "recipient_cf591ecf9892", "recipient_d330b9dedcd4"], exceptions := [], temporal := ["within_a_period_of_two"] }

theorem shardTransport7896 :
    readRule rule = ("P", "capabilities_for",
      "be_used", "in_response",
      ["actor_qualifier_b65568c59b98", "adjunct_004c6c016d01", "adjunct_0b84f473fa9c", "adjunct_575007c7e14f", "adjunct_8a46fb7f8b47", "adjunct_9ecb5473ac4a", "adjunct_9f7c2a10ef82", "condition_620928309c09", "condition_7b938781547a", "locative_001c16677bdc", "locative_12dc839958d5", "locative_84aa2f663cb1", "locative_a8506c7f147d", "manner_38f3bbc68d9d", "manner_42126c82fb4a", "purpose_45c0dbe2f624", "purpose_5c288dcbfe78", "purpose_6c9450c3424e", "purpose_8a1a371947f4", "purpose_af077d67075e", "recipient_2cb4c05e6e41", "recipient_380792ff11ce", "recipient_5d851a3aa487", "recipient_64990b0c474c", "recipient_bb61a5b10fcf", "recipient_cf591ecf9892", "recipient_d330b9dedcd4"], [],
      ["within_a_period_of_two"]) := rfl

#print axioms shardTransport7896
end ca540307d

-- Original draft: clause:sha256:de0795e6b6290d553508f1c3093d3fb4d8ae84b58521af7e5e3815825e90a593
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace cece0988b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "any_funds_available", conditions := ["adjunct_compelling_national_security_need", "adjunct_respect", "condition_determination_includes_a_written_finding_thatm_the_use_e6872db3", "condition_subject_toward_subparagraph_c_in_any_fiscal_year", "locative_subparagraph_a_b_alt_c_of_paragraph_1", "locative_timely_manner_the_deficiency_documented_alt_identified_under_844dee3d", "locative_timely_manner_the_deficiency_documented_alt_identified_under_such_subparagraph_a", "locative_whichm_the_secretary_of_defense_makes_a_determination_described", "purpose_purposes_of_such_section_804_pathway_respectively", "recipient_address", "recipient_capability_alt_upon_the_secretary_making_a_determination_thatm_funds_arem_necessary", "recipient_department_of_defense", "recipient_immediately_initiate_a_project_under_a_rapid_acquisition_pathway_based", "recipient_urgently_acquire_plus_deploy_such_capability_alt_immediately_initiate_such_project_respectively", "scope_3", "scope_a", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport7905 :
    readRule rule = ("P", "secretary",
      "use", "any_funds_available",
      ["adjunct_compelling_national_security_need", "adjunct_respect", "condition_determination_includes_a_written_finding_thatm_the_use_e6872db3", "condition_subject_toward_subparagraph_c_in_any_fiscal_year", "locative_subparagraph_a_b_alt_c_of_paragraph_1", "locative_timely_manner_the_deficiency_documented_alt_identified_under_844dee3d", "locative_timely_manner_the_deficiency_documented_alt_identified_under_such_subparagraph_a", "locative_whichm_the_secretary_of_defense_makes_a_determination_described", "purpose_purposes_of_such_section_804_pathway_respectively", "recipient_address", "recipient_capability_alt_upon_the_secretary_making_a_determination_thatm_funds_arem_necessary", "recipient_department_of_defense", "recipient_immediately_initiate_a_project_under_a_rapid_acquisition_pathway_based", "recipient_urgently_acquire_plus_deploy_such_capability_alt_immediately_initiate_such_project_respectively", "scope_3", "scope_a", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport7905
end cece0988b

-- Original draft: clause:sha256:f0a0f60f1ea587a2b870751bd4b703215972acf55cde1cc79516085b5d00825e
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c7dde514e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_provided_by_this_section", action := "be_used", object := "used", conditions := ["condition_1b6ecf10f9b2", "condition_1ddbfc496811", "condition_f905b19542ed", "locative_bc57085f29d5", "locative_e84026af33c5", "manner_7ec1a2e50914", "manner_ba44ab80eda2", "manner_d8da40759a55", "manner_f17f7854edc9", "recipient_76ba1dc5732c", "recipient_aec3c722c754", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_any_fiscal_year", "during_any_fiscal_year_ii", "during_any_fiscal_year_iii", "during_any_fiscal_year_plus_iv"] }

theorem shardTransport7906 :
    readRule rule = ("P", "authority_provided_by_this_section",
      "be_used", "used",
      ["condition_1b6ecf10f9b2", "condition_1ddbfc496811", "condition_f905b19542ed", "locative_bc57085f29d5", "locative_e84026af33c5", "manner_7ec1a2e50914", "manner_ba44ab80eda2", "manner_d8da40759a55", "manner_f17f7854edc9", "recipient_76ba1dc5732c", "recipient_aec3c722c754", "scope_79398e2d8cad"], [],
      ["during_any_fiscal_year", "during_any_fiscal_year_ii", "during_any_fiscal_year_iii", "during_any_fiscal_year_plus_iv"]) := rfl

#print axioms shardTransport7906
end c7dde514e

-- Original draft: clause:sha256:f6c7e4d4ab6370357621f4da26295ae787d055f7842ca0b31d64c63392b43788
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c7b2aa8f1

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_determinations_under_subparagraph_a", action := "be_exercised", object := "exercised", conditions := ["actor_coordination_b_alt_c_of_paragraph_1_plus_under_4871bb18", "condition_only", "manner_secretary", "object_qualifier_of_defense_alt_the_deputy_secretary_of_defense", "recipient_congressional_defense_committees_under_paragraph_4", "recipient_designate_a_senior_official_responsible_under_paragraph_3_plus", "recipient_immediately_initiate_a_project_under_a_rapid_acquisition_pathway", "recipient_provide_notification", "scope_5", "scope_limitation_on_officers_with_authority"], exceptions := [], temporal := [] }

theorem shardTransport7912 :
    readRule rule = ("P", "authority_toward_make_determinations_under_subparagraph_a",
      "be_exercised", "exercised",
      ["actor_coordination_b_alt_c_of_paragraph_1_plus_under_4871bb18", "condition_only", "manner_secretary", "object_qualifier_of_defense_alt_the_deputy_secretary_of_defense", "recipient_congressional_defense_committees_under_paragraph_4", "recipient_designate_a_senior_official_responsible_under_paragraph_3_plus", "recipient_immediately_initiate_a_project_under_a_rapid_acquisition_pathway", "recipient_provide_notification", "scope_5", "scope_limitation_on_officers_with_authority"], [],
      []) := rfl

#print axioms shardTransport7912
end c7b2aa8f1

-- Original draft: clause:sha256:f799c376dbdf327868c723affcb2b66fcb1e0e9e559b6814c4abfc4aec47731c
-- 10 U.S.C. § 3601 (kernel_status=pass)
namespace c210f0055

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "in_consultation", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_director_of_the_office_of_management_plus_budget", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7911 :
    readRule rule = ("O", "notice",
      "be_provided", "in_consultation",
      ["actor_qualifier_under_this_paragraph", "adjunct_director_of_the_office_of_management_plus_budget", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7911
end c210f0055

-- Registration of usc:us:10:3601 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3601
