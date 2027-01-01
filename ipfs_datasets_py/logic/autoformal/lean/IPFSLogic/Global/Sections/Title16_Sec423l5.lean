-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec423l5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:398eb19dcb2006a721c7b07970f5e944b44e1ac9b82c38f0414f65da4a32ee76
-- 16 U.S.C. § 423l-5 (kernel_status=pass)
namespace c054aff54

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_identification_protection_interpretation_plus_commemoration_of_historically_significant_6cd2aa6e", "purpose_development_of_comprehensive_plans_land_use_guidelines_special_02739735", "recipient_commonwealth_of_virginia_its_political_subdivisions_nonprofit_entities_plus_private_property_owners", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6252 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_identification_protection_interpretation_plus_commemoration_of_historically_significant_6cd2aa6e", "purpose_development_of_comprehensive_plans_land_use_guidelines_special_02739735", "recipient_commonwealth_of_virginia_its_political_subdivisions_nonprofit_entities_plus_private_property_owners", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6252
end c054aff54

-- Original draft: clause:sha256:5a9b0f91f42df1fa9755b0741d0c66097865e6400fcb2297764520eafe394a1a
-- 16 U.S.C. § 423l-5 (kernel_status=pass)
namespace c3e811ec5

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

def rule : CanonicalRule := { modality := "O", actor := "new_market_heights_battlefield_the_secretary", action := "provide", object := "establishment_of_a_monument_alt_memorial_suitable", conditions := ["adjunct_united_states_colored_troops_whomarker_fought", "locative_battle_of_new_market_heights", "recipient_honor_the_14_medal_of_honor_recipients", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6250 :
    readRule rule = ("O", "new_market_heights_battlefield_the_secretary",
      "provide", "establishment_of_a_monument_alt_memorial_suitable",
      ["adjunct_united_states_colored_troops_whomarker_fought", "locative_battle_of_new_market_heights", "recipient_honor_the_14_medal_of_honor_recipients", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6250
end c3e811ec5

-- Original draft: clause:sha256:9113904a74dc595eb8e9f5f355722211cfcf7a0df6493a4e1bc6cd9b9347efb9
-- 16 U.S.C. § 423l-5 (kernel_status=pass)
namespace cea7ab393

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_laws_the_secretary_acting_through_the_director", action := "administer", object := "battlefield_park", conditions := ["actor_qualifier_of_the_national_park_service", "manner_sections_423_l_1", "recipient_423_l_6_of_this_title_plus_laws_generally_applicable", "recipient_plus_the_act_of_august_21_1935_et_seq", "recipient_units_of_the_national_park_system_including_the_331898a0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6249 :
    readRule rule = ("O", "applicable_laws_the_secretary_acting_through_the_director",
      "administer", "battlefield_park",
      ["actor_qualifier_of_the_national_park_service", "manner_sections_423_l_1", "recipient_423_l_6_of_this_title_plus_laws_generally_applicable", "recipient_plus_the_act_of_august_21_1935_et_seq", "recipient_units_of_the_national_park_system_including_the_331898a0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6249
end cea7ab393

-- Original draft: clause:sha256:ab029943daa20c9e9fe1972b4de814925506bbdd569ffb8772a889afeee98607
-- 16 U.S.C. § 423l-5 (kernel_status=pass)
namespace c382e17e9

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_commonwealth_of_virginia_its_political_subdivisions_including_the_c37b3cde", "adjunct_purposes", "condition_compatible", "locative_manner_thatm_wouldm_allow", "purpose_continued_private_ownership_plus_use", "purpose_whichm_the_battlefield_ism_established", "recipient_develop_mechanisms", "recipient_protect_plus_interpret_the_historical_resources", "scope_c"], exceptions := [], temporal := ["within_the_battlefield_park"] }

theorem shardTransport6251 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_commonwealth_of_virginia_its_political_subdivisions_including_the_c37b3cde", "adjunct_purposes", "condition_compatible", "locative_manner_thatm_wouldm_allow", "purpose_continued_private_ownership_plus_use", "purpose_whichm_the_battlefield_ism_established", "recipient_develop_mechanisms", "recipient_protect_plus_interpret_the_historical_resources", "scope_c"], [],
      ["within_the_battlefield_park"]) := rfl

#print axioms shardTransport6251
end c382e17e9

-- Registration of usc:us:16:423l-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec423l5
