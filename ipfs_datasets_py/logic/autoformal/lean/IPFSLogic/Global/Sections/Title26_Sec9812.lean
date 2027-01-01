-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22888af8a88a31bda8170e4377a406d1bc49df8baddf79f9608dfa923552f722
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace cb468742e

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

def rule : EnumeratedObligationRule := { preamble := "Applicable percentage With respect to a plan, the applicable percentage described in this subparagraph", verb := "shall be", items := ["(i) 2 percent in the case of the first plan year in which this section is applied", "(ii) 1 percent in the case of each subsequent plan year"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport11930 :
    readEnumerated rule = ("Applicable percentage With respect to a plan, the applicable percentage described in this subparagraph", "shall be", ["(i) 2 percent in the case of the first plan year in which this section is applied", "(ii) 1 percent in the case of each subsequent plan year"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport11930
end cb468742e

-- Original draft: clause:sha256:23b015a9a6ff18958da8b9e5668ab0c85667538fc59a157409812650b597ebf9
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace ca97191d7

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

theorem shardTransport11932 :
    readRule rule = ("O", "all_such_determinations",
      "be_in", "written_report_prepared",
      ["manner_actuary"], [],
      []) := rfl

#print axioms shardTransport11932
end ca97191d7

-- Original draft: clause:sha256:2412eeb16b63ddb5a8186f7d0082edb5a94422bb37b1080a979a865db5343859
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c680900b9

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

theorem shardTransport11924 :
    readRule rule = ("O", "secretary",
      "request", "non_fewer_thanm_20_such_analyses_per_year",
      [], [],
      []) := rfl

#print axioms shardTransport11924
end c680900b9

-- Original draft: clause:sha256:2f2f157654a5c6bc7b1cdd5a147a664d4c7beb649dfee47a37d9533c2ee3b3a7
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c11e2cd36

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

theorem shardTransport11937 :
    readRule rule = ("P", "state_agency_receiving_a_notification_under_subparagraph_e",
      "conduct", "such_an_audit",
      ["adjunct_respect", "discourse_also", "manner_such_notification", "recipient_exemption_covered"], [],
      []) := rfl

#print axioms shardTransport11937
end c11e2cd36

-- Original draft: clause:sha256:3334a52dbd8f62d79040ab0def75939ae499417d976a2cb60d8662c6fe8527a2
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c6979d7d2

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

def rule : CanonicalRule := { modality := "O", actor := "additional_guidance_a", action := "issue", object := "guidance", conditions := ["actor_coordination_secretary_of_health_plus_human_services_plus_the_secretary_of_labor", "locative_alt_section_712_of_the_employee_retirement_income_d1a30023", "locative_general_the_secretary", "locative_satisfying_the_requirements_of_this_section_section_2726_df1c908b", "recipient_assist_such_plans", "recipient_group_health_plans", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport11920 :
    readRule rule = ("O", "additional_guidance_a",
      "issue", "guidance",
      ["actor_coordination_secretary_of_health_plus_human_services_plus_the_secretary_of_labor", "locative_alt_section_712_of_the_employee_retirement_income_d1a30023", "locative_general_the_secretary", "locative_satisfying_the_requirements_of_this_section_section_2726_df1c908b", "recipient_assist_such_plans", "recipient_group_health_plans", "scope_7"], [],
      []) := rfl

#print axioms shardTransport11920
end c6979d7d2

-- Original draft: clause:sha256:35c0e5dc83214d1a3f0874c8f62b1dc4748236a1890cb8568b243f0901385b1a
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c21f13cba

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after the date of enactment of this paragraph, and not later than October 1 of each year thereafter, the Secretary", verb := "shall submit to Congress, and make publicly available, a report that contains", items := ["(I) a summary of the comparative analyses requested under clause (i), including the identity of each group plan that is determined to be not in compliance after the final determination by the Secretary described in clause (iii)(I)(bb)", "(II) the Secretary’s conclusions as to whether each group health plan submitted sufficient information for the Secretary to review the comparative analyses requested under clause (i) for compliance with this section", "(III) for each group health plan that did submit sufficient information for the Secretary to review the comparative analyses requested under clause (i), the Secretary’s conclusions as to whether and why the plan is in compliance with the disclosure requirements under this section", "(IV) the Secretary’s specifications described in clause (ii) for each group health plan that the Secretary determined did not submit sufficient information for the Secretary to review the comparative analyses requested under clause (i) for compliance with this section", "(V) the Secretary’s specifications described in clause (iii) of the actions each group health plan that the Secretary determined is not in compliance with this section must take to be in compliance with this section, including the reason why the Secretary determined the plan is not in compliance"], scope := ["(iv)"], crossRefs := ["this section"] }

theorem shardTransport11926 :
    readEnumerated rule = ("Report Not later than 1 year after the date of enactment of this paragraph, and not later than October 1 of each year thereafter, the Secretary", "shall submit to Congress, and make publicly available, a report that contains", ["(I) a summary of the comparative analyses requested under clause (i), including the identity of each group plan that is determined to be not in compliance after the final determination by the Secretary described in clause (iii)(I)(bb)", "(II) the Secretary’s conclusions as to whether each group health plan submitted sufficient information for the Secretary to review the comparative analyses requested under clause (i) for compliance with this section", "(III) for each group health plan that did submit sufficient information for the Secretary to review the comparative analyses requested under clause (i), the Secretary’s conclusions as to whether and why the plan is in compliance with the disclosure requirements under this section", "(IV) the Secretary’s specifications described in clause (ii) for each group health plan that the Secretary determined did not submit sufficient information for the Secretary to review the comparative analyses requested under clause (i) for compliance with this section", "(V) the Secretary’s specifications described in clause (iii) of the actions each group health plan that the Secretary determined is not in compliance with this section must take to be in compliance with this section, including the reason why the Secretary determined the plan is not in compliance"], ["(iv)"], ["this section"]) := rfl

#print axioms shardTransport11926
end c21f13cba

-- Original draft: clause:sha256:4f1591fa039d98d5f76c794014541e212d8b0dd490d2c0df56952006c54a78ef
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c8fb90086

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

def rule : ConstitutiveRule := { preamble := "Requirement A notification to the Secretary under clause (i)", verb := "shall include", complement := "— (I) a description of the number of covered lives under the plan involved at the time of the notification, and as applicable, at the time of any prior election of the cost-exemption under this paragraph by such plan; (II) for both the plan year upon which a cost exemption is sought and the year prior, a description of the actual total costs of coverage with respect to medical and surgical benefits and mental health and substance use disorder benefits under the plan; and (III) for both the plan year upon which a cost exemption is sought and the year prior, the actual total costs of coverage with respect to mental health and substance use disorder benefits under the plan", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport11934 :
    readConstitutive rule = ("Requirement A notification to the Secretary under clause (i)", "shall include", "— (I) a description of the number of covered lives under the plan involved at the time of the notification, and as applicable, at the time of any prior election of the cost-exemption under this paragraph by such plan; (II) for both the plan year upon which a cost exemption is sought and the year prior, a description of the actual total costs of coverage with respect to medical and surgical benefits and mental health and substance use disorder benefits under the plan; and (III) for both the plan year upon which a cost exemption is sought and the year prior, the actual total costs of coverage with respect to mental health and substance use disorder benefits under the plan", ["(ii)"], []) := rfl

#print axioms shardTransport11934
end c8fb90086

-- Original draft: clause:sha256:4f98e8630c1950f344ede01fbb9581f5eaf2e046ca44c9dddf49db5ff25befa4
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c278f40cb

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

def rule : ConstitutiveRule := { preamble := "Exemptions (1) Small employer exemption (A) In general This section", verb := "shall not apply", complement := "to any group health plan for any plan year of a small employer", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport11927 :
    readConstitutive rule = ("Exemptions (1) Small employer exemption (A) In general This section", "shall not apply", "to any group health plan for any plan year of a small employer", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport11927
end c278f40cb

-- Original draft: clause:sha256:51dbb81b8d3bb48ec9e12d272d21d775e1a4688c4c52e76171f7a08f5712338f
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c60a64517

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "elect", object := "toward_continue", conditions := ["adjunct_0b84f473fa9c", "locative_116730d95bb3", "recipient_5f69ecc6046f", "recipient_745228160e77", "recipient_abc9cf40134a"], exceptions := [], temporal := [] }

theorem shardTransport11929 :
    readRule rule = ("P", "employer",
      "elect", "toward_continue",
      ["adjunct_0b84f473fa9c", "locative_116730d95bb3", "recipient_5f69ecc6046f", "recipient_745228160e77", "recipient_abc9cf40134a"], [],
      []) := rfl

#print axioms shardTransport11929
end c60a64517

-- Original draft: clause:sha256:52f6dbbbfcb82745982b96961ea45078ca2591233832258beaab28a0ff259a11
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c144a59db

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

def rule : CanonicalRule := { modality := "P", actor := "audits_by_appropriate_agencies_toward_determine_compliance_with_this_paragraph_the_secretary", action := "audit", object := "books_plus_records_of_a_group_health_plan_relating", conditions := ["recipient_exemption_including_any_actuarial_reports_prepared_pursuant", "recipient_subparagraph_c", "scope_f"], exceptions := [], temporal := ["during_the_6_year_period_following_the_notification_of_such_exemption_under_subparagraph_e"] }

theorem shardTransport11936 :
    readRule rule = ("P", "audits_by_appropriate_agencies_toward_determine_compliance_with_this_paragraph_the_secretary",
      "audit", "books_plus_records_of_a_group_health_plan_relating",
      ["recipient_exemption_including_any_actuarial_reports_prepared_pursuant", "recipient_subparagraph_c", "scope_f"], [],
      ["during_the_6_year_period_following_the_notification_of_such_exemption_under_subparagraph_e"]) := rfl

#print axioms shardTransport11936
end c144a59db

-- Original draft: clause:sha256:5f2a4061810365ad6b4b519c8693a39f1ab00ed9eb538048816ae35faf35550e
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c3fdbbaca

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

theorem shardTransport11923 :
    readRule rule = ("O", "evidentiary_standards_used",
      "be_defined", "plus_any_other_source_alt_evidence_relied_upon",
      ["actor_qualifier_538a9aae8c05", "condition_a6f50bf21d58", "condition_bbde7f7b59ab", "condition_ff1536f75ef9", "locative_712a3a6b84a3", "purpose_0329547f43f8", "recipient_376b9df95597", "recipient_f19699e63a8a", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport11923
end c3fdbbaca

-- Original draft: clause:sha256:6d49c7a9c94821fc15c6d31f5799223e9312fc0461cb91c36bd1921b074ed30a
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c889800e3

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_by_actuaries_determinations_asm_toward_increases", action := "be_made", object := "plus_certified", conditions := ["locative_actual_costs_under_a_plan", "locative_good_standing_of_the_american_academy_of_actuaries", "manner_qualified_plus_licensed_actuary_whomarker_ism_a_member", "purpose_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11931 :
    readRule rule = ("O", "determinations_by_actuaries_determinations_asm_toward_increases",
      "be_made", "plus_certified",
      ["locative_actual_costs_under_a_plan", "locative_good_standing_of_the_american_academy_of_actuaries", "manner_qualified_plus_licensed_actuary_whomarker_ism_a_member", "purpose_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11931
end c889800e3

-- Original draft: clause:sha256:7fdb0fb6f3c18eb67c82e2abf0d9cf48b5998264198964811f377160cb3f902b
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c5b5c5714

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

def rule : EnumeratedObligationRule := { preamble := "Financial requirements and treatment limitations (A) In general In the case of a group health plan that provides both medical and surgical benefits and mental health or substance use disorder benefits, such plan", verb := "shall ensure that", items := ["(i) the financial requirements applicable to such mental health or substance use disorder benefits are no more restrictive than the predominant financial requirements applied to substantially all medical and surgical benefits covered by the plan, and there are no separate cost sharing requirements that are applicable only with respect to mental health or substance use disorder benefits", "(ii) the treatment limitations applicable to such mental health or substance use disorder benefits are no more restrictive than the predominant treatment limitations applied to substantially all medical and surgical benefits covered by the plan and there are no separate treatment limitations that are applicable only with respect to mental health or substance use disorder benefits"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport11914 :
    readEnumerated rule = ("Financial requirements and treatment limitations (A) In general In the case of a group health plan that provides both medical and surgical benefits and mental health or substance use disorder benefits, such plan", "shall ensure that", ["(i) the financial requirements applicable to such mental health or substance use disorder benefits are no more restrictive than the predominant financial requirements applied to substantially all medical and surgical benefits covered by the plan, and there are no separate cost sharing requirements that are applicable only with respect to mental health or substance use disorder benefits", "(ii) the treatment limitations applicable to such mental health or substance use disorder benefits are no more restrictive than the predominant treatment limitations applied to substantially all medical and surgical benefits covered by the plan and there are no separate treatment limitations that are applicable only with respect to mental health or substance use disorder benefits"], ["(3)"], []) := rfl

#print axioms shardTransport11914
end c5b5c5714

-- Original draft: clause:sha256:82452aef2765ba4335d8c1eb99edbd61963a27bb8be107d6eba2759424ed6016
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c9871653a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_maintained", object := "maintained", conditions := ["actor_coordination_plus_all_underlying_documentation_relied_upon_by_the_actuary", "manner_group_health_plan", "purpose_period_of_6_years_following_the_notification_made_under_subparagraph_e"], exceptions := [], temporal := [] }

theorem shardTransport11933 :
    readRule rule = ("O", "report",
      "be_maintained", "maintained",
      ["actor_coordination_plus_all_underlying_documentation_relied_upon_by_the_actuary", "manner_group_health_plan", "purpose_period_of_6_years_following_the_notification_made_under_subparagraph_e"], [],
      []) := rfl

#print axioms shardTransport11933
end c9871653a

-- Original draft: clause:sha256:89550c0239d2ed1aa25e0d15e876d74828a11fb65e6bf4cab1037d964b020c67
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c84c83af8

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_made_under_the_plan_with_respect_toward_mental_f73d98f1", "actor_qualifier_of_plan_information_the_criteria_for_medical_necessity_determinations", "manner_plan_administrator", "manner_regulations", "recipient_any_current_alt_potential_participant_beneficiary_alt_contracting_provider_upon_request", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11915 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_made_under_the_plan_with_respect_toward_mental_f73d98f1", "actor_qualifier_of_plan_information_the_criteria_for_medical_necessity_determinations", "manner_plan_administrator", "manner_regulations", "recipient_any_current_alt_potential_participant_beneficiary_alt_contracting_provider_upon_request", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11915
end c84c83af8

-- Original draft: clause:sha256:c3aa168fa5413c95a0870a4ef4e4751ec803f5abeb592f0e16174bae2384ed54
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace cf5c6eca7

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_subject", object := "subject", conditions := ["adjunct_disclosure_documents_alt_communications_produced", "adjunct_secretary_s_recommendations", "locative_connection", "recipient_disclosure_pursuant", "recipient_group_health_plan", "recipient_united_states_code", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11925 :
    readRule rule = ("F", "exemption",
      "be_subject", "subject",
      ["adjunct_disclosure_documents_alt_communications_produced", "adjunct_secretary_s_recommendations", "locative_connection", "recipient_disclosure_pursuant", "recipient_group_health_plan", "recipient_united_states_code", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11925
end cf5c6eca7

-- Original draft: clause:sha256:c3ba23ddecf2d4c1c797ace75e83a95cea1179b3839ca946b9476ad95d342f9d
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c7e5b529a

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_requirements_a_nonquantitative_treatment_limitation_nqtl_requirements", action := "perform", object := "plus_document_comparative_analyses", conditions := ["actor_qualifier_4a27190935a3", "adjunct_5c1ec5127f0a", "condition_b3fa43fb6ffa", "locative_9c73f1e830da", "locative_af8b5ab4278b", "object_qualifier_d487a205b6bb", "recipient_663ea1bfffe5", "recipient_7f6b1256aba2", "recipient_a4334771bbd9", "recipient_dc3a3b125e18", "recipient_e113ed29d141", "recipient_f6a2b81cb7c0", "scope_241ce7ecc46a"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_consolidated_appropriations_act_2021_make_available"] }

theorem shardTransport11922 :
    readRule rule = ("O", "compliance_requirements_a_nonquantitative_treatment_limitation_nqtl_requirements",
      "perform", "plus_document_comparative_analyses",
      ["actor_qualifier_4a27190935a3", "adjunct_5c1ec5127f0a", "condition_b3fa43fb6ffa", "locative_9c73f1e830da", "locative_af8b5ab4278b", "object_qualifier_d487a205b6bb", "recipient_663ea1bfffe5", "recipient_7f6b1256aba2", "recipient_a4334771bbd9", "recipient_dc3a3b125e18", "recipient_e113ed29d141", "recipient_f6a2b81cb7c0", "scope_241ce7ecc46a"], [],
      ["after_the_date_of_enactment_of_the_consolidated_appropriations_act_2021_make_available"]) := rfl

#print axioms shardTransport11922
end c7e5b529a

-- Original draft: clause:sha256:cc0daacce25eac0256c23d63f96c722f316820e5e6235a555d6ffbafd0767e97
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c7e4c9fbf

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_program_guidance_document_a", action := "issue", object := "compliance_program_guidance_document", conditions := ["actor_coordination_secretary_of_health_plus_human_services_plus_the_secretary_of_labor", "adjunct_inspector_general_of_the_department_of_health_plus_f9b90a0c", "adjunct_plus_section_712_of_the_employee_retirement_income_31b2dd71", "adjunct_plus_the_inspector_general_of_the_department_of_the_treasury", "adjunct_this_section_section_2726_of_the_public_health_service_act", "locative_consultation", "locative_general_the_secretary", "recipient_help_improve_compliance", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11917 :
    readRule rule = ("O", "compliance_program_guidance_document_a",
      "issue", "compliance_program_guidance_document",
      ["actor_coordination_secretary_of_health_plus_human_services_plus_the_secretary_of_labor", "adjunct_inspector_general_of_the_department_of_health_plus_f9b90a0c", "adjunct_plus_section_712_of_the_employee_retirement_income_31b2dd71", "adjunct_plus_the_inspector_general_of_the_department_of_the_treasury", "adjunct_this_section_section_2726_of_the_public_health_service_act", "locative_consultation", "locative_general_the_secretary", "recipient_help_improve_compliance", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11917
end c7e4c9fbf

-- Original draft: clause:sha256:d539a3b13e75b0648cef348214d9d33afaeb0a50d579839a04810bb97ff20dee
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace cc513d830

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

theorem shardTransport11921 :
    readEnumerated rule = ("Such guidance", "shall include information that is comparative in nature with respect to", ["(I) nonquantitative treatment limitations for both medical and surgical benefits and mental health and substance use disorder benefits", "(II) the processes, strategies, evidentiary standards, and other factors used to apply the limitations described in subclause (I)", "(III) the application of the limitations described in subclause (I) to ensure that such limitations are applied in parity with respect to both medical and surgical benefits and mental health and substance use disorder benefits"], [], []) := rfl

#print axioms shardTransport11921
end cc513d830

-- Original draft: clause:sha256:e121b058d67f401d7bede7378784906672833f11e7a2a8889dd58513371815e3
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c20c80d9a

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

theorem shardTransport11918 :
    readRule rule = ("P", "secretaries",
      "take", "into_consideration_the_2016_publication_of_the_department",
      ["object_qualifier_entitled_warning_signs_plan_alt_policy_non_quantitative_treatment_limitations_nqtls", "object_qualifier_of_health_plus_human_services_plus_the_department", "object_qualifier_of_labor", "object_qualifier_thatm_require_additional_analysis", "recipient_determine_mental_health_parity_compliance", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport11918
end c20c80d9a

-- Original draft: clause:sha256:e1f251cf22bf3d3321a2e79fd19fcf145a0f45caab012e1601de59ffa67bed85
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c57463249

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

theorem shardTransport11935 :
    readRule rule = ("O", "secretary",
      "make", "available_upon_request_plus",
      ["adjunct_non_more_thanm_an_annual_basis_an_anonymous_f717bd69", "manner_size_plus_type_of_employers_submitting_such_notification_fe32f3e6"], [],
      []) := rfl

#print axioms shardTransport11935
end c57463249

-- Original draft: clause:sha256:e322c349b723c3b584a5f551e5b39801a933d956a486e645118052e4321328ab
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace c423c960d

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

theorem shardTransport11919 :
    readRule rule = ("O", "nonquantitative_treatment_limitations_toward_the_extent",
      "provide", "sufficient_detail",
      ["actor_qualifier_47b79d969c50", "adjunct_947a7abec7d4", "purpose_0001fe047e45", "purpose_562f25582a87", "purpose_ee21d15e8bb0", "recipient_010f268f6cc7", "recipient_2266cdfdfdb5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11919
end c423c960d

-- Original draft: clause:sha256:e56f9d6552e43bcd6566c12ae3ee1bb2b2df1196c52fbb5257329241747450b7
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace ce36a92c7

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

def rule : CanonicalRule := { modality := "O", actor := "out_of_network_providers", action := "provide", object := "coverage", conditions := ["actor_qualifier_thatm_provides_both_medical_plus_surgical_benefits_plus_8c732b4c", "adjunct_requirements_of_this_section", "condition_plan", "condition_plan_provides_coverage", "condition_plan_provides_coverage_for_medical_alt_surgical_benefits_0797b06e", "locative_manner_thatm_ism_consistent", "manner_out_of_network_providers", "manner_out_of_network_providers_the_plan", "purpose_medical_alt_surgical_benefits_provided", "purpose_mental_health_alt_substance_use_disorder_benefits_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11916 :
    readRule rule = ("O", "out_of_network_providers",
      "provide", "coverage",
      ["actor_qualifier_thatm_provides_both_medical_plus_surgical_benefits_plus_8c732b4c", "adjunct_requirements_of_this_section", "condition_plan", "condition_plan_provides_coverage", "condition_plan_provides_coverage_for_medical_alt_surgical_benefits_0797b06e", "locative_manner_thatm_ism_consistent", "manner_out_of_network_providers", "manner_out_of_network_providers_the_plan", "purpose_medical_alt_surgical_benefits_provided", "purpose_mental_health_alt_substance_use_disorder_benefits_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11916
end ce36a92c7

-- Original draft: clause:sha256:f76740317261a7f8b69ca88a622f650a36adb35cf9e1561f0a06a786a579384c
-- 26 U.S.C. § 9812 (kernel_status=pass)
namespace cfbe8348d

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, all persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", verb := "shall be treated", complement := "as 1 employer and rules similar to rules of subparagraphs (B) and (C) of section 4980D(d)(2) shall apply", scope := [], crossRefs := ["section 414", "section 4980d(d)(2)"] }

theorem shardTransport11928 :
    readConstitutive rule = ("For purposes of the preceding sentence, all persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", "shall be treated", "as 1 employer and rules similar to rules of subparagraphs (B) and (C) of section 4980D(d)(2) shall apply", [], ["section 414", "section 4980d(d)(2)"]) := rfl

#print axioms shardTransport11928
end cfbe8348d

-- Registration of usc:us:26:9812 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9812
