-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004d9aa506e14b3d800d8b790df2aab9293457bec5af1ecaee3841c03b57f709
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c78153b4f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_toward_carrying_out_an_activity_under_subparagraph_a_the_secretary", action := "notify", object := "committees", conditions := ["adjunct_8250df9362ba", "adjunct_bae2cf0aebbf", "recipient_48e137cc6cc1", "scope_2121ff92c87b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_48fc5ffaeb5a"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_toward_carrying_out_an_activity_under_subparagraph_a_the_secretary",
      "notify", "committees",
      ["adjunct_8250df9362ba", "adjunct_bae2cf0aebbf", "recipient_48e137cc6cc1", "scope_2121ff92c87b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_48fc5ffaeb5a"], [],
      []) := rfl

#print axioms shardTransport1978
end c78153b4f

-- Original draft: clause:sha256:0774e50057c0fa938051cd32c40b9dae7d6a67e664891b5e81e3d773b19be348
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c6407733c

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

def rule : EnumeratedObligationRule := { preamble := "In selecting topics for prize competitions under this paragraph, the Secretary", verb := "shall", items := ["(i) consult with a wide variety of governmental and nongovernmental representatives", "(ii) give consideration to prize goals that demonstrate innovative approaches and strategies to improve the safety, efficiency, and sustainability of the national transportation system"], scope := ["(B)", "Topics .—"], crossRefs := [] }

theorem shardTransport1965 :
    readEnumerated rule = ("In selecting topics for prize competitions under this paragraph, the Secretary", "shall", ["(i) consult with a wide variety of governmental and nongovernmental representatives", "(ii) give consideration to prize goals that demonstrate innovative approaches and strategies to improve the safety, efficiency, and sustainability of the national transportation system"], ["(B)", "Topics .—"], []) := rfl

#print axioms shardTransport1965
end c6407733c

