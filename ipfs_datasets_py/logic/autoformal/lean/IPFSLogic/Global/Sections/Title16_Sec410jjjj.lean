-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410jjjj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160797b9f9ebaaa4aa681155271577e21397273b9c34a36b15473f6cf49acf23
-- 16 U.S.C. § 410jjjj (kernel_status=pass)
namespace ca2b19cef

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_1", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_state_of_illinois_other_public_plus_nonprofit_entities_plus_other_interested_parties", "condition_paragraph_2_a", "locative_close_proximity", "locative_general", "purpose_placement_of_directional_plus_interpretive_signage_exhibits_plus_technology_based_interpretive_devices", "purpose_preservation_of_non_federal_land", "recipient_further_the_purposes_of_this_section_plus", "recipient_historical_park_but_located_outside_the_boundaries_of_02a62c2b", "recipient_identify_interpret_plus_provide_assistance", "recipient_support_collaborative_interpretive_plus_educational_programs_at_non_federal_historic_properties", "scope_e"], exceptions := ["exception_chapter_63_of_title_31_the_secretary"], temporal := ["within_the_boundaries_of_the_historical_park_plus_at_sites", "within_the_boundaries_of_the_historical_park_plus_b"] }

theorem shardTransport5567 :
    readRule rule = ("P", "cooperative_agreements_1",
      "enter", "into_cooperative_agreements",
      ["adjunct_state_of_illinois_other_public_plus_nonprofit_entities_plus_other_interested_parties", "condition_paragraph_2_a", "locative_close_proximity", "locative_general", "purpose_placement_of_directional_plus_interpretive_signage_exhibits_plus_technology_based_interpretive_devices", "purpose_preservation_of_non_federal_land", "recipient_further_the_purposes_of_this_section_plus", "recipient_historical_park_but_located_outside_the_boundaries_of_02a62c2b", "recipient_identify_interpret_plus_provide_assistance", "recipient_support_collaborative_interpretive_plus_educational_programs_at_non_federal_historic_properties", "scope_e"], ["exception_chapter_63_of_title_31_the_secretary"],
      ["within_the_boundaries_of_the_historical_park_plus_at_sites", "within_the_boundaries_of_the_historical_park_plus_b"]) := rfl

#print axioms shardTransport5567
end ca2b19cef

-- Original draft: clause:sha256:443bd7f302bac68d59c44a752acd75e0ec9e019076f1079ddbcc954ce6dee4fc
-- 16 U.S.C. § 410jjjj (kernel_status=pass)
namespace cf740f8e2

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "land", conditions := ["manner_1_this_section_plus_2_the_laws_generally_applicable", "recipient_plus_sections_100751_a_100752_100753_plus_102101_d1ef263e", "recipient_units_of_the_national_park_system_including_a_8e0f4e0c", "scope_d"], exceptions := [], temporal := ["within_the_boundary_of_the_historical_park"] }

theorem shardTransport5566 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "land",
      ["manner_1_this_section_plus_2_the_laws_generally_applicable", "recipient_plus_sections_100751_a_100752_100753_plus_102101_d1ef263e", "recipient_units_of_the_national_park_system_including_a_8e0f4e0c", "scope_d"], [],
      ["within_the_boundary_of_the_historical_park"]) := rfl

#print axioms shardTransport5566
end cf740f8e2

