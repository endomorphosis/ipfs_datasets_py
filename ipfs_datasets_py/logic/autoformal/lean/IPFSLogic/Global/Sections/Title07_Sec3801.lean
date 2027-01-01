-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:229e2e6b408fb327203f75be2edba7d8e3d329f1778cd7d198772104cf2d6c7d
-- 7 U.S.C. § 3801 (kernel_status=pass)
namespace cb60afa24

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

def rule : CanonicalRule := { modality := "P", actor := "raw_garbage_ism_one", action := "be_spread", object := "through_the_medium_of_raw_alt_improperly_treated_garbage", conditions := ["actor_coordination_such_asm_foot_plus_mouth_disease_african_swine_d0a0ac2d", "actor_qualifier_of_the_primary_media_through", "actor_qualifier_whichm_numerous_infectious_alt_communicable_diseases_of_swine_e0cad2ce", "condition_african_swine_fever_there_ism_a_particular_danger_662e6c15", "condition_any_exotic_animal_diseases_particularly_african_swine_fever_63115e51", "cross_reference_this_chapter", "locative_interstate_alt_foreign_commerce_alt_substantially_affect_such_commerce_plus_regulation", "locative_order", "locative_several_countries_of_the_western_hemisphere_including_the_6f7a145a", "locative_swine_plus_swine_products_plus_producers_plus_consumers_4bf9926f", "locative_united_states_havem_none_resistance", "manner_provisions_of_this_chapter", "manner_secretary_plus_cooperation", "manner_states_plus_other_jurisdictions_asm_contemplated", "manner_this_chapter_arem_necessary", "object_qualifier_whichm_ism_fed", "recipient_any_of_such_exotic_diseases_plus", "recipient_assure_thatm_all_garbage_fed", "recipient_be_fed", "recipient_effectively_regulate_such_commerce_plus", "recipient_kill_disease_organisms", "recipient_prevent_plus_eliminate_burdens_upon_such_commerce", "recipient_protect_the_commerce_of_the_united_states_plus_34de75d9", "recipient_protect_the_health_plus_welfare_of_the_people_c076c883", "recipient_regulate_the_treatment_of_garbage", "recipient_swine_3_african_swine_fever_whichm_ism_potentially_3653b2ec", "recipient_swine_ism_properly_treated", "recipient_swine_plus_the_feeding_thereof", "recipient_this_deadly_disease_5_all_articles_plus_animals_whichm_arem_regulated", "scope_1", "scope_congress_hereby_finds_plus_declares_thatm"], exceptions := ["exception_such_treatment_ism_closely_regulated_8_therefore"], temporal := [] }

theorem shardTransport6105 :
    readRule rule = ("P", "raw_garbage_ism_one",
      "be_spread", "through_the_medium_of_raw_alt_improperly_treated_garbage",
      ["actor_coordination_such_asm_foot_plus_mouth_disease_african_swine_d0a0ac2d", "actor_qualifier_of_the_primary_media_through", "actor_qualifier_whichm_numerous_infectious_alt_communicable_diseases_of_swine_e0cad2ce", "condition_african_swine_fever_there_ism_a_particular_danger_662e6c15", "condition_any_exotic_animal_diseases_particularly_african_swine_fever_63115e51", "cross_reference_this_chapter", "locative_interstate_alt_foreign_commerce_alt_substantially_affect_such_commerce_plus_regulation", "locative_order", "locative_several_countries_of_the_western_hemisphere_including_the_6f7a145a", "locative_swine_plus_swine_products_plus_producers_plus_consumers_4bf9926f", "locative_united_states_havem_none_resistance", "manner_provisions_of_this_chapter", "manner_secretary_plus_cooperation", "manner_states_plus_other_jurisdictions_asm_contemplated", "manner_this_chapter_arem_necessary", "object_qualifier_whichm_ism_fed", "recipient_any_of_such_exotic_diseases_plus", "recipient_assure_thatm_all_garbage_fed", "recipient_be_fed", "recipient_effectively_regulate_such_commerce_plus", "recipient_kill_disease_organisms", "recipient_prevent_plus_eliminate_burdens_upon_such_commerce", "recipient_protect_the_commerce_of_the_united_states_plus_34de75d9", "recipient_protect_the_health_plus_welfare_of_the_people_c076c883", "recipient_regulate_the_treatment_of_garbage", "recipient_swine_3_african_swine_fever_whichm_ism_potentially_3653b2ec", "recipient_swine_ism_properly_treated", "recipient_swine_plus_the_feeding_thereof", "recipient_this_deadly_disease_5_all_articles_plus_animals_whichm_arem_regulated", "scope_1", "scope_congress_hereby_finds_plus_declares_thatm"], ["exception_such_treatment_ism_closely_regulated_8_therefore"],
      []) := rfl

#print axioms shardTransport6105
end cb60afa24

-- Registration of usc:us:7:3801 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3801
