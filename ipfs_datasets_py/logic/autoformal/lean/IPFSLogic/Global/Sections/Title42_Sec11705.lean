-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e79fcdef2ffd74b0c6842174987a8fbe19f3036908267e5b367e60f72a092d7
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace c1566e152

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use", action := "make", object := "grant", conditions := ["actor_qualifier_of_grant_plus_contract_funds_the_secretary", "adjunct_any_entity", "adjunct_contract_be_expended_1", "cross_reference_a_1", "locative_contract", "locative_subsection_c_2", "purpose_any_purpose", "recipient_alt_enter", "recipient_intended_recipients_of_health_services_alt_4", "recipient_make_cash_payments", "recipient_provide_inpatient_services_3", "recipient_purchase_alt_improve_real_property", "recipient_purchase_major_medical_equipment", "recipient_real_property_alt", "recipient_such_subsection_will_non_directly_alt", "scope_f"], exceptions := ["exception_entity_agrees_thatm", "exception_entity_agrees_thatm_amounts_received_pursuant", "exception_minor_remodeling_of_existing_improvements", "exception_purposes_described"], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("F", "restriction_on_use",
      "make", "grant",
      ["actor_qualifier_of_grant_plus_contract_funds_the_secretary", "adjunct_any_entity", "adjunct_contract_be_expended_1", "cross_reference_a_1", "locative_contract", "locative_subsection_c_2", "purpose_any_purpose", "recipient_alt_enter", "recipient_intended_recipients_of_health_services_alt_4", "recipient_make_cash_payments", "recipient_provide_inpatient_services_3", "recipient_purchase_alt_improve_real_property", "recipient_purchase_major_medical_equipment", "recipient_real_property_alt", "recipient_such_subsection_will_non_directly_alt", "scope_f"], ["exception_entity_agrees_thatm", "exception_entity_agrees_thatm_amounts_received_pursuant", "exception_minor_remodeling_of_existing_improvements", "exception_purposes_described"],
      []) := rfl

#print axioms shardTransport1525
end c1566e152

-- Original draft: clause:sha256:11b216a94926c1d6b6c934767e11a7b3731f2e2488b9ab7f39a1e4b8048bc8ff
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace c88032800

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_contributions_required", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("P", "non_federal_contributions_required",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1522
end c88032800

-- Original draft: clause:sha256:165f733ae9703aa79d19b29d14f7c40dbe99c28f176aefcc9dc8ea1d6a85e928
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace c5a3b9ffb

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_subsection_a_2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_subsection_a_2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1528
end c5a3b9ffb

-- Original draft: clause:sha256:60bb797589bf7df66906a8e2948f7855c714711261f7f0101a67545f17ca0209
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace cb636893a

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

