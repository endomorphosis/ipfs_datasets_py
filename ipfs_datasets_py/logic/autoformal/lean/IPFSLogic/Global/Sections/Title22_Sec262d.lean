-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0373a103559a4218c899344dd14c13bdfe84d413d28460d8efd33c0a642a4764
-- 22 U.S.C. § 262d (kernel_status=pass)
namespace c4b668e46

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

def rule : CanonicalRule := { modality := "O", actor := "violations", action := "give", object := "particular_consideration", conditions := ["actor_qualifier_described_in_subsection_a_the_president", "actor_qualifier_of_religious_freedom_in_determining_whether_the_government_49c48569", "condition_such_efforts_couldm_havem_beenm_reasonably_undertaken", "locative_alt_2_hasm_failed", "locative_alt_tolerated_particularly_severe_violations_of_religious_freedom_asm_defined", "recipient_combat_particularly_severe_violations_of_religious_freedom", "recipient_undertake_serious_plus_sustained_efforts", "recipient_whether_a_foreign_government_1_hasm_engaged", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("O", "violations",
      "give", "particular_consideration",
      ["actor_qualifier_described_in_subsection_a_the_president", "actor_qualifier_of_religious_freedom_in_determining_whether_the_government_49c48569", "condition_such_efforts_couldm_havem_beenm_reasonably_undertaken", "locative_alt_2_hasm_failed", "locative_alt_tolerated_particularly_severe_violations_of_religious_freedom_asm_defined", "recipient_combat_particularly_severe_violations_of_religious_freedom", "recipient_undertake_serious_plus_sustained_efforts", "recipient_whether_a_foreign_government_1_hasm_engaged", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2028
end c4b668e46

-- Original draft: clause:sha256:20461681f2e401ec2837e84dd679be8a8f69cd8fcd4c4fea5377db7ca3869453
-- 22 U.S.C. § 262d (kernel_status=pass)
namespace c2ae4527b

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "give", object := "consideration", conditions := ["locative_determining_whether_a_country_ism", "locative_gross_violation_of_internationally_recognized_human_rights_standards_asm_defined", "locative_permitting_an_unimpeded_investigation_of_alleged_violations_of_internationally_recognized_human_rights", "manner_appropriate_international_organizations_including_but_non_limited", "manner_provisions_of_subsection_a_the_united_states_government", "purpose_determination_of_gross_violations_of_internationally_recognized_human_rights_standards", "recipient_extent_of_cooperation_of_such_country", "recipient_plus_groups_alt_persons_acting_under_the_authority_7a17b794", "recipient_the_international_committee_of_the_red_cross_amnesty_6989ad6c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "criteria",
      "give", "consideration",
      ["locative_determining_whether_a_country_ism", "locative_gross_violation_of_internationally_recognized_human_rights_standards_asm_defined", "locative_permitting_an_unimpeded_investigation_of_alleged_violations_of_internationally_recognized_human_rights", "manner_appropriate_international_organizations_including_but_non_limited", "manner_provisions_of_subsection_a_the_united_states_government", "purpose_determination_of_gross_violations_of_internationally_recognized_human_rights_standards", "recipient_extent_of_cooperation_of_such_country", "recipient_plus_groups_alt_persons_acting_under_the_authority_7a17b794", "recipient_the_international_committee_of_the_red_cross_amnesty_6989ad6c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2026
end c2ae4527b

-- Original draft: clause:sha256:85b2a55934f0fec67cc1444ad7ee2029ac0f54274908bd4964aac8413bf81872
-- 22 U.S.C. § 262d (kernel_status=pass)
namespace cd8974080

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

def rule : CanonicalRule := { modality := "O", actor := "consultative_requirement_the_secretary", action := "consult", object := "frequently_plus", conditions := ["actor_qualifier_of_the_treasury_alt_his_delegate", "adjunct_banking_finance_plus_urban_affairs_of_the_house_8f669377", "adjunct_chairmen_plus_ranking_minority_members_of_the_committee", "adjunct_foreign_relations_of_the_senate", "locative_policy_direction_toward_countries_whichm_havem_alt_recently_7a0db021", "locative_timely_manner", "recipient_inform_them_regarding_any_prospective_changes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "consultative_requirement_the_secretary",
      "consult", "frequently_plus",
      ["actor_qualifier_of_the_treasury_alt_his_delegate", "adjunct_banking_finance_plus_urban_affairs_of_the_house_8f669377", "adjunct_chairmen_plus_ranking_minority_members_of_the_committee", "adjunct_foreign_relations_of_the_senate", "locative_policy_direction_toward_countries_whichm_havem_alt_recently_7a0db021", "locative_timely_manner", "recipient_inform_them_regarding_any_prospective_changes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2027
end cd8974080

-- Original draft: clause:sha256:95fff11daf9694ae3f059595f22f5fd219eea9d82b413f6b84a6e3ca743804c6
-- 22 U.S.C. § 262d (kernel_status=pass)
namespace c61287600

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

def rule : CanonicalRule := { modality := "O", actor := "policy_considerations", action := "instruct", object := "executive_director_of_the_above_institutions", conditions := ["adjunct_7568f71f7d94", "adjunct_b4d45bfb91d5", "locative_0e4a667e08c9", "locative_16b8b625e6bc", "locative_3d5fe351b330", "locative_4150c0bf4f58", "locative_43fa2d6a84cf", "locative_61f0f27b1ec5", "locative_8fd939796ce9", "locative_951e3e10bc97", "locative_ee123359ca14", "manner_7616be7ce411", "manner_8f9f1cc1a363", "object_quantifier_bec1687971e3", "purpose_0cae582ceb0c", "purpose_21d84d39b34f", "purpose_53cb504ffb62", "recipient_1913a168e53b", "recipient_39200c60f23d", "recipient_98eba92a8d6e", "recipient_9c36c9c84a1a", "recipient_ac087c9b080f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("O", "policy_considerations",
      "instruct", "executive_director_of_the_above_institutions",
      ["adjunct_7568f71f7d94", "adjunct_b4d45bfb91d5", "locative_0e4a667e08c9", "locative_16b8b625e6bc", "locative_3d5fe351b330", "locative_4150c0bf4f58", "locative_43fa2d6a84cf", "locative_61f0f27b1ec5", "locative_8fd939796ce9", "locative_951e3e10bc97", "locative_ee123359ca14", "manner_7616be7ce411", "manner_8f9f1cc1a363", "object_quantifier_bec1687971e3", "purpose_0cae582ceb0c", "purpose_21d84d39b34f", "purpose_53cb504ffb62", "recipient_1913a168e53b", "recipient_39200c60f23d", "recipient_98eba92a8d6e", "recipient_9c36c9c84a1a", "recipient_ac087c9b080f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2024
end c61287600

-- Original draft: clause:sha256:aa2556c1d91438e59f2543609e494ade4ff00abb8e05365786a7c622c708ad88
-- 22 U.S.C. § 262d (kernel_status=pass)
namespace c00b4580e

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

def rule : CanonicalRule := { modality := "O", actor := "policy_goals_the_united_states_government", action := "advance", object := "cause_of_human_rights", conditions := ["actor_coordination_in_connection_with_its_voice_plus_vote", "adjunct_charges_alt_other_flagrant_denial", "locative_1_a_pattern_of_gross_violations_of_internationally_10306f16", "locative_alt_degrading_treatment_alt_punishment_prolonged_detention", "locative_international_bank", "manner_hijacking_aircraft", "manner_seeking", "object_qualifier_including", "purpose_reconstruction_plus_development_plus_the_international_monetary_fund", "purpose_reconstruction_plus_development_the_international_development_association_the_06e70fc9", "recipient_channel_assistance_toward_countries", "recipient_individuals_committing_acts_of_international_terrorism", "recipient_life_liberty_plus_the_security_of_person_alt_2_provide_refuge", "scope_a"], exceptions := ["exception_those_whose_governments_engage"], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "policy_goals_the_united_states_government",
      "advance", "cause_of_human_rights",
      ["actor_coordination_in_connection_with_its_voice_plus_vote", "adjunct_charges_alt_other_flagrant_denial", "locative_1_a_pattern_of_gross_violations_of_internationally_10306f16", "locative_alt_degrading_treatment_alt_punishment_prolonged_detention", "locative_international_bank", "manner_hijacking_aircraft", "manner_seeking", "object_qualifier_including", "purpose_reconstruction_plus_development_plus_the_international_monetary_fund", "purpose_reconstruction_plus_development_the_international_development_association_the_06e70fc9", "recipient_channel_assistance_toward_countries", "recipient_individuals_committing_acts_of_international_terrorism", "recipient_life_liberty_plus_the_security_of_person_alt_2_provide_refuge", "scope_a"], ["exception_those_whose_governments_engage"],
      []) := rfl

#print axioms shardTransport2023
end c00b4580e

-- Original draft: clause:sha256:e5ce9c05c5b1254ebf1c7fe5935b935df50a8741fb1fcf02c405f691b3a89116
-- 22 U.S.C. § 262d (kernel_status=pass)
namespace ceebd0c13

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "seek", object := "toward_channel_assistance", conditions := ["actor_qualifier_of_united_states_assistance_through_institutions", "adjunct_its_voice_plus_vote", "locative_connection", "locative_institutions_listed", "locative_recipient_countries_the_united_states_government", "locative_subsection_a", "purpose_projects", "recipient_projects_whichm_address_basic_human_needs_of_the_c06f224a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "requirements",
      "seek", "toward_channel_assistance",
      ["actor_qualifier_of_united_states_assistance_through_institutions", "adjunct_its_voice_plus_vote", "locative_connection", "locative_institutions_listed", "locative_recipient_countries_the_united_states_government", "locative_subsection_a", "purpose_projects", "recipient_projects_whichm_address_basic_human_needs_of_the_c06f224a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2025
end ceebd0c13

-- Registration of usc:us:22:262d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262d
