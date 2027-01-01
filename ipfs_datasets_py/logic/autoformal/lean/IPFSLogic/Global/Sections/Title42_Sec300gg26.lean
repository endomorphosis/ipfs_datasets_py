-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148ed9a03f08e79d0b3518dcd1dcbed13e88a43754bbf2e5cebcc57502327b5e
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace ce0365d93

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_maintained", object := "maintained", conditions := ["actor_coordination_plus_all_underlying_documentation_relied_upon_by_the_actuary", "manner_group_health_plan_alt_health_insurance_issuer", "purpose_period_of_6_years_following_the_notification_made_under_subparagraph_e"], exceptions := [], temporal := [] }

theorem shardTransport25927 :
    readRule rule = ("O", "report",
      "be_maintained", "maintained",
      ["actor_coordination_plus_all_underlying_documentation_relied_upon_by_the_actuary", "manner_group_health_plan_alt_health_insurance_issuer", "purpose_period_of_6_years_following_the_notification_made_under_subparagraph_e"], [],
      []) := rfl

#print axioms shardTransport25927
end ce0365d93

-- Original draft: clause:sha256:15ef729a7aace2e3267c8d32625be155c2fe58c0ab2ab9311dc780ae54ce3933
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace cdf962264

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_upon_request_plus", conditions := ["adjunct_non_more_thanm_an_annual_basis_an_anonymous_f717bd69", "manner_size_plus_type_of_employers_submitting_such_notification_fe32f3e6"], exceptions := [], temporal := [] }

theorem shardTransport25929 :
    readRule rule = ("O", "secretary",
      "make", "available_upon_request_plus",
      ["adjunct_non_more_thanm_an_annual_basis_an_anonymous_f717bd69", "manner_size_plus_type_of_employers_submitting_such_notification_fe32f3e6"], [],
      []) := rfl

#print axioms shardTransport25929
end cdf962264

-- Original draft: clause:sha256:2bfd82e078999c6689d28904604d51a888a8c76bcd4794a97f76d73e7ae2aae5
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace cfbd5f91a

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

def rule : CanonicalRule := { modality := "P", actor := "audits_by_appropriate_agencies_toward_determine_compliance_with_this_paragraph_the_secretary", action := "audit", object := "books_plus_records", conditions := ["object_qualifier_of_a_group_health_plan_alt_health_insurance_issuer_relating", "recipient_exemption_including_any_actuarial_reports_prepared_pursuant", "recipient_subparagraph_c", "scope_f"], exceptions := [], temporal := ["during_the_6_year_period_following_the_notification_of_such_exemption_under_subparagraph_e"] }

theorem shardTransport25930 :
    readRule rule = ("P", "audits_by_appropriate_agencies_toward_determine_compliance_with_this_paragraph_the_secretary",
      "audit", "books_plus_records",
      ["object_qualifier_of_a_group_health_plan_alt_health_insurance_issuer_relating", "recipient_exemption_including_any_actuarial_reports_prepared_pursuant", "recipient_subparagraph_c", "scope_f"], [],
      ["during_the_6_year_period_following_the_notification_of_such_exemption_under_subparagraph_e"]) := rfl

#print axioms shardTransport25930
end cfbd5f91a

-- Original draft: clause:sha256:37c2722549172345d879d0dd509e3897311ed25821bf8cff033815e39fd010fd
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c733a4669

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "non_fewer_thanm_20_such_analyses_per_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport25919 :
    readRule rule = ("O", "secretary",
      "request", "non_fewer_thanm_20_such_analyses_per_year",
      [], [],
      []) := rfl

#print axioms shardTransport25919
end c733a4669

-- Original draft: clause:sha256:4bf67264b99c31e03d19901568209161eec64d05d6d200a75b243fbbd374b861
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c3b248913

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

