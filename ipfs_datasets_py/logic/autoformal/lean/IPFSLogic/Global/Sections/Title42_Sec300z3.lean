-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300z3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c2ad98e70715ebbba1621caa9986ab0297ced3f94eba2b6c0f392eb9fcbb102
-- 42 U.S.C. § 300z-3 (kernel_status=pass)
namespace c9bfd6aa8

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "charge", object := "fees", conditions := ["actor_qualifier_whomarker_receive_funds_for_a_demonstration_project_for_services_under_this_subchapter", "adjunct_income_of_the_eligible_person_alt_the_parents_eaf2f313", "locative_account_the_difficulty_adolescents_face", "locative_obtaining_resources", "locative_whichm_bases_fees_charged", "manner_grantee", "manner_secretary_asm_a_part_of_the_application_described", "purpose_services", "purpose_services_criteria_grantees", "purpose_services_pursuant", "recipient_fee_schedule_approved", "recipient_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27465 :
    readRule rule = ("O", "fees",
      "charge", "fees",
      ["actor_qualifier_whomarker_receive_funds_for_a_demonstration_project_for_services_under_this_subchapter", "adjunct_income_of_the_eligible_person_alt_the_parents_eaf2f313", "locative_account_the_difficulty_adolescents_face", "locative_obtaining_resources", "locative_whichm_bases_fees_charged", "manner_grantee", "manner_secretary_asm_a_part_of_the_application_described", "purpose_services", "purpose_services_criteria_grantees", "purpose_services_pursuant", "recipient_fee_schedule_approved", "recipient_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27465
end c9bfd6aa8

-- Original draft: clause:sha256:dd844124c0643909bef75a3ccbb888fa995832f55be50663dcfa2005231c44e6
-- 42 U.S.C. § 300z-3 (kernel_status=pass)
namespace c72276e8d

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

def rule : CanonicalRule := { modality := "P", actor := "any_grantee", action := "use", object := "funds_provided_under_this_subchapter", conditions := ["actor_qualifier_whomarker_receives_funds_for_a_demonstration_project", "adjunct_all_other_sources", "condition_all_funds_received", "condition_all_funds_received_by_such_grantee_from_all_e08a4421", "condition_only", "locative_community_provides_family_planning_services", "manner_such_grantee", "purpose_services_under_this_subchapter_plus_whomarker", "purpose_such_family_planning_services", "recipient_adolescents", "recipient_support_such_family_planning_services", "recipient_support_such_family_planning_services_arem_insufficient", "scope_2"], exceptions := ["exception_counseling_plus_referral_services"], temporal := ["after_determining_under_paragraph_1_thatm_appropriate_family_planning_services_arem_non_otherwisem_available"] }

theorem shardTransport27464 :
    readRule rule = ("P", "any_grantee",
      "use", "funds_provided_under_this_subchapter",
      ["actor_qualifier_whomarker_receives_funds_for_a_demonstration_project", "adjunct_all_other_sources", "condition_all_funds_received", "condition_all_funds_received_by_such_grantee_from_all_e08a4421", "condition_only", "locative_community_provides_family_planning_services", "manner_such_grantee", "purpose_services_under_this_subchapter_plus_whomarker", "purpose_such_family_planning_services", "recipient_adolescents", "recipient_support_such_family_planning_services", "recipient_support_such_family_planning_services_arem_insufficient", "scope_2"], ["exception_counseling_plus_referral_services"],
      ["after_determining_under_paragraph_1_thatm_appropriate_family_planning_services_arem_non_otherwisem_available"]) := rfl

#print axioms shardTransport27464
end c72276e8d

-- Original draft: clause:sha256:ea4df750c3265878bd2f6dd96ead17e1fc4badc53b36d4f8f8e18f42804f7442
-- 42 U.S.C. § 300z-3 (kernel_status=pass)
namespace cf0a2d215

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

def rule : CanonicalRule := { modality := "P", actor := "covered_projects_exceptm_asm_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "condition_grantee_whomarker_ism_providing_a_combination_of_care_a0a37375", "condition_plus_other_services", "condition_plus_provide_linkages_among_providers_of_care_prevention", "condition_such_services_arem_non_adequate_alt_non_available", "locative_community_plus_whichm_arem_essential", "locative_furtherance_of_the_purposes_of_this_subchapter_3_provide_supplemental_services", "locative_subsection_b_funds_provided", "manner_by", "manner_grantees_only", "purpose_administration_plus_coordination_of_pregnancy_prevention_services_plus_programs_of_care", "purpose_demonstration_projects", "purpose_eligible_persons", "purpose_grant_approval", "purpose_pregnant_adolescents_plus_adolescent_parents_whichm_will_further_b286e382", "purpose_services", "recipient_1_provide", "recipient_care_of_pregnant_adolescents_plus", "recipient_eligible_persons", "recipient_eligible_persons_a_care_services_b_prevention_services_4ecc9a1c", "recipient_prevention_of_adolescent_premarital_sexual_relations_plus_adolescent_pregnancy_4_plan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27463 :
    readRule rule = ("P", "covered_projects_exceptm_asm_provided",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "condition_grantee_whomarker_ism_providing_a_combination_of_care_a0a37375", "condition_plus_other_services", "condition_plus_provide_linkages_among_providers_of_care_prevention", "condition_such_services_arem_non_adequate_alt_non_available", "locative_community_plus_whichm_arem_essential", "locative_furtherance_of_the_purposes_of_this_subchapter_3_provide_supplemental_services", "locative_subsection_b_funds_provided", "manner_by", "manner_grantees_only", "purpose_administration_plus_coordination_of_pregnancy_prevention_services_plus_programs_of_care", "purpose_demonstration_projects", "purpose_eligible_persons", "purpose_grant_approval", "purpose_pregnant_adolescents_plus_adolescent_parents_whichm_will_further_b286e382", "purpose_services", "recipient_1_provide", "recipient_care_of_pregnant_adolescents_plus", "recipient_eligible_persons", "recipient_eligible_persons_a_care_services_b_prevention_services_4ecc9a1c", "recipient_prevention_of_adolescent_premarital_sexual_relations_plus_adolescent_pregnancy_4_plan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27463
end cf0a2d215

-- Registration of usc:us:42:300z-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300z3
