-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f3e55a8b503ff1998303386f9391367de2ff96e3d5872fb9a050d9c4f292cd
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace cfbded846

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to air carriers operating under part 135 of title 14, Code of Federal Regulations, and to pilots employed by such carriers to the extent that such carriers and pilots are covered by section 135.119 of such title or any successor to such section", scope := ["(k)", "Applicability .—"], crossRefs := ["section 135", "this section", "title 14"] }

theorem shardTransport6101 :
    readConstitutive rule = ("This section", "shall not apply", "to air carriers operating under part 135 of title 14, Code of Federal Regulations, and to pilots employed by such carriers to the extent that such carriers and pilots are covered by section 135.119 of such title or any successor to such section", ["(k)", "Applicability .—"], ["section 135", "this section", "title 14"]) := rfl

#print axioms shardTransport6101
end cfbded846

-- Original draft: clause:sha256:10adf1ef97e1ac9f13c5b563600376e69e06f8488e83b92f97eadc974bcd2a6c
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c5370d6cc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "such_actions", conditions := ["condition_cond_the_administrator_determines_asm_a_result_of_2d545ebe", "object_qualifier_asm_maym_be_necessary", "recipient_minimize_thatm_risk", "scope_7", "scope_minimization_of_risk"], exceptions := [], temporal := [] }

theorem shardTransport6075 :
    readRule rule = ("O", "administrator",
      "take", "such_actions",
      ["condition_cond_the_administrator_determines_asm_a_result_of_2d545ebe", "object_qualifier_asm_maym_be_necessary", "recipient_minimize_thatm_risk", "scope_7", "scope_minimization_of_risk"], [],
      []) := rfl

#print axioms shardTransport6075
end c5370d6cc

-- Original draft: clause:sha256:1d4d1d4e595f4afe62a8935b95bb04193e360ba5011c740b61eda8f9feea19a1
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c7ea5f3d0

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

def rule : CanonicalRule := { modality := "F", actor := "air_carrier", action := "prohibit", object := "alt_threaten_any_retaliatory_action_against_a_pilot_employed", conditions := ["adjunct_becoming_a_federal_flight_deck_officer", "cross_reference_this_section", "manner_air_carrier", "scope_j", "scope_limitation_on_authority_of_air_carriers"], exceptions := [], temporal := [] }

theorem shardTransport6100 :
    readRule rule = ("F", "air_carrier",
      "prohibit", "alt_threaten_any_retaliatory_action_against_a_pilot_employed",
      ["adjunct_becoming_a_federal_flight_deck_officer", "cross_reference_this_section", "manner_air_carrier", "scope_j", "scope_limitation_on_authority_of_air_carriers"], [],
      []) := rfl

#print axioms shardTransport6100
end c7ea5f3d0

-- Original draft: clause:sha256:1e5d80a723524a39b7750fbc49e0151716fa5f339d6a680bcfc51b02ca14d950
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c79db5f4e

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

def rule : DefinitionRule := { terms := ["pilot"], verb := "means", body := "an individual who has final authority and responsibility for the operation and safety of the flight or any other flight deck crew member", scope := ["(4)", "Pilot .—"], crossRefs := [] }

theorem shardTransport6105 :
    readDefinition rule = (["pilot"], "means", "an individual who has final authority and responsibility for the operation and safety of the flight or any other flight deck crew member", ["(4)", "Pilot .—"], []) := rfl

#print axioms shardTransport6105
end c79db5f4e

-- Original draft: clause:sha256:1f4b515db81a541f39587fc2ab2aaabd32ad6daaa0bc42a296c7d5d7ca9fb8b2
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c6e7f1171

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

def rule : CanonicalRule := { modality := "F", actor := "air_carrier", action := "be_liable", object := "liable", conditions := ["locative_any_action_brought", "locative_federal_alt_state_court_arising_out_of_a_9f9be3c0", "purpose_damages", "recipient_use_a_firearm", "scope_1", "scope_h", "scope_liability_of_air_carriers", "scope_limitation_on_liability"], exceptions := [], temporal := [] }

theorem shardTransport6097 :
    readRule rule = ("F", "air_carrier",
      "be_liable", "liable",
      ["locative_any_action_brought", "locative_federal_alt_state_court_arising_out_of_a_9f9be3c0", "purpose_damages", "recipient_use_a_firearm", "scope_1", "scope_h", "scope_liability_of_air_carriers", "scope_limitation_on_liability"], [],
      []) := rfl

#print axioms shardTransport6097
end c6e7f1171

