-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f96464b8e066a95643e6f34a44682cad15b7a9f60635a07e88ee32e44223766
-- 46 U.S.C. § 51322 (kernel_status=pass)
namespace c3ad19738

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_established", action := "require", object := "vessel_owners_alt_operators", conditions := ["adjunct_35a822d40f16", "adjunct_faf85d2e0a74", "condition_c357126a0f76", "cross_reference_a92a659bdc93", "cross_reference_d0e888cfe34e", "locative_1a581d268d2d", "locative_53aa5f52dbf8", "locative_a5db3e8bbe53", "locative_e93a50d7a207", "purpose_3b12edb1a64a", "purpose_4227fd96a5f2", "recipient_5bc2500954cd", "recipient_bb572ee6d0ba", "recipient_bdf615974000", "recipient_c24570b725aa", "recipient_d78fa1db8130", "recipient_f143bef24e55", "recipient_f80b7c7b9631", "scope_8cca9bdc8360", "scope_d6019ebe171b"], exceptions := [], temporal := ["during_sea_year_training"] }

theorem shardTransport1620 :
    readRule rule = ("O", "criteria_established",
      "require", "vessel_owners_alt_operators",
      ["adjunct_35a822d40f16", "adjunct_faf85d2e0a74", "condition_c357126a0f76", "cross_reference_a92a659bdc93", "cross_reference_d0e888cfe34e", "locative_1a581d268d2d", "locative_53aa5f52dbf8", "locative_a5db3e8bbe53", "locative_e93a50d7a207", "purpose_3b12edb1a64a", "purpose_4227fd96a5f2", "recipient_5bc2500954cd", "recipient_bb572ee6d0ba", "recipient_bdf615974000", "recipient_c24570b725aa", "recipient_d78fa1db8130", "recipient_f143bef24e55", "recipient_f80b7c7b9631", "scope_8cca9bdc8360", "scope_d6019ebe171b"], [],
      ["during_sea_year_training"]) := rfl

#print axioms shardTransport1620
end c3ad19738

-- Original draft: clause:sha256:1f25a9d3f134f144d972163b84151637a8b0e04068248e6d94e3f77da8cf1a00
-- 46 U.S.C. § 51322 (kernel_status=pass)
namespace c675b3139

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "require", object := "owner_alt_operator", conditions := ["object_qualifier_of_a_commercial_vessel_plus_the_seafarer_union", "purpose_any_person_required", "purpose_commercial_vessel", "recipient_havem_such_training", "recipient_maintain_records_of_sexual_assault_training", "scope_f", "scope_maintenance_of_sexual_assault_training_records"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("O", "maritime_administrator",
      "require", "owner_alt_operator",
      ["object_qualifier_of_a_commercial_vessel_plus_the_seafarer_union", "purpose_any_person_required", "purpose_commercial_vessel", "recipient_havem_such_training", "recipient_maintain_records_of_sexual_assault_training", "scope_f", "scope_maintenance_of_sexual_assault_training_records"], [],
      []) := rfl

#print axioms shardTransport1624
end c675b3139

-- Original draft: clause:sha256:27a096d96d8051057142326fa042702630e6a12475dfc4467557ccaafa419cbe
-- 46 U.S.C. § 51322 (kernel_status=pass)
namespace cdbc75256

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_operator", action := "make", object := "available", conditions := ["adjunct_criteria_established", "cross_reference_a", "locative_compliance", "recipient_determine_whether_the_vessel_ism_being_operated", "recipient_staff_conducting_a_vessel_check_such_information_asm_d611a70d", "scope_2", "scope_access_toward_information"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("O", "vessel_operator",
      "make", "available",
      ["adjunct_criteria_established", "cross_reference_a", "locative_compliance", "recipient_determine_whether_the_vessel_ism_being_operated", "recipient_staff_conducting_a_vessel_check_such_information_asm_d611a70d", "scope_2", "scope_access_toward_information"], [],
      []) := rfl

#print axioms shardTransport1623
end cdbc75256

-- Original draft: clause:sha256:4d19410e49db829251eeb7218ecada9d32433f3e903cddfbd4cdaebf43d59253
-- 46 U.S.C. § 51322 (kernel_status=pass)
namespace c643433cc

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

