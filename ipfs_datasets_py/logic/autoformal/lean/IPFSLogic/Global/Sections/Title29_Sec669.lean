-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec669
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b37d5116139fcb07ac467589c472df9038178a03a812bc68c6cf788f8473dd1
-- 29 U.S.C. § 669 (kernel_status=pass)
namespace c558c4287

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "research", conditions := ["actor_qualifier_of_health_plus_human_services", "discourse_also", "locative_motivational_plus_behavioral_factors_relating", "recipient_field_of_occupational_safety_plus_health"], exceptions := [], temporal := [] }

theorem shardTransport3508 :
    readRule rule = ("O", "secretary",
      "conduct", "research",
      ["actor_qualifier_of_health_plus_human_services", "discourse_also", "locative_motivational_plus_behavioral_factors_relating", "recipient_field_of_occupational_safety_plus_health"], [],
      []) := rfl

#print axioms shardTransport3508
end c558c4287

-- Original draft: clause:sha256:112f23b701b7b3605c3e114d61e442547cd7d923f8467d56c06e57c093e95f5b
-- 29 U.S.C. § 669 (kernel_status=pass)
namespace c7884cc96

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_health_plus_human_services_also_ism_authorized_6b226fa9", "object_qualifier_of_occupational_illnesses_plus_the_susceptibility_of_employees", "purpose_determining_the_incidence", "recipient_such_illnesses"], exceptions := [], temporal := [] }

theorem shardTransport3510 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_health_plus_human_services_also_ism_authorized_6b226fa9", "object_qualifier_of_occupational_illnesses_plus_the_susceptibility_of_employees", "purpose_determining_the_incidence", "recipient_such_illnesses"], [],
      []) := rfl

#print axioms shardTransport3510
end c7884cc96

