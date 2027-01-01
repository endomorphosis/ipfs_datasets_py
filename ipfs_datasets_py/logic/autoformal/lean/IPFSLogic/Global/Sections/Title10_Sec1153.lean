-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:333794a1b4b6fa3ec94b7629a770f75716111341646d0dfd3b9b92a91063f28b
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace c498cefa1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "agree", object := "toward_pay", conditions := ["manner_health_care_provider", "recipient_health_care_provider_involved_an_amount_based_upon_the_basic_salary_paid", "recipient_participant", "scope_2", "unclassified_prefix_under_an_agreement_referred_toward_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("O", "secretary_concerned",
      "agree", "toward_pay",
      ["manner_health_care_provider", "recipient_health_care_provider_involved_an_amount_based_upon_the_basic_salary_paid", "recipient_participant", "scope_2", "unclassified_prefix_under_an_agreement_referred_toward_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1318
end c498cefa1

-- Original draft: clause:sha256:43c288dc59baa49617eb6e77da6c53d5d54d2b256796e503d0363ea18b1b267b
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace c138f8f7d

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a former member of the armed forces who did not meet the minimum educational qualification criterion set forth in paragraph (1)(B) for placement assistance before discharge or release from active duty", verb := "shall be considered", complement := "to be a member satisfying such educational qualification criterion upon satisfying that criterion within five years after discharge or release from active duty", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1310 :
    readConstitutive rule = ("For purposes of this section, a former member of the armed forces who did not meet the minimum educational qualification criterion set forth in paragraph (1)(B) for placement assistance before discharge or release from active duty", "shall be considered", "to be a member satisfying such educational qualification criterion upon satisfying that criterion within five years after discharge or release from active duty", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1310
end c138f8f7d

-- Original draft: clause:sha256:501017f3f0679c8135a66aaf898738d3a8707baad88aabc2e0674e3ed140154a
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace c85c527ae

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_ism_discharged_alt_released_from_service_under_other_thanm_honorable_conditions", "locative_program", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("F", "member",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_ism_discharged_alt_released_from_service_under_other_thanm_honorable_conditions", "locative_program", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1311
end c85c527ae

-- Original draft: clause:sha256:5a16ac8c8236769514b5ba8635fbc74393777152f132db3395367766629bdcef
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace c86d13e49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "select", object := "members", conditions := ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_toward_the_coast_guard", "adjunct_active_duty_alt", "adjunct_whichm_the_applicant_becomes_educationally_qualified", "basis_applications_submitted", "condition_applicant_becoming_educationally_qualified", "cross_reference_a", "locative_program_established", "manner_subsection_b_2", "purpose_teacher_placement_assistance", "recipient_participate", "recipient_secretary_concerned", "scope_1", "scope_c", "scope_selection_of_participants"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_the_discharge_alt_release_of_the_members", "within_one_year"] }

theorem shardTransport1312 :
    readRule rule = ("O", "secretary_of_defense",
      "select", "members",
      ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_toward_the_coast_guard", "adjunct_active_duty_alt", "adjunct_whichm_the_applicant_becomes_educationally_qualified", "basis_applications_submitted", "condition_applicant_becoming_educationally_qualified", "cross_reference_a", "locative_program_established", "manner_subsection_b_2", "purpose_teacher_placement_assistance", "recipient_participate", "recipient_secretary_concerned", "scope_1", "scope_c", "scope_selection_of_participants"], [],
      ["after_the_date", "after_the_date_of_the_discharge_alt_release_of_the_members", "within_one_year"]) := rfl

#print axioms shardTransport1312
end c86d13e49

-- Original draft: clause:sha256:6e999cdae9216a46cd1bbd5a07c1879fa66c2ce621cd94d4bc32db4d8e339079
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace c332806e6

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

def rule : CanonicalRule := { modality := "O", actor := "provider", action := "reimburse", object := "secretary_concerned", conditions := ["condition_cond_a_participant_whomarker_ism_placed_under_this_cd6e39c1", "locative_amount_thatm_bears_the_same_ratio", "recipient_five_years_of_required_service", "recipient_total_amount_already_paid_under_the_agreement_asm_the_unserved_portion_bears", "scope_4"], exceptions := [], temporal := ["before_the_end_of_the_five_years_of_required_employment_service"] }

theorem shardTransport1320 :
    readRule rule = ("O", "provider",
      "reimburse", "secretary_concerned",
      ["condition_cond_a_participant_whomarker_ism_placed_under_this_cd6e39c1", "locative_amount_thatm_bears_the_same_ratio", "recipient_five_years_of_required_service", "recipient_total_amount_already_paid_under_the_agreement_asm_the_unserved_portion_bears", "scope_4"], [],
      ["before_the_end_of_the_five_years_of_required_employment_service"]) := rfl

#print axioms shardTransport1320
end c332806e6

-- Original draft: clause:sha256:84f1c102f8823b23769cec406ce2c3fbd5d4bb4e8bbc37f2aba2e7c4bc9f1841
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace c699c80a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement_directly", conditions := ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_toward_the_coast_guard", "adjunct_health_care_providers", "adjunct_state", "condition_in_addition_toward_the_agreements_referred_toward_in_subsection_d_1", "locative_program", "recipient_allow_the_state", "recipient_arrange_the_placement_of_participants", "scope_1", "scope_agreements_with_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_an_agreement_directly",
      ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_toward_the_coast_guard", "adjunct_health_care_providers", "adjunct_state", "condition_in_addition_toward_the_agreements_referred_toward_in_subsection_d_1", "locative_program", "recipient_allow_the_state", "recipient_arrange_the_placement_of_participants", "scope_1", "scope_agreements_with_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1322
end c699c80a8

-- Original draft: clause:sha256:8a958aa87c048bfe8ba97a7478cfeeac5be51e51524564b1e6d12d8b93819aaf
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace c155cefa6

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, American Samoa, the Federated States of Micronesia, Guam, the Republic of the Marshall Islands, the Commonwealth of the Northern Mariana Islands, the Commonwealth of Puerto Rico, Palau, and the Virgin Islands", scope := ["(f)", "Definitions .—", "In this section"], crossRefs := [] }

theorem shardTransport1324 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, American Samoa, the Federated States of Micronesia, Guam, the Republic of the Marshall Islands, the Commonwealth of the Northern Mariana Islands, the Commonwealth of Puerto Rico, Palau, and the Virgin Islands", ["(f)", "Definitions .—", "In this section"], []) := rfl

#print axioms shardTransport1324
end c155cefa6

-- Original draft: clause:sha256:93959389945130ec5b0385721fb7d35b48804ebb3e2a1fb95c4d54999a132e9a
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace cba1f8137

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "provide", object := "under_the_program", conditions := ["adjunct_23cde27062bc", "adjunct_8d3b237602c5", "cross_reference_7fa5d7b3ec69", "locative_56c29f103838", "locative_9815297556dc", "locative_e75c1899a82a", "purpose_63e805a28d0f", "purpose_aec7f194add3", "recipient_180f4b453958", "recipient_663ea1bfffe5", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_454b83dd17d4", "temporal_8e878f90aeba"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "secretaries",
      "provide", "under_the_program",
      ["adjunct_23cde27062bc", "adjunct_8d3b237602c5", "cross_reference_7fa5d7b3ec69", "locative_56c29f103838", "locative_9815297556dc", "locative_e75c1899a82a", "purpose_63e805a28d0f", "purpose_aec7f194add3", "recipient_180f4b453958", "recipient_663ea1bfffe5", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_454b83dd17d4", "temporal_8e878f90aeba"], [],
      []) := rfl

#print axioms shardTransport1314
end cba1f8137

-- Original draft: clause:sha256:96cfc3fdb8ab90be63748ce7bed9ce409f6efb0e54079feb9ecca7e07881d80e
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace c803c7ead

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security", "adjunct_health_care_provider", "cross_reference_c", "recipient_assist_eligible_members_selected", "recipient_obtain_suitable_employment", "scope_1", "scope_d", "scope_grants_toward_facilitate_employment"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security", "adjunct_health_care_provider", "cross_reference_c", "recipient_assist_eligible_members_selected", "recipient_obtain_suitable_employment", "scope_1", "scope_d", "scope_grants_toward_facilitate_employment"], [],
      []) := rfl

