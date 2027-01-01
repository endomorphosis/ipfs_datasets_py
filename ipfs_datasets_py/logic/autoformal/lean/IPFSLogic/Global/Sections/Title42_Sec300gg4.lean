-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012ca4b152911bd6661a0b2b0cd7387caeab1ae8483bd1d9a4283986cca73a52
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace cbba25f93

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

def rule : ConstitutiveRule := { preamble := "Regulations Nothing in this section", verb := "shall be construed", complement := "as prohibiting the Secretaries of Labor, Health and Human Services, or the Treasury from promulgating regulations in connection with this section", scope := ["(n)"], crossRefs := ["this section"] }

theorem shardTransport25988 :
    readConstitutive rule = ("Regulations Nothing in this section", "shall be construed", "as prohibiting the Secretaries of Labor, Health and Human Services, or the Treasury from promulgating regulations in connection with this section", ["(n)"], ["this section"]) := rfl

#print axioms shardTransport25988
end cbba25f93

-- Original draft: clause:sha256:09a090497dca51ce8aa5cf63850b893c3a27c328b4661643c5d1e1afa3b695ac
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c09d9fa98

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

def rule : CanonicalRule := { modality := "O", actor := "plan_alt_issuer_involved", action := "disclose", object := "in_all_plan_materials_describing_the_terms", conditions := ["object_qualifier_of_a_reasonable_alternative_standard_alt_the_possibility", "object_qualifier_of_the_otherwisem_applicable_standard", "object_qualifier_of_the_wellness_program_the_availability", "object_qualifier_of_waiver", "object_qualifier_required_under_subparagraph_d", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport25984 :
    readRule rule = ("O", "plan_alt_issuer_involved",
      "disclose", "in_all_plan_materials_describing_the_terms",
      ["object_qualifier_of_a_reasonable_alternative_standard_alt_the_possibility", "object_qualifier_of_the_otherwisem_applicable_standard", "object_qualifier_of_the_wellness_program_the_availability", "object_qualifier_of_waiver", "object_qualifier_required_under_subparagraph_d", "scope_e"], [],
      []) := rfl

#print axioms shardTransport25984
end c09d9fa98

-- Original draft: clause:sha256:1070e5e3e03f4cbb5f573c434c48cc4e5e16a1592f0e46cad7f866d48352e763
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c6e0c3c32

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries_of_labor", action := "increase", object := "reward_available_under_this_subparagraph", conditions := ["actor_coordination_health_plus_human_services_plus_the_treasury", "condition_secretaries_determine_thatm_such_an_increase_ism_appropriate", "recipient_50_percent_of_the_cost_of_coverage", "recipient_up"], exceptions := [], temporal := [] }

theorem shardTransport25979 :
    readRule rule = ("P", "secretaries_of_labor",
      "increase", "reward_available_under_this_subparagraph",
      ["actor_coordination_health_plus_human_services_plus_the_treasury", "condition_secretaries_determine_thatm_such_an_increase_ism_appropriate", "recipient_50_percent_of_the_cost_of_coverage", "recipient_up"], [],
      []) := rfl

#print axioms shardTransport25979
end c6e0c3c32

-- Original draft: clause:sha256:196b85930ed15c82a5ecec1ae036851fe96e19900cd9cafa78d40f964d09b2de
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace ce573b6cf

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

def rule : CanonicalRule := { modality := "F", actor := "genetic_testing_1_limitation_on_requesting_alt_requiring_genetic_testing_a_group_health_plan", action := "request", object := "alt_require_an_individual_alt_a_family_member", conditions := ["actor_coordination_plus_a_health_insurance_issuer_offering_health_insurance_6c9bea24", "object_qualifier_of_such_individual", "recipient_undergo_a_genetic_test", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25965 :
    readRule rule = ("F", "genetic_testing_1_limitation_on_requesting_alt_requiring_genetic_testing_a_group_health_plan",
      "request", "alt_require_an_individual_alt_a_family_member",
      ["actor_coordination_plus_a_health_insurance_issuer_offering_health_insurance_6c9bea24", "object_qualifier_of_such_individual", "recipient_undergo_a_genetic_test", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25965
end ce573b6cf

-- Original draft: clause:sha256:1ccb319f7e28229c32f3baedfb5018125d7a67bcc169e92b6bc8cd41a549fcdb
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c3a6aae42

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

def rule : CanonicalRule := { modality := "P", actor := "plan_alt_issuer_complies_with_such_other_conditions_asm_the_secretary", action := "by", object := "regulation_require", conditions := ["purpose_activities_conducted_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport25970 :
    readRule rule = ("P", "plan_alt_issuer_complies_with_such_other_conditions_asm_the_secretary",
      "by", "regulation_require",
      ["purpose_activities_conducted_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport25970
end c3a6aae42

-- Original draft: clause:sha256:235f283595858d2923e5ee5ddbca9893ae24464a2c5777c461b284af7bab76a8
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace ccf421ca0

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

def rule : CanonicalRule := { modality := "F", actor := "following_programs", action := "havem", object := "toward_comply", conditions := ["adjunct_requirements_of_paragraph_3", "condition_participation", "condition_participation_in_the_program_ism_made_available", "locative_fitness_center", "locative_program_ism_made_available", "purpose_memberships", "recipient_all_similarly_situated_individuals_a_a_program_thatm_39ace521"], exceptions := [], temporal := [] }

theorem shardTransport25976 :
    readRule rule = ("F", "following_programs",
      "havem", "toward_comply",
      ["adjunct_requirements_of_paragraph_3", "condition_participation", "condition_participation_in_the_program_ism_made_available", "locative_fitness_center", "locative_program_ism_made_available", "purpose_memberships", "recipient_all_similarly_situated_individuals_a_a_program_thatm_39ace521"], [],
      []) := rfl

#print axioms shardTransport25976
end ccf421ca0

-- Original draft: clause:sha256:32e4a1f54d6a19d770ca324e91483fadd00dc3efb1a6583510d66981ca23d9dc
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace cffa62530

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_based_on_health_status_factor_cond_any", action := "violate", object := "this_section", conditions := ["actor_qualifier_of_the_conditions_for_obtaining_a_premium_discount_5cbcab44", "actor_qualifier_thatm_ism_related_toward_a_health_status_factor_such_wellness_program", "adjunct_individual_satisfying_a_standard", "adjunct_individual_satisfying_a_standard_thatm_ism_related", "adjunct_with", "condition_any_of_the_conditions_for_obtaining_a_premium_bb31894c", "condition_requirements_of_paragraph_3_arem_complied", "condition_requirements_of_paragraph_3_arem_complied_with", "locative_wellness_program_ism_based", "purpose_participation", "recipient_health_status_factor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25975 :
    readRule rule = ("F", "conditions_based_on_health_status_factor_cond_any",
      "violate", "this_section",
      ["actor_qualifier_of_the_conditions_for_obtaining_a_premium_discount_5cbcab44", "actor_qualifier_thatm_ism_related_toward_a_health_status_factor_such_wellness_program", "adjunct_individual_satisfying_a_standard", "adjunct_individual_satisfying_a_standard_thatm_ism_related", "adjunct_with", "condition_any_of_the_conditions_for_obtaining_a_premium_bb31894c", "condition_requirements_of_paragraph_3_arem_complied", "condition_requirements_of_paragraph_3_arem_complied_with", "locative_wellness_program_ism_based", "purpose_participation", "recipient_health_status_factor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25975
end cffa62530

-- Original draft: clause:sha256:38dadb463839dd28ed5508ce335c4a9b3a208f3a352cddcd09b7bfed19f79365
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c5d0a1a62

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection", action := "gather", object := "relevant_information", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretaries", "adjunct_access", "adjunct_employers_whomarker_provide_employees", "locative_preparing_the_report", "recipient_wellness_programs_including_state_plus_federal_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25987 :
    readRule rule = ("O", "data_collection",
      "gather", "relevant_information",
      ["actor_qualifier_described_in_paragraph_1_the_secretaries", "adjunct_access", "adjunct_employers_whomarker_provide_employees", "locative_preparing_the_report", "recipient_wellness_programs_including_state_plus_federal_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25987
end c5d0a1a62

-- Original draft: clause:sha256:426ed93c2f2f465097eb74329d9f7cbb46f1f4d0078108b0fe7582417cbb6296
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c62e3b35b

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "request", object := "minimum_amount_of_information_necessary", conditions := ["adjunct_group_health_plan", "condition_only", "locative_connection", "purpose_purposes_of_subparagraph_a_a_group_health_plan_ffd90543", "recipient_accomplish_the_intended_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25967 :
    readRule rule = ("P", "limitation",
      "request", "minimum_amount_of_information_necessary",
      ["adjunct_group_health_plan", "condition_only", "locative_connection", "purpose_purposes_of_subparagraph_a_a_group_health_plan_ffd90543", "recipient_accomplish_the_intended_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25967
end c62e3b35b

-- Original draft: clause:sha256:525cec5088a47ab57b80c75f0d7b63928ee310f725d1b635e8ce0b21586a6231
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c2c5deaf3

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

def rule : CanonicalRule := { modality := "O", actor := "wellness_program", action := "be_reasonably", object := "designed", conditions := ["recipient_promote_health_alt_prevent_disease", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25980 :
    readRule rule = ("O", "wellness_program",
      "be_reasonably", "designed",
      ["recipient_promote_health_alt_prevent_disease", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25980
end c2c5deaf3

-- Original draft: clause:sha256:5ea68003f5227a959e7fb9ecebaf6788f3f66ad47faac2ec3084cd0c2e4ac141
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c4ec531dc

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

def rule : CanonicalRule := { modality := "O", actor := "programs", action := "be_a", object := "program_offered", conditions := ["actor_qualifier_of_health_promotion_alt_disease_prevention_1_general_provisions_a_general_rule", "locative_this_subsection_asm_a_wellness_program", "manner_employer_thatm_ism_designed", "purpose_purposes_of_subsection_b_2_b_a_program_30b87ae5", "recipient_promote_health_alt_prevent_disease_thatm_meets_the_9f7a942f", "recipient_toward", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport25974 :
    readRule rule = ("O", "programs",
      "be_a", "program_offered",
      ["actor_qualifier_of_health_promotion_alt_disease_prevention_1_general_provisions_a_general_rule", "locative_this_subsection_asm_a_wellness_program", "manner_employer_thatm_ism_designed", "purpose_purposes_of_subsection_b_2_b_a_program_30b87ae5", "recipient_promote_health_alt_prevent_disease_thatm_meets_the_9f7a942f", "recipient_toward", "scope_j"], [],
      []) := rfl

#print axioms shardTransport25974
end c4ec531dc

-- Original draft: clause:sha256:5f00c5e4284f3af3d3ab71db4fcbc13d353c5a3019ba929021c4537449f793a5
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c845c4451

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

def rule : CanonicalRule := { modality := "P", actor := "research_exception_despite_paragraph_1_a_group_health_plan_alt_a_health_insurance_issuer_offering_health_insurance_coverage", action := "request", object := "but_non_require", conditions := ["adjunct_088bdf867b9e", "adjunct_743ec750acab", "condition_0a5600370d33", "condition_82529368d5b4", "locative_001c16677bdc", "locative_d161ea3d2e35", "object_qualifier_36d79bc5229d", "purpose_a485ae1e432e", "recipient_6b8702d88068", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport25968 :
    readRule rule = ("P", "research_exception_despite_paragraph_1_a_group_health_plan_alt_a_health_insurance_issuer_offering_health_insurance_coverage",
      "request", "but_non_require",
      ["adjunct_088bdf867b9e", "adjunct_743ec750acab", "condition_0a5600370d33", "condition_82529368d5b4", "locative_001c16677bdc", "locative_d161ea3d2e35", "object_qualifier_36d79bc5229d", "purpose_a485ae1e432e", "recipient_6b8702d88068", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport25968
end c845c4451

-- Original draft: clause:sha256:5f588cc19fbfb22a0cd37d3dfbab81b7dc38be5e8ef8d7ab07ae0902fa7b18cd
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c4f4f4578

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

def rule : CanonicalRule := { modality := "P", actor := "reward", action := "be_in", object := "form_of_a_discount_alt_rebate", conditions := ["object_qualifier_alt_the_value_of_a_benefit_thatm_wouldm_6b9b6cca", "object_qualifier_asm_deductibles_copayments_alt_coinsurance_the_absence_of_a_surcharge", "object_qualifier_of_a_premium_alt_contribution", "object_qualifier_waiver_of_all_alt_part_of_a_cost_sharing_mechanism_such"], exceptions := [], temporal := [] }

theorem shardTransport25978 :
    readRule rule = ("P", "reward",
      "be_in", "form_of_a_discount_alt_rebate",
      ["object_qualifier_alt_the_value_of_a_benefit_thatm_wouldm_6b9b6cca", "object_qualifier_asm_deductibles_copayments_alt_coinsurance_the_absence_of_a_surcharge", "object_qualifier_of_a_premium_alt_contribution", "object_qualifier_waiver_of_all_alt_part_of_a_cost_sharing_mechanism_such"], [],
      []) := rfl

#print axioms shardTransport25978
end c4f4f4578

-- Original draft: clause:sha256:63d5bf88f8c57d91d85c2c2c28d6411bb42ef268ad558505f7c6d5d9e593883e
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c445c2cc1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Report (1) In general Not later than 3 years after March 23, 2010 , the Secretary, in consultation with the Secretary of the Treasury and the Secretary of Labor,", verb := "shall submit a report to the appropriate committees of Congress concerning", items := ["(A) the effectiveness of wellness programs (as defined in subsection (j)) in promoting health and preventing disease", "(B) the impact of such wellness programs on the access to care and affordability of coverage for participants and non-participants of such programs", "(C) the impact of premium-based and cost-sharing incentives on participant behavior and the role of such programs in changing behavior", "(D) the effectiveness of different types of rewards"], scope := ["(m)"], crossRefs := [] }

theorem shardTransport25986 :
    readEnumerated rule = ("Report (1) In general Not later than 3 years after March 23, 2010 , the Secretary, in consultation with the Secretary of the Treasury and the Secretary of Labor,", "shall submit a report to the appropriate committees of Congress concerning", ["(A) the effectiveness of wellness programs (as defined in subsection (j)) in promoting health and preventing disease", "(B) the impact of such wellness programs on the access to care and affordability of coverage for participants and non-participants of such programs", "(C) the impact of premium-based and cost-sharing incentives on participant behavior and the role of such programs in changing behavior", "(D) the effectiveness of different types of rewards"], ["(m)"], []) := rfl

#print axioms shardTransport25986
end c445c2cc1

-- Original draft: clause:sha256:6621ec5e9715106763068e5ebe5e42393fe65af032b1c3d4494383c385537eb2
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c034f60f7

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

def rule : CanonicalRule := { modality := "F", actor := "in_premium_contributions_1", action := "require", object := "any_individual_asm_a_condition", conditions := ["actor_coordination_plus_a_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage", "basis_any_health_status_related_factor", "locative_general_a_group_health_plan", "locative_plan", "locative_relation", "object_qualifier_of_enrollment_alt_continued_enrollment_under_the_plan", "purpose_similarly_situated_individual_enrolled", "recipient_individual_alt", "recipient_individual_enrolled_under_the_plan_asm_a_dependent_of_the_individual", "recipient_pay_a_premium_alt_contribution_whichm_ism_greater_d419cb19", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25962 :
    readRule rule = ("F", "in_premium_contributions_1",
      "require", "any_individual_asm_a_condition",
      ["actor_coordination_plus_a_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage", "basis_any_health_status_related_factor", "locative_general_a_group_health_plan", "locative_plan", "locative_relation", "object_qualifier_of_enrollment_alt_continued_enrollment_under_the_plan", "purpose_similarly_situated_individual_enrolled", "recipient_individual_alt", "recipient_individual_enrolled_under_the_plan_asm_a_dependent_of_the_individual", "recipient_pay_a_premium_alt_contribution_whichm_ism_greater_d419cb19", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25962
end c034f60f7

-- Original draft: clause:sha256:72bbbd7d67a73a68e099748a39bd135f2c3f156099ab0ea865a220801bf861de
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace ce7ae3bb5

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_collection", action := "request", object := "require_alt_purchase_genetic_information", conditions := ["actor_coordination_plus_a_health_insurance_issuer_offering_health_insurance_6c9bea24", "actor_qualifier_of_genetic_information_prior_toward_enrollment_a_group_health_plan", "adjunct_respect", "adjunct_such_enrollment", "locative_connection", "recipient_any_individual_prior", "recipient_such_individual_s_enrollment_under_the_plan_alt_coverage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25971 :
    readRule rule = ("F", "prohibition_on_collection",
      "request", "require_alt_purchase_genetic_information",
      ["actor_coordination_plus_a_health_insurance_issuer_offering_health_insurance_6c9bea24", "actor_qualifier_of_genetic_information_prior_toward_enrollment_a_group_health_plan", "adjunct_respect", "adjunct_such_enrollment", "locative_connection", "recipient_any_individual_prior", "recipient_such_individual_s_enrollment_under_the_plan_alt_coverage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25971
end ce7ae3bb5

-- Original draft: clause:sha256:7361ea37191ef704e8f53fe8582deeacb9059e30ae23452c3b9ecd33bcf55a62
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace cdc99a202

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

def rule : ConstitutiveRule := { preamble := "Application to all plans The provisions of subsections (a)(6), (b)(3), (c), and (d) and subsection (b)(1) and with respect to genetic information,", verb := "shall apply", complement := "to group health plans and health insurance issuers without regard to section 300gg–21(a) of this title", scope := ["(e)"], crossRefs := ["section 300gg", "this title"] }

theorem shardTransport25972 :
    readConstitutive rule = ("Application to all plans The provisions of subsections (a)(6), (b)(3), (c), and (d) and subsection (b)(1) and with respect to genetic information,", "shall apply", "to group health plans and health insurance issuers without regard to section 300gg–21(a) of this title", ["(e)"], ["section 300gg", "this title"]) := rfl

#print axioms shardTransport25972
end cdc99a202

-- Original draft: clause:sha256:74b447911b6c3f3c5e8d48705ca3de7a1cac4be7c44d278ad6425678d3799b3d
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c0617ccb2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Genetic information of a fetus or embryo Any reference in this part to genetic information concerning an individual or family member of an individual", verb := "shall", items := ["(1) with respect to such an individual or family member of an individual who is a pregnant woman, include genetic information of any fetus carried by such pregnant woman", "(2) with respect to an individual or family member utilizing an assisted reproductive technology, include genetic information of any embryo legally held by the individual or family member"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport25973 :
    readEnumerated rule = ("Genetic information of a fetus or embryo Any reference in this part to genetic information concerning an individual or family member of an individual", "shall", ["(1) with respect to such an individual or family member of an individual who is a pregnant woman, include genetic information of any fetus carried by such pregnant woman", "(2) with respect to an individual or family member utilizing an assisted reproductive technology, include genetic information of any embryo legally held by the individual or family member"], ["(f)"], []) := rfl

#print axioms shardTransport25973
end c0617ccb2

-- Original draft: clause:sha256:7725fe9349fb8a13e9cbb93d54f1f5626c9c1afc68929f0bfd8fa38bfeb1938d
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c2498b925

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

def rule : CanonicalRule := { modality := "F", actor := "group_based_discrimination_on_basis", action := "adjust", object := "premium_alt_contribution_amounts", conditions := ["actor_coordination_group_health_plan_plus_health_insurance_issuer_offering_c361ef29", "actor_qualifier_of_genetic_information_a_in_general_for_purposes_of_this_section", "basis_genetic_information", "purpose_group_covered_under_such_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25963 :
    readRule rule = ("F", "group_based_discrimination_on_basis",
      "adjust", "premium_alt_contribution_amounts",
      ["actor_coordination_group_health_plan_plus_health_insurance_issuer_offering_c361ef29", "actor_qualifier_of_genetic_information_a_in_general_for_purposes_of_this_section", "basis_genetic_information", "purpose_group_covered_under_such_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25963
end c2498b925

-- Original draft: clause:sha256:7b16920d6c39ba89db17c8124270c91819e4317f9e8ad6a8638180ed24cee093
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c06734f5d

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

def rule : CanonicalRule := { modality := "F", actor := "genetic_information_collected_alt_acquired", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph", "purpose_underwriting_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25969 :
    readRule rule = ("F", "genetic_information_collected_alt_acquired",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "purpose_underwriting_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25969
end c06734f5d

-- Original draft: clause:sha256:95e309427f1663cd12966afd2802dd02c05a8b3cc7cabf800eb34ca3fd4e9442
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c8e7c0e43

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

def rule : CanonicalRule := { modality := "P", actor := "plan_alt_issuer", action := "seek", object := "verification_such", conditions := ["adjunct_individual_s_physician_thatm_a_health_status_factor_7c120572", "condition_cond_reasonable_under_the_circumstances", "object_qualifier_asm_a_statement", "purpose_individual", "recipient_satisfy_alt_attempt", "recipient_satisfy_the_otherwisem_applicable_standard", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport25983 :
    readRule rule = ("P", "plan_alt_issuer",
      "seek", "verification_such",
      ["adjunct_individual_s_physician_thatm_a_health_status_factor_7c120572", "condition_cond_reasonable_under_the_circumstances", "object_qualifier_asm_a_statement", "purpose_individual", "recipient_satisfy_alt_attempt", "recipient_satisfy_the_otherwisem_applicable_standard", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25983
end c8e7c0e43

-- Original draft: clause:sha256:ab0628f42b945ef9b0fbdd47fe2995738309480d628d704354af74369a60b092
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c22836f28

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_group_health_plan_plus_a_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage", action := "establish", object := "rules", conditions := ["adjunct_any_of_the_following_health_status_related_factors", "locative_relation", "purpose_eligibility_including_continued_eligibility_of_any_individual", "recipient_enroll_under_the_terms_of_the_plan_alt_coverage_based", "recipient_individual_alt_a_dependent_of_the_individual_1_health_status", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25961 :
    readRule rule = ("F", "in_general_a_group_health_plan_plus_a_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage",
      "establish", "rules",
      ["adjunct_any_of_the_following_health_status_related_factors", "locative_relation", "purpose_eligibility_including_continued_eligibility_of_any_individual", "recipient_enroll_under_the_terms_of_the_plan_alt_coverage_based", "recipient_individual_alt_a_dependent_of_the_individual_1_health_status", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25961
end c22836f28

-- Original draft: clause:sha256:ab17b7cafa6cd8feef1b69becee0224ce9fd9ec8f361bee60cb61a0df3dc6e7c
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace cd32f2e23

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

def rule : CanonicalRule := { modality := "O", actor := "full_reward_under_the_wellness_program", action := "be", object := "made_available_to_all_similarly_situated_individuals", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport25982 :
    readRule rule = ("O", "full_reward_under_the_wellness_program",
      "be", "made_available_to_all_similarly_situated_individuals",
      [], [],
      []) := rfl

#print axioms shardTransport25982
end cd32f2e23

-- Original draft: clause:sha256:c0d8a845bc2ab8b8b990204b2efdd0e5a073d4ebb2eb0de51ee93ed3be24c0f8
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c9c971251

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

def rule : CanonicalRule := { modality := "O", actor := "cost_of_coverage", action := "be_determined", object := "based", conditions := ["adjunct_total_amount_of_employer_plus_employee_contributions", "purpose_benefit_package_under_whichm_the_employee_ism_alt_b6ded67b", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport25977 :
    readRule rule = ("O", "cost_of_coverage",
      "be_determined", "based",
      ["adjunct_total_amount_of_employer_plus_employee_contributions", "purpose_benefit_package_under_whichm_the_employee_ism_alt_b6ded67b", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport25977
end c9c971251

-- Original draft: clause:sha256:cc69acdaf94c3db1b72ba58a61da92c1fa7a4b2b6944f1cc49fe6631c4f11383
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c72537334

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subparagraph (A) or in paragraphs (1) and (2) of subsection (d)", verb := "shall be construed", complement := "to limit the ability of a health insurance issuer offering group or individual health insurance coverage to increase the premium for an employer based on the manifestation of a disease or disorder of an individual who is enrolled in the plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport25964 :
    readConstitutive rule = ("Rule of construction Nothing in subparagraph (A) or in paragraphs (1) and (2) of subsection (d)", "shall be construed", "to limit the ability of a health insurance issuer offering group or individual health insurance coverage to increase the premium for an employer based on the manifestation of a disease or disorder of an individual who is enrolled in the plan", ["(B)"], []) := rfl

#print axioms shardTransport25964
end c72537334

-- Original draft: clause:sha256:d477e57654a87237390f92c4298438ffed82069b9c8a8a12c2cbdbfc5c70f7b4
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c377c7e0b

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "give", object := "individuals_eligible", conditions := ["purpose_e7df4723e44d", "purpose_fad2a73f0b21", "recipient_302e41d74f1a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport25981 :
    readRule rule = ("O", "plan",
      "give", "individuals_eligible",
      ["purpose_e7df4723e44d", "purpose_fad2a73f0b21", "recipient_302e41d74f1a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport25981
end c377c7e0b

-- Original draft: clause:sha256:d6dae400cdb8d0a6ccd495203032cd258b0b4d8079dd7b80fe8fbfd676980160
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace c8d2cf745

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_a_maintenance", action := "approve", object := "participation_of_a_state", conditions := ["actor_qualifier_2f5ab921fa21", "cross_reference_03870c04d399", "locative_07b1f6507864", "locative_8eab0cd62ff3", "locative_b2c9d3f95e59", "locative_b7332f3e8782", "locative_c38bb29f7796", "recipient_386cc9fb41f1", "scope_46f789d1efee"], exceptions := ["exception_3b967870a38f", "exception_8a4b815f2e2f"], temporal := [] }

theorem shardTransport25985 :
    readRule rule = ("F", "requirements_a_maintenance",
      "approve", "participation_of_a_state",
      ["actor_qualifier_2f5ab921fa21", "cross_reference_03870c04d399", "locative_07b1f6507864", "locative_8eab0cd62ff3", "locative_b2c9d3f95e59", "locative_b7332f3e8782", "locative_c38bb29f7796", "recipient_386cc9fb41f1", "scope_46f789d1efee"], ["exception_3b967870a38f", "exception_8a4b815f2e2f"],
      []) := rfl

#print axioms shardTransport25985
end c8d2cf745

-- Original draft: clause:sha256:feb21493ca9e3513309e15fdf58c0ecdcea2f29c7fa6bca34f53169d43746a08
-- 42 U.S.C. § 300gg-4 (kernel_status=pass)
namespace ce1ae6930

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding payment (A) In general Nothing in paragraph (1)", verb := "shall be construed", complement := "to preclude a group health plan, or a health insurance issuer offering health insurance coverage in connection with a group health plan, from obtaining and using the results of a genetic test in making a determination regarding payment (as such term is defined for the purposes of applying the regulations promulgated by the Secretary under part C of title XI of the Social Security Act [ et seq.] and section 264 of the Health Insurance Portability and Accountability Act of 1996, as may be revised from time to time) consistent with subsection (a)", scope := ["(3)"], crossRefs := ["section 264"] }

theorem shardTransport25966 :
    readConstitutive rule = ("Rule of construction regarding payment (A) In general Nothing in paragraph (1)", "shall be construed", "to preclude a group health plan, or a health insurance issuer offering health insurance coverage in connection with a group health plan, from obtaining and using the results of a genetic test in making a determination regarding payment (as such term is defined for the purposes of applying the regulations promulgated by the Secretary under part C of title XI of the Social Security Act [ et seq.] and section 264 of the Health Insurance Portability and Accountability Act of 1996, as may be revised from time to time) consistent with subsection (a)", ["(3)"], ["section 264"]) := rfl

#print axioms shardTransport25966
end ce1ae6930

-- Registration of usc:us:42:300gg-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg4