-- Original draft: clause:sha256:15327fafb59adcf20febb1d02fe878d93fa997921b220024629b5e053783286b
-- 29 U.S.C. § 669 (kernel_status=pass)
namespace c983c01e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "inside_six_months_of_december_29_1970_plus_thereafter", conditions := ["actor_qualifier_of_health_plus_human_services", "manner_generic_family_alt_other_useful_grouping_plus_the_7ea485ce", "object_qualifier_asm_needed_but_at_least_annually_a_list_5af62306", "recipient_occur", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3512 :
    readRule rule = ("O", "secretary",
      "publish", "inside_six_months_of_december_29_1970_plus_thereafter",
      ["actor_qualifier_of_health_plus_human_services", "manner_generic_family_alt_other_useful_grouping_plus_the_7ea485ce", "object_qualifier_asm_needed_but_at_least_annually_a_list_5af62306", "recipient_occur", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3512
end c983c01e8

-- Original draft: clause:sha256:157d23787b5577f1e765968d0414cc09ebaa7339e5ccb1e55e829fce75a90f36
-- 29 U.S.C. § 669 (kernel_status=pass)
namespace ca8d071bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "submit_such_determination", conditions := ["actor_qualifier_c32622df5e66", "adjunct_119a57cddf19", "condition_65d632168619", "locative_1fda2e21192d", "locative_24b68d554868", "locative_a0411647113d", "manner_f56b40239e3b", "recipient_5e975f6a005b"], exceptions := [], temporal := [] }

theorem shardTransport3513 :
    readRule rule = ("O", "secretary",
      "immediately", "submit_such_determination",
      ["actor_qualifier_c32622df5e66", "adjunct_119a57cddf19", "condition_65d632168619", "locative_1fda2e21192d", "locative_24b68d554868", "locative_a0411647113d", "manner_f56b40239e3b", "recipient_5e975f6a005b"], [],
      []) := rfl

#print axioms shardTransport3513
end ca8d071bd

-- Original draft: clause:sha256:1eb7338bc78b1089723373e0258e1b21b8d8004622615e99560c45e82f7f2c09
-- 29 U.S.C. § 669 (kernel_status=pass)
namespace ccdfbe7fa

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

def rule : CanonicalRule := { modality := "O", actor := "1970", action := "conduct", object := "plus_publish_industrywide_studies", conditions := ["actor_coordination_plus_annually_thereafter_the_secretary_of_health_plus_human_services", "adjunct_potential", "locative_aging_adults", "object_qualifier_of_the_effect_of_chronic_alt_low_level_exposure", "purpose_illness_disease_alt_loss_of_functional_capacity", "recipient_industrial_materials_processes_plus_stresses", "scope_7", "temporal_inside_two_years_of_december_29"], exceptions := [], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("O", "1970",
      "conduct", "plus_publish_industrywide_studies",
      ["actor_coordination_plus_annually_thereafter_the_secretary_of_health_plus_human_services", "adjunct_potential", "locative_aging_adults", "object_qualifier_of_the_effect_of_chronic_alt_low_level_exposure", "purpose_illness_disease_alt_loss_of_functional_capacity", "recipient_industrial_materials_processes_plus_stresses", "scope_7", "temporal_inside_two_years_of_december_29"], [],
      []) := rfl

#print axioms shardTransport3514
end ccdfbe7fa

-- Original draft: clause:sha256:46290dfdbd141f5536b56caccf0346f8a6af2c92c9553d86a83a079dc8cc3fae
-- 29 U.S.C. § 669 (kernel_status=pass)
namespace c168dab17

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "criteria_dealing", conditions := ["actor_coordination_on_the_basis_of_such_research_demonstrations_plus_aa9b31ab", "actor_qualifier_of_health_plus_human_services", "adjunct_toxic_materials_plus_harmful_physical_agents_plus_substances_8647df06", "purpose_various_periods_of_employment_including_but_non_limited", "recipient_alt_diminished_life_expectancy_asm_a_result_of_his_work_experience", "recipient_exposure_levels_at_whichm_none_employee_will_suffer_a47a8517", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3506 :
    readRule rule = ("O", "secretary",
      "develop", "criteria_dealing",
      ["actor_coordination_on_the_basis_of_such_research_demonstrations_plus_aa9b31ab", "actor_qualifier_of_health_plus_human_services", "adjunct_toxic_materials_plus_harmful_physical_agents_plus_substances_8647df06", "purpose_various_periods_of_employment_including_but_non_limited", "recipient_alt_diminished_life_expectancy_asm_a_result_of_his_work_experience", "recipient_exposure_levels_at_whichm_none_employee_will_suffer_a47a8517", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3506
end c168dab17

-- Original draft: clause:sha256:5a2fda7d57c8c5f5445a0e79778fe0d420224e46626e73aca8bd22d9d9160633
-- 29 U.S.C. § 669 (kernel_status=pass)
namespace cdcff3b40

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

def rule : ConstitutiveRule := { preamble := "Nothing in this or any other provision of this chapter", verb := "shall be deemed", complement := "to authorize or require medical examination, immunization, or treatment for those who object thereto on religious grounds, except where such is necessary for the protection of the health or safety of others", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3511 :
    readConstitutive rule = ("Nothing in this or any other provision of this chapter", "shall be deemed", "to authorize or require medical examination, immunization, or treatment for those who object thereto on religious grounds, except where such is necessary for the protection of the health or safety of others", [], ["this chapter"]) := rfl

#print axioms shardTransport3511
end cdcff3b40

-- Original draft: clause:sha256:9245ea14d32b4c40e49ac9a66339c8ac45c69be91b9425b62d416e9208d76d34
-- 29 U.S.C. § 669 (kernel_status=pass)
namespace c46a91e77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_the_secretary_of_health_plus_human_services", conditions := ["cross_reference_this_section", "locative_order", "recipient_avoid_any_duplication_of_efforts", "unclassified_prefix_in_carrying_out_his_responsibilities_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3515 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_the_secretary_of_health_plus_human_services",
      ["cross_reference_this_section", "locative_order", "recipient_avoid_any_duplication_of_efforts", "unclassified_prefix_in_carrying_out_his_responsibilities_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3515
end c46a91e77

-- Original draft: clause:sha256:a35878da9de56f60cfab19cf076fb7b58f4316a23a85d26cfb026bb44c95c93b
-- 29 U.S.C. § 669 (kernel_status=pass)
namespace ca6124e25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_requiring_employers", conditions := ["actor_coordination_in_order_toward_comply_with_his_responsibilities_under_paragraph_2_plus", "actor_qualifier_of_health_plus_human_services", "adjunct_exposure_of_employees", "locative_order", "recipient_develop_needed_information_regarding_potentially_toxic_substances_alt_harmful_physical_agents", "recipient_measure_record_plus_make_reports", "recipient_substances_alt_physical_agents_whichm_the_secretary_of_d65fa481", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3509 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_requiring_employers",
      ["actor_coordination_in_order_toward_comply_with_his_responsibilities_under_paragraph_2_plus", "actor_qualifier_of_health_plus_human_services", "adjunct_exposure_of_employees", "locative_order", "recipient_develop_needed_information_regarding_potentially_toxic_substances_alt_harmful_physical_agents", "recipient_measure_record_plus_make_reports", "recipient_substances_alt_physical_agents_whichm_the_secretary_of_d65fa481", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3509
end ca6124e25

-- Original draft: clause:sha256:af4de81cf2a4d1dc06663fbd5b3eb5d42f1d087fd7e54b0fb8c8ef9172f35cf3
-- 29 U.S.C. § 669 (kernel_status=pass)
namespace c2c501722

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "special_research_experiments_plus_demonstrations_relating", conditions := ["actor_qualifier_of_health_plus_human_services", "discourse_also", "locative_occupational_safety_plus_health_whichm_maym_require_ameliorative_76d35d15", "locative_operating_provisions_of_this_chapter", "manner_new_technology", "purpose_for", "recipient_explore_new_problems_including_those_created", "recipient_occupational_safety_plus_health_asm_arem_necessary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3507 :
    readRule rule = ("O", "secretary",
      "conduct", "special_research_experiments_plus_demonstrations_relating",
      ["actor_qualifier_of_health_plus_human_services", "discourse_also", "locative_occupational_safety_plus_health_whichm_maym_require_ameliorative_76d35d15", "locative_operating_provisions_of_this_chapter", "manner_new_technology", "purpose_for", "recipient_explore_new_problems_including_those_created", "recipient_occupational_safety_plus_health_asm_arem_necessary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3507
end c2c501722

-- Original draft: clause:sha256:e631cffad9a7352d724d28c32e632d5ce0123e2421c5093a42a65939f394632d
-- 29 U.S.C. § 669 (kernel_status=pass)
namespace c35bb1b82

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "be_disseminated", object := "disseminated", conditions := ["actor_qualifier_of_information_toward_interested_parties_information_obtained_by_bb8a83aa", "cross_reference_this_section", "manner_secretary", "recipient_employers_plus_employees_plus_organizations_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3516 :
    readRule rule = ("O", "dissemination",
      "be_disseminated", "disseminated",
      ["actor_qualifier_of_information_toward_interested_parties_information_obtained_by_bb8a83aa", "cross_reference_this_section", "manner_secretary", "recipient_employers_plus_employees_plus_organizations_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3516
end c35bb1b82

-- Original draft: clause:sha256:ff62654d91f20b5818011fa72e2e5c2b6dc6349eb62be943d15c152009869c2e
-- 29 U.S.C. § 669 (kernel_status=pass)
namespace c8e37c37f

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "conduct", object := "directly_alt", conditions := ["actor_coordination_experiments_plus_demonstrations_develop_plans_establish_criteria_promulgate_regulations_authorize_programs", "actor_coordination_plus_publish_results_plus_industrywide_studies_consultations_1_e1de3eb0", "actor_qualifier_of_secretary_of_health_plus_human_services_toward_conduct_research", "adjunct_occupational_safety_plus_health_problems", "adjunct_other_appropriate_federal_departments_alt_agencies", "adjunct_secretary_plus", "manner_grants_alt_contracts_research_experiments_plus_demonstrations_relating", "purpose_dealing", "recipient_innovative_methods_techniques_plus_approaches", "recipient_occupational_safety_plus_health_including_studies_of_psychological_factors_involved_plus_relating", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3505 :
    readRule rule = ("O", "authority",
      "conduct", "directly_alt",
      ["actor_coordination_experiments_plus_demonstrations_develop_plans_establish_criteria_promulgate_regulations_authorize_programs", "actor_coordination_plus_publish_results_plus_industrywide_studies_consultations_1_e1de3eb0", "actor_qualifier_of_secretary_of_health_plus_human_services_toward_conduct_research", "adjunct_occupational_safety_plus_health_problems", "adjunct_other_appropriate_federal_departments_alt_agencies", "adjunct_secretary_plus", "manner_grants_alt_contracts_research_experiments_plus_demonstrations_relating", "purpose_dealing", "recipient_innovative_methods_techniques_plus_approaches", "recipient_occupational_safety_plus_health_including_studies_of_psychological_factors_involved_plus_relating", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3505
end c8e37c37f

-- Registration of usc:us:29:669 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec669
