-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02cdd791ddd3c8fcbe711114168163d95a5ad4878f9f93e3026b361928fc766c
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace c66f5571b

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_contribution_the_secretary", action := "allow", object := "tribal_organization", conditions := ["adjunct_federal_agency_alt_other_federal_benefit", "adjunct_purpose_of_the_funds", "condition_thatm_use_ism_otherwisem_consistent", "condition_thatm_use_ism_otherwisem_consistent_with_the_purpose_of_the_funds", "locative_subparagraph_a", "recipient_satisfy_all_alt_part_of_the_non_federal_6d2e25b7", "recipient_tribal_organization", "recipient_use_funds_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3909 :
    readRule rule = ("P", "tribal_contribution_the_secretary",
      "allow", "tribal_organization",
      ["adjunct_federal_agency_alt_other_federal_benefit", "adjunct_purpose_of_the_funds", "condition_thatm_use_ism_otherwisem_consistent", "condition_thatm_use_ism_otherwisem_consistent_with_the_purpose_of_the_funds", "locative_subparagraph_a", "recipient_satisfy_all_alt_part_of_the_non_federal_6d2e25b7", "recipient_tribal_organization", "recipient_use_funds_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3909
end c66f5571b

-- Original draft: clause:sha256:160308ce7e3e7986c7296deaebd59456327375021399cc56d09417b609ab4acf
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace c8788056e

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2029_plus_thereafter", action := "use", object := "payment_error_rate_of_the_state", conditions := ["purpose_4b166151f7af", "purpose_e0e3801829c3", "purpose_e3a986dbe708", "recipient_41e852ef3760", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3900 :
    readRule rule = ("O", "fiscal_year_2029_plus_thereafter",
      "use", "payment_error_rate_of_the_state",
      ["purpose_4b166151f7af", "purpose_e0e3801829c3", "purpose_e3a986dbe708", "recipient_41e852ef3760", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3900
end c8788056e

-- Original draft: clause:sha256:2c15a8c7d67028cc89b01ce3165c424a29651ee23d7008b18a43f3e7818e17eb
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace c28a961d9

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_the_secretary", action := "waive", object := "up", conditions := ["condition_41e7e87912cb", "condition_f5a1bd236714", "locative_4aedf88cf1a3", "purpose_497b5461767a", "recipient_37fe66e7882b", "recipient_edcb13bc2d96", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3907 :
    readRule rule = ("O", "waiver_the_secretary",
      "waive", "up",
      ["condition_41e7e87912cb", "condition_f5a1bd236714", "locative_4aedf88cf1a3", "purpose_497b5461767a", "recipient_37fe66e7882b", "recipient_edcb13bc2d96", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3907
end c28a961d9

-- Original draft: clause:sha256:33ac643060e730416c9e6a31f7291629b87d12f1edc04e9d81ecd3ec99d400eb
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace c04369ab9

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2026_cond", action := "be_fiscal", object := "year_2030", conditions := ["actor_qualifier_8189f244129d", "manner_e65e6ab62983", "purpose_10c22bcf4c76", "purpose_f83140277308", "recipient_3775e85e50ae", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3901 :
    readRule rule = ("O", "fiscal_year_2026_cond",
      "be_fiscal", "year_2030",
      ["actor_qualifier_8189f244129d", "manner_e65e6ab62983", "purpose_10c22bcf4c76", "purpose_f83140277308", "recipient_3775e85e50ae", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3901
end c04369ab9

-- Original draft: clause:sha256:3fedf9055fa3620d5ef6ca416a4759d04aee1900148737271b5444a38c68562c
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace cc2a72918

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

def rule : CanonicalRule := { modality := "O", actor := "administration_by_tribal_organization_cond_the_secretary_determines", action := "administer", object := "distribution", conditions := ["actor_qualifier_thatm_a_tribal_organization_ism_capable_of_effectively_92223446", "condition_secretary_determines_thatm_a_tribal_organization_ism_capable_c4a8c02e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3904 :
    readRule rule = ("O", "administration_by_tribal_organization_cond_the_secretary_determines",
      "administer", "distribution",
      ["actor_qualifier_thatm_a_tribal_organization_ism_capable_of_effectively_92223446", "condition_secretary_determines_thatm_a_tribal_organization_ism_capable_c4a8c02e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3904
end cc2a72918

-- Original draft: clause:sha256:484c8db327cea63c96faf074c046b2e5b3dbe0d0275d344321cdc5eb8a1d674d
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace cdff5426d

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

def rule : CanonicalRule := { modality := "O", actor := "program_1_establishment", action := "be_provided", object := "opportunity", conditions := ["adjunct_benefits_issued", "adjunct_issuance", "adjunct_purchases_of_food_made", "condition_availability_of_funds_appropriated_under_the_secretary_ism_authorized", "condition_secretary_determines_thatm_state_alt_local_sales_taxes_arem_collected", "cross_reference_this_chapter", "locative_supplemental_nutrition_assistance_program", "recipient_formulate_plus_administer_a_supplemental_nutrition_assistance_program_cb23a94e", "recipient_obtain_a_more_nutritious_diet", "recipient_them_of_an_allotment", "scope_a"], exceptions := ["exception_state_maym_non_participate"], temporal := ["within_thatm_state", "within_the_state"] }

theorem shardTransport3897 :
    readRule rule = ("O", "program_1_establishment",
      "be_provided", "opportunity",
      ["adjunct_benefits_issued", "adjunct_issuance", "adjunct_purchases_of_food_made", "condition_availability_of_funds_appropriated_under_the_secretary_ism_authorized", "condition_secretary_determines_thatm_state_alt_local_sales_taxes_arem_collected", "cross_reference_this_chapter", "locative_supplemental_nutrition_assistance_program", "recipient_formulate_plus_administer_a_supplemental_nutrition_assistance_program_cb23a94e", "recipient_obtain_a_more_nutritious_diet", "recipient_them_of_an_allotment", "scope_a"], ["exception_state_maym_non_participate"],
      ["within_thatm_state", "within_the_state"]) := rfl

#print axioms shardTransport3897
end cdff5426d

-- Original draft: clause:sha256:48fc8b05bf218ba0e307b8c2289ea99589a7f99776f0874af4d0e8a7930a3475
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace ca54657c1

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_costs_funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_for_a_fiscal_year_toward_carry_out_paragraph_4", "manner_state_agency_alt_tribal_organization", "purpose_obligation", "purpose_period_of_2_fiscal_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("O", "administrative_costs_funds",
      "remain", "available",
      ["actor_qualifier_made_available_for_a_fiscal_year_toward_carry_out_paragraph_4", "manner_state_agency_alt_tribal_organization", "purpose_obligation", "purpose_period_of_2_fiscal_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3914
end ca54657c1

-- Original draft: clause:sha256:59f2e152a9256235b68e73adfa41d829d6c0ac5815f8e735fb30ccedcef5d4b9
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace c5244c4d8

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_issued_plus_used_asm_provided", action := "be_redeemable", object := "at_face_value", conditions := ["adjunct_facilities_of_the_treasury_of_the_united_states", "locative_this_chapter", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3899 :
    readRule rule = ("O", "benefits_issued_plus_used_asm_provided",
      "be_redeemable", "at_face_value",
      ["adjunct_facilities_of_the_treasury_of_the_united_states", "locative_this_chapter", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3899
end c5244c4d8

-- Original draft: clause:sha256:60029b8728c225806deaca34deebd374fdea4731b4a256c4b1c1b0b399db6c38
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace cddd0c271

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_federal_payment_the_secretary", action := "pay", object := "towards_the_cost_of_an_allotment", conditions := ["locative_paragraph_1_an_amount_thatm_ism_greater_thanm_0ecf40cd", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("F", "maximum_federal_payment_the_secretary",
      "pay", "towards_the_cost_of_an_allotment",
      ["locative_paragraph_1_an_amount_thatm_ism_greater_thanm_0ecf40cd", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3902
end cddd0c271

-- Original draft: clause:sha256:6dbba402b83996a46eeff6158790ae0fea784b7b39547175b2c445607c3ee5bb
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace c62d8fd26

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

def rule : CanonicalRule := { modality := "O", actor := "traditional_plus_locally_plus_regionally_grown_food_fund_a", action := "establish", object := "fund", conditions := ["condition_availability_of_appropriations_the_secretary", "cross_reference_this_subsection", "locative_general", "locative_purchasing_traditional_plus_locally_plus_regionally_grown_foods", "purpose_recipients_of_food_distributed", "purpose_use", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3911 :
    readRule rule = ("O", "traditional_plus_locally_plus_regionally_grown_food_fund_a",
      "establish", "fund",
      ["condition_availability_of_appropriations_the_secretary", "cross_reference_this_subsection", "locative_general", "locative_purchasing_traditional_plus_locally_plus_regionally_grown_foods", "purpose_recipients_of_food_distributed", "purpose_use", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3911
end c62d8fd26

-- Original draft: clause:sha256:8a27b0026ee5a705a0f9055d3c0bb21bf5a6089d54c418d97c7e192d24ed660b
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace cfcf08073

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

def rule : CanonicalRule := { modality := "O", actor := "administration_a", action := "be_responsible", object := "responsible", conditions := ["adjunct_all_alt_part_of_an_indian_reservation_the_c7fa8d76", "condition_subparagraphs_b_plus_c", "locative_area_involved", "locative_event_of_distribution", "locative_general", "purpose_distribution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3903 :
    readRule rule = ("O", "administration_a",
      "be_responsible", "responsible",
      ["adjunct_all_alt_part_of_an_indian_reservation_the_c7fa8d76", "condition_subparagraphs_b_plus_c", "locative_area_involved", "locative_event_of_distribution", "locative_general", "purpose_distribution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3903
end cfcf08073

-- Original draft: clause:sha256:9b3957862bfb6fada5d0b98c950727003f263b4eb3702d973e813de34f2b2ba4
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace c444ecf8c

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_so_received_by_such_households", action := "be", object := "used_only_to_purchase_food_from_retail_food_stores_which_have_been_approved_for_participation_in_the_supplemental_nutrition_assistance_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3898 :
    readRule rule = ("O", "benefits_so_received_by_such_households",
      "be", "used_only_to_purchase_food_from_retail_food_stores_which_have_been_approved_for_participation_in_the_supplemental_nutrition_assistance_program",
      [], [],
      []) := rfl

#print axioms shardTransport3898
end c444ecf8c

-- Original draft: clause:sha256:a516480084aa88e40d5a163ecb24eac64a1f3fb1448ac75d92bd413f68f1eb04
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace ca16b57b0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "reduce", object := "any_benefits_alt_services_under_the_food_distribution_program", conditions := ["adjunct_indian_reservations", "cross_reference_this_subsection", "recipient_any_tribal_organization_thatm_ism_granted_a_waiver_under_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3908 :
    readRule rule = ("F", "limitation_the_secretary",
      "reduce", "any_benefits_alt_services_under_the_food_distribution_program",
      ["adjunct_indian_reservations", "cross_reference_this_subsection", "recipient_any_tribal_organization_thatm_ism_granted_a_waiver_under_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3908
end ca16b57b0

-- Original draft: clause:sha256:b7a7c933a6e6136e934ccbe7f93c5c9e0a1a0cc8e76e3c83a74f08d3bd1f8628
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace ca405f2b8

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

def rule : CanonicalRule := { modality := "P", actor := "bison_meat", action := "purchase", object := "bison_meat", conditions := ["adjunct_a_native_american_bison_producers_plus_b_producer_5c24f14d", "condition_availability_of_appropriations", "cross_reference_this_subsection", "purpose_recipients_of_food_distributed", "recipient_carry_out_this_paragraph_the_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3910 :
    readRule rule = ("P", "bison_meat",
      "purchase", "bison_meat",
      ["adjunct_a_native_american_bison_producers_plus_b_producer_5c24f14d", "condition_availability_of_appropriations", "cross_reference_this_subsection", "purpose_recipients_of_food_distributed", "recipient_carry_out_this_paragraph_the_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3910
end ca405f2b8

-- Original draft: clause:sha256:bb96d365363a33ee2f6f5c24c7591ae93acd8013aeb69c231f86cd61c9e65ac6
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace c7ae4173a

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "determine", object := "definition_of_the_term_traditional_plus_locally_plus_regionally_grown", conditions := ["actor_qualifier_of_traditional_plus_locally_plus_regionally_grown_the_secretary", "adjunct_respect", "recipient_food_distributed_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3912 :
    readRule rule = ("O", "definition",
      "determine", "definition_of_the_term_traditional_plus_locally_plus_regionally_grown",
      ["actor_qualifier_of_traditional_plus_locally_plus_regionally_grown_the_secretary", "adjunct_respect", "recipient_food_distributed_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3912
end c7ae4173a

-- Original draft: clause:sha256:c26af35eb5d24291d5815340c8e8b469e02ce9e5bcdfac3d908b062cda3a3cbb
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace c888aa8d7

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_costs_a", action := "pay", object := "non_less_thanm_80_percent", conditions := ["adjunct_indian_reservations_asm_the_secretary_determines_necessary", "condition_subparagraph_b_the_secretary", "locative_general", "manner_state_agency_alt_tribal_organization", "object_qualifier_of_administrative_costs_plus_distribution_costs", "purpose_effective_administration_of_such_distribution", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3906 :
    readRule rule = ("O", "administrative_costs_a",
      "pay", "non_less_thanm_80_percent",
      ["adjunct_indian_reservations_asm_the_secretary_determines_necessary", "condition_subparagraph_b_the_secretary", "locative_general", "manner_state_agency_alt_tribal_organization", "object_qualifier_of_administrative_costs_plus_distribution_costs", "purpose_effective_administration_of_such_distribution", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3906
end c888aa8d7

-- Original draft: clause:sha256:c4a0bd62c55595d40c1a2ced304b6eebd82ea305aaf6c30b6f596d515b08f4f1
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace c82f03bda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "committee", conditions := ["adjunct_23d5708fd11c", "adjunct_7e58c712b593", "adjunct_df797256b074", "unclassified_prefix_224fa54ecf1f"], exceptions := [], temporal := [] }

theorem shardTransport3917 :
    readRule rule = ("O", "secretary",
      "provide", "committee",
      ["adjunct_23d5708fd11c", "adjunct_7e58c712b593", "adjunct_df797256b074", "unclassified_prefix_224fa54ecf1f"], [],
      []) := rfl

#print axioms shardTransport3917
end c82f03bda

-- Original draft: clause:sha256:d412ff08d2f08dc75e3148341d6bc58ce8439dc883eaf8b1b61998f0d6d45d87
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace cabee5719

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_for_a_fiscal_year_toward_carry_out_this_subsection", "actor_qualifier_of_funds_a_in_general_funds", "purpose_obligation", "purpose_period_of_2_fiscal_years", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3913 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_made_available_for_a_fiscal_year_toward_carry_out_this_subsection", "actor_qualifier_of_funds_a_in_general_funds", "purpose_obligation", "purpose_period_of_2_fiscal_years", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3913
end cabee5719

-- Original draft: clause:sha256:e356d9ddd03468f8a0d7b637ddeb390826a4e4febbf3f7a00f95f87b1815e2f4
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace c71044d7b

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_secretary", action := "approve", object := "any_plan", conditions := ["adjunct_any_indian_reservation", "cross_reference_this_subsection", "locative_paragraph_1_thatm_permits_any_household", "locative_supplemental_nutrition_assistance_program_plus_the_program_established", "purpose_distribution_described", "recipient_participate_simultaneously", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3905 :
    readRule rule = ("F", "prohibition_the_secretary",
      "approve", "any_plan",
      ["adjunct_any_indian_reservation", "cross_reference_this_subsection", "locative_paragraph_1_thatm_permits_any_household", "locative_supplemental_nutrition_assistance_program_plus_the_program_established", "purpose_distribution_described", "recipient_participate_simultaneously", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3905
end c71044d7b

-- Original draft: clause:sha256:ed96b45b135a2099b7ce3746dffe1ceb120b9e0fac4398b1a1b30fbc9baf275d
-- 7 U.S.C. § 2013 (kernel_status=pass)
namespace cc0f56005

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_transmittal", action := "promulgate", object := "all_such_regulations", conditions := ["actor_qualifier_of_copy_of_regulations_toward_congressional_committees_prior_toward_issuance_the_secretary", "locative_in", "manner_procedures_set_forth", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3916 :
    readRule rule = ("O", "regulations_transmittal",
      "promulgate", "all_such_regulations",
      ["actor_qualifier_of_copy_of_regulations_toward_congressional_committees_prior_toward_issuance_the_secretary", "locative_in", "manner_procedures_set_forth", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3916
end cc0f56005

-- Registration of usc:us:7:2013 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2013
