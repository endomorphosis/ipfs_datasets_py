-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099df89c31496466db657ecb3ffadf83be9967cd611f1a0c09276356d904323b
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c93b72e32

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "respond", object := "toward_the_request", conditions := ["adjunct_any_issue", "object_qualifier_of_a_department_alt_agency_of_the_united_states_government", "purpose_federal_agencies_the_institute", "recipient_investigate_examine_study_plus_report", "scope_e"], exceptions := [], temporal := ["within_the_institute_s_competence_including_the_study_of_past_negotiating_histories_plus_the_use_of_classified_materials"] }

theorem shardTransport5116 :
    readRule rule = ("P", "services",
      "respond", "toward_the_request",
      ["adjunct_any_issue", "object_qualifier_of_a_department_alt_agency_of_the_united_states_government", "purpose_federal_agencies_the_institute", "recipient_investigate_examine_study_plus_report", "scope_e"], [],
      ["within_the_institute_s_competence_including_the_study_of_past_negotiating_histories_plus_the_use_of_classified_materials"]) := rfl

#print axioms shardTransport5116
end c93b72e32

-- Original draft: clause:sha256:144a4a755e2f675d7fa52ccc0a5d98ee176715bd671f8d5ae4e5a76e612967ed
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c5d670768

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_the_institute", action := "sue", object := "plus_be_sued_complain_plus_defend", conditions := ["locative_any_court_of_competent_jurisdiction", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport5122 :
    readRule rule = ("P", "civil_actions_the_institute",
      "sue", "plus_be_sued_complain_plus_defend",
      ["locative_any_court_of_competent_jurisdiction", "scope_k"], [],
      []) := rfl

#print axioms shardTransport5122
end c5d670768

-- Original draft: clause:sha256:41d78988f0b32e54ce82ea91f835fa9b1f5c6ad7f410a9ccba18ecea30387c43
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c3de9e2cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_the_treasury", action := "strike", object := "spark_m", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5109 :
    readRule rule = ("O", "secretary_of_the_treasury",
      "strike", "spark_m",
      [], [],
      []) := rfl

#print axioms shardTransport5109
end c3de9e2cc

-- Original draft: clause:sha256:492de68fe6e3f1ad18f0ac99e240cee455bd8deaf591ddd094008576db46d424
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c49f47584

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