-- Original draft: clause:sha256:5264d4237d554e9fcdf6a244eb1cabecc2d9887faaed76595c07cfc0485cdb32
-- 16 U.S.C. § 410jjjj (kernel_status=pass)
namespace cd25bf4e0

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "appropriated_funds", conditions := ["actor_qualifier_of_funds_1_in_general_the_secretary", "adjunct_respect", "recipient_mark_interpret_improve_restore_plus_provide_technical_assistance", "recipient_preservation_plus_interpretation_of_the_properties", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5569 :
    readRule rule = ("P", "use",
      "use", "appropriated_funds",
      ["actor_qualifier_of_funds_1_in_general_the_secretary", "adjunct_respect", "recipient_mark_interpret_improve_restore_plus_provide_technical_assistance", "recipient_preservation_plus_interpretation_of_the_properties", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5569
end cd25bf4e0

-- Original draft: clause:sha256:5cdbc715acd5318f5639b43445b1f5e71b5aa3170e7df80b77c25aa18cfe6e0b
-- 16 U.S.C. § 410jjjj (kernel_status=pass)
namespace ca5d451e3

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

def rule : ConstitutiveRule := { preamble := "References Any references in a law, regulation, document, record, map, or other paper of the United States to the Pullman National Monument", verb := "shall be considered", complement := "to be a reference to the historical park", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5564 :
    readConstitutive rule = ("References Any references in a law, regulation, document, record, map, or other paper of the United States to the Pullman National Monument", "shall be considered", "to be a reference to the historical park", ["(3)"], []) := rfl

#print axioms shardTransport5564
end ca5d451e3

-- Original draft: clause:sha256:8ec336a31967a2e6450dab89253a2fff728c829caffbe3ca11e64b5e3fd60c6d
-- 16 U.S.C. § 410jjjj (kernel_status=pass)
namespace c5de20d63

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "for_inclusion", conditions := ["actor_qualifier_of_land_the_secretary", "adjunct_willing_seller", "locative_historical_park_any_land_including_interests", "locative_land_buildings_alt_structures_owned", "manner_donation_transfer_exchange_alt_purchase", "manner_state_of_illinois_alt_any_other_political_private_alt_nonprofit_entity", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5570 :
    readRule rule = ("P", "acquisition",
      "acquire", "for_inclusion",
      ["actor_qualifier_of_land_the_secretary", "adjunct_willing_seller", "locative_historical_park_any_land_including_interests", "locative_land_buildings_alt_structures_owned", "manner_donation_transfer_exchange_alt_purchase", "manner_state_of_illinois_alt_any_other_political_private_alt_nonprofit_entity", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5570
end c5de20d63

-- Original draft: clause:sha256:dee5b98fc14f79d537233193564387144320ae030e88249f78f6de3fc79df5f9
-- 16 U.S.C. § 410jjjj (kernel_status=pass)
namespace c0aa4f76b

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_any_funds_available_for_purposes_of_the_pullman_national_monument", "purpose_purposes_of_the_historical_park", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5563 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_funds_any_funds_available_for_purposes_of_the_pullman_national_monument", "purpose_purposes_of_the_historical_park", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5563
end c0aa4f76b

-- Original draft: clause:sha256:e43daf0de406f979a8cf2de2bce285be72af92d3633bb4cce7c3fc3afc3ccde7
-- 16 U.S.C. § 410jjjj (kernel_status=pass)
namespace cefc0b751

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

def rule : CanonicalRule := { modality := "O", actor := "proclamation_proclamation_number_9233_dated_february_19_2015", action := "havem", object := "none_force_alt_effect", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5565 :
    readRule rule = ("O", "proclamation_proclamation_number_9233_dated_february_19_2015",
      "havem", "none_force_alt_effect",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport5565
end cefc0b751

-- Original draft: clause:sha256:ee75493da2b079978f25e8f4df9c168d54bbe6536f7784ea51e2a8a458a6b9c8
-- 16 U.S.C. § 410jjjj (kernel_status=pass)
namespace c98f3e0ab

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_a_cooperative_agreement_entered", action := "provide", object := "reasonable_public_access", conditions := ["cross_reference_this_subsection", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5568 :
    readRule rule = ("O", "public_access_a_cooperative_agreement_entered",
      "provide", "reasonable_public_access",
      ["cross_reference_this_subsection", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5568
end c98f3e0ab

-- Registration of usc:us:16:410jjjj is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410jjjj