def rule : CanonicalRule := { modality := "P", actor := "health_care_services_referred_toward", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_arem_provided_under_grants_alt_contracts_under_subsection_a_1", "locative_paragraphs_1_plus_2", "manner_traditional_native_hawaiian_healers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("P", "health_care_services_referred_toward",
      "be_provided", "provided",
      ["actor_qualifier_whichm_arem_provided_under_grants_alt_contracts_under_subsection_a_1", "locative_paragraphs_1_plus_2", "manner_traditional_native_hawaiian_healers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1519
end cb636893a

-- Original draft: clause:sha256:7cd27cea41c2d2defa90bbcc0117375016f23b6df71fd928d7a8f074f11bae03
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace c4efbfdc7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_established", conditions := ["adjunct_d3508344839f", "adjunct_f7f9f1f4c3c6", "condition_226b1110e764", "condition_9e7dde29a034", "locative_01ef69f99f0a", "locative_1614b87b0a75", "locative_9ae2036d42f3", "purpose_b1285c758f38", "recipient_20d75394ac5e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_established",
      ["adjunct_d3508344839f", "adjunct_f7f9f1f4c3c6", "condition_226b1110e764", "condition_9e7dde29a034", "locative_01ef69f99f0a", "locative_1614b87b0a75", "locative_9ae2036d42f3", "purpose_b1285c758f38", "recipient_20d75394ac5e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1524
end c4efbfdc7

-- Original draft: clause:sha256:83e6ef0add8b31a4b26b51a8f7eb07f8ca767baa2f0e82f32c623aaf1b83b15d
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace c8ceaba45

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2019", "purpose_fiscal_years_1993", "recipient_carry_out_subsection_a_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_1_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2019", "purpose_fiscal_years_1993", "recipient_carry_out_subsection_a_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1527
end c8ceaba45

-- Original draft: clause:sha256:8985631e35980e00c7fd288d92f2f6bd6546fa556962d776ac8dc753b67b4157
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace cd31fbca6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_3cb2de9fe95c", "adjunct_4f4da07b76f9", "locative_01d2019a6c7b", "locative_2d5b4211cf51", "purpose_b3e003076c85", "recipient_2c898d8ef95f", "recipient_8f257dd060e8", "scope_0e77e68ba547", "unclassified_prefix_064b2ddeda94"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_3cb2de9fe95c", "adjunct_4f4da07b76f9", "locative_01d2019a6c7b", "locative_2d5b4211cf51", "purpose_b3e003076c85", "recipient_2c898d8ef95f", "recipient_8f257dd060e8", "scope_0e77e68ba547", "unclassified_prefix_064b2ddeda94"], [],
      []) := rfl

#print axioms shardTransport1517
end cd31fbca6

-- Original draft: clause:sha256:9e51e891356b59a04c9142ad2a5f682d5cfe09b1fc15a0dee45a2e53e026a2d5
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace ca64a221e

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

def rule : CanonicalRule := { modality := "P", actor := "following_services", action := "be_provided", object := "pursuant", conditions := ["locative_paragraph_1_of_this_subsection", "locative_whichm_arem_non_specifically_referred", "recipient_native_hawaiians_b_collection_of_data_related", "recipient_prevention_of_diseases_plus_illnesses_among_native_hawaiians_plus_c_services", "recipient_subsection_a_1_a_identification_treatment_control_plus_7a9b6b30", "recipient_toward", "scope_2", "unclassified_prefix_in_addition_toward_the_mandatory_services_under_paragraph_1"], exceptions := [], temporal := ["within_the_meaning_of_the_terms_health_promotion_disease_prevention_plus_primary_health_services_asm_such_terms_arem_defined"] }

theorem shardTransport1518 :
    readRule rule = ("P", "following_services",
      "be_provided", "pursuant",
      ["locative_paragraph_1_of_this_subsection", "locative_whichm_arem_non_specifically_referred", "recipient_native_hawaiians_b_collection_of_data_related", "recipient_prevention_of_diseases_plus_illnesses_among_native_hawaiians_plus_c_services", "recipient_subsection_a_1_a_identification_treatment_control_plus_7a9b6b30", "recipient_toward", "scope_2", "unclassified_prefix_in_addition_toward_the_mandatory_services_under_paragraph_1"], [],
      ["within_the_meaning_of_the_terms_health_promotion_disease_prevention_plus_primary_health_services_asm_such_terms_arem_defined"]) := rfl

#print axioms shardTransport1518
end ca64a221e

-- Original draft: clause:sha256:aa1e247c9be8370191c0d9fe60c570634e210e929ef5471c5dda4b3645722a45
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace ce9155dfb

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_1_the_secretary", action := "make", object := "grant_alt_provide_funds_pursuant", conditions := ["adjunct_fa38a21195d2", "cross_reference_6f72b8f667dc", "locative_4d333d7dca55", "locative_7a1f3c40e3c6", "locative_89438a58b310", "locative_8ef3dda5fb2d", "locative_91a1d63184de", "purpose_9bbf2f10ffd9", "recipient_17a610901db7", "recipient_6f117602d9fe", "recipient_74f206aa81d9", "recipient_b4590f6c427c", "scope_82386a7ffd73"], exceptions := ["exception_44eca56ff900", "exception_57c06fec6092"], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("F", "matching_funds_1_the_secretary",
      "make", "grant_alt_provide_funds_pursuant",
      ["adjunct_fa38a21195d2", "cross_reference_6f72b8f667dc", "locative_4d333d7dca55", "locative_7a1f3c40e3c6", "locative_89438a58b310", "locative_8ef3dda5fb2d", "locative_91a1d63184de", "purpose_9bbf2f10ffd9", "recipient_17a610901db7", "recipient_6f117602d9fe", "recipient_74f206aa81d9", "recipient_b4590f6c427c", "scope_82386a7ffd73"], ["exception_44eca56ff900", "exception_57c06fec6092"],
      []) := rfl

#print axioms shardTransport1521
end ce9155dfb

-- Original draft: clause:sha256:b29848b651abda066d6480f0191a5cceb64e0b846397b3a7472bc6cd2a5ee20b
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace c846e32b9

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

def rule : CanonicalRule := { modality := "P", actor := "comprehensive_health_promotion", action := "make", object := "grants", conditions := ["actor_coordination_disease_prevention_plus_primary_health_services_1_a_1a26861b", "adjunct_any_qualified_entity", "locative_contracts", "purpose_purpose_of_providing_comprehensive_health_promotion_plus_disease_206f3f45", "recipient_alt_enter", "recipient_native_hawaiians", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("P", "comprehensive_health_promotion",
      "make", "grants",
      ["actor_coordination_disease_prevention_plus_primary_health_services_1_a_1a26861b", "adjunct_any_qualified_entity", "locative_contracts", "purpose_purpose_of_providing_comprehensive_health_promotion_plus_disease_206f3f45", "recipient_alt_enter", "recipient_native_hawaiians", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1516
end c846e32b9

-- Original draft: clause:sha256:bb1eef6e6664f1ae9e63bc933c696358006f67218778672612804d77c84e31ad
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace c3cd70630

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "make", object := "grant", conditions := ["actor_qualifier_of_number_of_entities_throughout_a_fiscal_year_the_secretary", "adjunct_non_more_thanm_5_native_hawaiian_health_care_systems", "cross_reference_this_chapter", "recipient_alt_hold_a_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("P", "limitation",
      "make", "grant",
      ["actor_qualifier_of_number_of_entities_throughout_a_fiscal_year_the_secretary", "adjunct_non_more_thanm_5_native_hawaiian_health_care_systems", "cross_reference_this_chapter", "recipient_alt_hold_a_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1520
end c3cd70630

-- Original draft: clause:sha256:e325b1a2133c078d4d9e58eb7fe06f8c01690c01f7ac02f550c9781225ecaa04
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace c1af9437e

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport1523
end c1af9437e

-- Original draft: clause:sha256:ea1b5e7a58a7a221fe5e66f0324aeff2bd728dd1b6cce0ded52eda0bd1dea317
-- 42 U.S.C. § 11705 (kernel_status=pass)
namespace c255a2d15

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_charges", action := "make", object := "grant_alt_enter", conditions := ["adjunct_any_entity", "adjunct_contract_1_health_services_under_the_grant_alt_contract_will_be_provided", "adjunct_regard", "cross_reference_a_1", "locative_contract", "purpose_delivery_of_health_services_plus_such_charge_a_will_be_made_according", "purpose_health_services_plus_2_the_entity_will_impose_a_charge", "purpose_services_the_secretary", "recipient_ability", "recipient_pay", "recipient_public_plus_b_will_be_adjusted", "recipient_reflect_the_income_of_the_individual_involved", "recipient_schedule_of_charges_thatm_ism_made_available", "scope_g"], exceptions := ["exception_entity_agrees_thatm", "exception_entity_agrees_thatm_whether_health_services_arem_provided_directly_alt"], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("F", "limitation_on_charges",
      "make", "grant_alt_enter",
      ["adjunct_any_entity", "adjunct_contract_1_health_services_under_the_grant_alt_contract_will_be_provided", "adjunct_regard", "cross_reference_a_1", "locative_contract", "purpose_delivery_of_health_services_plus_such_charge_a_will_be_made_according", "purpose_health_services_plus_2_the_entity_will_impose_a_charge", "purpose_services_the_secretary", "recipient_ability", "recipient_pay", "recipient_public_plus_b_will_be_adjusted", "recipient_reflect_the_income_of_the_individual_involved", "recipient_schedule_of_charges_thatm_ism_made_available", "scope_g"], ["exception_entity_agrees_thatm", "exception_entity_agrees_thatm_whether_health_services_arem_provided_directly_alt"],
      []) := rfl

#print axioms shardTransport1526
end c255a2d15

-- Registration of usc:us:42:11705 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11705
