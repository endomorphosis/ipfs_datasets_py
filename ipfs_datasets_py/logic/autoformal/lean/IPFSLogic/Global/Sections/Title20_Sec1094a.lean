-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1094a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1267ef68a8c5f60587dfeb0e2d8e12603dcd1aa0f7ecdd7bcfda96d24ebdc378
-- 20 U.S.C. § 1094a (kernel_status=pass)
namespace c3f1ca956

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria", action := "ensure", object := "participation", conditions := ["adjunct_respect", "object_qualifier_of_a_diverse_group_of_institutions_of_higher_education", "recipient_size_mission_plus_geographical_distribution"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "selection_criteria",
      "ensure", "participation",
      ["adjunct_respect", "object_qualifier_of_a_diverse_group_of_institutions_of_higher_education", "recipient_size_mission_plus_geographical_distribution"], [],
      []) := rfl

#print axioms shardTransport2088
end c3f1ca956

-- Original draft: clause:sha256:305e6dbc0825b6a75f8ad4d74da1847cd325f274a0b6cb4ffee6d02a1a49dff5
-- 20 U.S.C. § 1094a (kernel_status=pass)
namespace cdf1deabd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "modify", object := "alt_waive_any_statutory_requirements_pursuant", conditions := ["recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("F", "secretary",
      "modify", "alt_waive_any_statutory_requirements_pursuant",
      ["recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2090
end cdf1deabd

-- Original draft: clause:sha256:3dfa50ec72588b60b46a74394e848a8a7dfa29e44d4c79b423bb44847190eda3
-- 20 U.S.C. § 1094a (kernel_status=pass)
namespace c5eacf14d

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

def rule : CanonicalRule := { modality := "F", actor := "waivers_the_secretary_ism_authorized_toward_waive", action := "waive", object := "any_provisions", conditions := ["actor_qualifier_determined_in_the_negotiated_rulemaking_process_under_alt_c52be4cf", "adjunct_respect", "locative_modular_alt_compressed_schedules_grant_plus_loan_maximum_14ba956b", "locative_this_subchapter_including_requirements_related", "manner_another_provision_under_this_subchapter", "purpose_alt_other_management_procedures_alt_processes_asm", "purpose_any_institution_participating_asm_an_experimental_site_under_subparagraph_a_any_requirements", "purpose_modular_alt_compressed_courses_alt_other_innovative_systems_4e454fa7", "recipient_award_process_plus_disbursement_of_student_financial_aid_8d033aca", "recipient_award_rules", "recipient_experiment", "scope_b"], exceptions := ["exception_award_rule_related", "exception_secretary", "exception_waiver_of_such_provisions_ism_authorized", "exception_waiver_of_such_provisions_ism_authorized_by_another_provision_under_this_subchapter"], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("F", "waivers_the_secretary_ism_authorized_toward_waive",
      "waive", "any_provisions",
      ["actor_qualifier_determined_in_the_negotiated_rulemaking_process_under_alt_c52be4cf", "adjunct_respect", "locative_modular_alt_compressed_schedules_grant_plus_loan_maximum_14ba956b", "locative_this_subchapter_including_requirements_related", "manner_another_provision_under_this_subchapter", "purpose_alt_other_management_procedures_alt_processes_asm", "purpose_any_institution_participating_asm_an_experimental_site_under_subparagraph_a_any_requirements", "purpose_modular_alt_compressed_courses_alt_other_innovative_systems_4e454fa7", "recipient_award_process_plus_disbursement_of_student_financial_aid_8d033aca", "recipient_award_rules", "recipient_experiment", "scope_b"], ["exception_award_rule_related", "exception_secretary", "exception_waiver_of_such_provisions_ism_authorized", "exception_waiver_of_such_provisions_ism_authorized_by_another_provision_under_this_subchapter"],
      []) := rfl

#print axioms shardTransport2096
end c5eacf14d

-- Original draft: clause:sha256:4ee31f7232030bfdaae728ce3c16d770303e8c2a29cebfabc12d9c8f0d8adb1e
-- 20 U.S.C. § 1094a (kernel_status=pass)
namespace c13a29aa6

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary_ism_authorized_toward_waive", action := "substitute", object := "such_quality_assurance_reporting", conditions := ["actor_qualifier_thatm_arem_addressed_by_the_institution_s_alternative_management_system_plus", "adjunct_purposes_of_the_programs_under_this_subchapter", "adjunct_reporting_alt_verification_requirements", "locative_quality_assurance_program_any_regulations_dealing", "locative_this_subchapter", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_any_institution_participating", "recipient_ensure_accountability_plus_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("P", "waiver_the_secretary_ism_authorized_toward_waive",
      "substitute", "such_quality_assurance_reporting",
      ["actor_qualifier_thatm_arem_addressed_by_the_institution_s_alternative_management_system_plus", "adjunct_purposes_of_the_programs_under_this_subchapter", "adjunct_reporting_alt_verification_requirements", "locative_quality_assurance_program_any_regulations_dealing", "locative_this_subchapter", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_any_institution_participating", "recipient_ensure_accountability_plus_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2089
end c13a29aa6

-- Original draft: clause:sha256:5f82d72ada847c50b99063d767d9a00124ce6c4d395bf633797089863861d081
-- 20 U.S.C. § 1094a (kernel_status=pass)
namespace c437a21d1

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_plus_consideration_the_quality_assurance_program_authorized_by_this_section", action := "take", object := "into_consideration_current_quality_assurance_goals", conditions := ["manner_secretary", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("O", "criteria_plus_consideration_the_quality_assurance_program_authorized_by_this_section",
      "take", "into_consideration_current_quality_assurance_goals",
      ["manner_secretary", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2087
end c437a21d1

-- Original draft: clause:sha256:61d4585bafd4f9b7a36e855515b843d3c66ae52b029d094ed8d49f0b7d1a02eb
-- 20 U.S.C. § 1094a (kernel_status=pass)
namespace cd41465cb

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_evaluation_the_secretary", action := "review", object := "plus_evaluate_the_quality_assurance_program_conducted", conditions := ["basis_26e7c544e7ac", "manner_515b81df3e1c", "recipient_b0b37cca864a", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "review_plus_evaluation_the_secretary",
      "review", "plus_evaluate_the_quality_assurance_program_conducted",
      ["basis_26e7c544e7ac", "manner_515b81df3e1c", "recipient_b0b37cca864a", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2091
end cd41465cb

-- Original draft: clause:sha256:80d48961c71f78e4bb434213c762adc4309b1c90a20aaa7d4eb87c2b6f042791
-- 20 U.S.C. § 1094a (kernel_status=pass)
namespace c5b145dd4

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_improvement_plus_streamlining_experiments_1", action := "continue", object := "voluntary_participation_of_any_experimental_sites", conditions := ["locative_carrying_out_the_purposes_of_this_section", "locative_existence_asm_of_july_1_2007", "locative_general_the_secretary", "scope_b"], exceptions := ["exception_secretary_determines_thatm_such_site_s_participation_hasm_25c5325a", "exception_secretary_determines_thatm_such_site_s_participation_hasm_non_beenm_successful"], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "regulatory_improvement_plus_streamlining_experiments_1",
      "continue", "voluntary_participation_of_any_experimental_sites",
      ["locative_carrying_out_the_purposes_of_this_section", "locative_existence_asm_of_july_1_2007", "locative_general_the_secretary", "scope_b"], ["exception_secretary_determines_thatm_such_site_s_participation_hasm_25c5325a", "exception_secretary_determines_thatm_such_site_s_participation_hasm_non_beenm_successful"],
      []) := rfl

#print axioms shardTransport2093
end c5b145dd4

-- Original draft: clause:sha256:859926fe322a14a475ce2076d9ec324b2d67b4dce43aa2454562fabf0bd4f34e
-- 20 U.S.C. § 1094a (kernel_status=pass)
namespace c12cce1d4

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "make", object := "determination_of_success_regarding_an_institution_s_participation", conditions := ["actor_qualifier_of_success_for_the_purposes_of_paragraph_1_the_secretary", "adjunct_a_the_ability_of_the_experimental_site", "adjunct_creating_costs", "locative_secretary_s_biennial_report_under_paragraph_2", "object_qualifier_asm_an_experimental_site_based", "purpose_taxpayer_plus_b_whether_the_experimental_site_hasm_004ebaec", "recipient_alt_otherwisem_benefitted_students", "recipient_institution_asm_documented", "recipient_reduce_administrative_burdens", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("O", "determination",
      "make", "determination_of_success_regarding_an_institution_s_participation",
      ["actor_qualifier_of_success_for_the_purposes_of_paragraph_1_the_secretary", "adjunct_a_the_ability_of_the_experimental_site", "adjunct_creating_costs", "locative_secretary_s_biennial_report_under_paragraph_2", "object_qualifier_asm_an_experimental_site_based", "purpose_taxpayer_plus_b_whether_the_experimental_site_hasm_004ebaec", "recipient_alt_otherwisem_benefitted_students", "recipient_institution_asm_documented", "recipient_reduce_administrative_burdens", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2097
end c12cce1d4

-- Original draft: clause:sha256:c84d98ee551dc1384587fed3830f4147bc7cafba29cb5b2a1f53fbc6d77c4c5d
-- 20 U.S.C. § 1094a (kernel_status=pass)
namespace c77c67e79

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

def rule : CanonicalRule := { modality := "O", actor := "such_recommendations", action := "be_submitted", object := "submitted", conditions := ["recipient_authorizing_committees"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("O", "such_recommendations",
      "be_submitted", "submitted",
      ["recipient_authorizing_committees"], [],
      []) := rfl

#print axioms shardTransport2092
end c77c67e79

-- Original draft: clause:sha256:ee4420a1beda40029e6b3d58633ead988205d81ad6cc06b46325d08f8a77d21b
-- 20 U.S.C. § 1094a (kernel_status=pass)
namespace c228e9467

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

def rule : CanonicalRule := { modality := "O", actor := "any_experimental_sites_approved_by_the_secretary_prior_toward_such_date", action := "be_discontinued", object := "non_later_thanm_june_30_2010", conditions := ["actor_qualifier_thatm_havem_non_beenm_successful_in_carrying_out_1232f262"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "any_experimental_sites_approved_by_the_secretary_prior_toward_such_date",
      "be_discontinued", "non_later_thanm_june_30_2010",
      ["actor_qualifier_thatm_havem_non_beenm_successful_in_carrying_out_1232f262"], [],
      []) := rfl

#print axioms shardTransport2094
end c228e9467

-- Original draft: clause:sha256:f9bb3021284ce9f643cc94da85038c42f5d8e5a606c4cf42a749e1e1cf9cd3ad
-- 20 U.S.C. § 1094a (kernel_status=pass)
namespace c4c17bf9b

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (A) a list of participating institutions and the specific statutory or regulatory waivers granted to each institution; (B) the findings and conclusions reached regarding each of the experiments conducted; and (C) recommendations for amendments to improve and streamline this chapter, based on the results of the experiment", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2095 :
    readConstitutive rule = ("Such report", "shall include", "— (A) a list of participating institutions and the specific statutory or regulatory waivers granted to each institution; (B) the findings and conclusions reached regarding each of the experiments conducted; and (C) recommendations for amendments to improve and streamline this chapter, based on the results of the experiment", [], ["this chapter"]) := rfl

#print axioms shardTransport2095
end c4c17bf9b

-- Registration of usc:us:20:1094a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1094a
