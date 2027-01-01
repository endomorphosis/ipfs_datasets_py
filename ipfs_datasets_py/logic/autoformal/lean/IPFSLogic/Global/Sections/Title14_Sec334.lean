-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3629530c107879ed53c40f918927e0bc668c6e579ca7e12e10c956ed1476fbf0
-- 14 U.S.C. § 334 (kernel_status=pass)
namespace cc7b73f9a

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

def rule : DefinitionRule := { terms := ["Museum"], verb := "means", body := "the National Coast Guard Museum", scope := ["(i)", "Definitions .—", "In this section: (1) Museum .—"], crossRefs := [] }

theorem shardTransport727 :
    readDefinition rule = (["Museum"], "means", "the National Coast Guard Museum", ["(i)", "Definitions .—", "In this section: (1) Museum .—"], []) := rfl

#print axioms shardTransport727
end cc7b73f9a

-- Original draft: clause:sha256:50633253d541db95fdfbf5601d4196c5bcff47d7e4d20bf4dd5373c6bb570eba
-- 14 U.S.C. § 334 (kernel_status=pass)
namespace ceb6d4e7a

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

def rule : CanonicalRule := { modality := "P", actor := "association", action := "construct", object := "museum", conditions := ["locative_subsection_a", "object_qualifier_described", "scope_1", "scope_construction", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("P", "association",
      "construct", "museum",
      ["locative_subsection_a", "object_qualifier_described", "scope_1", "scope_construction", "scope_d"], [],
      []) := rfl

#print axioms shardTransport725
end ceb6d4e7a

-- Original draft: clause:sha256:7496a81d3f74d38c3aa23248d218ed2c774e3165a34f62e7a0bb574609dfd659
-- 14 U.S.C. § 334 (kernel_status=pass)
namespace cbc50f021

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

def rule : DefinitionRule := { terms := ["Association"], verb := "means", body := "the National Coast Guard Museum Association", scope := ["(2)", "Association .—"], crossRefs := [] }

theorem shardTransport728 :
    readDefinition rule = (["Association"], "means", "the National Coast Guard Museum Association", ["(2)", "Association .—"], []) := rfl

#print axioms shardTransport728
end cbc50f021

-- Original draft: clause:sha256:945e04010bbd7685db971f625700586f6657480b7e175f9f1e13d6b4dd766a77
-- 14 U.S.C. § 334 (kernel_status=pass)
namespace c01b8f41e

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

def rule : CanonicalRule := { modality := "O", actor := "cummings_coast_guard_authorization_act", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_2020_plus_at_least_90_days_prior_the_date_on", "actor_qualifier_whichm_the_commandant_accepts_the_museum_under_subsection_f_the_commandant", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_museum_plus_4_a_certification", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_plan", "locative_funding", "manner_third_party_entity_qualified", "purpose_constructing_operating_plus_maintaining_such_museum_including_1_6b9afb56", "purpose_engineering_design_alt_construction_3_an_explanation_of_8998816d", "purpose_such_purposes_including_the_extent", "recipient_land_associated", "recipient_paragraphs_1_plus_2_arem_reasonable_plus_realistic", "recipient_undertake_such_a_certification_process_thatm_the_estimates_provided_pursuant", "recipient_whichm_appropriated_nonappropriated_plus_non_federal_funds_will_be_used", "recipient_whichm_there_ism_any_shortfall"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "cummings_coast_guard_authorization_act",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_2020_plus_at_least_90_days_prior_the_date_on", "actor_qualifier_whichm_the_commandant_accepts_the_museum_under_subsection_f_the_commandant", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_museum_plus_4_a_certification", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_plan", "locative_funding", "manner_third_party_entity_qualified", "purpose_constructing_operating_plus_maintaining_such_museum_including_1_6b9afb56", "purpose_engineering_design_alt_construction_3_an_explanation_of_8998816d", "purpose_such_purposes_including_the_extent", "recipient_land_associated", "recipient_paragraphs_1_plus_2_arem_reasonable_plus_realistic", "recipient_undertake_such_a_certification_process_thatm_the_estimates_provided_pursuant", "recipient_whichm_appropriated_nonappropriated_plus_non_federal_funds_will_be_used", "recipient_whichm_there_ism_any_shortfall"], [],
      []) := rfl

#print axioms shardTransport724
end c01b8f41e

-- Original draft: clause:sha256:fbf982f177234a46fd1b035953ff6b53a3c70e5dfa51dd4151f4d29202318e6c
-- 14 U.S.C. § 334 (kernel_status=pass)
namespace c58485c4e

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

def rule : CanonicalRule := { modality := "F", actor := "commandant", action := "establish", object := "museum", conditions := ["locative_this_section", "scope_authority", "scope_h"], exceptions := ["exception_asm_set_forth"], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("F", "commandant",
      "establish", "museum",
      ["locative_this_section", "scope_authority", "scope_h"], ["exception_asm_set_forth"],
      []) := rfl

#print axioms shardTransport726
end c58485c4e

-- Original draft: clause:sha256:fd65aaa4eafa546654cb65bfd2600b12b3fd97f3328e6a0a125375b47867c77f
-- 14 U.S.C. § 334 (kernel_status=pass)
namespace c02904b5c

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "establish", object := "accept_operate_maintain_plus_support_the_museum", conditions := ["adjunct_lands_whichm_will_be_federally_owned_plus_administered", "locative_new_london_connecticut", "manner_coast_guard_plus_arem_located", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("P", "commandant",
      "establish", "accept_operate_maintain_plus_support_the_museum",
      ["adjunct_lands_whichm_will_be_federally_owned_plus_administered", "locative_new_london_connecticut", "manner_coast_guard_plus_arem_located", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport722
end c02904b5c

-- Original draft: clause:sha256:ff253762c8812b00da363aafb13926213f8b5bd51984e94987e26b8fb2fc6286
-- 14 U.S.C. § 334 (kernel_status=pass)
namespace c5f1f4968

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expend", object := "funds_appropriated", conditions := ["adjunct_1_the_design_of_a_museum_2_engineering_bb3c83bb", "cross_reference_d", "manner_association_plus_3_providing_federal_financial_assistance", "purpose_activities", "purpose_museum_including_construction_construction_administration_plus_quality_assurance_services_carried_out", "recipient_association", "recipient_coast_guard", "scope_b", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("P", "secretary",
      "expend", "funds_appropriated",
      ["adjunct_1_the_design_of_a_museum_2_engineering_bb3c83bb", "cross_reference_d", "manner_association_plus_3_providing_federal_financial_assistance", "purpose_activities", "purpose_museum_including_construction_construction_administration_plus_quality_assurance_services_carried_out", "recipient_association", "recipient_coast_guard", "scope_b", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport723
end c5f1f4968

-- Registration of usc:us:14:334 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec334