-- Original draft: clause:sha256:3485968141cbfce173ed3cba2dad2f10cbf2c51b0ded0111535c65c49f3bba74
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c9a812447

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_obligated", object := "obligated", conditions := ["condition_only", "cross_reference_this_section", "purpose_pilot", "recipient_be_a_federal_flight_deck_officer", "recipient_pilot_alt_the_air_carrier_employing_the_pilot", "recipient_provide_the_training_supervision_plus_equipment_necessary", "scope_1", "scope_c", "scope_in_general", "scope_training_supervision_plus_equipment"], exceptions := [], temporal := [] }

theorem shardTransport6076 :
    readRule rule = ("O", "administrator",
      "be_obligated", "obligated",
      ["condition_only", "cross_reference_this_section", "purpose_pilot", "recipient_be_a_federal_flight_deck_officer", "recipient_pilot_alt_the_air_carrier_employing_the_pilot", "recipient_provide_the_training_supervision_plus_equipment_necessary", "scope_1", "scope_c", "scope_in_general", "scope_training_supervision_plus_equipment"], [],
      []) := rfl

#print axioms shardTransport6076
end c9a812447

-- Original draft: clause:sha256:3b79837aea2f247860cd18e4358e4857b0ab83aa65ab4db84894d0c40de0e35b
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c41167e4b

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