def rule : CanonicalRule := { modality := "O", actor := "nonquantitative_treatment_limitations_toward_the_extent", action := "provide", object := "sufficient_detail", conditions := ["actor_qualifier_47b79d969c50", "adjunct_947a7abec7d4", "purpose_0001fe047e45", "purpose_562f25582a87", "purpose_ee21d15e8bb0", "recipient_010f268f6cc7", "recipient_2266cdfdfdb5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport25915 :
    readRule rule = ("O", "nonquantitative_treatment_limitations_toward_the_extent",
      "provide", "sufficient_detail",
      ["actor_qualifier_47b79d969c50", "adjunct_947a7abec7d4", "purpose_0001fe047e45", "purpose_562f25582a87", "purpose_ee21d15e8bb0", "recipient_010f268f6cc7", "recipient_2266cdfdfdb5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport25915
end c3b248913

-- Original draft: clause:sha256:4fb346cdc01a7b1c13fe9d4581dd5a6c8d016905447b5d835284032d4250e7e9
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c4a77fe04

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

def rule : ConstitutiveRule := { preamble := "Exemptions (1) Small employer exemption This section", verb := "shall not apply", complement := "to any group health plan and a health insurance issuer offering group or individual health insurance coverage for any plan year of a small employer (as defined in , except that for purposes of this paragraph such term shall include employers with 1 employee in the case of an employer residing in a State that permits small groups to include a single individual)", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport25922 :
    readConstitutive rule = ("Exemptions (1) Small employer exemption This section", "shall not apply", "to any group health plan and a health insurance issuer offering group or individual health insurance coverage for any plan year of a small employer (as defined in , except that for purposes of this paragraph such term shall include employers with 1 employee in the case of an employer residing in a State that permits small groups to include a single individual)", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport25922
end c4a77fe04

-- Original draft: clause:sha256:578b4048ac0371c048ec3f2db981ded940f5bc37dfcabc8ac8f2db9ae199e817
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c78dd3121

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

def rule : ConstitutiveRule := { preamble := "Requirement A notification to the Secretary under clause (i)", verb := "shall include", complement := "— (I) a description of the number of covered lives under the plan (or coverage) involved at the time of the notification, and as applicable, at the time of any prior election of the cost-exemption under this paragraph by such plan (or coverage); (II) for both the plan year upon which a cost exemption is sought and the year prior, a description of the actual total costs of coverage with respect to medical and surgical benefits and mental health and substance use disorder benefits under the plan; and (III) for both the plan year upon which a cost exemption is sought and the year prior, the actual total costs of coverage with respect to mental health and substance use disorder benefits under the plan", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport25928 :
    readConstitutive rule = ("Requirement A notification to the Secretary under clause (i)", "shall include", "— (I) a description of the number of covered lives under the plan (or coverage) involved at the time of the notification, and as applicable, at the time of any prior election of the cost-exemption under this paragraph by such plan (or coverage); (II) for both the plan year upon which a cost exemption is sought and the year prior, a description of the actual total costs of coverage with respect to medical and surgical benefits and mental health and substance use disorder benefits under the plan; and (III) for both the plan year upon which a cost exemption is sought and the year prior, the actual total costs of coverage with respect to mental health and substance use disorder benefits under the plan", ["(ii)"], []) := rfl

#print axioms shardTransport25928
end c78dd3121

-- Original draft: clause:sha256:67a6b2d8563e394311cbf91e4ae67a2fb45aa3396083e71330cac3fcbcb816df
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c5b224525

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "elect", object := "toward_continue", conditions := ["adjunct_0b84f473fa9c", "locative_116730d95bb3", "recipient_745228160e77", "recipient_abc9cf40134a", "recipient_d657555c107d"], exceptions := [], temporal := [] }

theorem shardTransport25923 :
    readRule rule = ("P", "employer",
      "elect", "toward_continue",
      ["adjunct_0b84f473fa9c", "locative_116730d95bb3", "recipient_745228160e77", "recipient_abc9cf40134a", "recipient_d657555c107d"], [],
      []) := rfl

#print axioms shardTransport25923
end c5b224525

-- Original draft: clause:sha256:6e69bd2b67b299a2f19b314003bfdf2d091974a4b17e56990040d309163e8287
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c09aecea5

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

def rule : CanonicalRule := { modality := "O", actor := "out_of_network_providers", action := "provide", object := "coverage", conditions := ["actor_qualifier_thatm_provides_both_medical_plus_surgical_benefits_plus_8c732b4c", "adjunct_requirements_of_this_section", "condition_plan_alt_coverage", "condition_plan_alt_coverage_provides_coverage", "condition_plan_alt_coverage_provides_coverage_for_medical_alt_a9f156d8", "locative_manner_thatm_ism_consistent", "manner_out_of_network_providers", "manner_out_of_network_providers_the_plan_alt_coverage", "purpose_medical_alt_surgical_benefits_provided", "purpose_mental_health_alt_substance_use_disorder_benefits_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport25913 :
    readRule rule = ("O", "out_of_network_providers",
      "provide", "coverage",
      ["actor_qualifier_thatm_provides_both_medical_plus_surgical_benefits_plus_8c732b4c", "adjunct_requirements_of_this_section", "condition_plan_alt_coverage", "condition_plan_alt_coverage_provides_coverage", "condition_plan_alt_coverage_provides_coverage_for_medical_alt_a9f156d8", "locative_manner_thatm_ism_consistent", "manner_out_of_network_providers", "manner_out_of_network_providers_the_plan_alt_coverage", "purpose_medical_alt_surgical_benefits_provided", "purpose_mental_health_alt_substance_use_disorder_benefits_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport25913
end c09aecea5

-- Original draft: clause:sha256:7581340c6f1709f9e45255894f6663f6876956b25a8a14830f749335a8a44743
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c7ab38f91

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_subject", object := "subject", conditions := ["adjunct_disclosure_documents_alt_communications_produced", "adjunct_secretary_s_recommendations", "locative_connection", "recipient_disclosure_pursuant", "recipient_group_health_plan_alt_health_insurance_issuer", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport25920 :
    readRule rule = ("F", "exemption",
      "be_subject", "subject",
      ["adjunct_disclosure_documents_alt_communications_produced", "adjunct_secretary_s_recommendations", "locative_connection", "recipient_disclosure_pursuant", "recipient_group_health_plan_alt_health_insurance_issuer", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25920
end c7ab38f91

-- Original draft: clause:sha256:948bcdcc7389aab1dea478e13021bd89052dd557066f8a2a0930bab22792fc48
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c6043d290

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

def rule : EnumeratedObligationRule := { preamble := "Such guidance", verb := "shall include information that is comparative in nature with respect to", items := ["(I) nonquantitative treatment limitations for both medical and surgical benefits and mental health and substance use disorder benefits", "(II) the processes, strategies, evidentiary standards, and other factors used to apply the limitations described in subclause (I)", "(III) the application of the limitations described in subclause (I) to ensure that such limitations are applied in parity with respect to both medical and surgical benefits and mental health and substance use disorder benefits"], scope := [], crossRefs := [] }

theorem shardTransport25916 :
    readEnumerated rule = ("Such guidance", "shall include information that is comparative in nature with respect to", ["(I) nonquantitative treatment limitations for both medical and surgical benefits and mental health and substance use disorder benefits", "(II) the processes, strategies, evidentiary standards, and other factors used to apply the limitations described in subclause (I)", "(III) the application of the limitations described in subclause (I) to ensure that such limitations are applied in parity with respect to both medical and surgical benefits and mental health and substance use disorder benefits"], [], []) := rfl

#print axioms shardTransport25916
end c6043d290

-- Original draft: clause:sha256:9bbff4e092caff8ef8ea0623a9374045d2c014691a0b42d803c91dfec18d9626
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace ca4d7a017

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_determinations", action := "be_in", object := "written_report_prepared", conditions := ["manner_actuary"], exceptions := [], temporal := [] }

theorem shardTransport25926 :
    readRule rule = ("O", "all_such_determinations",
      "be_in", "written_report_prepared",
      ["manner_actuary"], [],
      []) := rfl

#print axioms shardTransport25926
end ca4d7a017

-- Original draft: clause:sha256:9cd33a29d494adf784d7d3db4a3b54e999bbe0234e9d4e638914bbb4e3102097
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace cf5b492be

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_by_actuaries_determinations_asm_toward_increases", action := "be_made", object := "plus_certified", conditions := ["locative_actual_costs_under_a_plan_alt_coverage", "locative_good_standing_of_the_american_academy_of_actuaries", "manner_qualified_plus_licensed_actuary_whomarker_ism_a_member", "purpose_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25925 :
    readRule rule = ("O", "determinations_by_actuaries_determinations_asm_toward_increases",
      "be_made", "plus_certified",
      ["locative_actual_costs_under_a_plan_alt_coverage", "locative_good_standing_of_the_american_academy_of_actuaries", "manner_qualified_plus_licensed_actuary_whomarker_ism_a_member", "purpose_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25925
end cf5b492be

-- Original draft: clause:sha256:bf9aadb47dbafbb7d576ce3b476489dd7e0d3eb74a5c0dcb1dc25ea41eeceb10
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c8c7b36b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries", action := "take", object := "into_consideration_the_2016_publication_of_the_department", conditions := ["object_qualifier_entitled_warning_signs_plan_alt_policy_non_quantitative_treatment_limitations_nqtls", "object_qualifier_of_health_plus_human_services_plus_the_department", "object_qualifier_of_labor", "object_qualifier_thatm_require_additional_analysis", "recipient_determine_mental_health_parity_compliance", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport25914 :
    readRule rule = ("P", "secretaries",
      "take", "into_consideration_the_2016_publication_of_the_department",
      ["object_qualifier_entitled_warning_signs_plan_alt_policy_non_quantitative_treatment_limitations_nqtls", "object_qualifier_of_health_plus_human_services_plus_the_department", "object_qualifier_of_labor", "object_qualifier_thatm_require_additional_analysis", "recipient_determine_mental_health_parity_compliance", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport25914
end c8c7b36b9

-- Original draft: clause:sha256:c6a7d74a2e6e60bbd3d296a260f48fe00515f05252797ee82b7315782cf22b9f
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c92fb92e0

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

def rule : CanonicalRule := { modality := "O", actor := "evidentiary_standards_used", action := "be_defined", object := "plus_any_other_source_alt_evidence_relied_upon", conditions := ["actor_qualifier_538a9aae8c05", "condition_a6f50bf21d58", "condition_bbde7f7b59ab", "condition_ff1536f75ef9", "locative_712a3a6b84a3", "purpose_0329547f43f8", "recipient_376b9df95597", "recipient_f19699e63a8a", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport25918 :
    readRule rule = ("O", "evidentiary_standards_used",
      "be_defined", "plus_any_other_source_alt_evidence_relied_upon",
      ["actor_qualifier_538a9aae8c05", "condition_a6f50bf21d58", "condition_bbde7f7b59ab", "condition_ff1536f75ef9", "locative_712a3a6b84a3", "purpose_0329547f43f8", "recipient_376b9df95597", "recipient_f19699e63a8a", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport25918
end c92fb92e0

-- Original draft: clause:sha256:c91170dc14f468de4afd71c58fe8a9d9a890122cac35b6cb4cb6e6ca3be28ba0
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace cb22f3e38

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_made_under_the_plan_with_respect", "actor_qualifier_of_plan_information_the_criteria_for_medical_necessity_determinations", "adjunct_plan", "adjunct_respect", "locative_connection", "manner_plan_administrator_alt_the_health_insurance_issuer_offering_such_coverage", "manner_regulations", "recipient_any_current_alt_potential_participant_beneficiary_alt_contracting_provider_upon_request", "recipient_mental_health_alt_substance_use_disorder_benefits_alt_8eac5d4f", "recipient_such_benefits", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25912 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_made_under_the_plan_with_respect", "actor_qualifier_of_plan_information_the_criteria_for_medical_necessity_determinations", "adjunct_plan", "adjunct_respect", "locative_connection", "manner_plan_administrator_alt_the_health_insurance_issuer_offering_such_coverage", "manner_regulations", "recipient_any_current_alt_potential_participant_beneficiary_alt_contracting_provider_upon_request", "recipient_mental_health_alt_substance_use_disorder_benefits_alt_8eac5d4f", "recipient_such_benefits", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25912
end cb22f3e38

-- Original draft: clause:sha256:d01e4892291b96aa97342c6c5be2c722b943a16cc975803df7db3dd0beb0b6c2
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c1729a423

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

def rule : EnumeratedObligationRule := { preamble := "Applicable percentage With respect to a plan (or coverage), the applicable percentage described in this subparagraph", verb := "shall be", items := ["(i) 2 percent in the case of the first plan year in which this section is applied", "(ii) 1 percent in the case of each subsequent plan year"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport25924 :
    readEnumerated rule = ("Applicable percentage With respect to a plan (or coverage), the applicable percentage described in this subparagraph", "shall be", ["(i) 2 percent in the case of the first plan year in which this section is applied", "(ii) 1 percent in the case of each subsequent plan year"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport25924
end c1729a423

-- Original draft: clause:sha256:d5af9d78d735e66c8ec2e295c3045230f0575863b00c535000e824ef5847c97c
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c62fafe66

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency_receiving_a_notification_under_subparagraph_e", action := "conduct", object := "such_an_audit", conditions := ["adjunct_respect", "discourse_also", "manner_such_notification", "recipient_exemption_covered"], exceptions := [], temporal := [] }

theorem shardTransport25931 :
    readRule rule = ("P", "state_agency_receiving_a_notification_under_subparagraph_e",
      "conduct", "such_an_audit",
      ["adjunct_respect", "discourse_also", "manner_such_notification", "recipient_exemption_covered"], [],
      []) := rfl

#print axioms shardTransport25931
end c62fafe66

-- Original draft: clause:sha256:d66c2ec2b2cf0a310e7fab633aedb27d24c8c92768f08c29f334275f5c042a31
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace c9039b9b2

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after December 27, 2020 , and not later than October 1 of each year thereafter, the Secretary", verb := "shall submit to Congress, and make publicly available, a report that contains", items := ["(I) a summary of the comparative analyses requested under clause (i), including the identity of each group health plan or health insurance issuer, with respect to particular health insurance coverage that is determined to be not in compliance after the final determination by the Secretary described in clause (iii)(I)(bb)", "(II) the Secretary’s conclusions as to whether each group health plan or health insurance issuer submitted sufficient information for the Secretary to review the comparative analyses requested under clause (i) for compliance with this section", "(III) for each group health plan or health insurance issuer that did submit sufficient information for the Secretary to review the comparative analyses requested under clause (i), the Secretary’s conclusions as to whether and why the plan or issuer is in compliance with the requirements under this section", "(IV) the Secretary’s specifications described in clause (ii) for each group health plan or health insurance issuer that the Secretary determined did not submit sufficient information for the Secretary to review the comparative analyses requested under clause (i) for compliance with this section", "(V) the Secretary’s specifications described in clause (iii) of the actions each group health plan or health insurance issuer that the Secretary determined is not in compliance with this section must take to be in compliance with this section, including the reason why the Secretary determined the plan or issuer is not in compliance"], scope := ["(iv)"], crossRefs := ["this section"] }

theorem shardTransport25921 :
    readEnumerated rule = ("Report Not later than 1 year after December 27, 2020 , and not later than October 1 of each year thereafter, the Secretary", "shall submit to Congress, and make publicly available, a report that contains", ["(I) a summary of the comparative analyses requested under clause (i), including the identity of each group health plan or health insurance issuer, with respect to particular health insurance coverage that is determined to be not in compliance after the final determination by the Secretary described in clause (iii)(I)(bb)", "(II) the Secretary’s conclusions as to whether each group health plan or health insurance issuer submitted sufficient information for the Secretary to review the comparative analyses requested under clause (i) for compliance with this section", "(III) for each group health plan or health insurance issuer that did submit sufficient information for the Secretary to review the comparative analyses requested under clause (i), the Secretary’s conclusions as to whether and why the plan or issuer is in compliance with the requirements under this section", "(IV) the Secretary’s specifications described in clause (ii) for each group health plan or health insurance issuer that the Secretary determined did not submit sufficient information for the Secretary to review the comparative analyses requested under clause (i) for compliance with this section", "(V) the Secretary’s specifications described in clause (iii) of the actions each group health plan or health insurance issuer that the Secretary determined is not in compliance with this section must take to be in compliance with this section, including the reason why the Secretary determined the plan or issuer is not in compliance"], ["(iv)"], ["this section"]) := rfl

#print axioms shardTransport25921
end c9039b9b2

-- Original draft: clause:sha256:eaef36a54f66d8193001d0aeb1e9febc5c9c2d93ce3050c302e1ea6436bd9dad
-- 42 U.S.C. § 300gg-26 (kernel_status=pass)
namespace cfc57e9b1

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_requirements_a_nonquantitative_treatment_limitation_nqtl_requirements", action := "perform", object := "plus_document_comparative_analyses", conditions := ["actor_qualifier_4a27190935a3", "adjunct_21aae42aa5fe", "condition_7f65f7fbbedb", "locative_9c73f1e830da", "locative_af8b5ab4278b", "object_qualifier_d487a205b6bb", "recipient_663ea1bfffe5", "recipient_7f6b1256aba2", "recipient_9e935ee59e36", "recipient_c9c569023728", "recipient_cb4508e780b8", "recipient_dc3a3b125e18", "recipient_dee9ea23af0e", "recipient_e113ed29d141", "recipient_f6a2b81cb7c0", "scope_241ce7ecc46a"], exceptions := [], temporal := ["after_december_27_2020_make_available"] }

theorem shardTransport25917 :
    readRule rule = ("O", "compliance_requirements_a_nonquantitative_treatment_limitation_nqtl_requirements",
      "perform", "plus_document_comparative_analyses",
      ["actor_qualifier_4a27190935a3", "adjunct_21aae42aa5fe", "condition_7f65f7fbbedb", "locative_9c73f1e830da", "locative_af8b5ab4278b", "object_qualifier_d487a205b6bb", "recipient_663ea1bfffe5", "recipient_7f6b1256aba2", "recipient_9e935ee59e36", "recipient_c9c569023728", "recipient_cb4508e780b8", "recipient_dc3a3b125e18", "recipient_dee9ea23af0e", "recipient_e113ed29d141", "recipient_f6a2b81cb7c0", "scope_241ce7ecc46a"], [],
      ["after_december_27_2020_make_available"]) := rfl

#print axioms shardTransport25917
end cfc57e9b1

-- Registration of usc:us:42:300gg-26 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg26
