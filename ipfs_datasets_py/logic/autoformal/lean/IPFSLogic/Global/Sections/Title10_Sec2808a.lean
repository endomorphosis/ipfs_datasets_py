-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2808a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:488532cd86f87c3c8d9a671a31bf5396b98ed0997469394d52507f20b3eddadf
-- 10 U.S.C. § 2808a (kernel_status=pass)
namespace c17678b87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_transactions", conditions := ["condition_subject_toward_the_requirements_of", "purpose_facilities_including_the_planning_design_engineering_prototyping_piloting_a885cffb", "recipient_carry_out_repair_plus_construction_projects", "scope_a", "scope_authority"], exceptions := ["exception_contracts_cooperative_agreements_alt_grants"], temporal := [] }

theorem shardTransport6787 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_transactions",
      ["condition_subject_toward_the_requirements_of", "purpose_facilities_including_the_planning_design_engineering_prototyping_piloting_a885cffb", "recipient_carry_out_repair_plus_construction_projects", "scope_a", "scope_authority"], ["exception_contracts_cooperative_agreements_alt_grants"],
      []) := rfl

#print axioms shardTransport6787
end c17678b87

-- Original draft: clause:sha256:4fd3f678e5e7ece8f27067b841d2b61ea39333d0203a09e8e9d7dec0f173f7ab
-- 10 U.S.C. § 2808a (kernel_status=pass)
namespace c7a105198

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "carry", object := "out_projects", conditions := ["cross_reference_a_using_amounts_available", "purpose_military_construction_operation_plus_maintenance_alt_research_development_test_plus_evaluation", "recipient_such_secretary", "scope_b", "scope_use_of_amounts"], exceptions := ["exception_chapters_221_plus_223_plus"], temporal := [] }

theorem shardTransport6788 :
    readRule rule = ("P", "secretary_concerned",
      "carry", "out_projects",
      ["cross_reference_a_using_amounts_available", "purpose_military_construction_operation_plus_maintenance_alt_research_development_test_plus_evaluation", "recipient_such_secretary", "scope_b", "scope_use_of_amounts"], ["exception_chapters_221_plus_223_plus"],
      []) := rfl

#print axioms shardTransport6788
end c7a105198

-- Original draft: clause:sha256:70663112f433e5461222ac1945ed3ddddb64a6f417c5b48cd325144ccb003c27
-- 10 U.S.C. § 2808a (kernel_status=pass)
namespace c3a98a5fe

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

