-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1824b35a11b4f3b3a72c387e29a3145fd1d82cccc544494b496fc1fbb14e99a0
-- 22 U.S.C. § 8607 (kernel_status=pass)
namespace cb7c46836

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

def rule : CanonicalRule := { modality := "P", actor := "authorities_plus_duties_the_coordinator", action := "oversee", object := "civilian_science_plus_technology_programs", conditions := ["adjunct_heads_of_relevant_federal_government_departments_plus_agencies_plus", "adjunct_israel", "adjunct_israel_innovation_authority", "adjunct_joint_basis", "locative_conjunction", "locative_coordination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6910 :
    readRule rule = ("P", "authorities_plus_duties_the_coordinator",
      "oversee", "civilian_science_plus_technology_programs",
      ["adjunct_heads_of_relevant_federal_government_departments_plus_agencies_plus", "adjunct_israel", "adjunct_israel_innovation_authority", "adjunct_joint_basis", "locative_conjunction", "locative_coordination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6910
end cb7c46836

-- Original draft: clause:sha256:265a947495dc85ef8e5e026ae399f90250d687147ee2dac651c9afe982023438
-- 22 U.S.C. § 8607 (kernel_status=pass)
namespace c0c2d35f3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_activities_authorized", action := "be_carried", object := "out", conditions := ["adjunct_concurrence_of_the_secretary_of_state_plus_aligned", "adjunct_national_security_strategy_of_the_united_states_the_f7177ec5", "adjunct_plus_any_equivalent_alt_successor_plans_alt_strategies_asm_necessary_plus_appropriate", "cross_reference_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6907 :
    readRule rule = ("O", "in_general_activities_authorized",
      "be_carried", "out",
      ["adjunct_concurrence_of_the_secretary_of_state_plus_aligned", "adjunct_national_security_strategy_of_the_united_states_the_f7177ec5", "adjunct_plus_any_equivalent_alt_successor_plans_alt_strategies_asm_necessary_plus_appropriate", "cross_reference_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6907
end c0c2d35f3

-- Original draft: clause:sha256:51d9be7b955447d738e917fc424a10bb2d6f4512170b0869eb84737ddbb6502a
-- 22 U.S.C. § 8607 (kernel_status=pass)
namespace c31182c1e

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

def rule : CanonicalRule := { modality := "P", actor := "option", action := "be_expended", object := "expended", conditions := ["adjunct_cooperation", "adjunct_day", "adjunct_government_of_israel_thatm_a_ism", "adjunct_secretary_of_state", "locative_consultation", "locative_existence", "locative_paragraph_1", "locative_paragraph_1_alt_b_ism_established", "locative_science_plus_technology", "manner_agreement_between_the_government_of_the_united_states_9c98ef22", "manner_secretary_of_health_plus_human_services", "purpose_bilateral_program", "purpose_establishing_new_program_amounts_appropriated_pursuant", "purpose_homeland_security_matters_done_at_jerusalem_maym_29_89b12111", "purpose_purposes_described", "recipient_paragraph_1", "scope_4"], exceptions := [], temporal := ["after_january_1_2021", "before_january_1_2021"] }

theorem shardTransport6908 :
    readRule rule = ("P", "option",
      "be_expended", "expended",
      ["adjunct_cooperation", "adjunct_day", "adjunct_government_of_israel_thatm_a_ism", "adjunct_secretary_of_state", "locative_consultation", "locative_existence", "locative_paragraph_1", "locative_paragraph_1_alt_b_ism_established", "locative_science_plus_technology", "manner_agreement_between_the_government_of_the_united_states_9c98ef22", "manner_secretary_of_health_plus_human_services", "purpose_bilateral_program", "purpose_establishing_new_program_amounts_appropriated_pursuant", "purpose_homeland_security_matters_done_at_jerusalem_maym_29_89b12111", "purpose_purposes_described", "recipient_paragraph_1", "scope_4"], [],
      ["after_january_1_2021", "before_january_1_2021"]) := rfl

#print axioms shardTransport6908
end c31182c1e

-- Original draft: clause:sha256:8153df841bc048042b4aac120dc8294756cc1c395cfd56605c0decd48c5abae6
-- 22 U.S.C. § 8607 (kernel_status=pass)
namespace c37927919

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_on_space_exploration_plus_science_initiatives_the_administrator", action := "continue", object := "toward_work", conditions := ["actor_qualifier_e89c9d30434f", "adjunct_b3beb45280d5", "locative_98305006446c", "recipient_c1e304dab94f", "recipient_ffe4785ee9b6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6911 :
    readRule rule = ("O", "cooperation_on_space_exploration_plus_science_initiatives_the_administrator",
      "continue", "toward_work",
      ["actor_qualifier_e89c9d30434f", "adjunct_b3beb45280d5", "locative_98305006446c", "recipient_c1e304dab94f", "recipient_ffe4785ee9b6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6911
end c37927919

-- Original draft: clause:sha256:e1cdfd79af8c3f2533f5b7a52309b1bfaeb9bf09b0d038082520d750edf8f09d
-- 22 U.S.C. § 8607 (kernel_status=pass)
namespace c89933fe8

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

def rule : CanonicalRule := { modality := "P", actor := "coordinator", action := "designate", object := "assistant_secretary_of_state", conditions := ["actor_qualifier_of_united_states_israel_research_plus_development_1_in_general_the_president", "locative_this_subsection_asm_the_coordinator", "purpose_bureau_of_oceans_plus_international_environmental_plus_scientific_de96867b", "recipient_act_asm_coordinator_of_united_states_israel_research_plus_development_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6909 :
    readRule rule = ("P", "coordinator",
      "designate", "assistant_secretary_of_state",
      ["actor_qualifier_of_united_states_israel_research_plus_development_1_in_general_the_president", "locative_this_subsection_asm_the_coordinator", "purpose_bureau_of_oceans_plus_international_environmental_plus_scientific_de96867b", "recipient_act_asm_coordinator_of_united_states_israel_research_plus_development_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6909
end c89933fe8

-- Registration of usc:us:22:8607 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8607
