-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9db72edeaabe34c0054d840a0fb691aad751f93287b2cf2588fa45976e213dc
-- 18 U.S.C. § 2262 (kernel_status=pass)
namespace c1396a5bd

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_coercion_duress_alt_fraud_plus", "actor_qualifier_whomarker_causes_another_person_toward_travel_in_interstate_ee14b085", "adjunct_alt_physical_proximity", "locative_conduct_thatm_violates_the_portion_of_a_protection_823eabe0", "locative_course_of_asm_a_result_of_alt", "locative_jurisdiction", "locative_subsection_b", "locative_whichm_the_order_wasm_issued", "recipient_alt_thatm_wouldm_violate_such_a_portion_of_a_protection_order", "recipient_another_person_alt_the_pet_service_animal_emotional_625952fb", "recipient_facilitate_such_conduct_alt_travel_engages", "scope_2", "scope_causing_travel_of_victim"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "person",
      "be_punished", "asm_provided",
      ["actor_coordination_coercion_duress_alt_fraud_plus", "actor_qualifier_whomarker_causes_another_person_toward_travel_in_interstate_ee14b085", "adjunct_alt_physical_proximity", "locative_conduct_thatm_violates_the_portion_of_a_protection_823eabe0", "locative_course_of_asm_a_result_of_alt", "locative_jurisdiction", "locative_subsection_b", "locative_whichm_the_order_wasm_issued", "recipient_alt_thatm_wouldm_violate_such_a_portion_of_a_protection_order", "recipient_another_person_alt_the_pet_service_animal_emotional_625952fb", "recipient_facilitate_such_conduct_alt_travel_engages", "scope_2", "scope_causing_travel_of_victim"], [],
      []) := rfl

#print axioms shardTransport975
end c1396a5bd

-- Original draft: clause:sha256:d5adeb5fcbeb6279eed057b1ae14ba83e9b1cb6eaae78080134b6aa6abc42805
-- 18 U.S.C. § 2262 (kernel_status=pass)
namespace c2049b92c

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_violates_this_section", "adjunct_regard", "condition_death_of_the_victim_results", "condition_death_of_the_victim_results_2", "condition_offender_uses_a_dangerous_weapon", "condition_offense_wouldm_constitute_an_offense_under_chapter_109a", "condition_permanent_disfigurement_alt_life_threatening_bodily_injury", "condition_serious_bodily_injury", "cross_reference_this_title", "locative_any_other_case_including_any_case", "locative_federal_prison_plus_5", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "locative_whichm_the_offense_ism_committed_against_a_pet_5cb53146", "purpose_applicable_conduct_under_chapter_109a", "purpose_life_alt_any_term_of_years", "purpose_non_more_thanm_10_years", "purpose_non_more_thanm_20_years", "purpose_non_more_thanm_5_years", "recipient_victim_results_3", "recipient_victim_results_alt", "recipient_whether_the_offense_wasm_committed", "scope_b", "scope_penalties"], exceptions := [], temporal := ["during_the_offense_4_asm_provided"] }

theorem shardTransport976 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_violates_this_section", "adjunct_regard", "condition_death_of_the_victim_results", "condition_death_of_the_victim_results_2", "condition_offender_uses_a_dangerous_weapon", "condition_offense_wouldm_constitute_an_offense_under_chapter_109a", "condition_permanent_disfigurement_alt_life_threatening_bodily_injury", "condition_serious_bodily_injury", "cross_reference_this_title", "locative_any_other_case_including_any_case", "locative_federal_prison_plus_5", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "locative_whichm_the_offense_ism_committed_against_a_pet_5cb53146", "purpose_applicable_conduct_under_chapter_109a", "purpose_life_alt_any_term_of_years", "purpose_non_more_thanm_10_years", "purpose_non_more_thanm_20_years", "purpose_non_more_thanm_5_years", "recipient_victim_results_3", "recipient_victim_results_alt", "recipient_whether_the_offense_wasm_committed", "scope_b", "scope_penalties"], [],
      ["during_the_offense_4_asm_provided"]) := rfl

#print axioms shardTransport976
end c2049b92c

-- Original draft: clause:sha256:fd6e624753b640da7f637a16703ffd3c17374f8bc4e5b1672c130b14c0afedab
-- 18 U.S.C. § 2262 (kernel_status=pass)
namespace cb9f5ad92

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_alt_enters_alt_leaves_indian_country_alt_ism_present", "actor_qualifier_whomarker_travels_in_interstate_alt_foreign_commerce", "adjunct_alt_physical_proximity", "adjunct_intent", "locative_conduct_thatm_violates_the_portion_of_a_protection_823eabe0", "locative_jurisdiction", "locative_subsection_b", "locative_such_conduct", "locative_whichm_the_order_wasm_issued_plus_subsequently_engages", "recipient_alt_thatm_wouldm_violate_such_a_portion_of_a_protection_order", "recipient_another_person_alt_the_pet_service_animal_emotional_625952fb", "recipient_engage", "scope_1", "scope_a", "scope_offenses", "scope_travel_alt_conduct_of_offender"], exceptions := [], temporal := ["within_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states"] }

theorem shardTransport974 :
    readRule rule = ("O", "person",
      "be_punished", "asm_provided",
      ["actor_coordination_alt_enters_alt_leaves_indian_country_alt_ism_present", "actor_qualifier_whomarker_travels_in_interstate_alt_foreign_commerce", "adjunct_alt_physical_proximity", "adjunct_intent", "locative_conduct_thatm_violates_the_portion_of_a_protection_823eabe0", "locative_jurisdiction", "locative_subsection_b", "locative_such_conduct", "locative_whichm_the_order_wasm_issued_plus_subsequently_engages", "recipient_alt_thatm_wouldm_violate_such_a_portion_of_a_protection_order", "recipient_another_person_alt_the_pet_service_animal_emotional_625952fb", "recipient_engage", "scope_1", "scope_a", "scope_offenses", "scope_travel_alt_conduct_of_offender"], [],
      ["within_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states"]) := rfl

#print axioms shardTransport974
end cb9f5ad92

-- Registration of usc:us:18:2262 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2262
