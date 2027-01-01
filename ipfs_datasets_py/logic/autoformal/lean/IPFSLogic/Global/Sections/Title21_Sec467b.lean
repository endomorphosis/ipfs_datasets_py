-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec467b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a7174683230d6b90cd80fc23cf65778fa89d2858e1e06f78f024389cebabfd9
-- 21 U.S.C. § 467b (kernel_status=pass)
namespace c48f364b9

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_liable", object := "liable", conditions := ["actor_coordination_alt_diseased_poultry_thatm_ism_being_transported", "actor_coordination_storage_plus_other_expenses_against_claimants_jury_trial_85dcb9ac", "adjunct_libel_of_information", "condition_this_chapter_alt_ism_held", "locative_any_other_way_ism", "locative_any_united_states_district_court_alt_other_proper_court_asm_provided", "locative_commerce_alt_otherwisem", "locative_in", "locative_rem_libel_of_information_jurisdiction_disposal", "locative_treasury_sales_restrictions_bonds_court_costs_plus_fees", "locative_united_states", "locative_violation_of_this_chapter", "locative_violation_of_this_chapter_alt_b_ism_capable_d0aee446", "manner_destruction_alt_sale_proceeds", "object_qualifier_at_any_time", "purpose_distribution", "purpose_sale", "recipient_be_proceeded_against_plus_seized_plus_condemned", "scope_a"], exceptions := [], temporal := ["after_such_transportation_plus_thatm_a_ism_alt_hasm_beenm_processed_sold_transported_alt_otherwisem_distributed_alt_offered_alt_received", "within_the_jurisdiction_of_whichm_the_article_alt_poultry_ism_found"] }

theorem shardTransport4133 :
    readRule rule = ("O", "proceedings",
      "be_liable", "liable",
      ["actor_coordination_alt_diseased_poultry_thatm_ism_being_transported", "actor_coordination_storage_plus_other_expenses_against_claimants_jury_trial_85dcb9ac", "adjunct_libel_of_information", "condition_this_chapter_alt_ism_held", "locative_any_other_way_ism", "locative_any_united_states_district_court_alt_other_proper_court_asm_provided", "locative_commerce_alt_otherwisem", "locative_in", "locative_rem_libel_of_information_jurisdiction_disposal", "locative_treasury_sales_restrictions_bonds_court_costs_plus_fees", "locative_united_states", "locative_violation_of_this_chapter", "locative_violation_of_this_chapter_alt_b_ism_capable_d0aee446", "manner_destruction_alt_sale_proceeds", "object_qualifier_at_any_time", "purpose_distribution", "purpose_sale", "recipient_be_proceeded_against_plus_seized_plus_condemned", "scope_a"], [],
      ["after_such_transportation_plus_thatm_a_ism_alt_hasm_beenm_processed_sold_transported_alt_otherwisem_distributed_alt_offered_alt_received", "within_the_jurisdiction_of_whichm_the_article_alt_poultry_ism_found"]) := rfl

#print axioms shardTransport4133
end c48f364b9

-- Original draft: clause:sha256:61862de97dc82a109d8c0b526d059c325d7ad7255b2f662ac78814c31119c669
-- 21 U.S.C. § 467b (kernel_status=pass)
namespace c6951fdfc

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_held", object := "legally_responsible", conditions := ["adjunct_3b5ea2732973", "adjunct_44207861245b", "adjunct_61d93363432c", "adjunct_a7a52e98c590", "condition_3dcdb1558435", "condition_c13f6a9961e6", "cross_reference_4fdfe3ad1158", "purpose_173af9ebb543", "purpose_e4ddc09bd3a5", "recipient_52954425ebd2", "recipient_65bfa1c60c1b", "recipient_9cf52bea0c27", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_inspection", "within_the_meaning_of_paragraphs_1"] }