def rule : CanonicalRule := { modality := "F", actor := "public_vessel_asm_defined", action := "be_subject", object := "subject", conditions := ["locative_section_2101", "object_qualifier_of_this_section", "recipient_requirements", "scope_1", "scope_h", "scope_in_general", "scope_noncommercial_vessels"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("F", "public_vessel_asm_defined",
      "be_subject", "subject",
      ["locative_section_2101", "object_qualifier_of_this_section", "recipient_requirements", "scope_1", "scope_h", "scope_in_general", "scope_noncommercial_vessels"], [],
      []) := rfl

#print axioms shardTransport1627
end c643433cc

-- Original draft: clause:sha256:575e7dec3a123c82d06a96c62ffb7bbb03a9ebe9a1f665f4128061f27d7cf573
-- 46 U.S.C. § 51322 (kernel_status=pass)
namespace cd55f3333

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "require", object := "cadet", conditions := ["adjunct_618e08208c1d", "object_quantifier_bec1687971e3", "recipient_2913f617dd53", "recipient_77f4fb041cae", "scope_1ec7cffa61e1", "scope_4f7d856accdf", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_sea_year_of_the_vessel"] }

theorem shardTransport1625 :
    readRule rule = ("O", "maritime_administrator",
      "require", "cadet",
      ["adjunct_618e08208c1d", "object_quantifier_bec1687971e3", "recipient_2913f617dd53", "recipient_77f4fb041cae", "scope_1ec7cffa61e1", "scope_4f7d856accdf", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      ["during_the_sea_year_of_the_vessel"]) := rfl

#print axioms shardTransport1625
end cd55f3333

-- Original draft: clause:sha256:5cb503be8a5d520430ce956791724b4525e9e01cf935ad4fcc5f0c67dfd03157
-- 46 U.S.C. § 51322 (kernel_status=pass)
namespace c0e5505a2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Maritime Administrator, after consulting with the Commandant of the Coast Guard,", verb := "shall establish", items := ["(1) criteria, to which an owner or operator of a vessel engaged in commercial service shall adhere prior to carrying a cadet performing their Sea Year service from the United States Merchant Marine Academy, that addresses prevention of, and response to, sexual harassment, dating violence, domestic violence, sexual assault, and stalking", "(2) a process for collecting pertinent information from such owners or operators and verifying their compliance with the criteria"], scope := ["(a)", "Safety Criteria .—"], crossRefs := [] }

theorem shardTransport1618 :
    readEnumerated rule = ("The Maritime Administrator, after consulting with the Commandant of the Coast Guard,", "shall establish", ["(1) criteria, to which an owner or operator of a vessel engaged in commercial service shall adhere prior to carrying a cadet performing their Sea Year service from the United States Merchant Marine Academy, that addresses prevention of, and response to, sexual harassment, dating violence, domestic violence, sexual assault, and stalking", "(2) a process for collecting pertinent information from such owners or operators and verifying their compliance with the criteria"], ["(a)", "Safety Criteria .—"], []) := rfl

#print axioms shardTransport1618
end c0e5505a2

-- Original draft: clause:sha256:8df5dc9baf85e1802206ed648daba52895a2c7dc9cb3d1217276226564327633
-- 46 U.S.C. § 51322 (kernel_status=pass)
namespace cc439edc1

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "make", object := "available", conditions := ["adjunct_86cbc3b3e4bf", "locative_dae5d68b2a43", "manner_dd80ad54881f", "purpose_84acdb81be29", "recipient_9df013ce8f19", "scope_0e77e68ba547", "scope_7c9dbcc1b282"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("O", "maritime_administrator",
      "make", "available",
      ["adjunct_86cbc3b3e4bf", "locative_dae5d68b2a43", "manner_dd80ad54881f", "purpose_84acdb81be29", "recipient_9df013ce8f19", "scope_0e77e68ba547", "scope_7c9dbcc1b282"], [],
      []) := rfl

#print axioms shardTransport1626
end cc439edc1

-- Original draft: clause:sha256:df12776df4e443b4a4df657dfc4ce2bfc5b5d3c904816121bc44012368a39d0e
-- 46 U.S.C. § 51322 (kernel_status=pass)
namespace cb6f52e4f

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "require", object := "owner_alt_operator_of_any_commercial_vessel", conditions := ["adjunct_criteria_established", "adjunct_international_convention_of_safety_of_life_at_sea_e5e7938f", "adjunct_united_states_merchant_marine_academy", "cross_reference_a_plus_2_the_vessel_ism", "locative_compliance", "object_qualifier_thatm_ism_carrying_a_cadet", "recipient_annually_certify_thatm_1_the_vessel_owner_alt_operator_ism", "scope_c", "scope_self_certification_by_owners_alt_operators"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("O", "maritime_administrator",
      "require", "owner_alt_operator_of_any_commercial_vessel",
      ["adjunct_criteria_established", "adjunct_international_convention_of_safety_of_life_at_sea_e5e7938f", "adjunct_united_states_merchant_marine_academy", "cross_reference_a_plus_2_the_vessel_ism", "locative_compliance", "object_qualifier_thatm_ism_carrying_a_cadet", "recipient_annually_certify_thatm_1_the_vessel_owner_alt_operator_ism", "scope_c", "scope_self_certification_by_owners_alt_operators"], [],
      []) := rfl

#print axioms shardTransport1621
end cb6f52e4f

-- Original draft: clause:sha256:e152fd086bb3d98cd3e2aa6a0e5c4513d743e7a64481d8101e613165b7d88ad7
-- 46 U.S.C. § 51322 (kernel_status=pass)
namespace c04dc13af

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "consult", object := "with_plus_incorporate", conditions := ["locative_sexual_assault_field", "object_qualifier_asm_appropriate_the_recommendations_plus_views_of_experts", "scope_b", "scope_development_plus_consultation_with_experts", "unclassified_prefix_in_developing_the_sexual_assault_risk_reduction_plus_148e0c0b"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("O", "maritime_administrator",
      "consult", "with_plus_incorporate",
      ["locative_sexual_assault_field", "object_qualifier_asm_appropriate_the_recommendations_plus_views_of_experts", "scope_b", "scope_development_plus_consultation_with_experts", "unclassified_prefix_in_developing_the_sexual_assault_risk_reduction_plus_148e0c0b"], [],
      []) := rfl

#print axioms shardTransport1619
end c04dc13af

-- Original draft: clause:sha256:e4acd16b3451104a7f20bb43e69ddf8ffc83e27bdc9a0e39db6eb00a5dd50e8b
-- 46 U.S.C. § 51322 (kernel_status=pass)
namespace ccc3322fe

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "share", object := "with_state_maritime_academies_best_practices", conditions := ["adjunct_0b84f473fa9c", "purpose_1a4ae20a63f6", "recipient_a5d0221318a8", "recipient_e273eb12f1d1", "scope_272ab01808c9", "scope_b39cac0b4fcc"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "maritime_administrator",
      "share", "with_state_maritime_academies_best_practices",
      ["adjunct_0b84f473fa9c", "purpose_1a4ae20a63f6", "recipient_a5d0221318a8", "recipient_e273eb12f1d1", "scope_272ab01808c9", "scope_b39cac0b4fcc"], [],
      []) := rfl

#print axioms shardTransport1628
end ccc3322fe

-- Original draft: clause:sha256:e78b853fac0c6ddd8672faf1102a9d053822b4dcd52e6c893032c4823b1a031a
-- 46 U.S.C. § 51322 (kernel_status=pass)
namespace c3a3b31e4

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "ensure", object := "cadet_participating", conditions := ["adjunct_appropriate_means_of_communication_plus_hasm_beenm_trained", "adjunct_its_use_3_hasm_access", "cross_reference_chapter_81", "locative_sea_year_1_receives_training_specific", "manner_trained_personnel_plus_4_ism_informed_of_the_legal_requirements", "purpose_sea_year_training_2_ism_equipped", "purpose_security_of_individuals_onboard_including_requirements", "purpose_vessel_owners_plus_operators", "recipient_cadet_boarding_a_vessel", "recipient_helpline", "recipient_provide", "recipient_report_incidents_of_sexual_harassment_dating_violence_domestic_bb2e8888", "recipient_vessel_safety_including_sexual_harassment_dating_violence_domestic_74691905", "scope_d", "scope_information_training_plus_resources"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("O", "maritime_administrator",
      "ensure", "cadet_participating",
      ["adjunct_appropriate_means_of_communication_plus_hasm_beenm_trained", "adjunct_its_use_3_hasm_access", "cross_reference_chapter_81", "locative_sea_year_1_receives_training_specific", "manner_trained_personnel_plus_4_ism_informed_of_the_legal_requirements", "purpose_sea_year_training_2_ism_equipped", "purpose_security_of_individuals_onboard_including_requirements", "purpose_vessel_owners_plus_operators", "recipient_cadet_boarding_a_vessel", "recipient_helpline", "recipient_provide", "recipient_report_incidents_of_sexual_harassment_dating_violence_domestic_bb2e8888", "recipient_vessel_safety_including_sexual_harassment_dating_violence_domestic_74691905", "scope_d", "scope_information_training_plus_resources"], [],
      []) := rfl

#print axioms shardTransport1622
end c3a3b31e4

-- Registration of usc:us:46:51322 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51322
