-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c16a83f71a044a4bb9a9232905b63b6b5cd1b7c60e34dc38cb5a06e9ff69aa4
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace c13a332a8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "rental_rate", conditions := ["locative_vicinity_of_the_public_building", "purpose_comparable_space_devoted", "purpose_leased_space_equivalent", "recipient_prevailing_commercial_rate", "recipient_similar_purpose"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "administrator",
      "establish", "rental_rate",
      ["locative_vicinity_of_the_public_building", "purpose_comparable_space_devoted", "purpose_leased_space_equivalent", "recipient_prevailing_commercial_rate", "recipient_similar_purpose"], [],
      []) := rfl

#print axioms shardTransport989
end c13a332a8

-- Original draft: clause:sha256:1839603e1b7eab8f6d92786ec4b47ff6d70ce527bbaff61f5d6a4fad943a14ec
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace cfcc29bd4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "lease", object := "federal_building_site_alt_addition", conditions := ["object_qualifier_including_any_improvements", "purpose_construction_purposes", "scope_1", "scope_d", "scope_in_general", "scope_lease_of_federal_building_sites"], exceptions := [], temporal := ["until_the_site_ism_needed"] }

theorem shardTransport986 :
    readRule rule = ("P", "administrator",
      "lease", "federal_building_site_alt_addition",
      ["object_qualifier_including_any_improvements", "purpose_construction_purposes", "scope_1", "scope_d", "scope_in_general", "scope_lease_of_federal_building_sites"], [],
      ["until_the_site_ism_needed"]) := rfl

#print axioms shardTransport986
end cfcc29bd4

-- Original draft: clause:sha256:185a635d5e8f76c836e2147d6e41070d31c22437f7dc3554b32a0dc317408c76
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace c383eecea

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "be_provided", object := "throughout_plus_outside_of_regular_working_hours_of_federal_agencies", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("P", "services",
      "be_provided", "throughout_plus_outside_of_regular_working_hours_of_federal_agencies",
      [], [],
      []) := rfl

#print axioms shardTransport994
end c383eecea