def rule : CanonicalRule := { modality := "P", actor := "corporate_mark", action := "adopt", object := "alter", conditions := ["actor_qualifier_of_recognition_plus_colorable_simulations_the_institute", "object_qualifier_use_plus_display_a_corporate_seal_emblem_badge_b946e086", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport5123 :
    readRule rule = ("P", "corporate_mark",
      "adopt", "alter",
      ["actor_qualifier_of_recognition_plus_colorable_simulations_the_institute", "object_qualifier_use_plus_display_a_corporate_seal_emblem_badge_b946e086", "scope_l"], [],
      []) := rfl

#print axioms shardTransport5123
end c49f47584

-- Original draft: clause:sha256:4c6808edf1a89039ff867844ff25d135a85d1e406b3676fd10dd7db7b5be6f9f
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c10cc868b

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_services", action := "obtain", object := "administrative_support_services", conditions := ["adjunct_administrator_of_general_services_plus_use_all_sources_19ee963e", "adjunct_general_services_administration_the_institute", "adjunct_reimbursable_basis", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport5126 :
    readRule rule = ("P", "administrative_services",
      "obtain", "administrative_support_services",
      ["adjunct_administrator_of_general_services_plus_use_all_sources_19ee963e", "adjunct_general_services_administration_the_institute", "adjunct_reimbursable_basis", "scope_o"], [],
      []) := rfl

#print axioms shardTransport5126
end c10cc868b

-- Original draft: clause:sha256:515e7f20eacf34d8d58a5093dd3cf2a93d41590077de579e2b2f199c6622243a
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c8f2fb5a3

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "charge", object := "plus_collect_subscription_fees_plus_develop", conditions := ["purpose_837f644a5654", "purpose_dee1e90ad259", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5120 :
    readRule rule = ("P", "fees",
      "charge", "plus_collect_subscription_fees_plus_develop",
      ["purpose_837f644a5654", "purpose_dee1e90ad259", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5120
end c8f2fb5a3

-- Original draft: clause:sha256:5ca9b565c056d39d7a7bff9047da918c4bf627394e1740eda3333415c8115003
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c459d4bea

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

def rule : CanonicalRule := { modality := "O", actor := "design", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_medals", "adjunct_board_plus_the_commission_of_fine_arts", "locative_consultation", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport5110 :
    readRule rule = ("O", "design",
      "be_determined", "determined",
      ["actor_qualifier_of_the_medals", "adjunct_board_plus_the_commission_of_fine_arts", "locative_consultation", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport5110
end c459d4bea

-- Original draft: clause:sha256:6549c7a53425c9906c40b03d745d1091d9b37fd22e8544bea29296181dd53193
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace cfc7d61ed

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

def rule : CanonicalRule := { modality := "P", actor := "participation_fees_plus_costs_the_institute", action := "charge", object := "plus_collect_fees_plus_other_participation_costs", conditions := ["adjunct_persons_plus_institutions_participating", "locative_institute_s_direct_activities_authorized", "locative_subsection_b", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5121 :
    readRule rule = ("P", "participation_fees_plus_costs_the_institute",
      "charge", "plus_collect_fees_plus_other_participation_costs",
      ["adjunct_persons_plus_institutions_participating", "locative_institute_s_direct_activities_authorized", "locative_subsection_b", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5121
end cfc7d61ed

-- Original draft: clause:sha256:702f989e6126267709bb836e11b0fda1cdfc77364d9dd461b9ec23c6807eac95
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace cc41fb027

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_the_institute", action := "do", object := "any_plus_all_lawful_acts_plus_things_necessary_alt_desirable", conditions := ["recipient_carry_out_the_objectives_plus_purposes_of_this_chapter", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport5124 :
    readRule rule = ("P", "general_authority_the_institute",
      "do", "any_plus_all_lawful_acts_plus_things_necessary_alt_desirable",
      ["recipient_carry_out_the_objectives_plus_purposes_of_this_chapter", "scope_m"], [],
      []) := rfl

#print axioms shardTransport5124
end cc41fb027

-- Original draft: clause:sha256:7bf3a7e5f41c63cbf62d13bb09d01b9b78eab1d33e644cb4c1f6cc96ff91433e
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c58093682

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "inform", object := "committee", conditions := ["adjunct_any_other_matters_relevant", "adjunct_education_plus_labor_of_the_house_of_representatives_088724ba", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate_plus_the_committee", "recipient_follow_together", "recipient_making_the_award_plus_emphasizing_its_prominence_plus_significance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5113 :
    readRule rule = ("O", "institute",
      "inform", "committee",
      ["adjunct_any_other_matters_relevant", "adjunct_education_plus_labor_of_the_house_of_representatives_088724ba", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate_plus_the_committee", "recipient_follow_together", "recipient_making_the_award_plus_emphasizing_its_prominence_plus_significance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5113
end c58093682

-- Original draft: clause:sha256:8b7073dd866bae3ed5b5fe5d7f00d96d6b7a6e30537888e404137e835104ed31
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c53a046a0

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_account", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_treasury_of_the_united_states", "locative_carrying_out_this_subparagraph_out_of_funds_appropriated_pursuant", "purpose_costs_incurred", "recipient_toward", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5112 :
    readRule rule = ("O", "appropriate_account",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_treasury_of_the_united_states", "locative_carrying_out_this_subparagraph_out_of_funds_appropriated_pursuant", "purpose_costs_incurred", "recipient_toward", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5112
end c53a046a0

-- Original draft: clause:sha256:93fa408fe0adca4eff54686930609e8d99a39d1b235cfd72599a558027d3c064
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c7a5a5e37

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "undertake", object := "extension_plus_outreach_activities", conditions := ["actor_qualifier_of_extension_plus_outreach_activities_the_institute", "adjunct_institutions_of_postsecondary_community_secondary_plus_elementary_education_ba5bceb2", "adjunct_public_departments_plus_agencies_including_state_plus_territorial_23b7f305", "adjunct_public_plus_private_educational_training_alt_research_institutions_755d6e40", "cross_reference_this_chapter", "locative_contracts", "manner_making_grants_plus_entering", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5114 :
    readRule rule = ("P", "description",
      "undertake", "extension_plus_outreach_activities",
      ["actor_qualifier_of_extension_plus_outreach_activities_the_institute", "adjunct_institutions_of_postsecondary_community_secondary_plus_elementary_education_ba5bceb2", "adjunct_public_departments_plus_agencies_including_state_plus_territorial_23b7f305", "adjunct_public_plus_private_educational_training_alt_research_institutions_755d6e40", "cross_reference_this_chapter", "locative_contracts", "manner_making_grants_plus_entering", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5114
end c7a5a5e37

-- Original draft: clause:sha256:a13db275c99fdcedfc18f1a93a3366fcc5cf4d1a5e69c1cd3368fcfc3eb56341
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c3bf37040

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

def rule : CanonicalRule := { modality := "F", actor := "legislative_influencing_activity_prohibition_communications_alt_testimony", action := "itself", object := "undertake", conditions := ["actor_qualifier_of_personnel_the_institute", "condition_formally_requested", "manner_any_state_alt_local_legislative_bodies_alt", "manner_congress_of_the_united_states_alt", "manner_legislative_body_a_committee_alt_a_member_thereof", "manner_united_nations", "recipient_do_so", "recipient_influence_the_passage_alt_defeat_of_any_legislation", "scope_n"], exceptions := ["exception_personnel_of_the_institute_maym_testify_alt_make_other_appropriate_communication"], temporal := [] }

theorem shardTransport5125 :
    readRule rule = ("F", "legislative_influencing_activity_prohibition_communications_alt_testimony",
      "itself", "undertake",
      ["actor_qualifier_of_personnel_the_institute", "condition_formally_requested", "manner_any_state_alt_local_legislative_bodies_alt", "manner_congress_of_the_united_states_alt", "manner_legislative_body_a_committee_alt_a_member_thereof", "manner_united_nations", "recipient_do_so", "recipient_influence_the_passage_alt_defeat_of_any_legislation", "scope_n"], ["exception_personnel_of_the_institute_maym_testify_alt_make_other_appropriate_communication"],
      []) := rfl

#print axioms shardTransport5125
end c3bf37040

-- Original draft: clause:sha256:bd8e2d64337ca79a66f072df09bc4d606aab54e58e261c7c880b694690fb9474
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c14888463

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

def rule : CanonicalRule := { modality := "P", actor := "district", action := "exercise", object := "powers_conferred_upon_a_nonprofit_corporation", conditions := ["actor_qualifier_of_columbia_nonprofit_corporative_powers_the_institute", "adjunct_this_chapter", "manner_district_of_columbia_nonprofit_corporation_act_consistent", "purpose_section_5_o_of_the_district_of_columbia_nonprofit_corporation_act", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5108 :
    readRule rule = ("P", "district",
      "exercise", "powers_conferred_upon_a_nonprofit_corporation",
      ["actor_qualifier_of_columbia_nonprofit_corporative_powers_the_institute", "adjunct_this_chapter", "manner_district_of_columbia_nonprofit_corporation_act_consistent", "purpose_section_5_o_of_the_district_of_columbia_nonprofit_corporation_act", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5108
end c14888463

-- Original draft: clause:sha256:bfcd4ff7a77cf0d033eae59523d048098b04e2460a45b2b8a8e29f299789e9ba
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c709c1cae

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

def rule : CanonicalRule := { modality := "O", actor := "matsunaga_medal_of_peace", action := "be_struck", object := "in_bronze_plus", conditions := ["adjunct_board", "locative_consultation", "locative_size_determined", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport5111 :
    readRule rule = ("O", "matsunaga_medal_of_peace",
      "be_struck", "in_bronze_plus",
      ["adjunct_board", "locative_consultation", "locative_size_determined", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport5111
end c709c1cae

-- Original draft: clause:sha256:d4c4abac6d441a48e3b9d0ceaaa2b2de25978f20a81b3205259816bc1c4d5b60
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c8a7b8a2c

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

def rule : CanonicalRule := { modality := "F", actor := "institute_plus_the_legal_entity_described_in", action := "accept", object := "any_gift_contribution_alt_grant", conditions := ["adjunct_foreign_government_any_agency_alt_instrumentality_of_such_dcd01a60", "locative_alt_other_beneficial_interest", "locative_such_legal_entity", "locative_whichm_natural_persons_whomarker_arem_nationals_of_a_7f2835f7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5119 :
    readRule rule = ("F", "institute_plus_the_legal_entity_described_in",
      "accept", "any_gift_contribution_alt_grant",
      ["adjunct_foreign_government_any_agency_alt_instrumentality_of_such_dcd01a60", "locative_alt_other_beneficial_interest", "locative_such_legal_entity", "locative_whichm_natural_persons_whomarker_arem_nationals_of_a_7f2835f7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5119
end c8a7b8a2c

-- Original draft: clause:sha256:eb767bbe62d1f1727ed7156dd4f3bc13760faf6dbaf564dda0e5cfac28bc5cdd
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c18910c9d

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

def rule : CanonicalRule := { modality := "P", actor := "grant_alt_contract", action := "be_made", object := "made", conditions := ["adjunct_international_peace_plus_conflict_resolution_2_promote_plus_7a139a1b", "locative_context_of_the_global_struggle", "locative_its_publication_clearinghouse_plus_other_information_services_programs_5_assist_the_institute", "locative_peace_plus_conflict_resolution_theories_methods_techniques_programs_b8a41dad", "locative_study_of_conflict_resolution_between_free_trade_unions_plus_communist_dominated_organizations", "manner_educational_training_plus_research_institutions_departments_plus_agencies_6a93fa39", "purpose_protection_of_human_rights_plus_6_promote_the_bd7421b9", "recipient_1_initiate_strengthen_plus_support_basic_plus_applied_research"], exceptions := [], temporal := [] }

theorem shardTransport5115 :
    readRule rule = ("P", "grant_alt_contract",
      "be_made", "made",
      ["adjunct_international_peace_plus_conflict_resolution_2_promote_plus_7a139a1b", "locative_context_of_the_global_struggle", "locative_its_publication_clearinghouse_plus_other_information_services_programs_5_assist_the_institute", "locative_peace_plus_conflict_resolution_theories_methods_techniques_programs_b8a41dad", "locative_study_of_conflict_resolution_between_free_trade_unions_plus_communist_dominated_organizations", "manner_educational_training_plus_research_institutions_departments_plus_agencies_6a93fa39", "purpose_protection_of_human_rights_plus_6_promote_the_bd7421b9", "recipient_1_initiate_strengthen_plus_support_basic_plus_applied_research"], [],
      []) := rfl

#print axioms shardTransport5115
end c18910c9d

-- Original draft: clause:sha256:ecd4358710f32e17338068c515ff2c69c74d1da0a329ad258cd23413ea806b2e
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace ca8583d1a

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts_gifts_plus_contributions_domestic_plus_foreign_restrictions_1_exceptm_asm_provided", action := "obtain", object := "grants_plus_contracts", conditions := ["adjunct_government_at_all_levels", "locative_paragraphs_2_plus_3_the_institute", "object_qualifier_including_contracts", "purpose_classified_research", "purpose_department_of_state_the_department_of_defense_the_b62eaa45", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5118 :
    readRule rule = ("P", "grants_plus_contracts_gifts_plus_contributions_domestic_plus_foreign_restrictions_1_exceptm_asm_provided",
      "obtain", "grants_plus_contracts",
      ["adjunct_government_at_all_levels", "locative_paragraphs_2_plus_3_the_institute", "object_qualifier_including_contracts", "purpose_classified_research", "purpose_department_of_state_the_department_of_defense_the_b62eaa45", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5118
end ca8583d1a

-- Original draft: clause:sha256:f94464d7d321558d4038a10ee063b022c96af0c7a0dbeccb6e3bf3e218ab2344
-- 22 U.S.C. § 4604 (kernel_status=pass)
namespace c87baf385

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "enter", object := "into_personal_service_plus_other_contracts", conditions := ["purpose_operation_of_institute_the_institute", "purpose_proper_operation_of_the_institute", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5117 :
    readRule rule = ("P", "contracts",
      "enter", "into_personal_service_plus_other_contracts",
      ["purpose_operation_of_institute_the_institute", "purpose_proper_operation_of_the_institute", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5117
end c87baf385

-- Registration of usc:us:22:4604 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4604
