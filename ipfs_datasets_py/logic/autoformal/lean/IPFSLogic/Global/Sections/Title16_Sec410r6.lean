-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410r6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b06664007020566d84b76b1950c81fbc95628031c528e5bf14303e1891b42d
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace c41c5997e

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "from_1_alt_more_willing_sellers_non_more_thanm_10_acres", conditions := ["actor_qualifier_of_additional_land_a_in_general_the_secretary", "object_qualifier_of_land_located_outside_the_boundary_of_the_park_plus_adjacent", "purpose_development_of_administrative_housing_maintenance_alt_other_park_purposes", "recipient_alt_near_the_east_everglades_area_of_the_park", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5825 :
    readRule rule = ("P", "acquisition",
      "acquire", "from_1_alt_more_willing_sellers_non_more_thanm_10_acres",
      ["actor_qualifier_of_additional_land_a_in_general_the_secretary", "object_qualifier_of_land_located_outside_the_boundary_of_the_park_plus_adjacent", "purpose_development_of_administrative_housing_maintenance_alt_other_park_purposes", "recipient_alt_near_the_east_everglades_area_of_the_park", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5825
end c41c5997e

-- Original draft: clause:sha256:0e24ee550173e883e88a9aeda0aa533d419af1895c376a38a17708a3cc42d3e5
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace ccfc12f1e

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

def rule : CanonicalRule := { modality := "O", actor := "administration_applicable_law_on_acquisition", action := "be_administered", object := "asm_part_of_the_park", conditions := ["actor_qualifier_of_the_land_under_subparagraph_a_the_land", "manner_laws_including_regulations_applicable", "recipient_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5826 :
    readRule rule = ("O", "administration_applicable_law_on_acquisition",
      "be_administered", "asm_part_of_the_park",
      ["actor_qualifier_of_the_land_under_subparagraph_a_the_land", "manner_laws_including_regulations_applicable", "recipient_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5826
end ccfc12f1e

-- Original draft: clause:sha256:3dab7f16c7867be57d3f2e4439c8f48615134618ce46a364b6f38294b8cb384b
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace caf12f4e4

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

def rule : CanonicalRule := { modality := "P", actor := "boundary_adjustment_the_secretary", action := "from", object := "time", conditions := ["locative_boundaries_of_the_park", "manner_in_accordance_with", "recipient_time_make_minor_revisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5827 :
    readRule rule = ("P", "boundary_adjustment_the_secretary",
      "from", "time",
      ["locative_boundaries_of_the_park", "manner_in_accordance_with", "recipient_time_make_minor_revisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5827
end caf12f4e4

-- Original draft: clause:sha256:406b37bc70908937b2e134642aae99c64119beccb7f4bda94a85a7a4505611a0
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace c956bef66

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "convey", object := "toward_the_district_fee_title", conditions := ["actor_qualifier_of_national_park_service_land_plus_district_land_088c28e7", "actor_qualifier_under_paragraph_2_the_secretary", "locative_exchange", "purpose_fee_title", "recipient_district_land", "recipient_national_park_service_land", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5838 :
    readRule rule = ("O", "exchange",
      "convey", "toward_the_district_fee_title",
      ["actor_qualifier_of_national_park_service_land_plus_district_land_088c28e7", "actor_qualifier_under_paragraph_2_the_secretary", "locative_exchange", "purpose_fee_title", "recipient_district_land", "recipient_national_park_service_land", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5838
end c956bef66

-- Original draft: clause:sha256:43f47e84142793d896b02ca8247059d3933c5d6df2c5d6b5e4750b13ed8afa17
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace cb666333e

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_80_percent", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_cost_of_such_acquisition", "manner_federal_government", "scope_2", "scope_with_respect_toward_land_acquisition_inside_the_addition"], exceptions := [], temporal := [] }

theorem shardTransport5834 :
    readRule rule = ("P", "non_more_thanm_80_percent",
      "be_provided", "provided",
      ["actor_qualifier_of_the_cost_of_such_acquisition", "manner_federal_government", "scope_2", "scope_with_respect_toward_land_acquisition_inside_the_addition"], [],
      []) := rfl

#print axioms shardTransport5834
end cb666333e

-- Original draft: clause:sha256:5b19606ab2d98cd8cb7a1bb066de13c9d4bb9e987f4d7968543a3f3b2bda8129
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace c5f19a486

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "convey", object := "toward_the_county_fee_title", conditions := ["actor_qualifier_of_general_services_administration_land_plus_county_land_the_administrator", "locative_exchange", "manner_county", "purpose_conveyance", "recipient_county_land", "recipient_general_services_administration_land", "recipient_secretary_of_fee_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5837 :
    readRule rule = ("O", "exchange",
      "convey", "toward_the_county_fee_title",
      ["actor_qualifier_of_general_services_administration_land_plus_county_land_the_administrator", "locative_exchange", "manner_county", "purpose_conveyance", "recipient_county_land", "recipient_general_services_administration_land", "recipient_secretary_of_fee_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5837
end c5f19a486

-- Original draft: clause:sha256:5c45226fa2e5dd6c47725c225310c1b70c21528a45c87fe99f32a869a007642f
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace cc871f455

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_of_appropriations_1", action := "be_necessary", object := "necessary", conditions := ["condition_provisions_of_paragraph_2_there_arem_hereby_authorized", "recipient_410r_8_of_this_title", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_the_provisions_of_sections_410r_5", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5833 :
    readRule rule = ("P", "authorization_of_appropriations_1",
      "be_necessary", "necessary",
      ["condition_provisions_of_paragraph_2_there_arem_hereby_authorized", "recipient_410r_8_of_this_title", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_the_provisions_of_sections_410r_5", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5833
end cc871f455

-- Original draft: clause:sha256:5d371819faf27f2997d55a07fd020fe31c90cb3a978e08dc69df480efeb994c5
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace c57a263fe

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_national_park_service_land_the_national_park_310a024a", "manner_district", "purpose_purposes_of_the_c_111_project_including_restoration_6865ba54", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5839 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_national_park_service_land_the_national_park_310a024a", "manner_district", "purpose_purposes_of_the_c_111_project_including_restoration_6865ba54", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5839
end c57a263fe

-- Original draft: clause:sha256:6fdeb6851acc02e59dd6792fa85a890bd1b0a3241a002ae37233d6c3643ce530
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace c556410a0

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

def rule : CanonicalRule := { modality := "P", actor := "any_lands_alt_interests", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_whichm_arem_owned_by_the_state_of_florida_de28d20f", "condition_only", "locative_land", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport5829 :
    readRule rule = ("P", "any_lands_alt_interests",
      "be_acquired", "acquired",
      ["actor_qualifier_whichm_arem_owned_by_the_state_of_florida_de28d20f", "condition_only", "locative_land", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport5829
end c556410a0

-- Original draft: clause:sha256:9a27b877032a2cd9f98f751d628ce20d6520ba0fc9b8e6834d2216da3d6067bf
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace c982ae16f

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_adjustment_on_completion", action := "modify", object := "boundary_of_the_park", conditions := ["actor_qualifier_of_the_land_exchange_under_subparagraph_a_the_secretary", "recipient_reflect_the_exchange_of_the_national_park_service_c0e40959", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5840 :
    readRule rule = ("O", "boundary_adjustment_on_completion",
      "modify", "boundary_of_the_park",
      ["actor_qualifier_of_the_land_exchange_under_subparagraph_a_the_secretary", "recipient_reflect_the_exchange_of_the_national_park_service_c0e40959", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5840
end c982ae16f

-- Original draft: clause:sha256:b35a671bf99f705492ebdb4a2b1ab16f3591c87f05a04fc86488a91c09a2420d
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace cbc1bb0e9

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_1_inside_the_boundaries", action := "acquire", object := "lands_plus_interests", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary", "actor_qualifier_of_the_addition", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_land", "manner_donation_purchase", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5828 :
    readRule rule = ("P", "acquisition_1_inside_the_boundaries",
      "acquire", "lands_plus_interests",
      ["actor_qualifier_described_in_subsection_a_the_secretary", "actor_qualifier_of_the_addition", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_land", "manner_donation_purchase", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5828
end cbc1bb0e9

-- Original draft: clause:sha256:c4d69204946cce7c7a6e1a6172b8a91883cb40d0b1612c377ac124706556f48b
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace c5c6ca7a7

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

def rule : CanonicalRule := { modality := "O", actor := "offers_toward_sell", action := "give", object := "prompt_plus_careful_consideration", conditions := ["actor_qualifier_under_sections_410r_5_toward_410r_8_of_this_title_the_secretary", "condition_such_owner_notifies_the_secretary_thatm_the_continued_64f4349a", "condition_such_owner_notifies_the_secretary_thatm_the_continued_7f1a2234", "locative_exercising_the_authority", "locative_undue_hardship", "manner_any_person_owning_property", "recipient_acquire_property", "recipient_any_offer_made", "recipient_sell_such_property", "scope_e"], exceptions := [], temporal := ["within_the_boundaries_of_the_addition"] }

theorem shardTransport5832 :
    readRule rule = ("O", "offers_toward_sell",
      "give", "prompt_plus_careful_consideration",
      ["actor_qualifier_under_sections_410r_5_toward_410r_8_of_this_title_the_secretary", "condition_such_owner_notifies_the_secretary_thatm_the_continued_64f4349a", "condition_such_owner_notifies_the_secretary_thatm_the_continued_7f1a2234", "locative_exercising_the_authority", "locative_undue_hardship", "manner_any_person_owning_property", "recipient_acquire_property", "recipient_any_offer_made", "recipient_sell_such_property", "scope_e"], [],
      ["within_the_boundaries_of_the_addition"]) := rfl

#print axioms shardTransport5832
end c5c6ca7a7

-- Original draft: clause:sha256:d3c58cd2b6b876b712566d703472cb3bfff472aeac381ef3e3a60e1293b0b27d
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace cac3ba44c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5824 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5824
end cac3ba44c

-- Original draft: clause:sha256:d899ae83e2314f0f8300c774e4b846ffda23d832aec29d8d5e58a22314b37846
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace c2003c4d9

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "all_alt_any_portion", conditions := ["actor_qualifier_of_tracts_partially_outside_boundaries_when_any_tract_77d7c188", "condition_any_tract_of_land_ism_only_partly_inside_c014fd35", "locative_order", "object_qualifier_of_the_land_outside_of_such_boundaries", "recipient_minimize_the_payment_of_severance_costs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5831 :
    readRule rule = ("P", "acquisition",
      "acquire", "all_alt_any_portion",
      ["actor_qualifier_of_tracts_partially_outside_boundaries_when_any_tract_77d7c188", "condition_any_tract_of_land_ism_only_partly_inside_c014fd35", "locative_order", "object_qualifier_of_the_land_outside_of_such_boundaries", "recipient_minimize_the_payment_of_severance_costs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5831
end c2003c4d9

-- Original draft: clause:sha256:e02e65e124ee282b3f37c3711b58da073ce901b5b93b665dfa97b45240b5f72c
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace ce577df88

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5841 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5841
end ce577df88

-- Original draft: clause:sha256:e2693f558cf53af42c58557bc8cbca0498cdf9b414e399a8d50f74b55993145f
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace cdce0ad3d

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

def rule : CanonicalRule := { modality := "O", actor := "state_of_florida", action := "reimburse", object := "secretary", conditions := ["locative_such_amounts_plus_at_such_time_asm_agreed_upon", "manner_secretary_plus_the_state", "purpose_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport5836 :
    readRule rule = ("O", "state_of_florida",
      "reimburse", "secretary",
      ["locative_such_amounts_plus_at_such_time_asm_agreed_upon", "manner_secretary_plus_the_state", "purpose_such_assistance"], [],
      []) := rfl

#print axioms shardTransport5836
end cdce0ad3d

-- Original draft: clause:sha256:e8890995ea2fd55dd75e89e0d4d867f847f9e4c31aed03a65ebc53a86446aa89
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace c08c2b02e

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_20_percent", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_such_cost", "manner_state_of_florida"], exceptions := [], temporal := [] }

theorem shardTransport5835 :
    readRule rule = ("O", "non_less_thanm_20_percent",
      "be_provided", "provided",
      ["actor_qualifier_of_such_cost", "manner_state_of_florida"], [],
      []) := rfl

#print axioms shardTransport5835
end c08c2b02e

-- Original draft: clause:sha256:f9f618edc22aa73db3eecbb0687ded32baf8cab3062d8a0c9a91470c63c1e003
-- 16 U.S.C. § 410r-6 (kernel_status=pass)
namespace caf916944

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided_by_this_section", action := "remain", object := "in_effect", conditions := [], exceptions := [], temporal := ["until_all_acquisition_ism_completed"] }

theorem shardTransport5830 :
    readRule rule = ("O", "authority_provided_by_this_section",
      "remain", "in_effect",
      [], [],
      ["until_all_acquisition_ism_completed"]) := rfl

#print axioms shardTransport5830
end caf916944

-- Registration of usc:us:16:410r-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410r6
