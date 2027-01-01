-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0299dc0f6e05d363319d53919680b697679da34ae64cdefa533d9ff3cd73cd98
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c155c8697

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

theorem shardTransport1048 :
    readRule rule = ("O", "out_of_network_providers",
      "provide", "coverage",
      ["actor_qualifier_thatm_provides_both_medical_plus_surgical_benefits_plus_8c732b4c", "adjunct_requirements_of_this_section", "condition_plan_alt_coverage", "condition_plan_alt_coverage_provides_coverage", "condition_plan_alt_coverage_provides_coverage_for_medical_alt_a9f156d8", "locative_manner_thatm_ism_consistent", "manner_out_of_network_providers", "manner_out_of_network_providers_the_plan_alt_coverage", "purpose_medical_alt_surgical_benefits_provided", "purpose_mental_health_alt_substance_use_disorder_benefits_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1048
end c155c8697

-- Original draft: clause:sha256:3b2cc1edc69e8906c51adf0b314b9dd9277bf5062ab8a2e98875b09a7fafdc7e
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c3311078c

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

theorem shardTransport1050 :
    readRule rule = ("P", "secretaries",
      "take", "into_consideration_the_2016_publication_of_the_department",
      ["object_qualifier_entitled_warning_signs_plan_alt_policy_non_quantitative_treatment_limitations_nqtls", "object_qualifier_of_health_plus_human_services_plus_the_department", "object_qualifier_of_labor", "object_qualifier_thatm_require_additional_analysis", "recipient_determine_mental_health_parity_compliance", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1050
end c3311078c

-- Original draft: clause:sha256:3e3828d4dfc5d5f799343771bbc00a033dc83cd7d7c74b757d46920503eb582e
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c50af0371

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

theorem shardTransport1063 :
    readRule rule = ("O", "all_such_determinations",
      "be_in", "written_report_prepared",
      ["manner_actuary"], [],
      []) := rfl

#print axioms shardTransport1063
end c50af0371

-- Original draft: clause:sha256:5f367bf050fa0a66bba404c1b02632ddf5000946a0ac49da9c33e9019e79d817
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace ca5d942e8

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

theorem shardTransport1066 :
    readRule rule = ("O", "secretary",
      "make", "available_upon_request_plus",
      ["adjunct_non_more_thanm_an_annual_basis_an_anonymous_f717bd69", "manner_size_plus_type_of_employers_submitting_such_notification_fe32f3e6"], [],
      []) := rfl

#print axioms shardTransport1066
end ca5d942e8

-- Original draft: clause:sha256:613b3c5f38d2f57b424455a78e7911becc084d88b1f9557f9e3688deeef078b1
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c47e4cb99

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

theorem shardTransport1060 :
    readRule rule = ("P", "employer",
      "elect", "toward_continue",
      ["adjunct_0b84f473fa9c", "locative_116730d95bb3", "recipient_745228160e77", "recipient_abc9cf40134a", "recipient_d657555c107d"], [],
      []) := rfl

#print axioms shardTransport1060
end c47e4cb99

-- Original draft: clause:sha256:6be6cdce2a59e7a79cba7bf0857a0b35f32ff6a57713dab0fa684eefcd73b8a3
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace cbdbdf1dc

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

theorem shardTransport1051 :
    readRule rule = ("O", "nonquantitative_treatment_limitations_toward_the_extent",
      "provide", "sufficient_detail",
      ["actor_qualifier_47b79d969c50", "adjunct_947a7abec7d4", "purpose_0001fe047e45", "purpose_562f25582a87", "purpose_ee21d15e8bb0", "recipient_010f268f6cc7", "recipient_2266cdfdfdb5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1051
end cbdbdf1dc

-- Original draft: clause:sha256:839e835fbec26965a464a41f583f8e80202c4f5a2f8fb447b9b37e7aab6ae751
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace ca411d6b8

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

def rule : ConstitutiveRule := { preamble := "Exemptions (1) Small employer exemption (A) In general This section", verb := "shall not apply", complement := "to any group health plan (and group health insurance coverage offered in connection with a group health plan) for any plan year of a small employer", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1059 :
    readConstitutive rule = ("Exemptions (1) Small employer exemption (A) In general This section", "shall not apply", "to any group health plan (and group health insurance coverage offered in connection with a group health plan) for any plan year of a small employer", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1059
end ca411d6b8

-- Original draft: clause:sha256:8ed167c6fa3da2127f792a329e2a25603baa1aa6b9eb684724d97a66a869257c
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c372b23f7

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

theorem shardTransport1067 :
    readRule rule = ("P", "audits_by_appropriate_agencies_toward_determine_compliance_with_this_paragraph_the_secretary",
      "audit", "books_plus_records",
      ["object_qualifier_of_a_group_health_plan_alt_health_insurance_issuer_relating", "recipient_exemption_including_any_actuarial_reports_prepared_pursuant", "recipient_subparagraph_c", "scope_f"], [],
      ["during_the_6_year_period_following_the_notification_of_such_exemption_under_subparagraph_e"]) := rfl

#print axioms shardTransport1067
end c372b23f7

-- Original draft: clause:sha256:947282b828e12400401a6a046188ddc16cb5938dbe2bb532ab10af235a981a1d
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c83c513a6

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

theorem shardTransport1047 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_made_under_the_plan_with_respect", "actor_qualifier_of_plan_information_the_criteria_for_medical_necessity_determinations", "adjunct_plan", "adjunct_respect", "locative_connection", "manner_plan_administrator_alt_the_health_insurance_issuer_offering_such_coverage", "manner_regulations", "recipient_any_current_alt_potential_participant_beneficiary_alt_contracting_provider_upon_request", "recipient_mental_health_alt_substance_use_disorder_benefits_alt_8eac5d4f", "recipient_such_benefits", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1047
end c83c513a6

-- Original draft: clause:sha256:a070e94f1faf7faac73e63c2a91f556c125d48eb7940f6ec9f5c69790dbf8441
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c47965d41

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

theorem shardTransport1068 :
    readRule rule = ("P", "state_agency_receiving_a_notification_under_subparagraph_e",
      "conduct", "such_an_audit",
      ["adjunct_respect", "discourse_also", "manner_such_notification", "recipient_exemption_covered"], [],
      []) := rfl

#print axioms shardTransport1068
end c47965d41

-- Original draft: clause:sha256:b8b4c685b2009b58a136f687c4c93afeb75c6dad732ae2070f76cc7ea5a39cf5
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace cfde64123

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

theorem shardTransport1056 :
    readRule rule = ("O", "secretary",
      "request", "non_fewer_thanm_20_such_analyses_per_year",
      [], [],
      []) := rfl

#print axioms shardTransport1056
end cfde64123

-- Original draft: clause:sha256:c558a0a58daafc1054bd41fa6d5e57ddfe964c6434839d7194f725f251e9aa20
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c787bc18e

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after December 27, 2020 , and not later than October 1 of each year thereafter, the Secretary", verb := "shall submit to Congress, and make publicly available, a report that contains", items := ["(I) a summary of the comparative analyses requested under clause (i), including the identity of each group health plan or health insurance issuer, with respect to certain health insurance coverage that is determined to be not in compliance after the final determination by the Secretary described in clause (iii)(I)(bb)", "(II) the Secretary’s conclusions as to whether each group health plan or health insurance issuer submitted sufficient information for the Secretary to review the comparative analyses requested under clause (i) for compliance with this section", "(III) for each group health plan or health insurance issuer that did submit sufficient information for the Secretary to review the comparative analyses requested under clause (i), the Secretary’s conclusions as to whether and why the plan or issuer is in compliance with the disclosure requirements under this section", "(IV) the Secretary’s specifications described in clause (ii) for each group health plan or health insurance issuer that the Secretary determined did not submit sufficient information for the Secretary to review the comparative analyses requested under clause (i) for compliance with this section", "(V) the Secretary’s specifications described in clause (iii) of the actions each group health plan or health insurance issuer that the Secretary determined is not in compliance with this section must take to be in compliance with this section, including the reason why the Secretary determined the plan or issuer is not in compliance"], scope := ["(iv)"], crossRefs := ["this section"] }

theorem shardTransport1058 :
    readEnumerated rule = ("Report Not later than 1 year after December 27, 2020 , and not later than October 1 of each year thereafter, the Secretary", "shall submit to Congress, and make publicly available, a report that contains", ["(I) a summary of the comparative analyses requested under clause (i), including the identity of each group health plan or health insurance issuer, with respect to certain health insurance coverage that is determined to be not in compliance after the final determination by the Secretary described in clause (iii)(I)(bb)", "(II) the Secretary’s conclusions as to whether each group health plan or health insurance issuer submitted sufficient information for the Secretary to review the comparative analyses requested under clause (i) for compliance with this section", "(III) for each group health plan or health insurance issuer that did submit sufficient information for the Secretary to review the comparative analyses requested under clause (i), the Secretary’s conclusions as to whether and why the plan or issuer is in compliance with the disclosure requirements under this section", "(IV) the Secretary’s specifications described in clause (ii) for each group health plan or health insurance issuer that the Secretary determined did not submit sufficient information for the Secretary to review the comparative analyses requested under clause (i) for compliance with this section", "(V) the Secretary’s specifications described in clause (iii) of the actions each group health plan or health insurance issuer that the Secretary determined is not in compliance with this section must take to be in compliance with this section, including the reason why the Secretary determined the plan or issuer is not in compliance"], ["(iv)"], ["this section"]) := rfl

#print axioms shardTransport1058
end c787bc18e

-- Original draft: clause:sha256:ce9c9f50639c46fe27e54aaa4b85ba427cfecee38b943f3483e2cb8cedc657b3
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c39b5197c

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

theorem shardTransport1065 :
    readConstitutive rule = ("Requirement A notification to the Secretary under clause (i)", "shall include", "— (I) a description of the number of covered lives under the plan (or coverage) involved at the time of the notification, and as applicable, at the time of any prior election of the cost-exemption under this paragraph by such plan (or coverage); (II) for both the plan year upon which a cost exemption is sought and the year prior, a description of the actual total costs of coverage with respect to medical and surgical benefits and mental health and substance use disorder benefits under the plan; and (III) for both the plan year upon which a cost exemption is sought and the year prior, the actual total costs of coverage with respect to mental health and substance use disorder benefits under the plan", ["(ii)"], []) := rfl

#print axioms shardTransport1065
end c39b5197c

-- Original draft: clause:sha256:dacd89aec2f531a532bf44670550d1e8d8030ea496a25b48925b85dfd2b48e81
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace cc647e60e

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

theorem shardTransport1062 :
    readRule rule = ("O", "determinations_by_actuaries_determinations_asm_toward_increases",
      "be_made", "plus_certified",
      ["locative_actual_costs_under_a_plan_alt_coverage", "locative_good_standing_of_the_american_academy_of_actuaries", "manner_qualified_plus_licensed_actuary_whomarker_ism_a_member", "purpose_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1062
end cc647e60e

-- Original draft: clause:sha256:e3163239b4d2d5ec87de4f380362f0ea3611f5578bc1830097de547e189309da
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace ce9584bce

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

theorem shardTransport1055 :
    readRule rule = ("O", "evidentiary_standards_used",
      "be_defined", "plus_any_other_source_alt_evidence_relied_upon",
      ["actor_qualifier_538a9aae8c05", "condition_a6f50bf21d58", "condition_bbde7f7b59ab", "condition_ff1536f75ef9", "locative_712a3a6b84a3", "purpose_0329547f43f8", "recipient_376b9df95597", "recipient_f19699e63a8a", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1055
end ce9584bce

-- Original draft: clause:sha256:e56fef83f6f4c6c2544ed5ba77351989aa7a73863e959b4fe4c6ad8d4092e932
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace ccb579bb4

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_program_guidance_document_a", action := "issue", object := "compliance_program_guidance_document", conditions := ["actor_coordination_secretary_of_health_plus_human_services_plus_the_secretary_of_the_treasury", "adjunct_inspector_general_of_the_department_of_health_plus_f9b90a0c", "adjunct_plus_the_inspector_general_of_the_department_of_the_treasury", "adjunct_this_section_plus_asm_applicable", "locative_consultation", "locative_general_the_secretary", "recipient_help_improve_compliance", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "compliance_program_guidance_document_a",
      "issue", "compliance_program_guidance_document",
      ["actor_coordination_secretary_of_health_plus_human_services_plus_the_secretary_of_the_treasury", "adjunct_inspector_general_of_the_department_of_health_plus_f9b90a0c", "adjunct_plus_the_inspector_general_of_the_department_of_the_treasury", "adjunct_this_section_plus_asm_applicable", "locative_consultation", "locative_general_the_secretary", "recipient_help_improve_compliance", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1049
end ccb579bb4

-- Original draft: clause:sha256:e5d592c1ca7e61d1842dafe5e1b91453b56be6db24346ba63d8a4bf33cf5f5c9
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c3c0a20d6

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

def rule : CanonicalRule := { modality := "O", actor := "additional_guidance_a", action := "issue", object := "guidance", conditions := ["actor_coordination_secretary_of_health_plus_human_services_plus_the_secretary_of_the_treasury", "locative_general_the_secretary", "locative_satisfying_the_requirements_of_this_section_alt_asm_applicable", "recipient_assist_such_plans_plus_issuers", "recipient_group_health_plans_plus_health_insurance_issuers_offering_group_health_insurance_coverage", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "additional_guidance_a",
      "issue", "guidance",
      ["actor_coordination_secretary_of_health_plus_human_services_plus_the_secretary_of_the_treasury", "locative_general_the_secretary", "locative_satisfying_the_requirements_of_this_section_alt_asm_applicable", "recipient_assist_such_plans_plus_issuers", "recipient_group_health_plans_plus_health_insurance_issuers_offering_group_health_insurance_coverage", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1052
end c3c0a20d6

-- Original draft: clause:sha256:ede47249eae1eadff7eec42cbb30b550e2462e3b3a1ce53b0ca77e668efcfc43
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c552f4f58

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_assistance_the_secretary", action := "provide", object := "assistance_concerning_such_requirements_plus_the_continued_operation", conditions := ["adjunct_secretaries_of_health_plus_human_services_plus_treasury_asm_appropriate", "locative_cooperation", "object_qualifier_of_applicable_state_law", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "notice_plus_assistance_the_secretary",
      "provide", "assistance_concerning_such_requirements_plus_the_continued_operation",
      ["adjunct_secretaries_of_health_plus_human_services_plus_treasury_asm_appropriate", "locative_cooperation", "object_qualifier_of_applicable_state_law", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1070
end c552f4f58

-- Original draft: clause:sha256:f1729dc83ed3dd9c3d7f87dbb9722cc536b13d24e6d6a3b9836b986511ee3a2d
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace caba0d490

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_requirements_a_nonquantitative_treatment_limitation_nqtl_requirements", action := "perform", object := "plus_document_comparative_analyses", conditions := ["actor_qualifier_4a27190935a3", "adjunct_21aae42aa5fe", "condition_6f3c4bd70a73", "locative_9c73f1e830da", "locative_af8b5ab4278b", "object_qualifier_d487a205b6bb", "recipient_0f04adf65206", "recipient_250b8e4c2e6e", "recipient_663ea1bfffe5", "recipient_7f6b1256aba2", "recipient_f04ac730cc5b", "scope_241ce7ecc46a"], exceptions := [], temporal := ["after_december_27_2020_make_available"] }

theorem shardTransport1054 :
    readRule rule = ("O", "compliance_requirements_a_nonquantitative_treatment_limitation_nqtl_requirements",
      "perform", "plus_document_comparative_analyses",
      ["actor_qualifier_4a27190935a3", "adjunct_21aae42aa5fe", "condition_6f3c4bd70a73", "locative_9c73f1e830da", "locative_af8b5ab4278b", "object_qualifier_d487a205b6bb", "recipient_0f04adf65206", "recipient_250b8e4c2e6e", "recipient_663ea1bfffe5", "recipient_7f6b1256aba2", "recipient_f04ac730cc5b", "scope_241ce7ecc46a"], [],
      ["after_december_27_2020_make_available"]) := rfl

#print axioms shardTransport1054
end caba0d490

-- Original draft: clause:sha256:f501a1da8f2980567859540a274c47cd080d8978bd77768e9460a11aa659b7eb
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace cf1aac73e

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

theorem shardTransport1061 :
    readEnumerated rule = ("Applicable percentage With respect to a plan (or coverage), the applicable percentage described in this subparagraph", "shall be", ["(i) 2 percent in the case of the first plan year in which this section is applied", "(ii) 1 percent in the case of each subsequent plan year"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1061
end cf1aac73e

-- Original draft: clause:sha256:f784c0645404adce18b416100aec60242ccab5ae4ad74fff1d4532fb0b0de7b9
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c55b3ce18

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

theorem shardTransport1053 :
    readEnumerated rule = ("Such guidance", "shall include information that is comparative in nature with respect to", ["(I) nonquantitative treatment limitations for both medical and surgical benefits and mental health and substance use disorder benefits", "(II) the processes, strategies, evidentiary standards, and other factors used to apply the limitations described in subclause (I)", "(III) the application of the limitations described in subclause (I) to ensure that such limitations are applied in parity with respect to both medical and surgical benefits and mental health and substance use disorder benefits"], [], []) := rfl

#print axioms shardTransport1053
end c55b3ce18

-- Original draft: clause:sha256:fb58b82f88a9d01731d38015cf30485fc087d13e6abcdb3c67d0a24e02a0835e
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c39ed12d3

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

theorem shardTransport1057 :
    readRule rule = ("F", "exemption",
      "be_subject", "subject",
      ["adjunct_disclosure_documents_alt_communications_produced", "adjunct_secretary_s_recommendations", "locative_connection", "recipient_disclosure_pursuant", "recipient_group_health_plan_alt_health_insurance_issuer", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1057
end c39ed12d3

-- Original draft: clause:sha256:fd6f94565a29a7f85b78481545518349ec2ac9865f404450616ed1bfe0a20350
-- 29 U.S.C. § 1185a (kernel_status=pass)
namespace c19a6cfb0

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

theorem shardTransport1064 :
    readRule rule = ("O", "report",
      "be_maintained", "maintained",
      ["actor_coordination_plus_all_underlying_documentation_relied_upon_by_the_actuary", "manner_group_health_plan_alt_health_insurance_issuer", "purpose_period_of_6_years_following_the_notification_made_under_subparagraph_e"], [],
      []) := rfl

#print axioms shardTransport1064
end c19a6cfb0

-- Registration of usc:us:29:1185a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185a
