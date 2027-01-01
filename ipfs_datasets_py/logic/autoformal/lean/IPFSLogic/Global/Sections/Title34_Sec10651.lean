-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f802ca39c7e090d4fb04a63d0cc5c73ef676f2d264e9d73d07cee5ed6dd2c0c
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c761f176d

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

def rule : EnumeratedObligationRule := { preamble := "Collaboration To receive an implementation grant, the joint applicants", verb := "shall", items := ["(i) document that at least 1 criminal or juvenile justice agency (which can include a mental health court) and 1 mental health agency will participate in the administration of the collaboration program", "(ii) describe the responsibilities of each participating agency, including how each agency will use grant resources to provide supervision of offenders and jointly ensure that the provision of mental health treatment services and substance abuse services for individuals with co-occurring mental health and substance abuse disorders are coordinated, which may range from consultation or collaboration to integration in a single setting or treatment model", "(iii) in the case of an application from a unit of local government, document that a State mental health authority has provided comment and review", "(iv) involve, to the extent practicable, in developing the grant application— (I) preliminarily qualified offenders", "(II) the families and advocates of such individuals under subclause (I)", "(III) advocates for victims of crime"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport622 :
    readEnumerated rule = ("Collaboration To receive an implementation grant, the joint applicants", "shall", ["(i) document that at least 1 criminal or juvenile justice agency (which can include a mental health court) and 1 mental health agency will participate in the administration of the collaboration program", "(ii) describe the responsibilities of each participating agency, including how each agency will use grant resources to provide supervision of offenders and jointly ensure that the provision of mental health treatment services and substance abuse services for individuals with co-occurring mental health and substance abuse disorders are coordinated, which may range from consultation or collaboration to integration in a single setting or treatment model", "(iii) in the case of an application from a unit of local government, document that a State mental health authority has provided comment and review", "(iv) involve, to the extent practicable, in developing the grant application— (I) preliminarily qualified offenders", "(II) the families and advocates of such individuals under subclause (I)", "(III) advocates for victims of crime"], ["(B)"], []) := rfl

#print axioms shardTransport622
end c761f176d

-- Original draft: clause:sha256:0fc2c8c96d3d7368543263fe45f8401fed1bb0c0aa5062f8e42880302aadee7f
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c3db6b589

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

def rule : CanonicalRule := { modality := "P", actor := "correctional_facility_grants_the_attorney_general", action := "award", object := "grants", conditions := ["adjunct_2e5557da4d6b", "locative_013d41759e4d", "locative_2ae098a64b56", "locative_61fe2535d72d", "purpose_5ab03b81a8bf", "purpose_65f30aa547b7", "purpose_76564172e563", "recipient_1f7f85c1d0cd", "recipient_48aaa425fc57", "recipient_7fb9195a47f5", "recipient_8d1ab80708b9", "recipient_d2eae1369781", "recipient_dd8e6dd3366a", "recipient_e92725096b10", "recipient_eb89f7812b05", "recipient_f0e3a03cdfde", "recipient_fd313db578f3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("P", "correctional_facility_grants_the_attorney_general",
      "award", "grants",
      ["adjunct_2e5557da4d6b", "locative_013d41759e4d", "locative_2ae098a64b56", "locative_61fe2535d72d", "purpose_5ab03b81a8bf", "purpose_65f30aa547b7", "purpose_76564172e563", "recipient_1f7f85c1d0cd", "recipient_48aaa425fc57", "recipient_7fb9195a47f5", "recipient_8d1ab80708b9", "recipient_d2eae1369781", "recipient_dd8e6dd3366a", "recipient_e92725096b10", "recipient_eb89f7812b05", "recipient_f0e3a03cdfde", "recipient_fd313db578f3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport653
end c3db6b589

-- Original draft: clause:sha256:1001ae7c473c3cf68084c9ad56589a54110e144e1ad24101a72309778fe315be
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace ce9e4f562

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_attorney_general", action := "give", object := "priority", conditions := ["adjunct_moderate_alt_high_risk_of_recidivism_plus_a_need", "condition_application", "condition_appropriate_use_validated_assessment_tools", "cross_reference_this_section", "locative_administration_of_the_collaboration_program_c_document", "locative_awarding_funds", "locative_part", "locative_whole_alt", "manner_empirical_evidence", "manner_law_enforcement", "purpose_adults_alt_juveniles", "purpose_grant", "purpose_identification_plus_treatment_of_female_mentally_ill_offenders_3_promote_effective_strategies", "purpose_offenders_4_propose_interventions_thatm_havem_beenm_shown", "purpose_such_individuals_plus_d_havem_the_support_of_3066efb7", "purpose_treatment_plus_services_alt_6_a_demonstrate_the_strongest_commitment", "recipient_applications_thatm_1_promote_effective_strategies", "recipient_be_used", "recipient_ensuring_thatm_such_funds_arem_used", "recipient_expand_the_use_of_mental_health_courts_including_476db13e", "recipient_fund_treatment_services", "recipient_identify_plus", "recipient_mentally_ill_offenders_plus_public_safety_2_promote_effective_strategies", "recipient_promote_both_public_health_plus_public_safety_b_37e93da6", "recipient_provide_transition_plus_reentry_services", "recipient_reduce_recidivism_5", "recipient_reduce_risk_of_harm", "recipient_target_preliminarily_qualified_offenders", "scope_c"], exceptions := [], temporal := ["during_periods_of_incarceration_alt_detention_thatm_treatment_programs_will_be_available"] }

theorem shardTransport637 :
    readRule rule = ("O", "priority_the_attorney_general",
      "give", "priority",
      ["adjunct_moderate_alt_high_risk_of_recidivism_plus_a_need", "condition_application", "condition_appropriate_use_validated_assessment_tools", "cross_reference_this_section", "locative_administration_of_the_collaboration_program_c_document", "locative_awarding_funds", "locative_part", "locative_whole_alt", "manner_empirical_evidence", "manner_law_enforcement", "purpose_adults_alt_juveniles", "purpose_grant", "purpose_identification_plus_treatment_of_female_mentally_ill_offenders_3_promote_effective_strategies", "purpose_offenders_4_propose_interventions_thatm_havem_beenm_shown", "purpose_such_individuals_plus_d_havem_the_support_of_3066efb7", "purpose_treatment_plus_services_alt_6_a_demonstrate_the_strongest_commitment", "recipient_applications_thatm_1_promote_effective_strategies", "recipient_be_used", "recipient_ensuring_thatm_such_funds_arem_used", "recipient_expand_the_use_of_mental_health_courts_including_476db13e", "recipient_fund_treatment_services", "recipient_identify_plus", "recipient_mentally_ill_offenders_plus_public_safety_2_promote_effective_strategies", "recipient_promote_both_public_health_plus_public_safety_b_37e93da6", "recipient_provide_transition_plus_reentry_services", "recipient_reduce_recidivism_5", "recipient_reduce_risk_of_harm", "recipient_target_preliminarily_qualified_offenders", "scope_c"], [],
      ["during_periods_of_incarceration_alt_detention_thatm_treatment_programs_will_be_available"]) := rfl

#print axioms shardTransport637
end ce9e4f562

-- Original draft: clause:sha256:1c5720168736f759beda69f1ea4d21e9faba000a53d35bcf553b6e48d17c7104
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cb72fdb30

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

def rule : CanonicalRule := { modality := "P", actor := "application_under_subchapter_xxi_of_this_chapter", action := "be", object := "made_in_conjunction_with_an_application_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("P", "application_under_subchapter_xxi_of_this_chapter",
      "be", "made_in_conjunction_with_an_application_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport617
end cb72fdb30

-- Original draft: clause:sha256:229edf532953ad40bd6d67e0306c286331ae4fa5168731f3e21566f2811637d2
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c6546d62f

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

def rule : EnumeratedObligationRule := { preamble := "Services Applicants for an implementation grant", verb := "shall", items := ["(I) ensure that preliminarily qualified offenders who are to receive treatment services under the collaboration program will first receive individualized, validated, needs-based assessments to determine, plan, and coordinate the most appropriate services for such individuals", "(II) specify plans for making mental health, or mental health and substance abuse, treatment services available and accessible to preliminarily qualified offenders at the time of their release from the criminal justice system, including outside of normal business hours", "(III) ensure that there are substance abuse personnel available to respond appropriately to the treatment needs of preliminarily qualified offenders", "(IV) determine eligibility for Federal benefits", "(V) ensure that preliminarily qualified offenders served by the collaboration program will have adequate supervision and access to effective and appropriate community-based mental health services, including, in the case of individuals with co-occurring mental health and substance abuse disorders, coordinated services, which may range from consultation or collaboration to integration in a single setting treatment model", "(VI) make available, to the extent practicable, other support services that will ensure the preliminarily qualified offender’s successful reintegration into the community (such as housing, education, job placement, mentoring, and health care and benefits, as well as the services of faith-based and community organizations for mentally ill individuals served by the collaboration program)", "(VII) include strategies, to the extent practicable, to address developmental and learning disabilities and problems arising from a documented history of physical or sexual abuse"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport623 :
    readEnumerated rule = ("Services Applicants for an implementation grant", "shall", ["(I) ensure that preliminarily qualified offenders who are to receive treatment services under the collaboration program will first receive individualized, validated, needs-based assessments to determine, plan, and coordinate the most appropriate services for such individuals", "(II) specify plans for making mental health, or mental health and substance abuse, treatment services available and accessible to preliminarily qualified offenders at the time of their release from the criminal justice system, including outside of normal business hours", "(III) ensure that there are substance abuse personnel available to respond appropriately to the treatment needs of preliminarily qualified offenders", "(IV) determine eligibility for Federal benefits", "(V) ensure that preliminarily qualified offenders served by the collaboration program will have adequate supervision and access to effective and appropriate community-based mental health services, including, in the case of individuals with co-occurring mental health and substance abuse disorders, coordinated services, which may range from consultation or collaboration to integration in a single setting treatment model", "(VI) make available, to the extent practicable, other support services that will ensure the preliminarily qualified offender’s successful reintegration into the community (such as housing, education, job placement, mentoring, and health care and benefits, as well as the services of faith-based and community organizations for mentally ill individuals served by the collaboration program)", "(VII) include strategies, to the extent practicable, to address developmental and learning disabilities and problems arising from a documented history of physical or sexual abuse"], ["(ii)"], []) := rfl

#print axioms shardTransport623
end c6546d62f

-- Original draft: clause:sha256:26b27f9151bda13c1002afcbaa0687b8107c8dbb4f9ac1182faff2272b9c6758
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c49bcce8e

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_a_recipient", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_grant_funds", "cross_reference_this_section", "locative_subparagraph_a", "recipient_havem_an_unresolved_audit_finding", "recipient_receive_grant_funds", "scope_c"], exceptions := [], temporal := ["after_the_end_of_the_12_month_period_described", "during_the_first_2_fiscal_years_beginning"] }

theorem shardTransport656 :
    readRule rule = ("F", "mandatory_exclusion_a_recipient",
      "be_eligible", "eligible",
      ["actor_qualifier_of_grant_funds", "cross_reference_this_section", "locative_subparagraph_a", "recipient_havem_an_unresolved_audit_finding", "recipient_receive_grant_funds", "scope_c"], [],
      ["after_the_end_of_the_12_month_period_described", "during_the_first_2_fiscal_years_beginning"]) := rfl

#print axioms shardTransport656
end c49bcce8e

-- Original draft: clause:sha256:2e81956ce57faaad61b013c80931b9ce25fef0c6c15cdff16642898bb725c135
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c79aee2da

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_made", object := "in_cash_alt", conditions := ["actor_qualifier_made_for_such_a_program", "actor_qualifier_of_payments", "locative_kind_fairly_evaluated_including_planned_equipment_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "non_federal_share",
      "be_made", "in_cash_alt",
      ["actor_qualifier_made_for_such_a_program", "actor_qualifier_of_payments", "locative_kind_fairly_evaluated_including_planned_equipment_alt_services"], [],
      []) := rfl

#print axioms shardTransport646
end c79aee2da

-- Original draft: clause:sha256:34fdc387bd9d6ee9d9b431f682144a0e055915d42787a7300bd47a720fde791c
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c1824dbb0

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_23726aa06f15", "cross_reference_962bc3883718", "locative_24dba6fa181e", "manner_f0e706c7ed91", "purpose_524398305191", "recipient_071af14f0e8c", "recipient_14403fba723f", "recipient_1f90dafb36be", "recipient_334573e6b05f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_23726aa06f15", "cross_reference_962bc3883718", "locative_24dba6fa181e", "manner_f0e706c7ed91", "purpose_524398305191", "recipient_071af14f0e8c", "recipient_14403fba723f", "recipient_1f90dafb36be", "recipient_334573e6b05f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport649
end c1824dbb0

-- Original draft: clause:sha256:390f8a5ac2e37c776c6b94cd669a9414d64474fad4156187aa2e49314a90dc74
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c7bb815cc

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

def rule : CanonicalRule := { modality := "P", actor := "forensic_assertive_community_treatment_fact_initiative_program_1", action := "make", object := "grants", conditions := ["adjunct_involvement", "adjunct_mental_illness", "locative_community", "locative_criminal_justice_system", "locative_general_the_attorney_general", "locative_this_subsection_asm_fact_programs_thatm_provide_high_intensity_services", "purpose_individuals", "recipient_develop_forensic_assertive_community_treatment_referred", "recipient_develop_implement_alt_expand_assertive_community_treatment_initiatives", "recipient_prevent_future_incarcerations", "recipient_states_units_of_local_government_territories_indian_tribes_84974164", "recipient_toward", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("P", "forensic_assertive_community_treatment_fact_initiative_program_1",
      "make", "grants",
      ["adjunct_involvement", "adjunct_mental_illness", "locative_community", "locative_criminal_justice_system", "locative_general_the_attorney_general", "locative_this_subsection_asm_fact_programs_thatm_provide_high_intensity_services", "purpose_individuals", "recipient_develop_forensic_assertive_community_treatment_referred", "recipient_develop_implement_alt_expand_assertive_community_treatment_initiatives", "recipient_prevent_future_incarcerations", "recipient_states_units_of_local_government_territories_indian_tribes_84974164", "recipient_toward", "scope_j"], [],
      []) := rfl

#print axioms shardTransport650
end c7bb815cc

-- Original draft: clause:sha256:4259014f3a3e272bba2dc7bb245edad5c61df2728652da463e4d999c72e769d0
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cc5a81dcb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_attorney_general", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "manner_paragraph_3", "purpose_sequential_intercept_mapping_plus_implementation", "recipient_eligible_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("P", "authorization_the_attorney_general",
      "make", "grants",
      ["cross_reference_this_subsection", "manner_paragraph_3", "purpose_sequential_intercept_mapping_plus_implementation", "recipient_eligible_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport652
end cc5a81dcb

-- Original draft: clause:sha256:4850151d059547adc195835ec73570d7809aae9b4d33315c8955075db5060207
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c204d925e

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

def rule : CanonicalRule := { modality := "P", actor := "veterans_assistance_program_a", action := "award", object := "grants", conditions := ["adjunct_383c41c8275b", "cross_reference_f3f8b6b0bd61", "locative_9ae2036d42f3", "locative_f6fffe88bc0f", "purpose_2cc05e5f4586", "recipient_15436071a307", "recipient_92fc8d2fa531", "recipient_973d9e1935c1", "recipient_ae9799695035", "recipient_e92725096b10", "recipient_f39f44917ac2", "recipient_fd313db578f3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("P", "veterans_assistance_program_a",
      "award", "grants",
      ["adjunct_383c41c8275b", "cross_reference_f3f8b6b0bd61", "locative_9ae2036d42f3", "locative_f6fffe88bc0f", "purpose_2cc05e5f4586", "recipient_15436071a307", "recipient_92fc8d2fa531", "recipient_973d9e1935c1", "recipient_ae9799695035", "recipient_e92725096b10", "recipient_f39f44917ac2", "recipient_fd313db578f3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport648
end c204d925e

-- Original draft: clause:sha256:4cc6c4f549dccced086a199f1c7899b3c9c617ac5c301359db89bee4d628d466
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cdbbc5554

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

def rule : CanonicalRule := { modality := "P", actor := "training_funds", action := "be_used", object := "used", conditions := ["object_qualifier_b89b204102b7", "recipient_0b98be5f01b5", "recipient_0f7d7f5de8c5", "recipient_8048599d694a", "recipient_8360f68d040b", "recipient_a168a9a79a0b", "recipient_c91d9c75cd7a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("P", "training_funds",
      "be_used", "used",
      ["object_qualifier_b89b204102b7", "recipient_0b98be5f01b5", "recipient_0f7d7f5de8c5", "recipient_8048599d694a", "recipient_8360f68d040b", "recipient_a168a9a79a0b", "recipient_c91d9c75cd7a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport629
end cdbbc5554

-- Original draft: clause:sha256:5a5eba73d3a0769d563f9d75fd20c759055503bbab215b866ff24b54b8d79c49
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c8b2aebe6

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

def rule : CanonicalRule := { modality := "O", actor := "bja_training_models", action := "develop", object := "training_models", conditions := ["adjunct_mental_illnesses_arem_involved_including_suicide_prevention", "locative_procedures", "locative_whichm_the_unique_needs_of_individuals", "purpose_purposes_of_paragraph_1_a_the_director_of_351ba7c0", "purpose_training_law_enforcement_personnel", "recipient_identify_plus_respond_appropriately", "recipient_incidents", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "bja_training_models",
      "develop", "training_models",
      ["adjunct_mental_illnesses_arem_involved_including_suicide_prevention", "locative_procedures", "locative_whichm_the_unique_needs_of_individuals", "purpose_purposes_of_paragraph_1_a_the_director_of_351ba7c0", "purpose_training_law_enforcement_personnel", "recipient_identify_plus_respond_appropriately", "recipient_incidents", "scope_2"], [],
      []) := rfl

#print axioms shardTransport644
end c8b2aebe6

-- Original draft: clause:sha256:5a983e1f6bf16a97d46bef85856f5f6a4550f23a3a45dd3e4a98196589f08e86
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cc535782a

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirements_1_federal_share_the_federal_share", action := "exceed", object := "a_80_percent_of_the_total_cost_of_the_program", conditions := ["actor_qualifier_of_the_cost_of_a_collaboration_program_carried_369ad4d7", "cross_reference_this_section", "locative_year_3_plus_c_25_percent_of_the_016b232c", "locative_years_4_plus_5", "scope_d"], exceptions := [], temporal := ["during_the_first_2_years_of_the_grant_b_60_percent_of_the_total_cost_of_the_program"] }

theorem shardTransport638 :
    readRule rule = ("F", "matching_requirements_1_federal_share_the_federal_share",
      "exceed", "a_80_percent_of_the_total_cost_of_the_program",
      ["actor_qualifier_of_the_cost_of_a_collaboration_program_carried_369ad4d7", "cross_reference_this_section", "locative_year_3_plus_c_25_percent_of_the_016b232c", "locative_years_4_plus_5", "scope_d"], [],
      ["during_the_first_2_years_of_the_grant_b_60_percent_of_the_total_cost_of_the_program"]) := rfl

#print axioms shardTransport638
end cc535782a

-- Original draft: clause:sha256:5ac585a720edc4d0668d84defa0635435208f5e0b3350cfbe70edbea99081d7c
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace ca0240f41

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_grant_a_planning_grant", "adjunct_first_day_of_the_month", "locative_whichm_the_planning_grant_ism_made", "purpose_period_of_1_year_beginning", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "period",
      "be_effective", "effective",
      ["actor_qualifier_of_grant_a_planning_grant", "adjunct_first_day_of_the_month", "locative_whichm_the_planning_grant_ism_made", "purpose_period_of_1_year_beginning", "scope_c"], [],
      []) := rfl

#print axioms shardTransport619
end ca0240f41

-- Original draft: clause:sha256:5f709efba3f08488115a9a0ca744b3ec7eac44c5d823e4a703987c02864c7b97
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c62626a22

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

def rule : CanonicalRule := { modality := "P", actor := "in_jail_plus_transitional_services_funds", action := "be_used", object := "used", conditions := ["adjunct_any_penal_alt_correctional_institution", "purpose_those_incarcerated_alt", "purpose_those_released", "purpose_transitional_re_entry_programs", "recipient_promote_plus_provide_mental_health_treatment_plus_transitional_services", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("P", "in_jail_plus_transitional_services_funds",
      "be_used", "used",
      ["adjunct_any_penal_alt_correctional_institution", "purpose_those_incarcerated_alt", "purpose_those_released", "purpose_transitional_re_entry_programs", "recipient_promote_plus_provide_mental_health_treatment_plus_transitional_services", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport631
end c62626a22

-- Original draft: clause:sha256:5f74f82ca3e143558e12883829366b01e29fd8acee37b984dd4fb9cdb3cac382
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cc8e71ed9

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_deputy_attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_all_conference_expenditures_approved_under_this_paragraph", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "report_the_deputy_attorney_general",
      "submit", "annual_report",
      ["adjunct_all_conference_expenditures_approved_under_this_paragraph", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport661
end cc8e71ed9

-- Original draft: clause:sha256:64275858ce9a2c96dade8fa2e033d2751d2928a8089f489f4187a3f6861d9f6b
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c9abdff46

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The task force established under paragraph (1)", verb := "shall", items := ["(A) identify policies within their departments that hinder or facilitate local collaborative initiatives for preliminarily qualified offenders", "(B) submit, not later than 2 years after October 30, 2004 , a report to Congress containing recommendations for improved interdepartmental collaboration regarding the provision of services to preliminarily qualified offenders"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport642 :
    readEnumerated rule = ("Responsibilities The task force established under paragraph (1)", "shall", ["(A) identify policies within their departments that hinder or facilitate local collaborative initiatives for preliminarily qualified offenders", "(B) submit, not later than 2 years after October 30, 2004 , a report to Congress containing recommendations for improved interdepartmental collaboration regarding the provision of services to preliminarily qualified offenders"], ["(2)"], []) := rfl

#print axioms shardTransport642
end c9abdff46

-- Original draft: clause:sha256:686cc089bbf643c50d54e5574034c6567e834bf8696c87d108b78710d865109b
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c5ad34a75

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "information_disclosed_under_this_subparagraph_available", conditions := ["condition_upon_request", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "attorney_general",
      "make", "information_disclosed_under_this_subparagraph_available",
      ["condition_upon_request", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport660
end c5ad34a75

-- Original draft: clause:sha256:826bad71deede6d5c34d38722d3b4a94e37beb7d1cd854818f3a3b4fed6fdd0e
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c715850f4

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "purpose_grant", "recipient_eligible_applicants_thatm_did_non_havem_an_unresolved_audit_finding", "scope_d"], exceptions := [], temporal := ["before_submitting_an_application", "during_the_3_fiscal_years"] }

theorem shardTransport657 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "purpose_grant", "recipient_eligible_applicants_thatm_did_non_havem_an_unresolved_audit_finding", "scope_d"], [],
      ["before_submitting_an_application", "during_the_3_fiscal_years"]) := rfl

#print axioms shardTransport657
end c715850f4

-- Original draft: clause:sha256:850c71e2d74f55ff754ff5e1e6a53ca12bdee0989705c9bc3f2fc06cf16a4d1f
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cc0939d52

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

def rule : CanonicalRule := { modality := "P", actor := "case_management_services_funds", action := "be_used", object := "used", conditions := ["adjunct_2e459c3eb194", "adjunct_802fc43ba2b4", "locative_6db6680f00a2", "purpose_0f9c38994f43", "purpose_f3b8a046cfcd", "recipient_5df1577216e4", "scope_1f35374763df"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("P", "case_management_services_funds",
      "be_used", "used",
      ["adjunct_2e459c3eb194", "adjunct_802fc43ba2b4", "locative_6db6680f00a2", "purpose_0f9c38994f43", "purpose_f3b8a046cfcd", "recipient_5df1577216e4", "scope_1f35374763df"], [],
      []) := rfl

#print axioms shardTransport633
end cc0939d52

-- Original draft: clause:sha256:89b2d5770c965b742e06480bb3c69ca8e7f35a7d3df1e9dce0b17d8c59f43d03
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c0e72516a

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

def rule : CanonicalRule := { modality := "O", actor := "audits_beginning", action := "conduct", object := "audits_of_recipients_of_grants", conditions := ["actor_coordination_0386617cb2c6", "cross_reference_03870c04d399", "locative_49dd80a51e3f", "manner_fac56313f2ad", "recipient_6f1305a4ddfa", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_december_13"] }

theorem shardTransport654 :
    readRule rule = ("O", "audits_beginning",
      "conduct", "audits_of_recipients_of_grants",
      ["actor_coordination_0386617cb2c6", "cross_reference_03870c04d399", "locative_49dd80a51e3f", "manner_fac56313f2ad", "recipient_6f1305a4ddfa", "scope_79398e2d8cad"], [],
      ["after_december_13"]) := rfl

#print axioms shardTransport654
end c0e72516a

-- Original draft: clause:sha256:90e97d100632ee41ab4b258c4fc73aebb1fbde7e2a44ae5b88ffdc2bb9da4fe2
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c5e78979c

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

def rule : EnumeratedObligationRule := { preamble := "Outcomes Applicants for an implementation grant", verb := "shall", items := ["(i) identify methodology and outcome measures, as required by the Attorney General and the Secretary, to be used in evaluating the effectiveness of the collaboration program", "(ii) ensure mechanisms are in place to capture data, consistent with the methodology and outcome measures under clause (i)", "(iii) submit specific agreements from affected agencies to provide the data needed by the Attorney General and the Secretary to accomplish the evaluation under clause (i)"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport627 :
    readEnumerated rule = ("Outcomes Applicants for an implementation grant", "shall", ["(i) identify methodology and outcome measures, as required by the Attorney General and the Secretary, to be used in evaluating the effectiveness of the collaboration program", "(ii) ensure mechanisms are in place to capture data, consistent with the methodology and outcome measures under clause (i)", "(iii) submit specific agreements from affected agencies to provide the data needed by the Attorney General and the Secretary to accomplish the evaluation under clause (i)"], ["(G)"], []) := rfl

#print axioms shardTransport627
end c5e78979c

-- Original draft: clause:sha256:93d465d47c651bd3b1c644fecea3a8067275edcacdc7a41fbb039eb4a4a0b614
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cb3e3c11c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_use", action := "use", object := "non_less_thanm_6_percent_of_funds_appropriated", conditions := ["actor_qualifier_of_funds_the_attorney_general_in_consultation_with_a4b8564d", "adjunct_mental_illness_2_offer_specialized_training", "adjunct_mental_illness_5_develop_a_uniform_program_evaluation_process", "adjunct_plus_6_conduct_a_national_evaluation_of_the_ba34442f", "adjunct_pretrial_diversion", "cross_reference_this_section", "locative_appropriate_cases_involving_individuals", "locative_appropriate_diversion_techniques_3_provide_technical_assistance", "purpose_community_reintegration_of_individuals", "recipient_1_research_the_use_of_alternatives", "recipient_local_governments_mental_health_courts_plus_diversion_programs_including_technical_assistance_relating", "recipient_personnel_of_criminal_plus_juvenile_justice_agencies", "recipient_program_evaluation_4_help_localities_build_public_understanding_plus_support", "recipient_prosecution", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "federal_use",
      "use", "non_less_thanm_6_percent_of_funds_appropriated",
      ["actor_qualifier_of_funds_the_attorney_general_in_consultation_with_a4b8564d", "adjunct_mental_illness_2_offer_specialized_training", "adjunct_mental_illness_5_develop_a_uniform_program_evaluation_process", "adjunct_plus_6_conduct_a_national_evaluation_of_the_ba34442f", "adjunct_pretrial_diversion", "cross_reference_this_section", "locative_appropriate_cases_involving_individuals", "locative_appropriate_diversion_techniques_3_provide_technical_assistance", "purpose_community_reintegration_of_individuals", "recipient_1_research_the_use_of_alternatives", "recipient_local_governments_mental_health_courts_plus_diversion_programs_including_technical_assistance_relating", "recipient_personnel_of_criminal_plus_juvenile_justice_agencies", "recipient_program_evaluation_4_help_localities_build_public_understanding_plus_support", "recipient_prosecution", "scope_e"], [],
      []) := rfl

#print axioms shardTransport640
end cb3e3c11c

-- Original draft: clause:sha256:9527c8a14884c2038d727035ba384f0d923797b0d1e04a85cfcc8ffecd3133a7
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cf124f4c1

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

def rule : CanonicalRule := { modality := "P", actor := "allocation", action := "obligate", object := "non_more_thanm_3_percent", conditions := ["actor_qualifier_of_funding_for_administrative_purposes_for_fiscal_year_2ef8e299", "actor_qualifier_under_paragraph_1_for_such_fiscal_year_the_attorney_general", "locative_carrying_out_this_section", "purpose_administrative_expenses_of_the_attorney_general", "purpose_such_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("P", "allocation",
      "obligate", "non_more_thanm_3_percent",
      ["actor_qualifier_of_funding_for_administrative_purposes_for_fiscal_year_2ef8e299", "actor_qualifier_under_paragraph_1_for_such_fiscal_year_the_attorney_general", "locative_carrying_out_this_section", "purpose_administrative_expenses_of_the_attorney_general", "purpose_such_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport665
end cf124f4c1

-- Original draft: clause:sha256:95d568dc70c000910fa17dd4c7032cf5ff355b5c291d3705ed41fda90f4b5f1e
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c8d4d754d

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

def rule : EnumeratedObligationRule := { preamble := "Financial Applicants for an implementation grant", verb := "shall", items := ["(i) explain the applicant’s inability to fund the collaboration program adequately without Federal assistance", "(ii) specify how the Federal support provided will be used to supplement, and not supplant, State, local, Indian tribe, or tribal organization sources of funding that would otherwise be available, including billing third-party resources for services already covered under programs (such as Medicaid, Medicare, and the State Children’s Insurance Program)", "(iii) outline plans for obtaining necessary support and continuing the proposed collaboration program following the conclusion of Federal support"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport626 :
    readEnumerated rule = ("Financial Applicants for an implementation grant", "shall", ["(i) explain the applicant’s inability to fund the collaboration program adequately without Federal assistance", "(ii) specify how the Federal support provided will be used to supplement, and not supplant, State, local, Indian tribe, or tribal organization sources of funding that would otherwise be available, including billing third-party resources for services already covered under programs (such as Medicaid, Medicare, and the State Children’s Insurance Program)", "(iii) outline plans for obtaining necessary support and continuing the proposed collaboration program following the conclusion of Federal support"], ["(F)"], []) := rfl

#print axioms shardTransport626
end c8d4d754d

-- Original draft: clause:sha256:98483717a5fbdf58eed449bd26098b908dad96630312bbed1347ba41014ee7de
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cc8db767c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_attorney_general", action := "award", object := "grant_under_this_subchapter", conditions := ["locative_in", "locative_offshore_accounts", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("F", "prohibition_the_attorney_general",
      "award", "grant_under_this_subchapter",
      ["locative_in", "locative_offshore_accounts", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], [],
      []) := rfl

#print axioms shardTransport659
end cc8db767c

-- Original draft: clause:sha256:9be30119f93cf9ad2c4abfd1f2e6e8eacac77acad7d62bbd317cf56c24785191
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c49990dd8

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

def rule : CanonicalRule := { modality := "O", actor := "priority_consideration_the_attorney_general", action := "give", object := "priority", conditions := ["cross_reference_this_subsection", "locative_awarding_grants", "recipient_programs_thatm_law_enforcement_personnel_plus_members_of_6246e294", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "priority_consideration_the_attorney_general",
      "give", "priority",
      ["cross_reference_this_subsection", "locative_awarding_grants", "recipient_programs_thatm_law_enforcement_personnel_plus_members_of_6246e294", "scope_4"], [],
      []) := rfl

#print axioms shardTransport647
end c49990dd8

-- Original draft: clause:sha256:9cd818a5c3bdf7ba30260d7ce04a77e09190c998289cf4d5fe6fd6ece280795e
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cbe44b1c9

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

def rule : CanonicalRule := { modality := "O", actor := "preventing_duplicative_grants_1", action := "compare", object := "potential_grant_awards", conditions := ["adjunct_other_grants_awarded_under_this_act", "condition_duplicate_grant_awards_arem_awarded_for_the_same_purpose", "cross_reference_this_section", "locative_general", "recipient_applicant", "recipient_determine", "scope_n"], exceptions := [], temporal := ["before_the_attorney_general_awards_a_grant"] }

theorem shardTransport663 :
    readRule rule = ("O", "preventing_duplicative_grants_1",
      "compare", "potential_grant_awards",
      ["adjunct_other_grants_awarded_under_this_act", "condition_duplicate_grant_awards_arem_awarded_for_the_same_purpose", "cross_reference_this_section", "locative_general", "recipient_applicant", "recipient_determine", "scope_n"], [],
      ["before_the_attorney_general_awards_a_grant"]) := rfl

#print axioms shardTransport663
end cbe44b1c9

-- Original draft: clause:sha256:a0025d127fb90d3d62a11890f4ff25b203747938f7ef286dfeeb3f70fa93e4ae
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c296d6ba0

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_task_force_1", action := "establish", object := "interagency_task_force", conditions := ["adjunct_secretaries_of_housing_plus_urban_development_labor_education_50905343", "locative_general_the_attorney_general_plus_the_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "interagency_task_force_1",
      "establish", "interagency_task_force",
      ["adjunct_secretaries_of_housing_plus_urban_development_labor_education_50905343", "locative_general_the_attorney_general_plus_the_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport641
end c296d6ba0

-- Original draft: clause:sha256:a0a2257865aad7e9eaeb3a7407f84b6129c04cbbb5638a3c69997ba5923b9da0
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cc215ea8d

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

def rule : CanonicalRule := { modality := "O", actor := "state_plans_applicants", action := "describe", object := "how_the_adult_alt_juvenile_collaboration_program_relates", conditions := ["purpose_implementation_grant", "recipient_existing_state_criminal_alt_juvenile_justice_plus_mental_health_plans_plus_programs", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "state_plans_applicants",
      "describe", "how_the_adult_alt_juvenile_collaboration_program_relates",
      ["purpose_implementation_grant", "recipient_existing_state_criminal_alt_juvenile_justice_plus_mental_health_plans_plus_programs", "scope_h"], [],
      []) := rfl

#print axioms shardTransport628
end cc215ea8d

-- Original draft: clause:sha256:a37f393451503a0716f68179798a057075d6caf6007727206f5dfd781f493e26
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c6498f0cf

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

def rule : EnumeratedObligationRule := { preamble := "Determination In determining whether to designate a defendant as a preliminarily qualified offender, the relevant prosecuting attorney, defense attorney, probation or corrections official, judge, and mental health or substance abuse agency representative", verb := "shall take into account", items := ["(i) whether the participation of the defendant in the program would pose a substantial risk of violence to the community", "(ii) the criminal history of the defendant and the nature and severity of the offense for which the defendant is charged", "(iii) the views of any relevant victims to the offense", "(iv) the extent to which the defendant would benefit from participation in the program", "(v) the extent to which the community would realize cost savings because of the defendant’s participation in the program", "(vi) whether the defendant satisfies the eligibility criteria for program participation unanimously established by the relevant prosecuting attorney, defense attorney, probation or corrections official, judge and mental health or substance abuse agency representative"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport614 :
    readEnumerated rule = ("Determination In determining whether to designate a defendant as a preliminarily qualified offender, the relevant prosecuting attorney, defense attorney, probation or corrections official, judge, and mental health or substance abuse agency representative", "shall take into account", ["(i) whether the participation of the defendant in the program would pose a substantial risk of violence to the community", "(ii) the criminal history of the defendant and the nature and severity of the offense for which the defendant is charged", "(iii) the views of any relevant victims to the offense", "(iv) the extent to which the defendant would benefit from participation in the program", "(v) the extent to which the community would realize cost savings because of the defendant’s participation in the program", "(vi) whether the defendant satisfies the eligibility criteria for program participation unanimously established by the relevant prosecuting attorney, defense attorney, probation or corrections official, judge and mental health or substance abuse agency representative"], ["(B)"], []) := rfl

#print axioms shardTransport614
end c6498f0cf

-- Original draft: clause:sha256:b53482dc5d83ea0935ac9b4bdddf4b1af157e145b280df8421258b957e01ced3
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c67c3cb2f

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

def rule : CanonicalRule := { modality := "P", actor := "housing_plus_job_placement_recipients", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_an_implementation_grant", "adjunct_program", "locative_seeking_housing_alt_employment_assistance", "recipient_assist_mentally_ill_offenders_compliant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("P", "housing_plus_job_placement_recipients",
      "use", "grant_funds",
      ["actor_qualifier_of_an_implementation_grant", "adjunct_program", "locative_seeking_housing_alt_employment_assistance", "recipient_assist_mentally_ill_offenders_compliant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport624
end c67c3cb2f

-- Original draft: clause:sha256:b5c2a5c93d904e31b9dc9ffdcd280f601d9edf6ed1c39fbe17cddb178d8acc53
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c4a1fc1d0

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_plus_non_supplant_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_subsection", "locative_this_subsection", "object_qualifier_thatm_wouldm_otherwisem_be_available", "purpose_programs_described", "recipient_supplement_plus_non_supplant_non_federal_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "supplement_plus_non_supplant_grants",
      "be_used", "used",
      ["actor_qualifier_made_under_this_subsection", "locative_this_subsection", "object_qualifier_thatm_wouldm_otherwisem_be_available", "purpose_programs_described", "recipient_supplement_plus_non_supplant_non_federal_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport651
end c4a1fc1d0

-- Original draft: clause:sha256:b6179722770fcf0ee2a1ec1000a5763640a5d242805fbc0f412e8b735bcb9490
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c417f2693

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_made", object := "in_cash_alt", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_payments", "locative_kind_fairly_evaluated_including_planned_equipment_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_made", "in_cash_alt",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_payments", "locative_kind_fairly_evaluated_including_planned_equipment_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport639
end c417f2693

-- Original draft: clause:sha256:cdf08d0243bbfbf08915992fb411ad19b8396884cff3235fcc6484f4834b6931
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cc6e6540c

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_set_aside_up_toward_5_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_all_planning_funds", "locative_furtherance_of_the_purposes_set_forth", "locative_mentally_ill_offender_treatment_plus_crime_reduction_act_of_2004", "recipient_foster_collaboration_between_state_plus_local_governments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "collaboration_set_aside_up_toward_5_percent",
      "be_used", "used",
      ["actor_qualifier_of_all_planning_funds", "locative_furtherance_of_the_purposes_set_forth", "locative_mentally_ill_offender_treatment_plus_crime_reduction_act_of_2004", "recipient_foster_collaboration_between_state_plus_local_governments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport621
end cc6e6540c

-- Original draft: clause:sha256:cdfb0648aa671989bce560fc111337e7ed05564fec9c3ce2ede07fe96af79f29
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cbf360219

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

def rule : CanonicalRule := { modality := "P", actor := "planning_plus_implementation_grants_1", action := "award", object := "nonrenewable_grants", conditions := ["adjunct_secretary", "locative_consultation", "locative_general_the_attorney_general", "locative_order", "purpose_plus_implement_an_adult_alt_juvenile_collaboration_program_70d5cad0", "recipient_eligible_applicants", "recipient_prepare_a_comprehensive_plan", "recipient_promote_public_safety_plus_public_health", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("P", "planning_plus_implementation_grants_1",
      "award", "nonrenewable_grants",
      ["adjunct_secretary", "locative_consultation", "locative_general_the_attorney_general", "locative_order", "purpose_plus_implement_an_adult_alt_juvenile_collaboration_program_70d5cad0", "recipient_eligible_applicants", "recipient_prepare_a_comprehensive_plan", "recipient_promote_public_safety_plus_public_health", "scope_b"], [],
      []) := rfl

#print axioms shardTransport615
end cbf360219

-- Original draft: clause:sha256:ce6fd2cb5a6bd39600eaf651b7608c7a24d4413507ada38312611725894ae170
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c98e4c44c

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

def rule : EnumeratedObligationRule := { preamble := "Reimbursement If an entity is awarded grant funds under this section during the 2-fiscal-year period during which the entity is barred from receiving grants under subparagraph (C), the Attorney General", verb := "shall", items := ["(i) deposit an amount equal to the amount of the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], scope := ["(E)"], crossRefs := ["this section"] }

theorem shardTransport658 :
    readEnumerated rule = ("Reimbursement If an entity is awarded grant funds under this section during the 2-fiscal-year period during which the entity is barred from receiving grants under subparagraph (C), the Attorney General", "shall", ["(i) deposit an amount equal to the amount of the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], ["(E)"], ["this section"]) := rfl

#print axioms shardTransport658
end c98e4c44c

-- Original draft: clause:sha256:cea635fba324be8e27c9709597059860181e02c247158a0daffaac33f698397b
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c2a8ba540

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "determine", object := "appropriate_number_of_grantees", conditions := ["recipient_0905dac4b93a"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "inspector_general",
      "determine", "appropriate_number_of_grantees",
      ["recipient_0905dac4b93a"], [],
      []) := rfl

#print axioms shardTransport655
end c2a8ba540

-- Original draft: clause:sha256:ced11f70418101745e7f9999f7a849b476038c7a5bc626b6ce56d13e1de117d7
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c6598744a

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

def rule : CanonicalRule := { modality := "F", actor := "applicants", action := "receive", object := "more_thanm_1_such_planning_grant", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("F", "applicants",
      "receive", "more_thanm_1_such_planning_grant",
      [], [],
      []) := rfl

#print axioms shardTransport620
end c6598744a

-- Original draft: clause:sha256:cfc70aaa625874e2d8cfcd72edd027756ad6b1965a32516bed13ae77a2821e21
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace ce0e2b444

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_grants_awarded", action := "be_used", object := "used", conditions := ["adjunct_0b84f473fa9c", "adjunct_211bb637bd1b", "adjunct_2e2720a0ccf1", "adjunct_3154e06a5654", "adjunct_54a53f93551d", "adjunct_b0ba2e9d7b58", "condition_7959adac03e4", "cross_reference_03870c04d399", "locative_63be856a06e4", "locative_d2d6d6d040ea", "manner_7482403ca06d", "manner_77ed36fb8af5", "purpose_26ca035a0113", "purpose_d6036bde4881", "purpose_e219a3e364f0", "recipient_39d11c692b07", "recipient_3a8403a5f9fe", "recipient_4e082e86fbb8", "recipient_7878cd108acf", "recipient_8048599d694a", "recipient_b719dd38f59c", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_periods_of_incarceration_while_under_the_supervision_of_a_criminal_justice_agency_alt_following_release"] }

theorem shardTransport616 :
    readRule rule = ("O", "purposes_grants_awarded",
      "be_used", "used",
      ["adjunct_0b84f473fa9c", "adjunct_211bb637bd1b", "adjunct_2e2720a0ccf1", "adjunct_3154e06a5654", "adjunct_54a53f93551d", "adjunct_b0ba2e9d7b58", "condition_7959adac03e4", "cross_reference_03870c04d399", "locative_63be856a06e4", "locative_d2d6d6d040ea", "manner_7482403ca06d", "manner_77ed36fb8af5", "purpose_26ca035a0113", "purpose_d6036bde4881", "purpose_e219a3e364f0", "recipient_39d11c692b07", "recipient_3a8403a5f9fe", "recipient_4e082e86fbb8", "recipient_7878cd108acf", "recipient_8048599d694a", "recipient_b719dd38f59c", "scope_0e77e68ba547"], [],
      ["during_periods_of_incarceration_while_under_the_supervision_of_a_criminal_justice_agency_alt_following_release"]) := rfl

#print axioms shardTransport616
end ce0e2b444

-- Original draft: clause:sha256:d1e19d5d8b5ab7c4f5225b2950de51a20252a5657ee70627bf7e124888361a7d
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c5531fd53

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_the_attorney_general_awards_duplicate_grants_toward_the_same_applicant", action := "submit", object := "toward_the_committee", conditions := ["adjunct_judiciary_of_the_house_of_representatives_a_report_7362a14c", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_plus_b_the_reason_the_attorney_general_awarded_the_duplicate_grants", "condition_attorney_general_awards_duplicate_grants_toward_the_same_004b359f", "purpose_same_purpose_the_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "report_cond_the_attorney_general_awards_duplicate_grants_toward_the_same_applicant",
      "submit", "toward_the_committee",
      ["adjunct_judiciary_of_the_house_of_representatives_a_report_7362a14c", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_plus_b_the_reason_the_attorney_general_awarded_the_duplicate_grants", "condition_attorney_general_awards_duplicate_grants_toward_the_same_004b359f", "purpose_same_purpose_the_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport664
end c5531fd53

-- Original draft: clause:sha256:d43ab4ab2b8c27ac8d62e8ac77abbcae43ec2d002928d30d4003de6a0c3b9598
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cbe1ad817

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_the_federal_share", action := "exceed", object := "50_percent_of_the_costs_of_the_program", conditions := ["actor_qualifier_of_funds_for_a_program_funded_by_a_grant_received", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("F", "matching_funds_the_federal_share",
      "exceed", "50_percent_of_the_costs_of_the_program",
      ["actor_qualifier_of_funds_for_a_program_funded_by_a_grant_received", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport645
end cbe1ad817

-- Original draft: clause:sha256:da3bbbb2cae8820079e808b340b021671f5bc0c1e688b238021c6cc4b4bc6aec
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cb71d6cf4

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

def rule : CanonicalRule := { modality := "F", actor := "contents_the_attorney_general_plus_the_secretary", action := "approve", object := "planning_grant", conditions := ["condition_appropriate_plus_a_schedule", "locative_promoting_public_safety_plus_public_health_the_activities_e2f977cb", "purpose_budget_plus_a_budget_justification_a_description_of_6e2a3aa8", "purpose_completion_of_such_activities_plus_the_personnel_necessary", "purpose_grant_includes_alt_provides_at_a_minimum", "recipient_complete_such_activities", "recipient_measure_the_effectiveness_of_the_program", "scope_b"], exceptions := ["exception_application", "exception_application_for_the_grant_includes_alt_provides"], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("F", "contents_the_attorney_general_plus_the_secretary",
      "approve", "planning_grant",
      ["condition_appropriate_plus_a_schedule", "locative_promoting_public_safety_plus_public_health_the_activities_e2f977cb", "purpose_budget_plus_a_budget_justification_a_description_of_6e2a3aa8", "purpose_completion_of_such_activities_plus_the_personnel_necessary", "purpose_grant_includes_alt_provides_at_a_minimum", "recipient_complete_such_activities", "recipient_measure_the_effectiveness_of_the_program", "scope_b"], ["exception_application", "exception_application_for_the_grant_includes_alt_provides"],
      []) := rfl

#print axioms shardTransport618
end cb71d6cf4

-- Original draft: clause:sha256:df787fed620538883e372bc83f53047a51f170498f959d47c3f6bfe163bf8c92
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c6ebe4539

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_applicants", action := "strive", object := "toward_ensure_prompt_access", conditions := ["adjunct_mental_illness_whomarker_arem_facing_charges_thatm_wouldm_trigger_a_constitutional_right", "manner_criminal_defendants", "purpose_implementation_grant", "recipient_counsel", "recipient_defense_counsel", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "policies_plus_procedures_applicants",
      "strive", "toward_ensure_prompt_access",
      ["adjunct_mental_illness_whomarker_arem_facing_charges_thatm_wouldm_trigger_a_constitutional_right", "manner_criminal_defendants", "purpose_implementation_grant", "recipient_counsel", "recipient_defense_counsel", "scope_e"], [],
      []) := rfl

#print axioms shardTransport625
end c6ebe4539

-- Original draft: clause:sha256:e01cafb0150199204114c37ffd797ee383503d4f8e946726015656102aa79da7
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c93caf3e6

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

def rule : CanonicalRule := { modality := "P", actor := "implementing_988_funds", action := "be_used", object := "used", conditions := ["manner_hiring_staff", "purpose_purpose_of_the_national_suicide_prevention_plus_mental_0f42e2be", "recipient_implement_plus_expand_the_integration_of_the_988_universal_telephone_number_designated", "recipient_support_the_efforts_of_state_plus_local_governments", "recipient_support_the_implementation_plus_expansion", "scope_ix"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("P", "implementing_988_funds",
      "be_used", "used",
      ["manner_hiring_staff", "purpose_purpose_of_the_national_suicide_prevention_plus_mental_0f42e2be", "recipient_implement_plus_expand_the_integration_of_the_988_universal_telephone_number_designated", "recipient_support_the_efforts_of_state_plus_local_governments", "recipient_support_the_implementation_plus_expansion", "scope_ix"], [],
      []) := rfl

#print axioms shardTransport635
end c93caf3e6

-- Original draft: clause:sha256:e96c67d60bb4c91192b5bf2b2e775456288da65278e3cc29d67cf7da37ca7dc2
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c4ceb168d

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_set_aside_the_attorney_general", action := "use", object := "non_less_thanm_8_percent_of_funds_appropriated", conditions := ["locative_furtherance_of_the_purposes_set_forth", "locative_section_3_of_the_mentally_ill_offender_treatment_70563f66", "recipient_foster_collaboration_between_such_governments", "recipient_provide_technical_assistance", "recipient_state_plus_local_governments_receiving_grants_under_this_subchapter", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "collaboration_set_aside_the_attorney_general",
      "use", "non_less_thanm_8_percent_of_funds_appropriated",
      ["locative_furtherance_of_the_purposes_set_forth", "locative_section_3_of_the_mentally_ill_offender_treatment_70563f66", "recipient_foster_collaboration_between_such_governments", "recipient_provide_technical_assistance", "recipient_state_plus_local_governments_receiving_grants_under_this_subchapter", "scope_g"], [],
      []) := rfl

#print axioms shardTransport643
end c4ceb168d

-- Original draft: clause:sha256:eb2b237537afe6ebaba95d4c95da160a98232d6c258823cf4ddb093c7c05ca27
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cc6eaf55b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_certification_beginning", action := "submit", object := "toward_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_an_annual_1cd15e74", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_ii_all_mandatory_exclusions_required_under_04656fb8", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_b_thatm_includes_a_list_of_any_b238ecd5", "scope_4"], exceptions := [], temporal := ["after_december_13_2016_the_attorney_general"] }

theorem shardTransport662 :
    readRule rule = ("O", "annual_certification_beginning",
      "submit", "toward_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_an_annual_1cd15e74", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_ii_all_mandatory_exclusions_required_under_04656fb8", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_b_thatm_includes_a_list_of_any_b238ecd5", "scope_4"], [],
      ["after_december_13_2016_the_attorney_general"]) := rfl

#print axioms shardTransport662
end cc6eaf55b

-- Original draft: clause:sha256:f15a47cbff737fea3a6fa04aed545874f1727015b87da1b9128b0aab981e30b9
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c812797ad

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

def rule : CanonicalRule := { modality := "P", actor := "suicide_prevention_services_funds", action := "be_used", object := "used", conditions := ["object_qualifier_promote_plus_implement_comprehensive_suicide_prevention_programs_plus_services", "purpose_incarcerated_individuals_thatm_include_ongoing_risk_assessment", "recipient_develop", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("P", "suicide_prevention_services_funds",
      "be_used", "used",
      ["object_qualifier_promote_plus_implement_comprehensive_suicide_prevention_programs_plus_services", "purpose_incarcerated_individuals_thatm_include_ongoing_risk_assessment", "recipient_develop", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport632
end c812797ad

-- Original draft: clause:sha256:f28a3e0c7a41feb7f51244656d47b3e29c6a45c3bcfba288944960d543781247
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cac127aef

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

def rule : CanonicalRule := { modality := "P", actor := "enhancing_community_capacity_plus_links_toward_mental_health_care_funds", action := "be_used", object := "used", conditions := ["adjunct_any_penal_alt_correctional_institution", "purpose_preliminary_qualified_offenders_plus_individuals_whomarker_arem_released", "recipient_mental_health_care_plus_substance_use_disorder_services", "recipient_support_administer_alt_develop_treatment_capacity_plus_increase_access", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("P", "enhancing_community_capacity_plus_links_toward_mental_health_care_funds",
      "be_used", "used",
      ["adjunct_any_penal_alt_correctional_institution", "purpose_preliminary_qualified_offenders_plus_individuals_whomarker_arem_released", "recipient_mental_health_care_plus_substance_use_disorder_services", "recipient_support_administer_alt_develop_treatment_capacity_plus_increase_access", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport634
end cac127aef

-- Original draft: clause:sha256:fb4efdd7dabf735b52e09ae811e6b60bacea03e616189e3c77e28c5f054a3e48
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace cb1fd5724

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

def rule : CanonicalRule := { modality := "P", actor := "service_delivery_funds", action := "be_used", object := "used", conditions := ["locative_subparagraph_c_ii", "manner_providing_the_services_described", "object_qualifier_thatm_promote_public_safety", "recipient_create_alt_expand_programs", "recipient_preliminarily_qualified_offenders", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("P", "service_delivery_funds",
      "be_used", "used",
      ["locative_subparagraph_c_ii", "manner_providing_the_services_described", "object_qualifier_thatm_promote_public_safety", "recipient_create_alt_expand_programs", "recipient_preliminarily_qualified_offenders", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport630
end cb1fd5724

-- Original draft: clause:sha256:fe57112f38ab1559a1ac78e4e8a5cf086441c35aaca361ad6c431d142a8402fe
-- 34 U.S.C. § 10651 (kernel_status=pass)
namespace c91c1cc6a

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution", action := "ensure", object := "planning_plus_implementation_grants", conditions := ["actor_qualifier_of_grants_the_attorney_general_in_consultation_with_the_secretary", "object_qualifier_arem_equitably_distributed_among_the_geographical_regions_of_981c8d30", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "geographic_distribution",
      "ensure", "planning_plus_implementation_grants",
      ["actor_qualifier_of_grants_the_attorney_general_in_consultation_with_the_secretary", "object_qualifier_arem_equitably_distributed_among_the_geographical_regions_of_981c8d30", "scope_j"], [],
      []) := rfl

#print axioms shardTransport636
end c91c1cc6a

-- Registration of usc:us:34:10651 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10651