-- Original draft: clause:sha256:238c5d613f8dd7131f9150e883d8a748760797b2e705f0a9adbf9c09abb76c34
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c1426d15f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "up", conditions := ["cross_reference_section_51001", "locative_basic_plus_applied_research_plus_technology_development_thatm_hasm_the_potential", "purpose_application", "recipient_1_percent_of_the_funds_made_available", "recipient_carry_out_a_program", "recipient_competitively_award_cash_prizes", "recipient_national_transportation_system", "recipient_stimulate_innovation", "scope_7", "scope_a", "scope_in_general", "scope_prize_competitions"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("P", "secretary",
      "use", "up",
      ["cross_reference_section_51001", "locative_basic_plus_applied_research_plus_technology_development_thatm_hasm_the_potential", "purpose_application", "recipient_1_percent_of_the_funds_made_available", "recipient_carry_out_a_program", "recipient_competitively_award_cash_prizes", "recipient_national_transportation_system", "recipient_stimulate_innovation", "scope_7", "scope_a", "scope_in_general", "scope_prize_competitions"], [],
      []) := rfl

#print axioms shardTransport1964
end c1426d15f

-- Original draft: clause:sha256:3680b089ebb140f5d126e92bdb2ec5a3a0f23fe1bbfc7b121d98df6329478fa0
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c0401f748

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

def rule : CanonicalRule := { modality := "F", actor := "prize_competition", action := "result", object := "in_the_award_of_more_thanm_25_000", conditions := ["adjunct_approval_of_the_secretary", "cross_reference_this_section", "locative_cash_prizes", "scope_award_limit", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("F", "prize_competition",
      "result", "in_the_award_of_more_thanm_25_000",
      ["adjunct_approval_of_the_secretary", "cross_reference_this_section", "locative_cash_prizes", "scope_award_limit", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport1977
end c0401f748

-- Original draft: clause:sha256:38f214b529a2343f63124005224a178d7d1b17319ca1126368ad313a8fa32c04
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c1ec6f28d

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

def rule : CanonicalRule := { modality := "F", actor := "prize", action := "be_announced", object := "announced", conditions := ["locative_writing", "manner_governmental_source_alt_committed", "manner_private_source", "recipient_pay_out_the_announced_amount_of_the_prize_havem_beenm_appropriated", "recipient_toward", "scope_iv", "scope_prize_announcement", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := ["until_all_the_funds_needed"] }

theorem shardTransport1974 :
    readRule rule = ("F", "prize",
      "be_announced", "announced",
      ["locative_writing", "manner_governmental_source_alt_committed", "manner_private_source", "recipient_pay_out_the_announced_amount_of_the_prize_havem_beenm_appropriated", "recipient_toward", "scope_iv", "scope_prize_announcement", "unclassified_tail_under_this_paragraph"], [],
      ["until_all_the_funds_needed"]) := rfl

#print axioms shardTransport1974
end c1ec6f28d

-- Original draft: clause:sha256:42f5c0cc83bf171d285c36aeb7143ccfc62d338a8a9bdb8b5143d73055c02931
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c45a8ce85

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_cooperative_agreements_plus_grants", conditions := ["locative_carrying_out_such_research_development_alt_technology_transfer_activities", "object_qualifier_asm_the_agent", "purpose_all_participating_parties", "scope_b", "scope_secretary_asm_agent"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_cooperative_agreements_plus_grants",
      ["locative_carrying_out_such_research_development_alt_technology_transfer_activities", "object_qualifier_asm_the_agent", "purpose_all_participating_parties", "scope_b", "scope_secretary_asm_agent"], [],
      []) := rfl

#print axioms shardTransport1962
end c45a8ce85

-- Original draft: clause:sha256:514211320b9f154bec1066e2973a40a271422719e487e8abd47a5339923996ef
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c02361822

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

def rule : CanonicalRule := { modality := "O", actor := "program_pursued", action := "be_part", object := "of_a_data_driven_outcome_oriented_program_plan", conditions := ["actor_quantifier_bec1687971e3", "cross_reference_4fdfe3ad1158", "purpose_4bfbabfbe4ee", "scope_ab0531c9d894", "scope_b951f93e0279"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "program_pursued",
      "be_part", "of_a_data_driven_outcome_oriented_program_plan",
      ["actor_quantifier_bec1687971e3", "cross_reference_4fdfe3ad1158", "purpose_4bfbabfbe4ee", "scope_ab0531c9d894", "scope_b951f93e0279"], [],
      []) := rfl

#print axioms shardTransport1952
end c02361822

-- Original draft: clause:sha256:5286cc6d71a49f4b92dcd67622b42de899ebe679efae684d1f9b77192359964b
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c2b5954ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_open_competition_plus_peer_review_of_proposals", "cross_reference_this_chapter", "object_qualifier_all_grants_contracts_plus_cooperative_agreements", "purpose_research_plus_development", "scope_7", "scope_competition_plus_peer_review"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("O", "secretary",
      "award", "toward_the_maximum_extent_practicable",
      ["adjunct_open_competition_plus_peer_review_of_proposals", "cross_reference_this_chapter", "object_qualifier_all_grants_contracts_plus_cooperative_agreements", "purpose_research_plus_development", "scope_7", "scope_competition_plus_peer_review"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport1951
end c2b5954ce

-- Original draft: clause:sha256:53e0ea5cb55fd262d25e085b156865a7c447bf1365a4dc55cc943b1e2a4733bb
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c9fb243ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_research_development_plus_technology_transfer_activities", conditions := ["adjunct_activities_described", "adjunct_respect", "locative_subparagraphs_a_plus_b", "recipient_a_motor_carrier_transportation_b_all_phases_of_bbf40c47", "recipient_plus_operations_modernization_development_design_maintenance_safety_financing", "recipient_plus_traffic_conditions_plus_c_the_effect_of_state_laws", "scope_1", "scope_b", "scope_general_authority", "scope_research_development_plus_technology_transfer_activities"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("P", "secretary",
      "carry", "out_research_development_plus_technology_transfer_activities",
      ["adjunct_activities_described", "adjunct_respect", "locative_subparagraphs_a_plus_b", "recipient_a_motor_carrier_transportation_b_all_phases_of_bbf40c47", "recipient_plus_operations_modernization_development_design_maintenance_safety_financing", "recipient_plus_traffic_conditions_plus_c_the_effect_of_state_laws", "scope_1", "scope_b", "scope_general_authority", "scope_research_development_plus_technology_transfer_activities"], [],
      []) := rfl

#print axioms shardTransport1955
end c9fb243ce

-- Original draft: clause:sha256:58a9fb28910c7a1e0ce8350335285f3a1b1613abc7973d71431cca6dc683395f
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c441a65d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "funds", conditions := ["cross_reference_this_chapter", "object_qualifier_made_available", "recipient_carry_out_this_chapter", "recipient_develop_administer_communicate_plus_promote_the_use_of_5128507b", "scope_b", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("O", "secretary",
      "use", "funds",
      ["cross_reference_this_chapter", "object_qualifier_made_available", "recipient_carry_out_this_chapter", "recipient_develop_administer_communicate_plus_promote_the_use_of_5128507b", "scope_b", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1960
end c441a65d5

-- Original draft: clause:sha256:5b7f58a98fd617cad36e284fa390db39981a588a9187042deaf62ad6aed60b18
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace cc192cefa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_research_development_plus_technology_transfer_activities_related", conditions := ["adjunct_one_alt_more_of_the_following_the_national_8b4d2b62", "adjunct_other_federal_departments_agencies_plus_instrumentalities_plus_federal_laboratories_alt_c", "adjunct_plus_transportation_officials_any_federal_laboratory_federal_agency_30466e3b", "locative_contracts_plus_cooperative_agreements", "locative_cooperation", "manner_making_grants", "purpose_profit_alt_nonprofit_corporation_organization_foreign_country_alt_any_other_person", "recipient_alt_entering", "recipient_transportation_a_independently_b", "scope_3", "scope_cooperation_grants_plus_contracts"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("P", "secretary",
      "carry", "out_research_development_plus_technology_transfer_activities_related",
      ["adjunct_one_alt_more_of_the_following_the_national_8b4d2b62", "adjunct_other_federal_departments_agencies_plus_instrumentalities_plus_federal_laboratories_alt_c", "adjunct_plus_transportation_officials_any_federal_laboratory_federal_agency_30466e3b", "locative_contracts_plus_cooperative_agreements", "locative_cooperation", "manner_making_grants", "purpose_profit_alt_nonprofit_corporation_organization_foreign_country_alt_any_other_person", "recipient_alt_entering", "recipient_transportation_a_independently_b", "scope_3", "scope_cooperation_grants_plus_contracts"], [],
      []) := rfl

#print axioms shardTransport1957
end cc192cefa

-- Original draft: clause:sha256:64f2d610f0c45426395b4fd1e519b30a5d423803d793ca4ff2618b8ddca12016
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c27b7bfb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "such_funds", conditions := ["locative_special_account_of_the_treasury_established", "manner_any_cooperating_organization_alt_person", "object_qualifier_asm_maym_be_deposited", "purpose_this_purpose", "scope_5", "scope_a", "scope_funds", "scope_special_account", "unclassified_prefix_in_addition_toward_other_funds_made_available_toward_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("O", "secretary",
      "use", "such_funds",
      ["locative_special_account_of_the_treasury_established", "manner_any_cooperating_organization_alt_person", "object_qualifier_asm_maym_be_deposited", "purpose_this_purpose", "scope_5", "scope_a", "scope_funds", "scope_special_account", "unclassified_prefix_in_addition_toward_other_funds_made_available_toward_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1959
end c27b7bfb9

-- Original draft: clause:sha256:6ea0c5e900b29489136bc2ff082bc7ab571a6a950c7e25e8edf6fac82dc3bfe5
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace cfa01247c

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_activities_carried_out", action := "be_consistent", object := "with_the_transportation_research_plus_development_strategic_plan_under", conditions := ["cross_reference_this_section", "scope_9", "scope_technological_innovation"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "programs_plus_activities_carried_out",
      "be_consistent", "with_the_transportation_research_plus_development_strategic_plan_under",
      ["cross_reference_this_section", "scope_9", "scope_technological_innovation"], [],
      []) := rfl

#print axioms shardTransport1954
end cfa01247c

-- Original draft: clause:sha256:6ee692a6ddba48110a27c90023abd16a5b8e78350150054398fb7f92d2e15c46
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c0358ffb1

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

def rule : CanonicalRule := { modality := "P", actor := "prize_competition", action := "offer", object := "prize", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committees", "adjunct_transportation_plus_infrastructure_plus_science_space_plus_technology_04ecd1be", "locative_amount_greater_thanm_1_000_000_only", "recipient_committee", "scope_congressional_notification", "scope_vi"], exceptions := [], temporal := ["after_30_days_havem_elapsed", "after_written_notice_hasm_beenm_transmitted"] }

theorem shardTransport1976 :
    readRule rule = ("P", "prize_competition",
      "offer", "prize",
      ["actor_qualifier_under_this_paragraph", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committees", "adjunct_transportation_plus_infrastructure_plus_science_space_plus_technology_04ecd1be", "locative_amount_greater_thanm_1_000_000_only", "recipient_committee", "scope_congressional_notification", "scope_vi"], [],
      ["after_30_days_havem_elapsed", "after_written_notice_hasm_beenm_transmitted"]) := rfl

#print axioms shardTransport1976
end c0358ffb1

-- Original draft: clause:sha256:8029f2ecc29863671c237d005139a520068a42c1739485a5cf2c5771d8d48f1e
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c7791bc8e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["adjunct_6e8e638582e4", "adjunct_d941c81fe877", "locative_28bc88deaa18", "purpose_004e631d492c", "scope_b4655f9f6bb6", "scope_bf97bdceb17f", "scope_f4b9665abbd7"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["adjunct_6e8e638582e4", "adjunct_d941c81fe877", "locative_28bc88deaa18", "purpose_004e631d492c", "scope_b4655f9f6bb6", "scope_bf97bdceb17f", "scope_f4b9665abbd7"], [],
      []) := rfl

#print axioms shardTransport1967
end c7791bc8e

-- Original draft: clause:sha256:849826c6f27bbef3d476fb20e46ca4af36d261960edc1c602a813af20142111a
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace ce552cddc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committees", conditions := ["adjunct_670c78302b0d", "adjunct_f7a2eb160e12", "condition_07b57d135d94", "locative_8c4d72a4bb9c", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_e11cd0eac702"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees",
      ["adjunct_670c78302b0d", "adjunct_f7a2eb160e12", "condition_07b57d135d94", "locative_8c4d72a4bb9c", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_e11cd0eac702"], [],
      []) := rfl

#print axioms shardTransport1979
end ce552cddc

-- Original draft: clause:sha256:881fe3ad072f139cf19fb3205e177adaada5c8568658a8191db5be4adcfff038
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c7d184945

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

def rule : ConstitutiveRule := { preamble := "A surface transportation research program", verb := "shall include", complement := "— (A) fundamental, long-term highway research; (B) research aimed at significant highway research gaps and emerging issues with national implications; and (C) research related to all highway objectives seeking to improve the performance of the transportation system", scope := ["(5)", "Program content .—"], crossRefs := [] }

theorem shardTransport1949 :
    readConstitutive rule = ("A surface transportation research program", "shall include", "— (A) fundamental, long-term highway research; (B) research aimed at significant highway research gaps and emerging issues with national implications; and (C) research related to all highway objectives seeking to improve the performance of the transportation system", ["(5)", "Program content .—"], []) := rfl

#print axioms shardTransport1949
end c7d184945

-- Original draft: clause:sha256:949bcb827f403977fc5c40de9a29d9a93ffdc3b091ed727c39a0f3cf8cd8a5c5
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c74a00643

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "funds", conditions := ["adjunct_other_federal_agencies_state_plus_local_governments_plus_metropolitan_planning_organizations", "purpose_cash_prize_under_this_paragraph", "scope_government_funding", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("P", "secretary",
      "accept", "funds",
      ["adjunct_other_federal_agencies_state_plus_local_governments_plus_metropolitan_planning_organizations", "purpose_cash_prize_under_this_paragraph", "scope_government_funding", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1972
end c74a00643

-- Original draft: clause:sha256:9862ed17c2b5b5b07e0a22140d33a958fafa66afa1bbe7abfa19b73420485d0b
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c09a71622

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

def rule : CanonicalRule := { modality := "O", actor := "all_costs_directly_incurred_by_the_non_federal_partners", action := "be_credited", object := "toward_the_non_federal_share_of_the_cost_of_the_activities", conditions := ["actor_qualifier_including_personnel_travel_plus_hardware_development_costs", "locative_subparagraph_a", "object_qualifier_described", "scope_b", "scope_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "all_costs_directly_incurred_by_the_non_federal_partners",
      "be_credited", "toward_the_non_federal_share_of_the_cost_of_the_activities",
      ["actor_qualifier_including_personnel_travel_plus_hardware_development_costs", "locative_subparagraph_a", "object_qualifier_described", "scope_b", "scope_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport1983
end c09a71622

-- Original draft: clause:sha256:9b94188f37461e5cbff403088ed33b77cb4ee3929b8597aa2da6159620a0a872
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c50d45a93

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

def rule : CanonicalRule := { modality := "O", actor := "registered_participant", action := "agree", object := "toward_assume_any_plus_all_risks_plus_waive_claims_against_the_federal_government_plus_its_related_entities", conditions := ["adjunct_477e2b6d022b", "adjunct_ae23afc3cd13", "condition_99de8e77dda0", "locative_97c4ab099a0c", "purpose_58223ff79754", "scope_07ba1ace956a", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_dd13e59ff0a2"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("O", "registered_participant",
      "agree", "toward_assume_any_plus_all_risks_plus_waive_claims_against_the_federal_government_plus_its_related_entities",
      ["adjunct_477e2b6d022b", "adjunct_ae23afc3cd13", "condition_99de8e77dda0", "locative_97c4ab099a0c", "purpose_58223ff79754", "scope_07ba1ace956a", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_dd13e59ff0a2"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1969
end c50d45a93

-- Original draft: clause:sha256:b0bab659565bdcdc25c13ba9ea652d9370d91e9cba830da8db0c2cf730c43387
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace cf89fd271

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "participation", conditions := ["adjunct_advertising_efforts", "locative_prize_competitions", "scope_advertising", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "secretary",
      "encourage", "participation",
      ["adjunct_advertising_efforts", "locative_prize_competitions", "scope_advertising", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1966
end cf89fd271

-- Original draft: clause:sha256:b80e22238d4fe12e0b9a6695e058627387128ccf5201a5065f5c7b066f8bd099
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c45ecd3f8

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_activities_carried_out", action := "be_consistent", object := "with_the_transportation_research_plus_development_strategic_plan_under", conditions := ["cross_reference_this_section", "scope_4", "scope_technological_innovation"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("O", "programs_plus_activities_carried_out",
      "be_consistent", "with_the_transportation_research_plus_development_strategic_plan_under",
      ["cross_reference_this_section", "scope_4", "scope_technological_innovation"], [],
      []) := rfl

#print axioms shardTransport1958
end c45ecd3f8

-- Original draft: clause:sha256:c3a0d2ffa66c559cbfe785f48c3f1e29277cb9cf3fc5440c021e1e5b92d2daac
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c7e42a1f2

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

def rule : ConstitutiveRule := { preamble := "Section 6101(b) to (d) of title 41", verb := "shall not apply", complement := "to a contract or agreement entered into under this chapter", scope := ["(5)", "Waiver of advertising requirements .—"], crossRefs := ["section 6101(b)", "this chapter", "title 41"] }

theorem shardTransport1984 :
    readConstitutive rule = ("Section 6101(b) to (d) of title 41", "shall not apply", "to a contract or agreement entered into under this chapter", ["(5)", "Waiver of advertising requirements .—"], ["section 6101(b)", "this chapter", "title 41"]) := rfl

#print axioms shardTransport1984
end c7e42a1f2

-- Original draft: clause:sha256:c42c09fdcba69875572a4b04377f3677f80604f2d231e007e31c2ab539fd3d53
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c2c25ad84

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cooperate", object := "with_a_state_plus_an_appropriate_agency", conditions := ["adjunct_pooled_funds_basis", "locative_funding_research_development_plus_technology_transfer_activities_of_mutual_interest", "purpose_toward_promote_effective_utilization_of_available_resources", "scope_6", "scope_a", "scope_cooperation", "scope_pooled_funding"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("P", "secretary",
      "cooperate", "with_a_state_plus_an_appropriate_agency",
      ["adjunct_pooled_funds_basis", "locative_funding_research_development_plus_technology_transfer_activities_of_mutual_interest", "purpose_toward_promote_effective_utilization_of_available_resources", "scope_6", "scope_a", "scope_cooperation", "scope_pooled_funding"], [],
      []) := rfl

#print axioms shardTransport1961
end c2c25ad84

-- Original draft: clause:sha256:d3a5526f48e80b60f990eff195ed77a93121bb2431872f5eb93c3bb060c4c3c4
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c569c72fb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "give", object := "any_special_consideration", conditions := ["locative_return", "purpose_donation_under_this_subparagraph", "recipient_any_private_sector_entity", "scope_iii", "scope_none_special_consideration"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("F", "secretary",
      "give", "any_special_consideration",
      ["locative_return", "purpose_donation_under_this_subparagraph", "recipient_any_private_sector_entity", "scope_iii", "scope_none_special_consideration"], [],
      []) := rfl

#print axioms shardTransport1973
end c569c72fb

-- Original draft: clause:sha256:d4d6ccf2ff471a8789c81a12c8aacd0db68708c84592867d3359d3b70b48a1ec
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c0c932dc3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_private_nonprofit_entity", "condition_provisions_of_this_paragraph", "recipient_administer_the_prize_competition", "scope_administering_the_competition", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_private_nonprofit_entity", "condition_provisions_of_this_paragraph", "recipient_administer_the_prize_competition", "scope_administering_the_competition", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1971
end c0c932dc3

-- Original draft: clause:sha256:d756dc9b7a9227783e6243458249decc44e61ee02b231c08c892ebdfa385bbe0
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c416313e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "test", object := "develop_alt_assist", conditions := ["locative_testing_plus_developing_any_material_invention_patented_article_alt_process", "scope_2", "scope_tests_plus_development"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("P", "secretary",
      "test", "develop_alt_assist",
      ["locative_testing_plus_developing_any_material_invention_patented_article_alt_process", "scope_2", "scope_tests_plus_development"], [],
      []) := rfl

#print axioms shardTransport1956
end c416313e5

-- Original draft: clause:sha256:d9e4625193cc0d9aa1ebbbf0bcb8a4e9684e3dd22ccf31913cf81ca49a6d3018
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c82e06384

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

def rule : EnumeratedObligationRule := { preamble := "Consistent with these Federal responsibilities, the Secretary", verb := "shall", items := ["(A) conduct research", "(B) partner with State highway agencies and other stakeholders as appropriate to facilitate research and technology transfer activities", "(C) communicate the results of ongoing and completed research", "(D) lead efforts to coordinate national emphasis areas of highway research, technology, and innovation deployment", "(E) leverage partnerships with industry, academia, international entities, and State departments of transportation", "(F) lead efforts to reduce unnecessary duplication of effort", "(G) lead efforts to accelerate innovation delivery"], scope := ["(4)", "Role .—"], crossRefs := [] }

theorem shardTransport1948 :
    readEnumerated rule = ("Consistent with these Federal responsibilities, the Secretary", "shall", ["(A) conduct research", "(B) partner with State highway agencies and other stakeholders as appropriate to facilitate research and technology transfer activities", "(C) communicate the results of ongoing and completed research", "(D) lead efforts to coordinate national emphasis areas of highway research, technology, and innovation deployment", "(E) leverage partnerships with industry, academia, international entities, and State departments of transportation", "(F) lead efforts to reduce unnecessary duplication of effort", "(G) lead efforts to accelerate innovation delivery"], ["(4)", "Role .—"], []) := rfl

#print axioms shardTransport1948
end c82e06384

-- Original draft: clause:sha256:ddef27869a751fcd24b3e7d42ffd4f52798bcad3008dc6cb6e075dab9c848015
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c37c1d2af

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_authority", action := "be_disbursed", object := "in_the_same_manner_plus", conditions := ["cross_reference_this_subsection", "purpose_amounts_transferred", "purpose_project_being_transferred", "purpose_same_amount_asm_provided", "scope_d", "scope_transfer_of_obligation_authority"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("O", "obligation_authority",
      "be_disbursed", "in_the_same_manner_plus",
      ["cross_reference_this_subsection", "purpose_amounts_transferred", "purpose_project_being_transferred", "purpose_same_amount_asm_provided", "scope_d", "scope_transfer_of_obligation_authority"], [],
      []) := rfl

#print axioms shardTransport1963
end c37c1d2af

-- Original draft: clause:sha256:de1e86d27243dbfad9100c02648d4d19637f799f24a72ba32a44f92150e0f443
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace cc780e9b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out", conditions := ["adjunct_a_non_federal_entities_including_state_plus_local_490beedf", "adjunct_cost_shared_basis_collaborative_research_plus_development", "adjunct_plus_trade_associations_thatm_arem_incorporated_alt_established_0cf0681c", "purpose_toward_encourage_innovative_solutions_toward_surface_transportation_problems_907379c4", "scope_1", "scope_c", "scope_collaborative_research_plus_development", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("P", "secretary",
      "carry", "out",
      ["adjunct_a_non_federal_entities_including_state_plus_local_490beedf", "adjunct_cost_shared_basis_collaborative_research_plus_development", "adjunct_plus_trade_associations_thatm_arem_incorporated_alt_established_0cf0681c", "purpose_toward_encourage_innovative_solutions_toward_surface_transportation_problems_907379c4", "scope_1", "scope_c", "scope_collaborative_research_plus_development", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1981
end cc780e9b5

-- Original draft: clause:sha256:e3e855078cb1563b84a6b5257729489d42e42ec706fc30e1792e72cb795ec569
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c2fc6ef59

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "amount_of_a_prize", conditions := ["condition_048499e0d1dc", "condition_af9732ae6d8d", "locative_0e40c37704ac", "locative_d5d3d90c3952", "manner_38a7019e234a", "manner_9b0b1774b848", "recipient_663ea1bfffe5", "recipient_78f93df5c675", "scope_1923870be921", "scope_2c3998648ff1"], exceptions := [], temporal := ["after_the_initial_announcement_of_the_prize_under_this_paragraph"] }

theorem shardTransport1975 :
    readRule rule = ("P", "secretary",
      "increase", "amount_of_a_prize",
      ["condition_048499e0d1dc", "condition_af9732ae6d8d", "locative_0e40c37704ac", "locative_d5d3d90c3952", "manner_38a7019e234a", "manner_9b0b1774b848", "recipient_663ea1bfffe5", "recipient_78f93df5c675", "scope_1923870be921", "scope_2c3998648ff1"], [],
      ["after_the_initial_announcement_of_the_prize_under_this_paragraph"]) := rfl

#print axioms shardTransport1975
end c2fc6ef59

-- Original draft: clause:sha256:e7749f85eb1b16186e0a13bc20bd720ecbcb1750616983aa9706bc252121fab0
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c9d7a7321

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "directly", object := "initiate_contracts_cooperative_research_plus_development_agreements_asm_defined", conditions := ["adjunct_plus_their_agents", "adjunct_the_transportation_research_board_of_the_national_research_ec56af57", "locative_section_12_of_the_stevenson_wydler_technology_innovation_act_of_1980", "recipient_conduct_joint_transportation_research_plus_technology_efforts", "recipient_fund_plus_accept_funds", "scope_2", "scope_cooperation_grants_contracts_plus_agreements"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("P", "secretary",
      "directly", "initiate_contracts_cooperative_research_plus_development_agreements_asm_defined",
      ["adjunct_plus_their_agents", "adjunct_the_transportation_research_board_of_the_national_research_ec56af57", "locative_section_12_of_the_stevenson_wydler_technology_innovation_act_of_1980", "recipient_conduct_joint_transportation_research_plus_technology_efforts", "recipient_fund_plus_accept_funds", "scope_2", "scope_cooperation_grants_contracts_plus_agreements"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1982
end c9d7a7321

-- Original draft: clause:sha256:f46f890c4d9f19eab69d16ca9bc9cca9bf9bbe60fac4a32564dadb9096400603
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace ca6f05697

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

def rule : CanonicalRule := { modality := "O", actor := "federal_surface_transportation_research_plus_development_activities", action := "address", object := "needs_of_stakeholders", conditions := ["scope_6", "scope_stakeholder_input"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "federal_surface_transportation_research_plus_development_activities",
      "address", "needs_of_stakeholders",
      ["scope_6", "scope_stakeholder_input"], [],
      []) := rfl

#print axioms shardTransport1950
end ca6f05697

-- Original draft: clause:sha256:fb7b4353e018156f725c1836d3fec12b87ceb513a2d7dd7ecc2eb40954d9ecfd
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c79cb3d68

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

def rule : CanonicalRule := { modality := "O", actor := "all_evaluations", action := "be_made", object := "readily_available", conditions := ["actor_qualifier_under_this_paragraph", "recipient_public", "scope_availability_of_evaluations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "all_evaluations",
      "be_made", "readily_available",
      ["actor_qualifier_under_this_paragraph", "recipient_public", "scope_availability_of_evaluations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1953
end c79cb3d68

-- Original draft: clause:sha256:fcc61778331aa36f263e745c0f41212adde8006d30e26eb58fa0c4db3772eab1
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace cfa2260b7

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "obtain", object := "liability_insurance_alt_demonstrate_financial_responsibility", conditions := ["adjunct_2dd03a363e9f", "adjunct_a0e97efa3dbd", "adjunct_c5f703534bf0", "adjunct_ce65d8e60eca", "adjunct_fa8b03abeb94", "locative_001c16677bdc", "locative_3f8b26eaeefb", "locative_dfd91c979d25", "manner_9b932ff30f6b", "manner_ed53ddd6bfaa", "purpose_265fe1563989", "purpose_427fc8e6fcd9", "purpose_4fd088829978", "purpose_bdad8c1979b9", "recipient_201aca64639b", "recipient_657e4b7ea097", "recipient_ac4741d55b2d", "scope_18e46062c2ae", "scope_c964abc7f50f"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("O", "participant",
      "obtain", "liability_insurance_alt_demonstrate_financial_responsibility",
      ["adjunct_2dd03a363e9f", "adjunct_a0e97efa3dbd", "adjunct_c5f703534bf0", "adjunct_ce65d8e60eca", "adjunct_fa8b03abeb94", "locative_001c16677bdc", "locative_3f8b26eaeefb", "locative_dfd91c979d25", "manner_9b932ff30f6b", "manner_ed53ddd6bfaa", "purpose_265fe1563989", "purpose_427fc8e6fcd9", "purpose_4fd088829978", "purpose_bdad8c1979b9", "recipient_201aca64639b", "recipient_657e4b7ea097", "recipient_ac4741d55b2d", "scope_18e46062c2ae", "scope_c964abc7f50f"], [],
      []) := rfl

#print axioms shardTransport1970
end cfa2260b7

-- Original draft: clause:sha256:fddef194e25b6a65c0846624227c52e92f0b9cc40108c56215e589128e7d8177
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace c3e1aab2e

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

def rule : CanonicalRule := { modality := "F", actor := "individual_alt_entity", action := "receive", object := "prize_under_this_paragraph", conditions := ["adjunct_b6a4b539126c", "adjunct_cb83f26a065a", "condition_497dfb318184", "condition_98b96f96b75d", "cross_reference_ce347ac49853", "locative_5874e04b2db4", "locative_58babdd728d4", "locative_716f2213fccd", "locative_86012babaadc", "manner_ed53ddd6bfaa", "purpose_5e03488478cb", "recipient_32b11b2347cf", "recipient_bbfba57a0661", "recipient_bd2550ce62aa", "scope_05971f06f349", "scope_cf725bc17907"], exceptions := ["exception_a4a913863301", "exception_af29d497f8a9"], temporal := ["within_the_scope_of_his_alt_her_employment_plus_v_hasm_non_received_a_grant"] }

theorem shardTransport1968 :
    readRule rule = ("F", "individual_alt_entity",
      "receive", "prize_under_this_paragraph",
      ["adjunct_b6a4b539126c", "adjunct_cb83f26a065a", "condition_497dfb318184", "condition_98b96f96b75d", "cross_reference_ce347ac49853", "locative_5874e04b2db4", "locative_58babdd728d4", "locative_716f2213fccd", "locative_86012babaadc", "manner_ed53ddd6bfaa", "purpose_5e03488478cb", "recipient_32b11b2347cf", "recipient_bbfba57a0661", "recipient_bd2550ce62aa", "scope_05971f06f349", "scope_cf725bc17907"], ["exception_a4a913863301", "exception_af29d497f8a9"],
      ["within_the_scope_of_his_alt_her_employment_plus_v_hasm_non_received_a_grant"]) := rfl

#print axioms shardTransport1968
end c3e1aab2e

-- Original draft: clause:sha256:fe4f696f9b32c0579a67935b2b8f135d329c52c2df31f37fc32e0fcc8495b836
-- 23 U.S.C. § 502 (kernel_status=pass)
namespace cb8a6bde8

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

def rule : EnumeratedObligationRule := { preamble := "A report under this subparagraph", verb := "shall include, for each prize competition under subparagraph (A)", items := ["(aa) a description of the proposed goals of the prize competition", "(bb) an analysis of why the use of the authority under subparagraph (A) was the preferable method of achieving the goals described in item (aa) as opposed to other authorities available to the Secretary, such as contracts, grants, and cooperative agreements", "(cc) the total amount of cash prizes awarded for each prize competition, including a description of the amount of private funds contributed to the program, the source of such funds, and the manner in which the amounts of cash prizes awarded and claimed were allocated among the accounts of the Department for recording as obligations and expenditures", "(dd) the methods used for the solicitation and evaluation of submissions under each prize competition, together with an assessment of the effectiveness of such methods and lessons learned for future prize competitions", "(ee) a description of the resources, including personnel and funding, used in the execution of each prize competition together with a detailed description of the activities for which such resources were used and an accounting of how funding for execution was allocated among the accounts of the agency for recording as obligations and expenditures", "(ff) a description of how each prize competition advanced the mission of the Department"], scope := ["(II)", "Information included .—"], crossRefs := [] }

theorem shardTransport1980 :
    readEnumerated rule = ("A report under this subparagraph", "shall include, for each prize competition under subparagraph (A)", ["(aa) a description of the proposed goals of the prize competition", "(bb) an analysis of why the use of the authority under subparagraph (A) was the preferable method of achieving the goals described in item (aa) as opposed to other authorities available to the Secretary, such as contracts, grants, and cooperative agreements", "(cc) the total amount of cash prizes awarded for each prize competition, including a description of the amount of private funds contributed to the program, the source of such funds, and the manner in which the amounts of cash prizes awarded and claimed were allocated among the accounts of the Department for recording as obligations and expenditures", "(dd) the methods used for the solicitation and evaluation of submissions under each prize competition, together with an assessment of the effectiveness of such methods and lessons learned for future prize competitions", "(ee) a description of the resources, including personnel and funding, used in the execution of each prize competition together with a detailed description of the activities for which such resources were used and an accounting of how funding for execution was allocated among the accounts of the agency for recording as obligations and expenditures", "(ff) a description of how each prize competition advanced the mission of the Department"], ["(II)", "Information included .—"], []) := rfl

#print axioms shardTransport1980
end cb8a6bde8

-- Registration of usc:us:23:502 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec502