def rule : CanonicalRule := { modality := "O", actor := "such_requalification", action := "occur", object := "at_an_interval", conditions := ["manner_administrator", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport6082 :
    readRule rule = ("O", "such_requalification",
      "occur", "at_an_interval",
      ["manner_administrator", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport6082
end c41167e4b

-- Original draft: clause:sha256:45a40bde863fa4211ad53f46f4df4905b66206d62a4e1e2c25b313f5611340a9
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c9bfbb9d3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program", conditions := ["recipient_defend_the_flight_decks_of_aircraft_of_such_41fbb5d0", "recipient_deputize_volunteer_pilots_of_air_carriers_providing_air_573b8fd2", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport6066 :
    readRule rule = ("O", "administrator",
      "establish", "program",
      ["recipient_defend_the_flight_decks_of_aircraft_of_such_41fbb5d0", "recipient_deputize_volunteer_pilots_of_air_carriers_providing_air_573b8fd2", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport6066
end c9bfbb9d3

-- Original draft: clause:sha256:49bdbd0ab381dd73bc1789a3892b83c19b77823cbb5db7f7c8d7c02e5fe3f46c
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c6dc966e8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "take", object := "such_action", conditions := ["locative_foreign_country_whenever_necessary", "locative_program", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_a_federal_flight_deck_officer_maym_carry_a_firearm", "recipient_participate", "scope_3", "scope_carrying_firearms_outside_united_states", "unclassified_prefix_in_consultation_with_the_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport6094 :
    readRule rule = ("P", "administrator",
      "take", "such_action",
      ["locative_foreign_country_whenever_necessary", "locative_program", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_a_federal_flight_deck_officer_maym_carry_a_firearm", "recipient_participate", "scope_3", "scope_carrying_firearms_outside_united_states", "unclassified_prefix_in_consultation_with_the_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport6094
end c6dc966e8

-- Original draft: clause:sha256:58cc45ed93c216a5a62e2b9a9fbf9bd2ac5bb417e4046a62b9b981172cf8b610
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c900f5741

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "harmonize", object := "toward_the_extent_practicable_plus", conditions := ["adjunct_international_flights", "adjunct_policies_of_the_federal_air_marshal_program", "adjunct_such_flights_plus_carrying_out_the_duties_of_1e478425", "locative_manner_thatm_does_non_jeopardize_existing_federal_air_501a28ff", "manner_federal_flight_deck_officers", "purpose_carrying_firearms", "recipient_carriage_of_firearms", "scope_4", "scope_consistency_with_federal_air_marshal_program"], exceptions := ["exception_annex_17_of_the_international_civil_aviation_organization"], temporal := [] }

theorem shardTransport6095 :
    readRule rule = ("O", "administrator",
      "harmonize", "toward_the_extent_practicable_plus",
      ["adjunct_international_flights", "adjunct_policies_of_the_federal_air_marshal_program", "adjunct_such_flights_plus_carrying_out_the_duties_of_1e478425", "locative_manner_thatm_does_non_jeopardize_existing_federal_air_501a28ff", "manner_federal_flight_deck_officers", "purpose_carrying_firearms", "recipient_carriage_of_firearms", "scope_4", "scope_consistency_with_federal_air_marshal_program"], ["exception_annex_17_of_the_international_civil_aviation_organization"],
      []) := rfl

#print axioms shardTransport6095
end c900f5741

-- Original draft: clause:sha256:58f5fd058e664fcb9d3d37f859650691d240b7e01c84ee9a496a45a58f3ba17c
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace cb7ac9648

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

def rule : CanonicalRule := { modality := "P", actor := "training", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_5b6ac04d4161", "manner_244226ec492e", "manner_b9f89e7a0c49", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_7216e989e39f", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport6079 :
    readRule rule = ("P", "training",
      "be_conducted", "conducted",
      ["actor_qualifier_5b6ac04d4161", "manner_244226ec492e", "manner_b9f89e7a0c49", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_7216e989e39f", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport6079
end cb7ac9648

-- Original draft: clause:sha256:59d5604b4a5c5ab363b543587ca8f17c4324f92699dd84f05800950d349046db
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c62aad334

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

def rule : CanonicalRule := { modality := "O", actor := "pilot", action := "achieve", object := "level_of_proficiency", conditions := ["adjunct_1b6b13af8838", "manner_96b442c1185a", "scope_272ab01808c9", "scope_27fe5d926a8d", "scope_535d25600984", "scope_ab0531c9d894", "unclassified_prefix_1aa8a8828a75"], exceptions := [], temporal := [] }

theorem shardTransport6077 :
    readRule rule = ("O", "pilot",
      "achieve", "level_of_proficiency",
      ["adjunct_1b6b13af8838", "manner_96b442c1185a", "scope_272ab01808c9", "scope_27fe5d926a8d", "scope_535d25600984", "scope_ab0531c9d894", "unclassified_prefix_1aa8a8828a75"], [],
      []) := rfl

#print axioms shardTransport6077
end c62aad334

-- Original draft: clause:sha256:61505642de57e98519da9d523e9ea30e7e36783c7dbd98fc47df16c248e02e84
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c55f25df1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "deputize", object := "asm_a_federal_flight_deck_officer", conditions := ["cross_reference_this_section", "recipient_administrator_a_request", "recipient_be_such_an_officer", "recipient_be_such_an_officer_plus_whommarker_the_administrator_determines_ism_qualified", "scope_1", "scope_d", "scope_deputization", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6085 :
    readRule rule = ("P", "administrator",
      "deputize", "asm_a_federal_flight_deck_officer",
      ["cross_reference_this_section", "recipient_administrator_a_request", "recipient_be_such_an_officer", "recipient_be_such_an_officer_plus_whommarker_the_administrator_determines_ism_qualified", "scope_1", "scope_d", "scope_deputization", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6085
end c55f25df1

-- Original draft: clause:sha256:620f1c320792446a5da536858ff4ad75bb9b977f1a8573b62b0e5653d5fd9ef3
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c0913408e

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

def rule : CanonicalRule := { modality := "P", actor := "pilot_deputized_asm_a_federal_flight_deck_officer", action := "return", object := "toward_active_status_upon_successful_completion", conditions := ["actor_qualifier_whomarker_moves_toward_inactive_status", "object_qualifier_of_a_recurrent_training_program_administered", "scope_5", "scope_transfer_from_inactive_toward_active_status", "unclassified_prefix_in_accordance_with_any_applicable_transportation_security_administration_appeals_processes"], exceptions := [], temporal := ["within_program_guidelines"] }

theorem shardTransport6089 :
    readRule rule = ("P", "pilot_deputized_asm_a_federal_flight_deck_officer",
      "return", "toward_active_status_upon_successful_completion",
      ["actor_qualifier_whomarker_moves_toward_inactive_status", "object_qualifier_of_a_recurrent_training_program_administered", "scope_5", "scope_transfer_from_inactive_toward_active_status", "unclassified_prefix_in_accordance_with_any_applicable_transportation_security_administration_appeals_processes"], [],
      ["within_program_guidelines"]) := rfl

#print axioms shardTransport6089
end c0913408e

-- Original draft: clause:sha256:636158b75ca6b1af779522d0a295a111cfc0ebb187693eccc20878d1dc74a847
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c59816e34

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

def rule : CanonicalRule := { modality := "F", actor := "federal_flight_deck_officer", action := "be_liable", object := "liable", conditions := ["locative_any_action_brought", "locative_defending_the_flight_deck_of_an_aircraft_against_b3e8516e", "locative_federal_alt_state_court_arising_out_of_the_8eb6d4f5", "purpose_damages", "scope_2", "scope_liability_of_federal_flight_deck_officers"], exceptions := ["exception_officer_ism_guilty_of_gross_negligence_alt_willful_misconduct"], temporal := [] }

theorem shardTransport6098 :
    readRule rule = ("F", "federal_flight_deck_officer",
      "be_liable", "liable",
      ["locative_any_action_brought", "locative_defending_the_flight_deck_of_an_aircraft_against_b3e8516e", "locative_federal_alt_state_court_arising_out_of_the_8eb6d4f5", "purpose_damages", "scope_2", "scope_liability_of_federal_flight_deck_officers"], ["exception_officer_ism_guilty_of_gross_negligence_alt_willful_misconduct"],
      []) := rfl

#print axioms shardTransport6098
end c59816e34

-- Original draft: clause:sha256:6830e9a98d33a7d09f16559d16bcfff4c9d26a46f139e6944e5493af42891731
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c747fa4bc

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

def rule : DefinitionRule := { terms := ["air transportation"], verb := "includes", body := "all-cargo air transportation", scope := ["(2)", "Air transportation .—"], crossRefs := [] }

theorem shardTransport6103 :
    readDefinition rule = (["air transportation"], "includes", "all-cargo air transportation", ["(2)", "Air transportation .—"], []) := rfl

#print axioms shardTransport6103
end c747fa4bc

-- Original draft: clause:sha256:68516cf362d8e6b7c6075029715eb7ba53a6f1e18ae7dd7443b12accc78fadca
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c83720074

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

def rule : CanonicalRule := { modality := "F", actor := "federal_government_plus_air_carriers", action := "be_obligated", object := "obligated", conditions := ["locative_program_alt", "purpose_participating", "purpose_pilot_s_training_alt_qualification_plus_requalification", "recipient_carry_firearms_under_the_program", "recipient_compensate_a_pilot"], exceptions := [], temporal := [] }

theorem shardTransport6091 :
    readRule rule = ("F", "federal_government_plus_air_carriers",
      "be_obligated", "obligated",
      ["locative_program_alt", "purpose_participating", "purpose_pilot_s_training_alt_qualification_plus_requalification", "recipient_carry_firearms_under_the_program", "recipient_compensate_a_pilot"], [],
      []) := rfl

#print axioms shardTransport6091
end c83720074

-- Original draft: clause:sha256:757ad1fb0759e4289377313bbc2fdf958648f6986100f143be89a950f6a2e130
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c2bf60ffc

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

def rule : CanonicalRule := { modality := "O", actor := "such_level", action := "be_comparable", object := "comparable", conditions := ["object_qualifier_required_of_federal_air_marshals", "recipient_level_of_proficiency"], exceptions := [], temporal := [] }

theorem shardTransport6078 :
    readRule rule = ("O", "such_level",
      "be_comparable", "comparable",
      ["object_qualifier_required_of_federal_air_marshals", "recipient_level_of_proficiency"], [],
      []) := rfl

#print axioms shardTransport6078
end c2bf60ffc

-- Original draft: clause:sha256:7b4008dc315a9ab5400d04d30b367384cbd1a9f20c87f62a85c06758281a1e49
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c7641d18a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "authorize", object := "federal_flight_deck_officer", conditions := ["locative_providing_air_transportation_alt_intrastate_air_transportation", "recipient_carry_a_firearm_while_engaged", "scope_1", "scope_authority_toward_carry_firearms", "scope_f", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6093 :
    readRule rule = ("O", "administrator",
      "authorize", "federal_flight_deck_officer",
      ["locative_providing_air_transportation_alt_intrastate_air_transportation", "recipient_carry_a_firearm_while_engaged", "scope_1", "scope_authority_toward_carry_firearms", "scope_f", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6093
end c7641d18a

-- Original draft: clause:sha256:89cc4ad1dea6ebcd59cabba0ebc9c84f446e37a9a25d7775e71459996feb4775
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c152fa37f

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

def rule : DefinitionRule := { terms := ["firearms training facility"], verb := "means", body := "a private or government-owned gun range approved by the Administrator to provide recurrent or requalification training, as applicable, for the program, utilizing a Transportation Security Administration-approved contractor and a curriculum developed and approved by the Transportation Security Administration", scope := ["(3)", "Firearms training facility .—"], crossRefs := [] }

theorem shardTransport6104 :
    readDefinition rule = (["firearms training facility"], "means", "a private or government-owned gun range approved by the Administrator to provide recurrent or requalification training, as applicable, for the program, utilizing a Transportation Security Administration-approved contractor and a curriculum developed and approved by the Transportation Security Administration", ["(3)", "Firearms training facility .—"], []) := rfl

#print axioms shardTransport6104
end c152fa37f

-- Original draft: clause:sha256:904a6c9d68de8f83b6cfbca0b7e8c9eef3db56066c6c1a9793a7d230773409f1
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c0e090d9d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "review", object := "training_facilities_plus_training_requirements", conditions := ["actor_coordination_plus_biennially_thereafter_the_administrator", "actor_qualifier_of_enactment_of_the_tsa_modernization_act", "purpose_federal_flight_deck_officers", "purpose_initial_plus_recurrent_training", "purpose_plus_evaluate_how_training_requirements_including_the_length_8e29ff91", "purpose_plus_update_the_training_requirements_asm_appropriate", "scope_d", "scope_training_review"], exceptions := [], temporal := [] }

theorem shardTransport6084 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "review", "training_facilities_plus_training_requirements",
      ["actor_coordination_plus_biennially_thereafter_the_administrator", "actor_qualifier_of_enactment_of_the_tsa_modernization_act", "purpose_federal_flight_deck_officers", "purpose_initial_plus_recurrent_training", "purpose_plus_evaluate_how_training_requirements_including_the_length_8e29ff91", "purpose_plus_update_the_training_requirements_asm_appropriate", "scope_d", "scope_training_review"], [],
      []) := rfl

#print axioms shardTransport6084
end c0e090d9d

-- Original draft: clause:sha256:90585d95bbb5737d1f1d9e724b8a5fbda461a01a4a43c3d20424939d74616496
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace cc38f2d86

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedural_requirements", conditions := ["cross_reference_this_section", "recipient_carry_out_the_program", "scope_1", "scope_b", "scope_in_general", "scope_procedural_requirements"], exceptions := [], temporal := [] }

theorem shardTransport6067 :
    readRule rule = ("O", "administrator",
      "establish", "procedural_requirements",
      ["cross_reference_this_section", "recipient_carry_out_the_program", "scope_1", "scope_b", "scope_in_general", "scope_procedural_requirements"], [],
      []) := rfl

#print axioms shardTransport6067
end cc38f2d86

-- Original draft: clause:sha256:92a40eb15c08a4c6bbcda714534902cb63a73768043f9959ce257421c9a66b3d
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace cfafa2180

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "additional_firearms_training_facilities_located", conditions := ["adjunct_day", "locative_various_regions_of_the_united_states", "purpose_federal_flight_deck_officers", "purpose_recurrent_plus_requalifying_training_relative", "recipient_number_of_such_facilities_available", "scope_access_toward_training_facilities", "scope_ii"], exceptions := [], temporal := ["before_such_date_of_enactment"] }

theorem shardTransport6080 :
    readRule rule = ("O", "administrator",
      "designate", "additional_firearms_training_facilities_located",
      ["adjunct_day", "locative_various_regions_of_the_united_states", "purpose_federal_flight_deck_officers", "purpose_recurrent_plus_requalifying_training_relative", "recipient_number_of_such_facilities_available", "scope_access_toward_training_facilities", "scope_ii"], [],
      ["before_such_date_of_enactment"]) := rfl

#print axioms shardTransport6080
end cfafa2180

-- Original draft: clause:sha256:9627bcc5dd0361f5fa0ae340cc8036b3fb80367448a1c1adf1c77e56c12e1231
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c3027139b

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "be_able", object := "able", conditions := ["actor_qualifier_thatm_pilots_including_federal_flight_deck_officers", "object_qualifier_ism_a_law_enforcement_officer_whomarker_ism_authorized", "purpose_ensuring", "recipient_carry_a_firearm_aboard_the_aircraft", "recipient_identify_whether_a_passenger", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6071 :
    readRule rule = ("O", "methods",
      "be_able", "able",
      ["actor_qualifier_thatm_pilots_including_federal_flight_deck_officers", "object_qualifier_ism_a_law_enforcement_officer_whomarker_ism_authorized", "purpose_ensuring", "recipient_carry_a_firearm_aboard_the_aircraft", "recipient_identify_whether_a_passenger", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6071
end c3027139b

-- Original draft: clause:sha256:9cbdf2d0bec4981e46869414bd4ac29c748610ebd3238f4646a09e6a087167cb
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c183ba0e1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "federal_flight_deck_officer", conditions := ["recipient_4d8205e937d2", "recipient_a711595dce4c", "scope_04cccc7515c1", "scope_212f47543151", "scope_3ff78848d118", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport6081 :
    readRule rule = ("O", "administrator",
      "require", "federal_flight_deck_officer",
      ["recipient_4d8205e937d2", "recipient_a711595dce4c", "scope_04cccc7515c1", "scope_212f47543151", "scope_3ff78848d118", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport6081
end c183ba0e1

-- Original draft: clause:sha256:9d892498abb39cd0b69243ded1dbc2d8bee8dcf88fa2fac960954716867342ae
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c7202da95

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_s_decisions_regarding_the_methods", action := "be_subject", object := "subject", conditions := ["purpose_14b41c0c7d8a", "purpose_cf8919b00f27", "recipient_f7f1a7acffe5", "scope_311fc1c504c3"], exceptions := [], temporal := [] }

theorem shardTransport6072 :
    readRule rule = ("O", "administrator_s_decisions_regarding_the_methods",
      "be_subject", "subject",
      ["purpose_14b41c0c7d8a", "purpose_cf8919b00f27", "recipient_f7f1a7acffe5", "scope_311fc1c504c3"], [],
      []) := rfl

#print axioms shardTransport6072
end c7202da95

-- Original draft: clause:sha256:a78656d6b6c3851f8d6f974553f14f5471e3ffd987335f9d6a364645b3fe277a
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c753ad56c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "preference", conditions := ["recipient_pilots_whomarker_arem_former_military_alt_law_enforcement_personnel", "scope_4", "scope_preference", "unclassified_prefix_in_selecting_pilots_toward_participate_in_the_program"], exceptions := [], temporal := [] }

theorem shardTransport6073 :
    readRule rule = ("O", "administrator",
      "give", "preference",
      ["recipient_pilots_whomarker_arem_former_military_alt_law_enforcement_personnel", "scope_4", "scope_preference", "unclassified_prefix_in_selecting_pilots_toward_participate_in_the_program"], [],
      []) := rfl

#print axioms shardTransport6073
end c753ad56c

-- Original draft: clause:sha256:be079c76b91afc7997f8cc1a939f1eccd7ed13b16647e3aaf688cb35a977fdab
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c2284fd72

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "be_able", object := "able", conditions := ["actor_qualifier_thatm_security_personnel", "object_qualifier_ism_authorized", "purpose_ensuring", "recipient_carry_a_firearm_under_the_program", "recipient_identify_whether_a_pilot", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport6070 :
    readRule rule = ("O", "methods",
      "be_able", "able",
      ["actor_qualifier_thatm_security_personnel", "object_qualifier_ism_authorized", "purpose_ensuring", "recipient_carry_a_firearm_under_the_program", "recipient_identify_whether_a_pilot", "scope_k"], [],
      []) := rfl

#print axioms shardTransport6070
end c2284fd72

-- Original draft: clause:sha256:cced4ae5c14e77aa1793451ba9596e9c35bc4774c9cf4819af629c99fd151ae6
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c58fb4e3f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "standards_plus_circumstances_under", conditions := ["cross_reference_this_section", "locative_air_transportation_alt_intrastate_air_transportation", "locative_defense_of_the_flight_deck_of_an_aircraft", "locative_effect_force_including_lethal_force_against_an_individual", "object_qualifier_whichm_a_federal_flight_deck_officer_maym_use_while_the_program", "scope_authority_toward_use_force", "scope_g"], exceptions := ["exception_despite_section_44903_d"], temporal := [] }

theorem shardTransport6096 :
    readRule rule = ("O", "administrator",
      "prescribe", "standards_plus_circumstances_under",
      ["cross_reference_this_section", "locative_air_transportation_alt_intrastate_air_transportation", "locative_defense_of_the_flight_deck_of_an_aircraft", "locative_effect_force_including_lethal_force_against_an_individual", "object_qualifier_whichm_a_federal_flight_deck_officer_maym_use_while_the_program", "scope_authority_toward_use_force", "scope_g"], ["exception_despite_section_44903_d"],
      []) := rfl

#print axioms shardTransport6096
end c58fb4e3f

-- Original draft: clause:sha256:d90e5b9f6a9a81dd6891afa57a6892bbba34b39a2b59461e2a96fe14965aa35b
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace cfa51e8b6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "train", object := "plus_deputize_pilots", conditions := ["object_qualifier_whomarker_arem_qualified", "recipient_be_federal_flight_deck_officers_asm_federal_flight_53572d51", "scope_2", "scope_commencement_of_program"], exceptions := [], temporal := [] }

theorem shardTransport6068 :
    readRule rule = ("O", "administrator",
      "train", "plus_deputize_pilots",
      ["object_qualifier_whomarker_arem_qualified", "recipient_be_federal_flight_deck_officers_asm_federal_flight_53572d51", "scope_2", "scope_commencement_of_program"], [],
      []) := rfl

#print axioms shardTransport6068
end cfa51e8b6

-- Original draft: clause:sha256:def3bed6145a8a82b7dbe5207958709270ffea337b2e8ae351e87641b090f2df
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c30c3646d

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

def rule : CanonicalRule := { modality := "O", actor := "procedural_requirements_established", action := "address", object := "following_issues_a_the_type_of_firearm", conditions := ["actor_qualifier_under_paragraph_1", "manner_federal_flight_deck_officer", "recipient_be_used", "scope_3", "scope_issues_toward_be_addressed"], exceptions := [], temporal := [] }

theorem shardTransport6069 :
    readRule rule = ("O", "procedural_requirements_established",
      "address", "following_issues_a_the_type_of_firearm",
      ["actor_qualifier_under_paragraph_1", "manner_federal_flight_deck_officer", "recipient_be_used", "scope_3", "scope_issues_toward_be_addressed"], [],
      []) := rfl

#print axioms shardTransport6069
end c30c3646d

-- Original draft: clause:sha256:e56e47afa9442bd9b3ba3e5b755fc214a2fc873060d1e356bf4c15e0fc18e790
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c22964563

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

def rule : CanonicalRule := { modality := "F", actor := "pilots_participating", action := "be_eligible", object := "eligible", conditions := ["adjunct_federal_government", "cross_reference_this_section", "locative_program", "purpose_compensation", "purpose_services_provided_asm_a_federal_flight_deck_officer", "scope_1", "scope_compensation", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6090 :
    readRule rule = ("F", "pilots_participating",
      "be_eligible", "eligible",
      ["adjunct_federal_government", "cross_reference_this_section", "locative_program", "purpose_compensation", "purpose_services_provided_asm_a_federal_flight_deck_officer", "scope_1", "scope_compensation", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6090
end c22964563

-- Original draft: clause:sha256:e74a4910acb3854ae03fba8ce65e771de63bb0cbe77dd699ef04b0b3b5544644
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace cff9b1d23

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

def rule : ConstitutiveRule := { preamble := "For purposes of an action against the United States with respect to an act or omission of a Federal flight deck officer in defending the flight deck of an aircraft, the officer", verb := "shall be treated", complement := "as an employee of the Federal Government under chapter 171 of title 28, relating to tort claims procedure", scope := ["(3)", "Liability of federal government .—"], crossRefs := ["chapter 171", "title 28"] }

theorem shardTransport6099 :
    readConstitutive rule = ("For purposes of an action against the United States with respect to an act or omission of a Federal flight deck officer in defending the flight deck of an aircraft, the officer", "shall be treated", "as an employee of the Federal Government under chapter 171 of title 28, relating to tort claims procedure", ["(3)", "Liability of federal government .—"], ["chapter 171", "title 28"]) := rfl

#print axioms shardTransport6099
end cff9b1d23

-- Original draft: clause:sha256:e983759b9007208534882efacc967fcd6a1f6dcd5172c538dca5f50df4839ebd
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c58f735f4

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "establish", object := "medical_alt_physical_standards", conditions := ["adjunct_alt_more_stringent_thanm_the_requirements_of_the_federal_aviation_administration", "purpose_issuance_of_the_required_airman_medical_certificate_under_b3ba9913", "purpose_pilot", "recipient_become_a_federal_flight_deck_officer_thatm_arem_inconsistent", "scope_b", "scope_consistency_with_requirements_for_certain_medical_certificates", "unclassified_prefix_in_establishing_standards_under_subparagraph_a_ii"], exceptions := [], temporal := [] }

theorem shardTransport6086 :
    readRule rule = ("F", "administrator",
      "establish", "medical_alt_physical_standards",
      ["adjunct_alt_more_stringent_thanm_the_requirements_of_the_federal_aviation_administration", "purpose_issuance_of_the_required_airman_medical_certificate_under_b3ba9913", "purpose_pilot", "recipient_become_a_federal_flight_deck_officer_thatm_arem_inconsistent", "scope_b", "scope_consistency_with_requirements_for_certain_medical_certificates", "unclassified_prefix_in_establishing_standards_under_subparagraph_a_ii"], [],
      []) := rfl

#print axioms shardTransport6086
end c58f735f4

-- Original draft: clause:sha256:ec08a12ce3bd4d6123553cbcaa657a62724aa5100e6cf9536bfa2264f18b9b0a
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c23d41721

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Transportation Security Administration", scope := ["(l)", "Definitions .—", "In this section: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport6102 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Transportation Security Administration", ["(l)", "Definitions .—", "In this section: (1) Administrator .—"], []) := rfl

#print axioms shardTransport6102
end c23d41721

-- Original draft: clause:sha256:ef3bd732fb51a8b381147253cf7f7e4389ddfe55e04bd1a23e112317c5fdedbf
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace cf117fb39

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "in", object := "administrator_s_discretion_revoke_the_deputization_of_a_pilot", conditions := ["condition_administrator_finds_thatm_the_pilot_ism_none_longer_c677a479", "object_qualifier_asm_a_federal_flight_deck_officer", "scope_4", "scope_revocation"], exceptions := [], temporal := [] }

theorem shardTransport6088 :
    readRule rule = ("P", "administrator",
      "in", "administrator_s_discretion_revoke_the_deputization_of_a_pilot",
      ["condition_administrator_finds_thatm_the_pilot_ism_none_longer_c677a479", "object_qualifier_asm_a_federal_flight_deck_officer", "scope_4", "scope_revocation"], [],
      []) := rfl

#print axioms shardTransport6088
end cf117fb39

-- Original draft: clause:sha256:f1130a00e6f6a36d41db1e88f020122535bbabb53d9499e350ca5df4f9f65756
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c0b43327d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allow", object := "federal_flight_deck_officer", conditions := ["adjunct_training_at_a_transportation_security_administration_approved_firearms_ed8fd954", "manner_transportation_security_administration", "recipient_carry_a_firearm_under_the_program", "recipient_requalify", "scope_ii", "scope_use_of_facilities_for_requalification"], exceptions := [], temporal := [] }

theorem shardTransport6083 :
    readRule rule = ("O", "administrator",
      "allow", "federal_flight_deck_officer",
      ["adjunct_training_at_a_transportation_security_administration_approved_firearms_ed8fd954", "manner_transportation_security_administration", "recipient_carry_a_firearm_under_the_program", "recipient_requalify", "scope_ii", "scope_use_of_facilities_for_requalification"], [],
      []) := rfl

#print axioms shardTransport6083
end c0b43327d

-- Original draft: clause:sha256:fa09269371c4ebacf1b0741a0336cfe45f34e8de720f3f5f8d8af0ea2ba1c516
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c3b1c128d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "notice", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "manner_paragraph_3_e", "recipient_committee", "scope_6", "scope_notice_toward_congress"], exceptions := [], temporal := ["after_completing_the_analysis_required"] }

theorem shardTransport6074 :
    readRule rule = ("O", "administrator",
      "provide", "notice",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "manner_paragraph_3_e", "recipient_committee", "scope_6", "scope_notice_toward_congress"], [],
      ["after_completing_the_analysis_required"]) := rfl

#print axioms shardTransport6074
end c3b1c128d

-- Original draft: clause:sha256:fa9d7647dfb876526fa9b1eeb4068a42ec74dc59022f953ca23685f2d54dfd1a
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace c0a91d621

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "request", object := "another_federal_agency", conditions := ["cross_reference_this_section", "recipient_be_such_officers", "recipient_deputize_asm_federal_flight_deck_officers", "scope_3", "scope_deputization_by_other_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport6087 :
    readRule rule = ("P", "administrator",
      "request", "another_federal_agency",
      ["cross_reference_this_section", "recipient_be_such_officers", "recipient_deputize_asm_federal_flight_deck_officers", "scope_3", "scope_deputization_by_other_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport6087
end c0a91d621

-- Original draft: clause:sha256:fb6013e0e2f687f70d21ffde7c26a5c132858ae193d01e8a126d8798bae44de1
-- 49 U.S.C. § 44921 (kernel_status=pass)
namespace ceeb39876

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "permit", object := "pilot_seeking", conditions := ["locative_initial_recurrent_alt_requalification_training_asm_applicable", "purpose_program", "recipient_be_deputized_asm_a_federal_flight_deck_officer_8a68da1e", "recipient_participate", "recipient_take_a_reasonable_amount_of_leave", "scope_2", "scope_facilitation_of_training"], exceptions := [], temporal := [] }

theorem shardTransport6092 :
    readRule rule = ("O", "air_carrier",
      "permit", "pilot_seeking",
      ["locative_initial_recurrent_alt_requalification_training_asm_applicable", "purpose_program", "recipient_be_deputized_asm_a_federal_flight_deck_officer_8a68da1e", "recipient_participate", "recipient_take_a_reasonable_amount_of_leave", "scope_2", "scope_facilitation_of_training"], [],
      []) := rfl

#print axioms shardTransport6092
end ceeb39876

-- Registration of usc:us:49:44921 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44921
