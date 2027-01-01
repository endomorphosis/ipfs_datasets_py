-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1797415632b27cf3cb50d4ca8676f61e082a584c5cb68d2c2b76baa0936f6162
-- 7 U.S.C. § 2156 (kernel_status=pass)
namespace cc143bb21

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

def rule : CanonicalRule := { modality := "O", actor := "buying_selling_delivering_alt_transporting_sharp_instruments", action := "be_unlawful", object := "unlawful", conditions := ["locative_62bc8bdc8507", "locative_b8173fba15a3", "locative_c79ecad796ce", "purpose_1173026a4322", "purpose_3969646a810c", "recipient_156cd2c38686", "recipient_8d656a0b96de", "recipient_a5cbbab65014", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4702 :
    readRule rule = ("O", "buying_selling_delivering_alt_transporting_sharp_instruments",
      "be_unlawful", "unlawful",
      ["locative_62bc8bdc8507", "locative_b8173fba15a3", "locative_c79ecad796ce", "purpose_1173026a4322", "purpose_3969646a810c", "recipient_156cd2c38686", "recipient_8d656a0b96de", "recipient_a5cbbab65014", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4702
end cc143bb21

-- Original draft: clause:sha256:229fca2f1f065140d84d6ba30bcfef5d513a6b098cce5267536e3fac653ed954
-- 7 U.S.C. § 2156 (kernel_status=pass)
namespace c9c21fcb4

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_postal_service_alt_other_interstate_instrumentality_for_2284cfc8", "locative_animal_fighting_venture_promoting_alt", "locative_any_other_manner_furthering_an_animal_fighting_venture", "locative_subsection_d", "purpose_any_person", "purpose_commercial_speech", "purpose_purposes_of_advertising_an_animal_alt_an_instrument_described", "purpose_use", "recipient_knowingly_use_the_mail_service_of_the_united_3b9f53fe", "scope_c"], exceptions := ["exception_asm_performed_outside_the_limits_of_the_states_of_the_united_states"], temporal := [] }

theorem shardTransport4701 :
    readRule rule = ("O", "use",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_postal_service_alt_other_interstate_instrumentality_for_2284cfc8", "locative_animal_fighting_venture_promoting_alt", "locative_any_other_manner_furthering_an_animal_fighting_venture", "locative_subsection_d", "purpose_any_person", "purpose_commercial_speech", "purpose_purposes_of_advertising_an_animal_alt_an_instrument_described", "purpose_use", "recipient_knowingly_use_the_mail_service_of_the_united_3b9f53fe", "scope_c"], ["exception_asm_performed_outside_the_limits_of_the_states_of_the_united_states"],
      []) := rfl

#print axioms shardTransport4701
end c9c21fcb4

-- Original draft: clause:sha256:8ecdb103acde6d8d88820ceef89222c005782b792b339b216e99e086cd7182aa
-- 7 U.S.C. § 2156 (kernel_status=pass)
namespace cbf2adf1e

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

def rule : CanonicalRule := { modality := "P", actor := "warrant_toward_search", action := "be_issued", object := "issued", conditions := ["actor_qualifier_whichm_there_ism_probable_cause_toward_believe_wasm", "manner_any_judge", "manner_united_states_magistrate_judge", "object_qualifier_of_the_united_states_alt_of_a_state_court_of_record_alt", "purpose_plus_seize_any_animal", "scope_involved_in_any_violation_of_this_section"], exceptions := [], temporal := ["within_the_district_wherein_the_animal_sought_ism_located"] }

theorem shardTransport4703 :
    readRule rule = ("P", "warrant_toward_search",
      "be_issued", "issued",
      ["actor_qualifier_whichm_there_ism_probable_cause_toward_believe_wasm", "manner_any_judge", "manner_united_states_magistrate_judge", "object_qualifier_of_the_united_states_alt_of_a_state_court_of_record_alt", "purpose_plus_seize_any_animal", "scope_involved_in_any_violation_of_this_section"], [],
      ["within_the_district_wherein_the_animal_sought_ism_located"]) := rfl

#print axioms shardTransport4703
end cbf2adf1e

-- Original draft: clause:sha256:928488de2b3243fc3890d1b50b41268cdced8b5d430ae1bd80f564fa200b3428
-- 7 U.S.C. § 2156 (kernel_status=pass)
namespace ccc4f3c89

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_provisions_the_conduct_by_any_person", action := "render", object := "such_person", conditions := ["actor_qualifier_of_any_activity_prohibited_by_this_section", "condition_other_sections_of_this_chapter_asm_a_dealer_exhibitor_alt_otherwisem", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4705 :
    readRule rule = ("F", "relationship_toward_other_provisions_the_conduct_by_any_person",
      "render", "such_person",
      ["actor_qualifier_of_any_activity_prohibited_by_this_section", "condition_other_sections_of_this_chapter_asm_a_dealer_exhibitor_alt_otherwisem", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4705
end ccc4f3c89

-- Original draft: clause:sha256:9436ab625000bfb578936fc3fb74a5d773ca911f1bdd6f598c5bb98a5f768f49
-- 7 U.S.C. § 2156 (kernel_status=pass)
namespace c7a28b4a2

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

def rule : CanonicalRule := { modality := "O", actor := "attending_alt_causing_an_individual", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_5719e8afad5c", "purpose_1173026a4322", "recipient_2c7e2ff488b1", "recipient_e55027d05e82", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4699 :
    readRule rule = ("O", "attending_alt_causing_an_individual",
      "be_unlawful", "unlawful",
      ["actor_qualifier_5719e8afad5c", "purpose_1173026a4322", "recipient_2c7e2ff488b1", "recipient_e55027d05e82", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4699
end c7a28b4a2

-- Original draft: clause:sha256:b20b83c1936e7960d2233ef817c5c452aced822638e9e88ac0c46e42c2389e49
-- 7 U.S.C. § 2156 (kernel_status=pass)
namespace c21fbbe1b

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

def rule : CanonicalRule := { modality := "F", actor := "conflict_with_state_law_1", action := "supersede", object := "alt_otherwisem_invalidate_any_such_state", conditions := ["locative_case_of_a_direct_plus_irreconcilable_conflict_between_f89a23e3", "locative_general_the_provisions_of_this_chapter", "object_qualifier_local_alt_municipal_legislation_alt_ordinance_relating", "recipient_animal_fighting_ventures", "scope_h"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4706 :
    readRule rule = ("F", "conflict_with_state_law_1",
      "supersede", "alt_otherwisem_invalidate_any_such_state",
      ["locative_case_of_a_direct_plus_irreconcilable_conflict_between_f89a23e3", "locative_general_the_provisions_of_this_chapter", "object_qualifier_local_alt_municipal_legislation_alt_ordinance_relating", "recipient_animal_fighting_ventures", "scope_h"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4706
end c21fbbe1b

-- Original draft: clause:sha256:b219be2448fc3b616d1ebe0630129782584f8a1b85e6a1a94974c457b6419d7b
-- 7 U.S.C. § 2156 (kernel_status=pass)
namespace c58e2b5d2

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

def rule : CanonicalRule := { modality := "O", actor := "sponsoring_alt_exhibiting_an_animal_in_attending_alt_causing_an_individual", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_whomarker_hasm_non_attained_the_age_of_16_1b81fe03", "locative_animal_fighting_venture", "purpose_any_person", "recipient_knowingly_sponsor_alt_exhibit_an_animal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4698 :
    readRule rule = ("O", "sponsoring_alt_exhibiting_an_animal_in_attending_alt_causing_an_individual",
      "be_unlawful", "unlawful",
      ["actor_qualifier_whomarker_hasm_non_attained_the_age_of_16_1b81fe03", "locative_animal_fighting_venture", "purpose_any_person", "recipient_knowingly_sponsor_alt_exhibit_an_animal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4698
end c58e2b5d2

-- Original draft: clause:sha256:b601d06069c67271a39efa2282d4e3ee0a2328e6b1b07eeb9cd2dbd8d0bfccb4
-- 7 U.S.C. § 2156 (kernel_status=pass)
namespace ce784ae90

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

def rule : CanonicalRule := { modality := "O", actor := "costs_incurred", action := "be_recoverable", object := "from_the_owner_of_the_animals_1", conditions := ["condition_38c6281b8fc3", "condition_90bebab7f18f", "cross_reference_03870c04d399", "locative_5f35d16b37ff", "locative_854df4d4a210", "locative_e4a4d480bd5e", "locative_ff1a8ffae77c", "purpose_777b56f699a5"], exceptions := [], temporal := [] }

theorem shardTransport4704 :
    readRule rule = ("O", "costs_incurred",
      "be_recoverable", "from_the_owner_of_the_animals_1",
      ["condition_38c6281b8fc3", "condition_90bebab7f18f", "cross_reference_03870c04d399", "locative_5f35d16b37ff", "locative_854df4d4a210", "locative_e4a4d480bd5e", "locative_ff1a8ffae77c", "purpose_777b56f699a5"], [],
      []) := rfl

#print axioms shardTransport4704
end ce784ae90

-- Original draft: clause:sha256:c3fead90dc4b6e760b80c6e602ebb323397916cc99d29a2266b3d32711216eb4
-- 7 U.S.C. § 2156 (kernel_status=pass)
namespace c85ff307c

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

def rule : CanonicalRule := { modality := "O", actor := "buying_selling_delivering_possessing_training_alt_transporting_animals", action := "be_unlawful", object := "unlawful", conditions := ["locative_62bc8bdc8507", "locative_c79ecad796ce", "purpose_004e631d492c", "purpose_1173026a4322", "purpose_bc089c0cb959", "recipient_0c475b4f7eae", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4700 :
    readRule rule = ("O", "buying_selling_delivering_possessing_training_alt_transporting_animals",
      "be_unlawful", "unlawful",
      ["locative_62bc8bdc8507", "locative_c79ecad796ce", "purpose_004e631d492c", "purpose_1173026a4322", "purpose_bc089c0cb959", "recipient_0c475b4f7eae", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4700
end c85ff307c

-- Registration of usc:us:7:2156 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2156