theorem shardTransport4135 :
    readRule rule = ("F", "united_states",
      "be_held", "legally_responsible",
      ["adjunct_3b5ea2732973", "adjunct_44207861245b", "adjunct_61d93363432c", "adjunct_a7a52e98c590", "condition_3dcdb1558435", "condition_c13f6a9961e6", "cross_reference_4fdfe3ad1158", "purpose_173af9ebb543", "purpose_e4ddc09bd3a5", "recipient_52954425ebd2", "recipient_65bfa1c60c1b", "recipient_9cf52bea0c27", "scope_79398e2d8cad"], [],
      ["after_inspection", "within_the_meaning_of_paragraphs_1"]) := rfl

#print axioms shardTransport4135
end c6951fdfc

-- Original draft: clause:sha256:9aadb32d211e7ae5913475f61e61ab3fd9567f8e8b849f5b26d7201e04e9c97a
-- 21 U.S.C. § 467b (kernel_status=pass)
namespace c7838c17d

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

def rule : CanonicalRule := { modality := "O", actor := "condemnation_alt_seizure_under_other_provisions_unaffected_the_provisions", action := "in", object := "none_way_derogate", conditions := ["actor_qualifier_of_this_section", "adjunct_authority", "manner_other_provisions_of_this_chapter_alt_other_laws", "purpose_condemnation_alt_seizure_conferred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4137 :
    readRule rule = ("O", "condemnation_alt_seizure_under_other_provisions_unaffected_the_provisions",
      "in", "none_way_derogate",
      ["actor_qualifier_of_this_section", "adjunct_authority", "manner_other_provisions_of_this_chapter_alt_other_laws", "purpose_condemnation_alt_seizure_conferred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4137
end c7838c17d

-- Original draft: clause:sha256:a62639629a3997fb4a6591bde9d2901a9fc540d99c6f58ee3cdbe4827b65fc0a
-- 21 U.S.C. § 467b (kernel_status=pass)
namespace c330fab13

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_held", object := "legally_responsible", conditions := ["adjunct_44207861245b", "adjunct_61d93363432c", "adjunct_8d8d5067a59c", "adjunct_a7a52e98c590", "adjunct_d66f3e9b10c4", "condition_3dcdb1558435", "condition_c13f6a9961e6", "cross_reference_4fdfe3ad1158", "purpose_173af9ebb543", "purpose_f38b19176962", "recipient_65bfa1c60c1b", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_inspection", "within_the_meaning_of_paragraphs_1"] }

theorem shardTransport4136 :
    readRule rule = ("F", "person",
      "be_held", "legally_responsible",
      ["adjunct_44207861245b", "adjunct_61d93363432c", "adjunct_8d8d5067a59c", "adjunct_a7a52e98c590", "adjunct_d66f3e9b10c4", "condition_3dcdb1558435", "condition_c13f6a9961e6", "cross_reference_4fdfe3ad1158", "purpose_173af9ebb543", "purpose_f38b19176962", "recipient_65bfa1c60c1b", "scope_ab0531c9d894"], [],
      ["after_inspection", "within_the_meaning_of_paragraphs_1"]) := rfl

#print axioms shardTransport4136
end c330fab13

-- Original draft: clause:sha256:e8bb8c4a553f1c428d069c5e68bdd893442b7640e72d4dd96cbe8633d0beed34
-- 21 U.S.C. § 467b (kernel_status=pass)
namespace cd011ba90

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

def rule : CanonicalRule := { modality := "O", actor := "plus_storage_plus_other_proper_expenses", action := "be_awarded", object := "against_the_person", conditions := ["condition_any", "condition_any_intervening_asm_claimant_of_the_article_alt_poultry", "condition_decree_of_condemnation_ism_entered_against_the_article_16cb275b", "condition_when_a_decree_of_condemnation_ism_entered_against_9057d16d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4134 :
    readRule rule = ("O", "plus_storage_plus_other_proper_expenses",
      "be_awarded", "against_the_person",
      ["condition_any", "condition_any_intervening_asm_claimant_of_the_article_alt_poultry", "condition_decree_of_condemnation_ism_entered_against_the_article_16cb275b", "condition_when_a_decree_of_condemnation_ism_entered_against_9057d16d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4134
end cd011ba90

-- Registration of usc:us:21:467b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec467b
