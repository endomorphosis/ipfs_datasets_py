-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13fcbef5dd7ba8b45a40a69de97567aa699817c024062f07f5f2e3ee6c72b8f7
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace ceda1113b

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

def rule : DefinitionRule := { terms := ["related entity"], verb := "means", body := "a contractor or subcontractor at any tier, and a supplier, user, customer, cooperating party, grantee, investigator, or detailee", scope := ["For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport846 :
    readDefinition rule = (["related entity"], "means", "a contractor or subcontractor at any tier, and a supplier, user, customer, cooperating party, grantee, investigator, or detailee", ["For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport846
end ceda1113b

-- Original draft: clause:sha256:2b28e0324302e082e86e9cb777e557b51188e91b677fbbda4f1970e7809c7842
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace cabd58073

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "carry", object := "out_a_program", conditions := ["adjunct_this_section", "locative_conformity", "recipient_award_prizes_only"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("P", "administration",
      "carry", "out_a_program",
      ["adjunct_this_section", "locative_conformity", "recipient_award_prizes_only"], [],
      []) := rfl

#print axioms shardTransport841
end cabd58073

-- Original draft: clause:sha256:2f5c4c97236b00aeba76decaeb38a22198de2eedf073ecdff383c04b7859ea1a
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace c90effe39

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "consideration", conditions := ["adjunct_space_based_solar_power_systems_demonstration_of_innovative_72b06c73", "recipient_improving_the_safety_plus_efficiency_of_aviation_systems", "recipient_lunar_surface", "recipient_prize_goals_such_asm_the_demonstration_of_the_ability", "recipient_provide_energy"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "administrator",
      "give", "consideration",
      ["adjunct_space_based_solar_power_systems_demonstration_of_innovative_72b06c73", "recipient_improving_the_safety_plus_efficiency_of_aviation_systems", "recipient_lunar_surface", "recipient_prize_goals_such_asm_the_demonstration_of_the_ability", "recipient_provide_energy"], [],
      []) := rfl

#print axioms shardTransport842
end c90effe39

-- Original draft: clause:sha256:32f403ca730e3268c7493a805cf4a8ca5d97d49f9e82b82381e9a618817a2d4d
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace cb948bc6b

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

def rule : CanonicalRule := { modality := "F", actor := "prize_competition", action := "offer", object := "prize", conditions := ["adjunct_commerce", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "locative_amount_greater_thanm_50_000_000", "recipient_committee", "scope_4", "scope_notice_toward_committees_for_prize_greater_thanm_50_000_000"], exceptions := ["exception_30_days_havem_elapsed", "exception_30_days_havem_elapsed_later_written_notice_hasm_beenm_transmitted"], temporal := ["after_written_notice_hasm_beenm_transmitted"] }

theorem shardTransport852 :
    readRule rule = ("F", "prize_competition",
      "offer", "prize",
      ["adjunct_commerce", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "locative_amount_greater_thanm_50_000_000", "recipient_committee", "scope_4", "scope_notice_toward_committees_for_prize_greater_thanm_50_000_000"], ["exception_30_days_havem_elapsed", "exception_30_days_havem_elapsed_later_written_notice_hasm_beenm_transmitted"],
      ["after_written_notice_hasm_beenm_transmitted"]) := rfl

#print axioms shardTransport852
end cb948bc6b

-- Original draft: clause:sha256:46f5283c54b369df06bb48de4441f0d02da69e161b0c46d4857d420f860de294
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace c5d75ba90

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "carry", object := "out_a_program", conditions := ["locative_basic_plus_applied_research_technology_development_plus_prototype_87edd819", "purpose_application", "recipient_competitively_award_cash_prizes", "recipient_performance_of_the_space_plus_aeronautical_activities_of_the_administration", "recipient_stimulate_innovation", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("P", "administration",
      "carry", "out_a_program",
      ["locative_basic_plus_applied_research_technology_development_plus_prototype_87edd819", "purpose_application", "recipient_competitively_award_cash_prizes", "recipient_performance_of_the_space_plus_aeronautical_activities_of_the_administration", "recipient_stimulate_innovation", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport840
end c5d75ba90

-- Original draft: clause:sha256:5284039adefcefc93fb6632bafb679062c8260b84f5f01d40476f8d6a5d696f3
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace c6221da3e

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

def rule : CanonicalRule := { modality := "F", actor := "prize_competition", action := "result", object := "in_the_award_of_more_thanm_1_000_000", conditions := ["adjunct_approval_of_the_administrator", "cross_reference_this_section", "locative_cash_prizes", "scope_5", "scope_approval_of_administrator_for_prize_greater_thanm_1_000_000"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("F", "prize_competition",
      "result", "in_the_award_of_more_thanm_1_000_000",
      ["adjunct_approval_of_the_administrator", "cross_reference_this_section", "locative_cash_prizes", "scope_5", "scope_approval_of_administrator_for_prize_greater_thanm_1_000_000"], [],
      []) := rfl

#print axioms shardTransport853
end c6221da3e

-- Original draft: clause:sha256:5a6de42b9acf3fc613e1d2238ddbb6f8db187e3a6a53fc9ffc57c932928394dc
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace cc87b9acc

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_an_agreement", conditions := ["adjunct_private_nonprofit_entity", "condition_provisions_of_this_section", "recipient_administer_the_prize_competition", "scope_administering_the_competition", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("P", "administrator",
      "enter", "into_an_agreement",
      ["adjunct_private_nonprofit_entity", "condition_provisions_of_this_section", "recipient_administer_the_prize_competition", "scope_administering_the_competition", "scope_h"], [],
      []) := rfl

#print axioms shardTransport848
end cc87b9acc

-- Original draft: clause:sha256:74b61a7c3635c3977dd16acc1f9f8137e93c29161145480164128c2c30984ec7
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace ce3ff8c28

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "accept", object := "funds", conditions := ["adjunct_other_federal_agencies", "purpose_such_cash_prizes"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("P", "administrator",
      "accept", "funds",
      ["adjunct_other_federal_agencies", "purpose_such_cash_prizes"], [],
      []) := rfl

#print axioms shardTransport849
end ce3ff8c28

-- Original draft: clause:sha256:9054f13e0953e0f1a2d144af87931920e358edc286a6098916b4febac29b7ba4
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace c560d7fd8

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "give", object := "any_special_consideration", conditions := ["locative_return", "purpose_donation", "recipient_any_private_sector_entity"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("F", "administrator",
      "give", "any_special_consideration",
      ["locative_return", "purpose_donation", "recipient_any_private_sector_entity"], [],
      []) := rfl

#print axioms shardTransport850
end c560d7fd8

-- Original draft: clause:sha256:a0a571044e7429420f02ef776c410cb2730b188aea0575dcf0868f15a201b8da
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace c35cf5fcd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "widely", object := "advertise_prize_competitions", conditions := ["recipient_encourage_participation", "scope_advertising", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "administrator",
      "widely", "advertise_prize_competitions",
      ["recipient_encourage_participation", "scope_advertising", "scope_c"], [],
      []) := rfl

#print axioms shardTransport843
end c35cf5fcd

-- Original draft: clause:sha256:b54f1e443bfd9b76bbfa895cbed02e28d62a28ec49a3ff577941489d25963ffd
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace ce76be471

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice", conditions := ["adjunct_6e8e638582e4", "locative_cc95579bccd8", "locative_e2da7b0825a2", "purpose_373608623ec0", "recipient_bd2550ce62aa", "scope_77cabbc309c4", "scope_8e9c0dc38060", "scope_b4655f9f6bb6"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "administrator",
      "publish", "notice",
      ["adjunct_6e8e638582e4", "locative_cc95579bccd8", "locative_e2da7b0825a2", "purpose_373608623ec0", "recipient_bd2550ce62aa", "scope_77cabbc309c4", "scope_8e9c0dc38060", "scope_b4655f9f6bb6"], [],
      []) := rfl

#print axioms shardTransport844
end ce76be471

-- Original draft: clause:sha256:b9ba337a3d40c055ee7fc6f2b7e3a5425e511f9fa6bc3dac4494ccd50cc0591d
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace c49de5bd6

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

def rule : CanonicalRule := { modality := "O", actor := "registered_participants", action := "agree", object := "toward_assume_any_plus_all_risks_plus_waive_claims_against_the_federal_government_plus_its_related_entities", conditions := ["adjunct_negligence_alt_otherwisem", "adjunct_their_participation", "condition_willful_misconduct", "locative_competition_whether_such_injury_death_damage_alt_loss_arises", "purpose_any_injury_death_damage_alt_loss_of_property_664a24cf", "scope_1", "scope_assumption_of_risk", "scope_f", "scope_liability"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "registered_participants",
      "agree", "toward_assume_any_plus_all_risks_plus_waive_claims_against_the_federal_government_plus_its_related_entities",
      ["adjunct_negligence_alt_otherwisem", "adjunct_their_participation", "condition_willful_misconduct", "locative_competition_whether_such_injury_death_damage_alt_loss_arises", "purpose_any_injury_death_damage_alt_loss_of_property_664a24cf", "scope_1", "scope_assumption_of_risk", "scope_f", "scope_liability"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport845
end c49de5bd6

-- Original draft: clause:sha256:c42fc077d01127a678ef5396789e2e6823b431a8924f75a41cae22e5d54499cc
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace c76f6b5ad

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

def rule : CanonicalRule := { modality := "O", actor := "participants", action := "obtain", object := "liability_insurance_alt_demonstrate_financial_responsibility", conditions := ["adjunct_activity_carried_out", "adjunct_alt_related", "adjunct_federal_government_named_asm_an_additional_insured_under_ec956bec", "adjunct_participation", "adjunct_such_an_activity", "locative_amounts_determined", "locative_competition", "locative_connection", "manner_a_a_third_party", "manner_administrator", "purpose_claims", "purpose_damage_alt_loss", "purpose_damages_arising", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting", "recipient_competition_activities_plus_b_the_federal_government", "recipient_government_property_resulting", "recipient_indemnify_the_federal_government_against_third_party_claims", "scope_2", "scope_liability_insurance"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "participants",
      "obtain", "liability_insurance_alt_demonstrate_financial_responsibility",
      ["adjunct_activity_carried_out", "adjunct_alt_related", "adjunct_federal_government_named_asm_an_additional_insured_under_ec956bec", "adjunct_participation", "adjunct_such_an_activity", "locative_amounts_determined", "locative_competition", "locative_connection", "manner_a_a_third_party", "manner_administrator", "purpose_claims", "purpose_damage_alt_loss", "purpose_damages_arising", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting", "recipient_competition_activities_plus_b_the_federal_government", "recipient_government_property_resulting", "recipient_indemnify_the_federal_government_against_third_party_claims", "scope_2", "scope_liability_insurance"], [],
      []) := rfl

#print axioms shardTransport847
end c76f6b5ad

-- Original draft: clause:sha256:cec92a3555198e76a38e27a8573e0f29837d63401950abf3b30f2913f5c02654
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace cf41247a6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "increase", object := "amount_of_a_prize", conditions := ["condition_109df57b52a1", "condition_f43de906ae5c", "cross_reference_fd4afb91f3d5", "locative_0e40c37704ac", "locative_bda25f08d6c3", "manner_9b0b1774b848", "recipient_5ab2c5801d03", "scope_325844fae5c4", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_an_initial_announcement_ism_made"] }

theorem shardTransport851 :
    readRule rule = ("P", "administrator",
      "increase", "amount_of_a_prize",
      ["condition_109df57b52a1", "condition_f43de906ae5c", "cross_reference_fd4afb91f3d5", "locative_0e40c37704ac", "locative_bda25f08d6c3", "manner_9b0b1774b848", "recipient_5ab2c5801d03", "scope_325844fae5c4", "scope_79398e2d8cad"], [],
      ["after_an_initial_announcement_ism_made"]) := rfl

#print axioms shardTransport851
end cf41247a6

-- Original draft: clause:sha256:cf135c0ea9e5019a05c4c7659e976058882c24c713466a4500716c6fc5f6383e
-- 51 U.S.C. § 20144 (kernel_status=pass)
namespace cbf2bb55d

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

def rule : CanonicalRule := { modality := "P", actor := "registered_participant", action := "use", object := "administration_s_name_initials_alt_insignia_only", conditions := ["cross_reference_this_section", "locative_competition", "manner_administration", "scope_j", "scope_use_of_administration_name_alt_insignia"], exceptions := [], temporal := ["after_prior_review_plus_written_approval"] }

theorem shardTransport854 :
    readRule rule = ("P", "registered_participant",
      "use", "administration_s_name_initials_alt_insignia_only",
      ["cross_reference_this_section", "locative_competition", "manner_administration", "scope_j", "scope_use_of_administration_name_alt_insignia"], [],
      ["after_prior_review_plus_written_approval"]) := rfl

#print axioms shardTransport854
end cbf2bb55d

-- Registration of usc:us:51:20144 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20144