#print axioms shardTransport1316
end c803c7ead

-- Original draft: clause:sha256:bfbffbf895a534090433ae5ec2c6ed7f21a67a11d03a5cd532d65b20c65b513f
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace cfbaf8912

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_provider", action := "agree", object := "toward_employ_a_participant", conditions := ["adjunct_full_time_basis", "locative_program", "purpose_at_least_five_years", "unclassified_prefix_under_such_an_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "health_care_provider",
      "agree", "toward_employ_a_participant",
      ["adjunct_full_time_basis", "locative_program", "purpose_at_least_five_years", "unclassified_prefix_under_such_an_agreement"], [],
      []) := rfl

#print axioms shardTransport1317
end cfbaf8912

-- Original draft: clause:sha256:c5795625bceff36c70bb39c2cbf830e1fea9f8234eaf1c1403a269ad55dba15b
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace cd367e091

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "make", object := "grant", conditions := ["adjunct_participant", "condition_secretary_concerned_determines_thatm_the_provider_terminated_the_employment_of_another_employee", "cross_reference_this_subsection", "locative_order", "locative_this_program", "recipient_fill_the_vacancy_so_created", "recipient_health_care_provider", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("F", "secretary_concerned",
      "make", "grant",
      ["adjunct_participant", "condition_secretary_concerned_determines_thatm_the_provider_terminated_the_employment_of_another_employee", "cross_reference_this_subsection", "locative_order", "locative_this_program", "recipient_fill_the_vacancy_so_created", "recipient_health_care_provider", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1321
end cd367e091

-- Original draft: clause:sha256:d1437241e5fc8ce38de5973a250c806526449e6ef8e4c22ec50f22d004bbc2f4
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace c02ce02b7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "select", object := "member", conditions := ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_toward_the_coast_guard", "adjunct_respect", "cross_reference_d", "locative_program", "manner_united_states", "purpose_placement_program_available_at_the_time_of_the_selection", "recipient_be_incurred", "recipient_participate", "recipient_satisfy_the_obligations", "recipient_thatm_member", "scope_2"], exceptions := ["exception_secretary_concerned_hasm_sufficient_appropriations"], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("F", "secretary_of_defense",
      "select", "member",
      ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_toward_the_coast_guard", "adjunct_respect", "cross_reference_d", "locative_program", "manner_united_states", "purpose_placement_program_available_at_the_time_of_the_selection", "recipient_be_incurred", "recipient_participate", "recipient_satisfy_the_obligations", "recipient_thatm_member", "scope_2"], ["exception_secretary_concerned_hasm_sufficient_appropriations"],
      []) := rfl

#print axioms shardTransport1313
end c02ce02b7

-- Original draft: clause:sha256:f2bfcb2de776efded8edd79d2f4e859f3eb5910cbe36908e8534015418f0accc
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace cec637f5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "inform", object := "noncommissioned_officers_identified_under_subparagraph_a_of_the_opportunity", conditions := ["manner_subsection_b_2", "purpose_placement_assistance_under_the_program", "recipient_qualify", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "secretaries",
      "inform", "noncommissioned_officers_identified_under_subparagraph_a_of_the_opportunity",
      ["manner_subsection_b_2", "purpose_placement_assistance_under_the_program", "recipient_qualify", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1315
end cec637f5c

-- Original draft: clause:sha256:f97ee2cb9ffc9911c165faa34ccabebe86365e6938b529507dff1a050b52b16d
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace c57690346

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "program", conditions := ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_toward_the_coast_guard", "adjunct_active_duty", "adjunct_health_care_providers_upon_their_discharge_alt_release", "recipient_assist_eligible_members_of_the_armed_forces", "recipient_obtain_employment", "scope_a", "scope_placement_program"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "program",
      ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_toward_the_coast_guard", "adjunct_active_duty", "adjunct_health_care_providers_upon_their_discharge_alt_release", "recipient_assist_eligible_members_of_the_armed_forces", "recipient_obtain_employment", "scope_a", "scope_placement_program"], [],
      []) := rfl

#print axioms shardTransport1309
end c57690346

-- Original draft: clause:sha256:fbcfc5098eb4e8c311b4d4874779dc84b9b66ef60b0882fbf0f6a1aeebc00b2b
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace c4b1fe61f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reserve", object := "up", conditions := ["adjunct_agreements_entered", "locative_under_paragraph_1", "purpose_fiscal_year", "purpose_placement_of_participants", "recipient_10_percent_of_the_funds_made_available", "recipient_carry_out_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("P", "secretary_concerned",
      "reserve", "up",
      ["adjunct_agreements_entered", "locative_under_paragraph_1", "purpose_fiscal_year", "purpose_placement_of_participants", "recipient_10_percent_of_the_funds_made_available", "recipient_carry_out_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1323
end c4b1fe61f

-- Original draft: clause:sha256:fdb8758a44bed0fce7ef313498d8bc3abb779591512da87059fa2ba59cc71b28
-- 10 U.S.C. § 1153 (kernel_status=pass)
namespace c3b36d255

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_asm", object := "follows_a", conditions := ["actor_qualifier_of_payment_by_the_secretary_concerned", "purpose_first_year_of_employment_50_percent_of_the_basic_salary"], exceptions := ["exception_payment_maym_non_exceed_25_000"], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "rate",
      "be_asm", "follows_a",
      ["actor_qualifier_of_payment_by_the_secretary_concerned", "purpose_first_year_of_employment_50_percent_of_the_basic_salary"], ["exception_payment_maym_non_exceed_25_000"],
      []) := rfl

#print axioms shardTransport1319
end c3b36d255

-- Registration of usc:us:10:1153 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1153
