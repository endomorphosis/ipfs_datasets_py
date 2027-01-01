-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5678
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b68d92fde982ce45a973a3ace6cad7c5e2c50f9bb6d4b88517aadc69edb0d2
-- 7 U.S.C. § 5678 (kernel_status=pass)
namespace cfa52a6ff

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_secretary", action := "seek", object := "plus_accept_gifts", conditions := ["adjunct_fa2ac3afa7fe", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7100 :
    readRule rule = ("P", "funding_the_secretary",
      "seek", "plus_accept_gifts",
      ["adjunct_fa2ac3afa7fe", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7100
end cfa52a6ff

-- Original draft: clause:sha256:562cb955092610a0212a8be88aa1bab750e81260e5412f3fa8e602c967a63f67
-- 7 U.S.C. § 5678 (kernel_status=pass)
namespace c13f1d9aa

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

def rule : CanonicalRule := { modality := "O", actor := "madigan_united_states_agricultural_export_excellence_award_whichm", action := "be_evidenced", object := "evidenced", conditions := ["manner_medal_bearing_the_inscription_edward_r_madigan_united_5a9a9aae"], exceptions := [], temporal := [] }

theorem shardTransport7094 :
    readRule rule = ("O", "madigan_united_states_agricultural_export_excellence_award_whichm",
      "be_evidenced", "evidenced",
      ["manner_medal_bearing_the_inscription_edward_r_madigan_united_5a9a9aae"], [],
      []) := rfl

#print axioms shardTransport7094
end c13f1d9aa

-- Original draft: clause:sha256:59835356a241e17aeafb53b91faf06824651e1043844fd8c16110358679954cf
-- 7 U.S.C. § 5678 (kernel_status=pass)
namespace c1a85cf4b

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

def rule : CanonicalRule := { modality := "O", actor := "presentation", action := "be_made", object := "made", conditions := ["actor_qualifier_of_award_the_presentation_of_the_award", "adjunct_such_ceremonies_asm_the_president_alt_the_secretary_considers_proper", "manner_president_alt_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7096 :
    readRule rule = ("O", "presentation",
      "be_made", "made",
      ["actor_qualifier_of_award_the_presentation_of_the_award", "adjunct_such_ceremonies_asm_the_president_alt_the_secretary_considers_proper", "manner_president_alt_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7096
end c1a85cf4b

-- Original draft: clause:sha256:6c2977d125b85613f1db80b57bd046ca912875d37c92ae570c3208e7e55c0726
-- 7 U.S.C. § 5678 (kernel_status=pass)
namespace c3e1eb59e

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "report", object := "its_recommendations_concerning_the_making_of_the_award", conditions := ["actor_qualifier_of_board_the_board", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7099 :
    readRule rule = ("O", "recommendations",
      "report", "its_recommendations_concerning_the_making_of_the_award",
      ["actor_qualifier_of_board_the_board", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7099
end c3e1eb59e

-- Original draft: clause:sha256:b62b5c61bc2702ab219b47a9ada8868ca75e3fd4e6f6b03ff25ad6c6187d200f
-- 7 U.S.C. § 5678 (kernel_status=pass)
namespace c5c0ef5d5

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

def rule : CanonicalRule := { modality := "P", actor := "publication", action := "publicize", object := "receipt_of_the_award", conditions := ["actor_qualifier_of_award_an_entity_toward", "actor_qualifier_whichm_an_award_ism_made_under_this_section", "locative_advertising_of_the_entity", "manner_entity_plus_use_the_award", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7097 :
    readRule rule = ("P", "publication",
      "publicize", "receipt_of_the_award",
      ["actor_qualifier_of_award_an_entity_toward", "actor_qualifier_whichm_an_award_ism_made_under_this_section", "locative_advertising_of_the_entity", "manner_entity_plus_use_the_award", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7097
end c5c0ef5d5

-- Original draft: clause:sha256:c579424c06fba928541df0293173530745a907a157798841ffce1eafe1c1b499
-- 7 U.S.C. § 5678 (kernel_status=pass)
namespace c569ce774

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

def rule : CanonicalRule := { modality := "P", actor := "criteria", action := "qualify", object := "for_an_award", conditions := ["condition_entity_1_a_applies", "condition_entity_1_a_applies_toward_the_board_established_595eccde", "cross_reference_f", "cross_reference_h", "cross_reference_this_section", "locative_effort", "locative_same_category", "locative_writing", "manner_governor_of_a_state_2_a_hasm_exhibited_significant_entrepreneurial_effort", "purpose_award", "purpose_award_alt_b_ism_recommended", "purpose_qualification_an_entity", "purpose_united_states_agricultural_exports_alt_increase_united_states_34804324", "purpose_united_states_agricultural_exports_alt_increase_united_states_6ac204d1", "recipient_achieve_the_objectives_of_this_section", "recipient_board_established", "recipient_create_new_markets", "recipient_others", "scope_g"], exceptions := [], temporal := ["during_the_preceding_5_year_period_plus_4_meets_such_other_requirements_plus_specifications_asm_the_secretary_determines_arem_appropriate"] }

theorem shardTransport7098 :
    readRule rule = ("P", "criteria",
      "qualify", "for_an_award",
      ["condition_entity_1_a_applies", "condition_entity_1_a_applies_toward_the_board_established_595eccde", "cross_reference_f", "cross_reference_h", "cross_reference_this_section", "locative_effort", "locative_same_category", "locative_writing", "manner_governor_of_a_state_2_a_hasm_exhibited_significant_entrepreneurial_effort", "purpose_award", "purpose_award_alt_b_ism_recommended", "purpose_qualification_an_entity", "purpose_united_states_agricultural_exports_alt_increase_united_states_34804324", "purpose_united_states_agricultural_exports_alt_increase_united_states_6ac204d1", "recipient_achieve_the_objectives_of_this_section", "recipient_board_established", "recipient_create_new_markets", "recipient_others", "scope_g"], [],
      ["during_the_preceding_5_year_period_plus_4_meets_such_other_requirements_plus_specifications_asm_the_secretary_determines_arem_appropriate"]) := rfl

#print axioms shardTransport7098
end c569ce774

-- Original draft: clause:sha256:c62139f5bfbe1ef34610917fde11bc405a399dd8fe71eaf8c164310bec0519b4
-- 7 U.S.C. § 5678 (kernel_status=pass)
namespace c06397d45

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_producers", action := "increase", object := "united_states_agricultural_exports", conditions := ["actor_qualifier_of_agricultural_products_arem_some_of_the_most_29e2f544", "actor_qualifier_whichm_planting_plus_other_decisions", "adjunct_development_of_new_products_plus_services_plus", "adjunct_successful_methods_used", "adjunct_use_of_innovative_marketing_techniques_b_recognizing_achievements_fa60c4ab", "locative_1995_4_asm_united_states_agricultural_producers_move_657025b1", "locative_in", "locative_recent_years_united_states_agricultural_exports_havem_steadily_7ebebdb8", "locative_value", "locative_world_2_continued_growth_plus_expansion_of_markets", "manner_a_identifying_efforts_of_united_states_entities", "manner_national_plus_international_market_signals_developing_new_plus_51b35391", "manner_producers_arem_driven", "purpose_united_states_agricultural_exports", "purpose_united_states_agricultural_exports_alt_increase_the_volume_3a3e3bb2", "purpose_united_states_agricultural_exports_ism_crucial", "recipient_continued_development_plus_economic_well_being_of_rural_dba6032c", "recipient_develop_plus_expand_markets", "recipient_expand_plus_create_new_markets", "recipient_maintaining_a_vibrant_plus_healthy_agricultural_sector_plus_2a8aa88b", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport7093 :
    readRule rule = ("O", "united_states_producers",
      "increase", "united_states_agricultural_exports",
      ["actor_qualifier_of_agricultural_products_arem_some_of_the_most_29e2f544", "actor_qualifier_whichm_planting_plus_other_decisions", "adjunct_development_of_new_products_plus_services_plus", "adjunct_successful_methods_used", "adjunct_use_of_innovative_marketing_techniques_b_recognizing_achievements_fa60c4ab", "locative_1995_4_asm_united_states_agricultural_producers_move_657025b1", "locative_in", "locative_recent_years_united_states_agricultural_exports_havem_steadily_7ebebdb8", "locative_value", "locative_world_2_continued_growth_plus_expansion_of_markets", "manner_a_identifying_efforts_of_united_states_entities", "manner_national_plus_international_market_signals_developing_new_plus_51b35391", "manner_producers_arem_driven", "purpose_united_states_agricultural_exports", "purpose_united_states_agricultural_exports_alt_increase_the_volume_3a3e3bb2", "purpose_united_states_agricultural_exports_ism_crucial", "recipient_continued_development_plus_economic_well_being_of_rural_dba6032c", "recipient_develop_plus_expand_markets", "recipient_expand_plus_create_new_markets", "recipient_maintaining_a_vibrant_plus_healthy_agricultural_sector_plus_2a8aa88b", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport7093
end c06397d45

-- Original draft: clause:sha256:edff16c74b7578e89af527d17b5ab110fd3fc14eb94c91c936fbcb947f0c6a0c
-- 7 U.S.C. § 5678 (kernel_status=pass)
namespace c2ac03cdf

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "periodically", object := "provide_the_award", conditions := ["actor_qualifier_of_recipient_the_president_alt_the_secretary_on_e1f9b068", "cross_reference_h", "locative_food_plus_agriculture_sector", "locative_judgment_of_the_president_alt_the_secretary_substantially_encourage_entrepreneurial_efforts", "purpose_advancing_united_states_agricultural_exports", "recipient_companies_plus_other_entities_thatm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7095 :
    readRule rule = ("O", "selection",
      "periodically", "provide_the_award",
      ["actor_qualifier_of_recipient_the_president_alt_the_secretary_on_e1f9b068", "cross_reference_h", "locative_food_plus_agriculture_sector", "locative_judgment_of_the_president_alt_the_secretary_substantially_encourage_entrepreneurial_efforts", "purpose_advancing_united_states_agricultural_exports", "recipient_companies_plus_other_entities_thatm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7095
end c2ac03cdf

-- Registration of usc:us:7:5678 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5678
