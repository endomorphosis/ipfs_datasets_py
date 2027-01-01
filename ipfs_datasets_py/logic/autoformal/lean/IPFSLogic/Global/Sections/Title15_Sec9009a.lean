-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9009a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb74b1737f24527350b7356e9aaeb3997d93320bb22cf6e5f28c1a5bf77b83d
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace c41f45fe7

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

def rule : CanonicalRule := { modality := "O", actor := "certification_an_eligible_person_alt_entity_applying", action := "make", object := "good_faith_certification", conditions := ["cross_reference_99b07ee1cf24", "locative_47503725babc", "locative_a5bdfba5dda5", "object_qualifier_4249a1a0ce3a", "purpose_38f87004c99b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10651 :
    readRule rule = ("O", "certification_an_eligible_person_alt_entity_applying",
      "make", "good_faith_certification",
      ["cross_reference_99b07ee1cf24", "locative_47503725babc", "locative_a5bdfba5dda5", "object_qualifier_4249a1a0ce3a", "purpose_38f87004c99b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10651
end c41f45fe7

-- Original draft: clause:sha256:2f691afda7cb0fc8aabd47bb822b03f30473109bce10f955b5b15dd2170536ac
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace cdb94598c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_3b1311f7bf44", "adjunct_241e303bee31", "adjunct_c33eeb7db48d", "cross_reference_03870c04d399", "purpose_e6661ce228b1", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport10657 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_3b1311f7bf44", "adjunct_241e303bee31", "adjunct_c33eeb7db48d", "cross_reference_03870c04d399", "purpose_e6661ce228b1", "scope_77cabbc309c4"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport10657
end cdb94598c

-- Original draft: clause:sha256:3852be6c29fa4537afaa9380c0af679bac748aa699db4d80a7ef424eba10770b
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace cdfd49441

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

def rule : CanonicalRule := { modality := "P", actor := "initial_grants_a", action := "make", object := "initial_grants", conditions := ["locative_general_the_administrator", "manner_this_section", "recipient_eligible_persons_alt_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10643 :
    readRule rule = ("P", "initial_grants_a",
      "make", "initial_grants",
      ["locative_general_the_administrator", "manner_this_section", "recipient_eligible_persons_alt_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10643
end cdfd49441

-- Original draft: clause:sha256:420b8e8b83b13922009d3343ae3ecfac7df06143884c1e50e235134b1cd3a81e
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace c546d02ed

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

def rule : CanonicalRule := { modality := "O", actor := "second_priority", action := "award", object := "grants", conditions := ["actor_qualifier_d8f0a82a5c7f", "adjunct_01115c958494", "adjunct_2069bc179044", "adjunct_751c8af696b7", "adjunct_847412328bf9", "adjunct_e24710596a9e", "condition_f905b19542ed", "locative_6543eb4cb69f", "recipient_0eec8764842e", "recipient_7cd71cb23e84", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_14_day_period_immediately_following_the_14_day_period", "during_the_period_beginning"] }

theorem shardTransport10645 :
    readRule rule = ("O", "second_priority",
      "award", "grants",
      ["actor_qualifier_d8f0a82a5c7f", "adjunct_01115c958494", "adjunct_2069bc179044", "adjunct_751c8af696b7", "adjunct_847412328bf9", "adjunct_e24710596a9e", "condition_f905b19542ed", "locative_6543eb4cb69f", "recipient_0eec8764842e", "recipient_7cd71cb23e84", "scope_18e46062c2ae"], [],
      ["during_the_14_day_period_immediately_following_the_14_day_period", "during_the_period_beginning"]) := rfl

#print axioms shardTransport10645
end c546d02ed

-- Original draft: clause:sha256:47330c85230edad6bc86ce68a378676035e4adad2efa8733b558ea637dc54e25
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace cee0c71c9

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1", action := "coordinate", object := "plus_formulate_policies_relating", conditions := ["cross_reference_this_section", "locative_general_a_administration_the_associate_administrator", "purpose_office_of_disaster_assistance_of_the_administration", "recipient_administration_of_grants_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10641 :
    readRule rule = ("O", "authority_1",
      "coordinate", "plus_formulate_policies_relating",
      ["cross_reference_this_section", "locative_general_a_administration_the_associate_administrator", "purpose_office_of_disaster_assistance_of_the_administration", "recipient_administration_of_grants_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10641
end cee0c71c9

-- Original draft: clause:sha256:54037d926166df992b162f799328fab6a437c9b049a35b5e8fc0f814006834c8
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace ca37abe94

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_grants_a_grant", action := "be_in", object := "amount_equal", conditions := ["cross_reference_b_2", "cross_reference_b_3", "manner_eligible_person_alt_entity", "recipient_50_percent_of_the_grant_received", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10655 :
    readRule rule = ("O", "supplemental_grants_a_grant",
      "be_in", "amount_equal",
      ["cross_reference_b_2", "cross_reference_b_3", "manner_eligible_person_alt_entity", "recipient_50_percent_of_the_grant_received", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10655
end ca37abe94

-- Original draft: clause:sha256:5997681a36c7af442cb68d3522405f2b97ab65ac2d7715db5544a72cac5fbec6
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace c8a3df71a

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

def rule : CanonicalRule := { modality := "P", actor := "supplemental_grants_a", action := "make", object := "supplemental_grant", conditions := ["condition_asm_of_april_1_2021_the_revenues_of_39b30a20", "condition_subparagraph_b_the_administrator", "locative_general", "manner_this_section", "purpose_corresponding_calendar_quarter", "purpose_most_recent_calendar_quarter_arem_non_more_thanm_fad21697", "recipient_covid_19_pandemic", "recipient_eligible_person_alt_entity_thatm_receives_a_grant_under_paragraph_2", "scope_3"], exceptions := [], temporal := ["during_2019_due"] }

theorem shardTransport10649 :
    readRule rule = ("P", "supplemental_grants_a",
      "make", "supplemental_grant",
      ["condition_asm_of_april_1_2021_the_revenues_of_39b30a20", "condition_subparagraph_b_the_administrator", "locative_general", "manner_this_section", "purpose_corresponding_calendar_quarter", "purpose_most_recent_calendar_quarter_arem_non_more_thanm_fad21697", "recipient_covid_19_pandemic", "recipient_eligible_person_alt_entity_thatm_receives_a_grant_under_paragraph_2", "scope_3"], [],
      ["during_2019_due"]) := rfl

#print axioms shardTransport10649
end c8a3df71a

-- Original draft: clause:sha256:63a6057cf3a0d30d9550a049023c0f7c93e845f9fb06e98bc793a94d4268b63a
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace cc336a656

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_used", object := "used", conditions := ["adjunct_june_30_2022", "adjunct_march_1_2020_plus_ending", "condition_eligible_person_alt_entity_receives_a_grant", "condition_eligible_person_alt_entity_receives_a_grant_under_subsection_b_3", "cross_reference_b_3_amounts_received_under_either_grant", "cross_reference_this_section", "purpose_costs_incurred", "purpose_supplemental_grants", "scope_ii"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport10658 :
    readRule rule = ("P", "extension",
      "be_used", "used",
      ["adjunct_june_30_2022", "adjunct_march_1_2020_plus_ending", "condition_eligible_person_alt_entity_receives_a_grant", "condition_eligible_person_alt_entity_receives_a_grant_under_subsection_b_3", "cross_reference_b_3_amounts_received_under_either_grant", "cross_reference_this_section", "purpose_costs_incurred", "purpose_supplemental_grants", "scope_ii"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport10658
end cc336a656

-- Original draft: clause:sha256:6f74b4f45de3da15e87ad3e5a152038b03ee6c37024a3e84b4d8d864dc111d7b
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace cdcc4c5b7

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "submit", object := "good_faith_certification", conditions := ["actor_qualifier_of_need_an_eligible_person_alt_entity_applying_for_a_grant", "cross_reference_this_section", "object_qualifier_thatm_the_uncertainty_of_current_economic_conditions_makes_necessary_the_grant", "recipient_support_the_ongoing_operations_of_the_eligible_person_alt_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10642 :
    readRule rule = ("O", "certification",
      "submit", "good_faith_certification",
      ["actor_qualifier_of_need_an_eligible_person_alt_entity_applying_for_a_grant", "cross_reference_this_section", "object_qualifier_thatm_the_uncertainty_of_current_economic_conditions_makes_necessary_the_grant", "recipient_support_the_ongoing_operations_of_the_eligible_person_alt_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10642
end cdcc4c5b7

-- Original draft: clause:sha256:74b418f6fa775ef6ce28cfea501721748139439cca6315fe22e81a766987fb1d
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace c271980cf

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

def rule : CanonicalRule := { modality := "O", actor := "overall_maximums_the_total_amount", action := "be_non", object := "more_thanm_10_000_000", conditions := ["actor_qualifier_of_grants_received", "actor_qualifier_under_paragraphs_2_plus_3_of_subsection_b_afa15d3b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10656 :
    readRule rule = ("O", "overall_maximums_the_total_amount",
      "be_non", "more_thanm_10_000_000",
      ["actor_qualifier_of_grants_received", "actor_qualifier_under_paragraphs_2_plus_3_of_subsection_b_afa15d3b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10656
end c271980cf

-- Original draft: clause:sha256:8211aaff03004036fe686ef5ba4607f94681ada05db0feec5efbb9c6886a1053
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace c874418a6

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

def rule : CanonicalRule := { modality := "P", actor := "grants_later_priority_periods_later_the_end", action := "award", object := "initial_grant", conditions := ["actor_qualifier_of_the_initial_28_day_period_throughout", "actor_qualifier_whichm_the_administrator_awards_grants_under_this_paragraph_the_administrator", "recipient_any_eligible_person_alt_entity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10647 :
    readRule rule = ("P", "grants_later_priority_periods_later_the_end",
      "award", "initial_grant",
      ["actor_qualifier_of_the_initial_28_day_period_throughout", "actor_qualifier_whichm_the_administrator_awards_grants_under_this_paragraph_the_administrator", "recipient_any_eligible_person_alt_entity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10647
end c874418a6

-- Original draft: clause:sha256:8f08f63a6e515e0993bdf9c4bc7be92945aeebb3ddeeb056841142f64fe95a77
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace c3adcdeb0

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "return", object := "toward_the_administrator_any_amounts_received_under_either_grant", conditions := ["adjunct_alt", "condition_eligible_person_alt_entity_receives_a_grant", "condition_eligible_person_alt_entity_receives_a_grant_under_subsection_b_3", "cross_reference_b_2", "cross_reference_b_3_the_eligible_person_alt_entity", "cross_reference_this_section", "purpose_supplemental_grants", "recipient_eligible_person_alt_entity_of_the_grant", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_disbursement", "before_the_date_thatm_ism_18_months"] }

theorem shardTransport10659 :
    readRule rule = ("O", "extension",
      "return", "toward_the_administrator_any_amounts_received_under_either_grant",
      ["adjunct_alt", "condition_eligible_person_alt_entity_receives_a_grant", "condition_eligible_person_alt_entity_receives_a_grant_under_subsection_b_3", "cross_reference_b_2", "cross_reference_b_3_the_eligible_person_alt_entity", "cross_reference_this_section", "purpose_supplemental_grants", "recipient_eligible_person_alt_entity_of_the_grant", "scope_ii"], [],
      ["after_the_date_of_disbursement", "before_the_date_thatm_ism_18_months"]) := rfl

#print axioms shardTransport10659
end c3adcdeb0

-- Original draft: clause:sha256:94e077b2a9af2ce8eb2e7beaae59c2fc2cea173c0ed1fa4ec0c506d64224d285
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace c24b1125e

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

def rule : CanonicalRule := { modality := "P", actor := "limit_on_use", action := "use", object := "non_more_thanm_80_percent_of_the_amounts_appropriated", conditions := ["actor_qualifier_648f17149b4a", "cross_reference_8d4da992fdca", "locative_f8b52a06eef0", "purpose_b11a7e6526c6", "recipient_5963a4bd9910", "recipient_8621467ee284", "recipient_a4c4d7136d37", "scope_d491b3ac0efa"], exceptions := [], temporal := ["during_the_initial_28_day_period", "during_whichm_the_administrator_awards_grants_under_this_paragraph"] }

theorem shardTransport10646 :
    readRule rule = ("P", "limit_on_use",
      "use", "non_more_thanm_80_percent_of_the_amounts_appropriated",
      ["actor_qualifier_648f17149b4a", "cross_reference_8d4da992fdca", "locative_f8b52a06eef0", "purpose_b11a7e6526c6", "recipient_5963a4bd9910", "recipient_8621467ee284", "recipient_a4c4d7136d37", "scope_d491b3ac0efa"], [],
      ["during_the_initial_28_day_period", "during_whichm_the_administrator_awards_grants_under_this_paragraph"]) := rfl

#print axioms shardTransport10646
end c24b1125e

-- Original draft: clause:sha256:973802fd06cb0ae09963b7f007b41705039b11ce30693199d44943c08c3b99bb
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace c0e4077c1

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_expenses_an_eligible_person_alt_entity", action := "use", object := "amounts_received_under_a_grant", conditions := ["adjunct_behalf_of_any_political_party_party_committee_alt_candidate", "adjunct_loans_originated", "cross_reference_this_section", "manner_administrator", "purpose_any_other_use_asm_maym_be_prohibited", "purpose_contributions_alt_expenditures", "purpose_elective_office_alt_e", "purpose_payments_of_interest_alt_principal", "recipient_alt", "recipient_invest_alt_re_lend_funds_d", "recipient_purchase_real_estate_b", "scope_3"], exceptions := [], temporal := ["after_february_15_2020_c"] }

theorem shardTransport10660 :
    readRule rule = ("F", "prohibited_expenses_an_eligible_person_alt_entity",
      "use", "amounts_received_under_a_grant",
      ["adjunct_behalf_of_any_political_party_party_committee_alt_candidate", "adjunct_loans_originated", "cross_reference_this_section", "manner_administrator", "purpose_any_other_use_asm_maym_be_prohibited", "purpose_contributions_alt_expenditures", "purpose_elective_office_alt_e", "purpose_payments_of_interest_alt_principal", "recipient_alt", "recipient_invest_alt_re_lend_funds_d", "recipient_purchase_real_estate_b", "scope_3"], [],
      ["after_february_15_2020_c"]) := rfl

#print axioms shardTransport10660
end c0e4077c1

-- Original draft: clause:sha256:9b20ad1b1f45604d552832b9f3c19ca1766d974531cd196089833697d8c917f4
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace cd490d705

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside", action := "be_awarded", object := "awarded", conditions := ["condition_225613fd6531", "locative_e59d5d89c0ad", "manner_7e7e49f8e8a6", "object_qualifier_e95f52fa1a0c", "purpose_8c8f026b5c4f", "recipient_84f15d436381", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport10648 :
    readRule rule = ("O", "set_aside",
      "be_awarded", "awarded",
      ["condition_225613fd6531", "locative_e59d5d89c0ad", "manner_7e7e49f8e8a6", "object_qualifier_e95f52fa1a0c", "purpose_8c8f026b5c4f", "recipient_84f15d436381", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport10648
end cd490d705

-- Original draft: clause:sha256:d7bc9812b82a920bb28c19c1de3ed3986c145d816173d7548a2d9da7742656e8
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace cd5af408e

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

def rule : CanonicalRule := { modality := "F", actor := "application_toward_relevant_museum_operators_a_relevant_museum_operator", action := "receive", object := "grants", conditions := ["adjunct_respect", "cross_reference_b_2", "locative_total_amount_thatm_ism_more_thanm_10_000_000", "manner_relevant_museum_operator", "recipient_all_relevant_museums_operated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10653 :
    readRule rule = ("F", "application_toward_relevant_museum_operators_a_relevant_museum_operator",
      "receive", "grants",
      ["adjunct_respect", "cross_reference_b_2", "locative_total_amount_thatm_ism_more_thanm_10_000_000", "manner_relevant_museum_operator", "recipient_all_relevant_museums_operated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10653
end cd5af408e

-- Original draft: clause:sha256:dbc5d7fdc56b2f2da945bc3aceb8a3aa32406fe0b2a9e2b1abc525e453283236
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace c8a03d509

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_8d3b237602c5", "cross_reference_a6ec3115d6fd", "locative_c001dfc64f0e", "manner_75d3f9574f6b", "manner_fd9663224f64", "object_qualifier_139c9dde0e44", "object_qualifier_a718f4b39ba6", "purpose_b6ef5b51dfb6", "recipient_0eec8764842e", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_december_27_2020"] }

theorem shardTransport10654 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["adjunct_8d3b237602c5", "cross_reference_a6ec3115d6fd", "locative_c001dfc64f0e", "manner_75d3f9574f6b", "manner_fd9663224f64", "object_qualifier_139c9dde0e44", "object_qualifier_a718f4b39ba6", "purpose_b6ef5b51dfb6", "recipient_0eec8764842e", "scope_ab0531c9d894"], [],
      ["after_december_27_2020"]) := rfl

#print axioms shardTransport10654
end c8a03d509

-- Original draft: clause:sha256:e438653fd279d6cc7252decc6c0eec9403eb97e70112b7847ec5a8e68d2a118e
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace c140e0121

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

def rule : CanonicalRule := { modality := "O", actor := "amount_1_initial_grants_a", action := "be_in", object := "amount_equal", conditions := ["adjunct_b2a09c58f80c", "condition_18abbfa7778c", "cross_reference_a6ec3115d6fd", "locative_1c44ed8f1fc1", "locative_e59d5d89c0ad", "manner_0ed6e29261e1", "manner_e8188e4f6b46", "purpose_1f40b579dcbf", "purpose_9651e607467c", "purpose_da2666540dc5", "recipient_33392a5d08ed", "recipient_3faa7590a1ed", "recipient_bec6c6e0f826", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_january_1_2019_the_amount_equal", "during_2019", "during_2019_alt_ii", "during_whichm_the_eligible_person_alt_entity_wasm"] }

theorem shardTransport10652 :
    readRule rule = ("O", "amount_1_initial_grants_a",
      "be_in", "amount_equal",
      ["adjunct_b2a09c58f80c", "condition_18abbfa7778c", "cross_reference_a6ec3115d6fd", "locative_1c44ed8f1fc1", "locative_e59d5d89c0ad", "manner_0ed6e29261e1", "manner_e8188e4f6b46", "purpose_1f40b579dcbf", "purpose_9651e607467c", "purpose_da2666540dc5", "recipient_33392a5d08ed", "recipient_3faa7590a1ed", "recipient_bec6c6e0f826", "scope_be0b40ece2d0"], [],
      ["after_january_1_2019_the_amount_equal", "during_2019", "during_2019_alt_ii", "during_whichm_the_eligible_person_alt_entity_wasm"]) := rfl

#print axioms shardTransport10652
end c140e0121

-- Original draft: clause:sha256:f91ba4a6b113350c0d30d3546393b5fa32db397c35fcd72fba9be6148e535856
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace c4c091830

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

def rule : CanonicalRule := { modality := "F", actor := "processing_timely_initial_grant_applications_first_the_administrator", action := "award", object := "supplemental_grant_under_subparagraph_a", conditions := ["adjunct_8d3b237602c5", "adjunct_fe21f6885f4a", "manner_bbd05d48133e", "purpose_3b108989e93f", "recipient_d7193eef1842", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date", "before_the_date_thatm_ism_60_days", "until_the_administrator_hasm_completed_processing_including_determining_whether"] }

theorem shardTransport10650 :
    readRule rule = ("F", "processing_timely_initial_grant_applications_first_the_administrator",
      "award", "supplemental_grant_under_subparagraph_a",
      ["adjunct_8d3b237602c5", "adjunct_fe21f6885f4a", "manner_bbd05d48133e", "purpose_3b108989e93f", "recipient_d7193eef1842", "scope_79398e2d8cad"], [],
      ["after_the_date", "before_the_date_thatm_ism_60_days", "until_the_administrator_hasm_completed_processing_including_determining_whether"]) := rfl

#print axioms shardTransport10650
end c4c091830

-- Original draft: clause:sha256:feba25e6df0631896ba2ba1702be1c39eb1009cff3c4c7a7e831567eb7aecd05
-- 15 U.S.C. § 9009a (kernel_status=pass)
namespace c14d5f438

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

def rule : CanonicalRule := { modality := "O", actor := "initial_priorities", action := "award", object := "grants", conditions := ["actor_qualifier_bdb8fb5b3d26", "adjunct_2069bc179044", "adjunct_751c8af696b7", "adjunct_847412328bf9", "adjunct_bfec298b9fb7", "adjunct_e24710596a9e", "condition_f905b19542ed", "locative_6543eb4cb69f", "purpose_4fcc7e66dbd5", "recipient_0eec8764842e", "recipient_7cd71cb23e84", "scope_79398e2d8cad"], exceptions := [], temporal := ["during", "during_the_initial_14_day_period", "during_the_period_beginning"] }

theorem shardTransport10644 :
    readRule rule = ("O", "initial_priorities",
      "award", "grants",
      ["actor_qualifier_bdb8fb5b3d26", "adjunct_2069bc179044", "adjunct_751c8af696b7", "adjunct_847412328bf9", "adjunct_bfec298b9fb7", "adjunct_e24710596a9e", "condition_f905b19542ed", "locative_6543eb4cb69f", "purpose_4fcc7e66dbd5", "recipient_0eec8764842e", "recipient_7cd71cb23e84", "scope_79398e2d8cad"], [],
      ["during", "during_the_initial_14_day_period", "during_the_period_beginning"]) := rfl

#print axioms shardTransport10644
end c14d5f438

-- Registration of usc:us:15:9009a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9009a