def rule : CanonicalRule := { modality := "P", actor := "transaction_entered_into", action := "provide", object := "award_of_a_follow", conditions := ["adjunct_further_competition", "adjunct_production_contract_alt_transaction", "condition_1_competitive_procedures_werem_used", "condition_1_competitive_procedures_werem_used_for_the_selection_65f3e2a0", "cross_reference_this_section", "locative_original_transaction_plus_2_the_participants", "locative_original_transaction_successfully_completed_a_a_complete_plus_4c08654b", "locative_transaction", "purpose_participation", "purpose_project", "purpose_selection_of_parties", "recipient_facility", "recipient_participants", "scope_c", "scope_follow_on_transactions", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6789 :
    readRule rule = ("P", "transaction_entered_into",
      "provide", "award_of_a_follow",
      ["adjunct_further_competition", "adjunct_production_contract_alt_transaction", "condition_1_competitive_procedures_werem_used", "condition_1_competitive_procedures_werem_used_for_the_selection_65f3e2a0", "cross_reference_this_section", "locative_original_transaction_plus_2_the_participants", "locative_original_transaction_successfully_completed_a_a_complete_plus_4c08654b", "locative_transaction", "purpose_participation", "purpose_project", "purpose_selection_of_parties", "recipient_facility", "recipient_participants", "scope_c", "scope_follow_on_transactions", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6789
end c3a98a5fe

-- Original draft: clause:sha256:7d4ff46d12abb0eb8fd99b1c0f922e02aeb1c663e2c21afec9b38644afd60829
-- 10 U.S.C. § 2808a (kernel_status=pass)
namespace c4636fce2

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

def rule : ConstitutiveRule := { preamble := "Each notification under paragraph (1)", verb := "shall include", complement := "— (A) the project title; (B) a description of the project and its location; (C) the estimated project cost and source of funds; (D) the recipient or contractor selected to execute the project, if known at the time of notification; and (E) the rationale for using the authority under this section instead of the process for military construction projects under subchapter I of chapter 169 of title 10, United States Code", scope := ["(2)"], crossRefs := ["chapter 169", "this section", "title 10"] }

theorem shardTransport6791 :
    readConstitutive rule = ("Each notification under paragraph (1)", "shall include", "— (A) the project title; (B) a description of the project and its location; (C) the estimated project cost and source of funds; (D) the recipient or contractor selected to execute the project, if known at the time of notification; and (E) the rationale for using the authority under this section instead of the process for military construction projects under subchapter I of chapter 169 of title 10, United States Code", ["(2)"], ["chapter 169", "this section", "title 10"]) := rfl

#print axioms shardTransport6791
end c4636fce2

-- Original draft: clause:sha256:7e2183b5fe62e64739962ff4666ff3b89254c9bce99ce982d0a2f4d027f81ec9
-- 10 U.S.C. § 2808a (kernel_status=pass)
namespace cf490220b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "submit", object := "toward_the_congressional_defense_committees_a_report_summarizing_the_use", conditions := ["actor_coordination_2fcf4430c8f3", "actor_qualifier_9ce2ba52faae", "adjunct_0d7d91fad3bf", "cross_reference_03870c04d399", "cross_reference_5dd244ffca2d", "locative_4f6dd68cb211", "manner_25b2802deaf2", "manner_40fe42493d20", "manner_69cbef0ce365", "manner_ee592694e446", "object_qualifier_679681114771", "recipient_3dcb03a3484a", "scope_06ef50796c9b", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport6792 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "submit", "toward_the_congressional_defense_committees_a_report_summarizing_the_use",
      ["actor_coordination_2fcf4430c8f3", "actor_qualifier_9ce2ba52faae", "adjunct_0d7d91fad3bf", "cross_reference_03870c04d399", "cross_reference_5dd244ffca2d", "locative_4f6dd68cb211", "manner_25b2802deaf2", "manner_40fe42493d20", "manner_69cbef0ce365", "manner_ee592694e446", "object_qualifier_679681114771", "recipient_3dcb03a3484a", "scope_06ef50796c9b", "scope_82386a7ffd73"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport6792
end cf490220b

-- Original draft: clause:sha256:eb47ce5d6011dd0ff295cb8712187d329d73eccb65e93b6dcd933ab43d794adc
-- 10 U.S.C. § 2808a (kernel_status=pass)
namespace cf7ad5f10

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_14_days_prior_entering_into_a_transaction", action := "submit", object := "toward_the_congressional_defense_committees_a_notification_of_the_intent", conditions := ["cross_reference_this_section", "locative_electronic_medium_pursuant", "purpose_project", "recipient_toward", "recipient_use_this_authority", "scope_1", "scope_d", "scope_notification_requirement"], exceptions := [], temporal := [] }

theorem shardTransport6790 :
    readRule rule = ("O", "non_later_thanm_14_days_prior_entering_into_a_transaction",
      "submit", "toward_the_congressional_defense_committees_a_notification_of_the_intent",
      ["cross_reference_this_section", "locative_electronic_medium_pursuant", "purpose_project", "recipient_toward", "recipient_use_this_authority", "scope_1", "scope_d", "scope_notification_requirement"], [],
      []) := rfl

#print axioms shardTransport6790
end cf7ad5f10

-- Registration of usc:us:10:2808a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2808a