-- Original draft: clause:sha256:1c0f5d5c34aa609bcf01219e845a060e5504c36c545bec1df826d8917c99fcce
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace c244baf2b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "pay", object := "rent_plus_make_repairs", conditions := ["locative_into", "manner_alt_transferred", "object_qualifier_alterations_plus_improvements_under_the_terms_of_a_lease_entered", "purpose_housing_of_a_federal_agency", "recipient_the_administration", "scope_3", "scope_rent_plus_repairs_under_a_lease"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("P", "administrator",
      "pay", "rent_plus_make_repairs",
      ["locative_into", "manner_alt_transferred", "object_qualifier_alterations_plus_improvements_under_the_terms_of_a_lease_entered", "purpose_housing_of_a_federal_agency", "recipient_the_administration", "scope_3", "scope_rent_plus_repairs_under_a_lease"], [],
      []) := rfl

#print axioms shardTransport982
end c244baf2b

-- Original draft: clause:sha256:2737ab4c64ac97dff29fd9a8bd2a3ee8524edeab484cf83f1e725f6828fcf86e
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace c0c92cf36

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "available", conditions := ["adjunct_occasion_alt_lease_at_a_rate_plus", "adjunct_terms_plus_conditions_thatm_the_administrator_considers", "locative_cultural_educational_alt_recreational_activity_asm_defined", "locative_public_interest_an_auditorium_meeting_room_courtyard_rooftop_f59252f8", "locative_thatm_will_non_disrupt_the_operation_of_the_building", "recipient_be", "recipient_person_firm_alt_organization_engaged", "scope_2", "scope_occasional_use_of_space_for_non_commercial_purposes"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("P", "administrator",
      "make", "available",
      ["adjunct_occasion_alt_lease_at_a_rate_plus", "adjunct_terms_plus_conditions_thatm_the_administrator_considers", "locative_cultural_educational_alt_recreational_activity_asm_defined", "locative_public_interest_an_auditorium_meeting_room_courtyard_rooftop_f59252f8", "locative_thatm_will_non_disrupt_the_operation_of_the_building", "recipient_be", "recipient_person_firm_alt_organization_engaged", "scope_2", "scope_occasional_use_of_space_for_non_commercial_purposes"], [],
      []) := rfl

#print axioms shardTransport990
end c0c92cf36

-- Original draft: clause:sha256:2be3e3b300eb7adec9f6fbb9e5bac4edc8dd1e6294ee1a785df16d78f10c4d9b
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace c0a9207ae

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_a_contract", conditions := ["locative_federally_owned_building", "purpose_inspection_maintenance_plus_repair_of_fixed_equipment", "purpose_period_non_exceeding_five_years", "scope_6", "scope_maintenance_contracts"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("P", "administrator",
      "enter", "into_a_contract",
      ["locative_federally_owned_building", "purpose_inspection_maintenance_plus_repair_of_fixed_equipment", "purpose_period_non_exceeding_five_years", "scope_6", "scope_maintenance_contracts"], [],
      []) := rfl

#print axioms shardTransport985
end c0a9207ae

-- Original draft: clause:sha256:3892ce0305067a8b7a3598ce8e29e837f238f896b50aef65a39af322f93f567e
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace cfb66643f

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

def rule : CanonicalRule := { modality := "O", actor := "lease", action := "be_for", object := "fair_rental_value_plus", conditions := ["adjunct_other_terms_plus_conditions_the_administrator_considers", "locative_public_interest_pursuant", "recipient_be", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("O", "lease",
      "be_for", "fair_rental_value_plus",
      ["adjunct_other_terms_plus_conditions_the_administrator_considers", "locative_public_interest_pursuant", "recipient_be", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport987
end cfb66643f

-- Original draft: clause:sha256:57461adb6d13bcd5dcc9d77e3d018bbb37d71379b1594e6188a37157c0ced75e
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace c71156598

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "acquire", object := "by_purchase_condemnation_alt_otherwisem_real_estate_plus_interests", conditions := ["locative_real_estate", "scope_1", "scope_acquisition_plus_management_of_property", "scope_c", "scope_real_estate"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("P", "administrator",
      "acquire", "by_purchase_condemnation_alt_otherwisem_real_estate_plus_interests",
      ["locative_real_estate", "scope_1", "scope_acquisition_plus_management_of_property", "scope_c", "scope_real_estate"], [],
      []) := rfl

#print axioms shardTransport980
end c71156598

-- Original draft: clause:sha256:5a9d6f3b272d163f27559b8a363c1d25f1898f2999230e34b3e6bb6f63eb71a6
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace c632b04ba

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "pay", object := "ground_rent", conditions := ["condition_administrator_determines_thatm_advance_payment_ism", "condition_administrator_determines_thatm_advance_payment_ism_in_the_public_interest", "condition_required", "condition_required_by_law_alt", "locative_advance", "locative_public_interest", "manner_federal_agencies_plus_pay_the_rent", "manner_federal_government_alt_occupied", "manner_law_alt", "purpose_buildings_owned", "scope_2", "scope_ground_rent"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("P", "administrator",
      "pay", "ground_rent",
      ["condition_administrator_determines_thatm_advance_payment_ism", "condition_administrator_determines_thatm_advance_payment_ism_in_the_public_interest", "condition_required", "condition_required_by_law_alt", "locative_advance", "locative_public_interest", "manner_federal_agencies_plus_pay_the_rent", "manner_federal_government_alt_occupied", "manner_law_alt", "purpose_buildings_owned", "scope_2", "scope_ground_rent"], [],
      []) := rfl

#print axioms shardTransport981
end c632b04ba

-- Original draft: clause:sha256:6a0adf10840058bed474ef2e9933fe9ac8b155918d001fcf20cff225a75433ea
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace c6895a657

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_credited", object := "credited", conditions := ["adjunct_fund_applicable", "recipient_appropriation", "recipient_operation_of_the_building"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "amount",
      "be_credited", "credited",
      ["adjunct_fund_applicable", "recipient_appropriation", "recipient_operation_of_the_building"], [],
      []) := rfl

#print axioms shardTransport992
end c6895a657

-- Original draft: clause:sha256:95856f118943d76a9d4e9d61a68c5d8081304e2af7d5547c3c2f6bdc7057a14f
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace c9b8dcfe1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "deposit", object := "into_the_federal_buildings_fund_an_amount_received_under_a_lease_alt_rental_executed_pursuant", conditions := ["recipient_paragraph_1_alt_2", "scope_3", "scope_deposit_plus_credit_of_amounts_received"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("P", "administrator",
      "deposit", "into_the_federal_buildings_fund_an_amount_received_under_a_lease_alt_rental_executed_pursuant",
      ["recipient_paragraph_1_alt_2", "scope_3", "scope_deposit_plus_credit_of_amounts_received"], [],
      []) := rfl

#print axioms shardTransport991
end c9b8dcfe1

-- Original draft: clause:sha256:cf441444f0278238dfdd65223c3610b3873cff30da7184ca3df9226258eac29f
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace ca684417e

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

def rule : CanonicalRule := { modality := "P", actor := "rent_received", action := "be_deposited", object := "into_the_federal_buildings_fund", conditions := ["cross_reference_this_subsection", "scope_3", "scope_deposit_of_rent"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("P", "rent_received",
      "be_deposited", "into_the_federal_buildings_fund",
      ["cross_reference_this_subsection", "scope_3", "scope_deposit_of_rent"], [],
      []) := rfl

#print axioms shardTransport988
end ca684417e

-- Original draft: clause:sha256:d8c5202c4fabb97f54ed2461ddd7ba47c75b4b6bc5b23a515329a54e709f5c2e
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace c7bc375a1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "furnish", object := "utilities_maintenance_repair_plus_other_services", conditions := ["recipient_paragraph_1_alt_2", "recipient_person_firm_alt_organization_leasing_space_pursuant", "scope_4", "scope_furnishing_utilities_plus_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("P", "administrator",
      "furnish", "utilities_maintenance_repair_plus_other_services",
      ["recipient_paragraph_1_alt_2", "recipient_person_firm_alt_organization_leasing_space_pursuant", "scope_4", "scope_furnishing_utilities_plus_maintenance"], [],
      []) := rfl

#print axioms shardTransport993
end c7bc375a1

-- Original draft: clause:sha256:e8213adab99db38dc7a328ae18da36bf35337fd99b759346009c31e4bebd00dc
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace cb02ad737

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "insurance_proceeds_received", conditions := ["condition_at_the_direction_of_the_secretary_of_defense", "purpose_damage", "recipient_property_thatm_ism_part_of_the_defense_industrial_reserve", "recipient_repair_alt_restore_the_property", "scope_5", "scope_insurance_proceeds_for_defense_industrial_reserve"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("P", "administrator",
      "use", "insurance_proceeds_received",
      ["condition_at_the_direction_of_the_secretary_of_defense", "purpose_damage", "recipient_property_thatm_ism_part_of_the_defense_industrial_reserve", "recipient_repair_alt_restore_the_property", "scope_5", "scope_insurance_proceeds_for_defense_industrial_reserve"], [],
      []) := rfl

#print axioms shardTransport984
end cb02ad737

-- Original draft: clause:sha256:ec9116bedbd87e4aba86e9b2f5f6cc442a5b10a69abdd39d6689c19836a514e4
-- 40 U.S.C. § 581 (kernel_status=pass)
namespace ca2059de5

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "repair", object := "alter_alt_improve_rented_premises", conditions := ["condition_administrator_determines_thatm_doing_so_ism_advantageous", "condition_administrator_determines_thatm_doing_so_ism_advantageous_toward_cb09748f", "locative_terms_of_economy_efficiency_alt_national_security", "recipient_government", "scope_4", "scope_repairs_thatm_arem_economically_advantageous"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "administrator",
      "repair", "alter_alt_improve_rented_premises",
      ["condition_administrator_determines_thatm_doing_so_ism_advantageous", "condition_administrator_determines_thatm_doing_so_ism_advantageous_toward_cb09748f", "locative_terms_of_economy_efficiency_alt_national_security", "recipient_government", "scope_4", "scope_repairs_thatm_arem_economically_advantageous"], [],
      []) := rfl

#print axioms shardTransport983
end ca2059de5

-- Registration of usc:us:40:581 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec581
