-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0460b7033c80f9a1651ba12440fda10495d7185e02076a7506c95b8a80fb1634
-- 49 U.S.C. § 10909 (kernel_status=pass)
namespace ce4620b9d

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "charge", object := "permit_applicants_reasonable_fees", conditions := ["recipient_implement_this_section_including_the_costs_of_third_party_consultants", "scope_fees", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("P", "board",
      "charge", "permit_applicants_reasonable_fees",
      ["recipient_implement_this_section_including_the_costs_of_third_party_consultants", "scope_fees", "scope_h"], [],
      []) := rfl

#print axioms shardTransport315
end ce4620b9d

-- Original draft: clause:sha256:054261496caa280b1ed10d1c3685d8cd3f3e42895b156ee8ad097ad4b8044325
-- 49 U.S.C. § 10909 (kernel_status=pass)
namespace c38638574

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "issue", object := "land_use_exemption", conditions := ["adjunct_behalf_of_a_rail_carrier", "condition_1_the_board_finds_thatm_a_state", "condition_1_the_board_finds_thatm_a_state_local_4212e915", "condition_alt_other_requirement_affecting_the_siting_of_such_4e1f96bc", "locative_alt_his_alt_her_designee_petitions_the_board", "locative_whichm_a_facility_thatm_ism_operating_asm_of_afa80589", "manner_alt", "manner_alt_a_rail_carrier_thatm_owns_alt_operates_a0394ffb", "manner_railroad_discriminates_against_the_railroad_transportation_of_solid_8671c5fd", "purpose_solid_waste_rail_transfer_facility_thatm_ism_alt_ism_proposed", "purpose_such_an_exemption_alt_2_the_governor_of_a_state", "purpose_thatm_particular_facility", "recipient_be_operated", "recipient_initiate_a_permit_proceeding", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("P", "board",
      "issue", "land_use_exemption",
      ["adjunct_behalf_of_a_rail_carrier", "condition_1_the_board_finds_thatm_a_state", "condition_1_the_board_finds_thatm_a_state_local_4212e915", "condition_alt_other_requirement_affecting_the_siting_of_such_4e1f96bc", "locative_alt_his_alt_her_designee_petitions_the_board", "locative_whichm_a_facility_thatm_ism_operating_asm_of_afa80589", "manner_alt", "manner_alt_a_rail_carrier_thatm_owns_alt_operates_a0394ffb", "manner_railroad_discriminates_against_the_railroad_transportation_of_solid_8671c5fd", "purpose_solid_waste_rail_transfer_facility_thatm_ism_alt_ism_proposed", "purpose_such_an_exemption_alt_2_the_governor_of_a_state", "purpose_thatm_particular_facility", "recipient_be_operated", "recipient_initiate_a_permit_proceeding", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport305
end c38638574

-- Original draft: clause:sha256:3bd629d0aa34d9c5ac3ca0b7f14b76fdac4b74dc7107c3be91e196856865094d
-- 49 U.S.C. § 10909 (kernel_status=pass)
namespace ccfe4c004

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

def rule : CanonicalRule := { modality := "O", actor := "facility", action := "submit", object := "complete_application", conditions := ["adjunct_state", "condition_upon_the_granting_of_a_petition", "locative_whichm_a_solid_waste_rail_transfer_facility_ism_4f510fd6", "manner_board", "purpose_siting_permit", "recipient_board_pursuant", "recipient_procedures_issued_pursuant", "recipient_subsection_b", "scope_e", "scope_existing_facilities"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "facility",
      "submit", "complete_application",
      ["adjunct_state", "condition_upon_the_granting_of_a_petition", "locative_whichm_a_solid_waste_rail_transfer_facility_ism_4f510fd6", "manner_board", "purpose_siting_permit", "recipient_board_pursuant", "recipient_procedures_issued_pursuant", "recipient_subsection_b", "scope_e", "scope_existing_facilities"], [],
      []) := rfl

#print axioms shardTransport312
end ccfe4c004

-- Original draft: clause:sha256:5b7116c5f4a74209b7e3ff8fcaa90257a6afe041ffee34139b7eb67097069f1d
-- 49 U.S.C. § 10909 (kernel_status=pass)
namespace cf8b68bdf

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "address", object := "1_the_information", conditions := ["condition_c357126a0f76", "locative_3f5ac2e854a3", "object_qualifier_f9bdfdbd954e", "purpose_1ba267dd1bdb", "purpose_1cc5ed1d6ec7", "purpose_27088dd95839", "purpose_35aaa4247cb2", "purpose_4972365490ff", "purpose_68503268f778", "purpose_770fb0dffaab", "purpose_9f44adf46c4b", "purpose_b619984bcc6e", "recipient_5a7cbb9c6db3", "recipient_a3300c25af83", "recipient_b47bfb745489", "recipient_c9c569b8f526", "recipient_cf6da6301908", "recipient_f3f03c4f1869"], exceptions := [], temporal := ["after_the_full_record", "within_90_days"] }

theorem shardTransport307 :
    readRule rule = ("O", "procedures",
      "address", "1_the_information",
      ["condition_c357126a0f76", "locative_3f5ac2e854a3", "object_qualifier_f9bdfdbd954e", "purpose_1ba267dd1bdb", "purpose_1cc5ed1d6ec7", "purpose_27088dd95839", "purpose_35aaa4247cb2", "purpose_4972365490ff", "purpose_68503268f778", "purpose_770fb0dffaab", "purpose_9f44adf46c4b", "purpose_b619984bcc6e", "recipient_5a7cbb9c6db3", "recipient_a3300c25af83", "recipient_b47bfb745489", "recipient_c9c569b8f526", "recipient_cf6da6301908", "recipient_f3f03c4f1869"], [],
      ["after_the_full_record", "within_90_days"]) := rfl

#print axioms shardTransport307
end cf8b68bdf

-- Original draft: clause:sha256:705956179b0982344fc39cea7e403edab447099260c3cdbf9408320601899d9d
-- 49 U.S.C. § 10909 (kernel_status=pass)
namespace c18c9490b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "publish", object := "procedures_governing_the_submission_plus_review_of_applications", conditions := ["actor_qualifier_of_enactment_of_the_clean_railroads_act_of_2008_the_board", "purpose_solid_waste_rail_transfer_facility_land_use_exemptions", "scope_b", "scope_land_use_exemption_procedures"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "publish", "procedures_governing_the_submission_plus_review_of_applications",
      ["actor_qualifier_of_enactment_of_the_clean_railroads_act_of_2008_the_board", "purpose_solid_waste_rail_transfer_facility_land_use_exemptions", "scope_b", "scope_land_use_exemption_procedures"], [],
      []) := rfl

#print axioms shardTransport306
end c18c9490b

-- Original draft: clause:sha256:7dd8027e1fbcf95f90e70d0b67f976d363161073f7c51075009581d2358e6c17
-- 49 U.S.C. § 10909 (kernel_status=pass)
namespace ce9f564bb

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "weigh", object := "particular_facility_s_potential_benefits", conditions := ["adjunct_behalf_of_a_rail_carrier_poses_an_unreasonable_risk", "adjunct_public_health_public_safety_the_environment_interstate_commerce_16b4e3e9", "manner_alt", "manner_rail", "recipient_be_constructed_alt_operated", "recipient_plus_the_adverse_impacts", "recipient_public_health_safety_alt_the_environment", "unclassified_prefix_in_deciding_whether_a_solid_waste_rail_transfer_1fcb83cf"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "board",
      "weigh", "particular_facility_s_potential_benefits",
      ["adjunct_behalf_of_a_rail_carrier_poses_an_unreasonable_risk", "adjunct_public_health_public_safety_the_environment_interstate_commerce_16b4e3e9", "manner_alt", "manner_rail", "recipient_be_constructed_alt_operated", "recipient_plus_the_adverse_impacts", "recipient_public_health_safety_alt_the_environment", "unclassified_prefix_in_deciding_whether_a_solid_waste_rail_transfer_1fcb83cf"], [],
      []) := rfl

#print axioms shardTransport309
end ce9f564bb

-- Original draft: clause:sha256:8f48144ef00d3eee62bacc27db95e92185441dde081e1bd050ab7a1ea86cfcac
-- 49 U.S.C. § 10909 (kernel_status=pass)
namespace c3f61a174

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "require", object := "compliance", conditions := ["adjunct_such_state_laws_regulations_orders_alt_other_requirements"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("P", "exemption",
      "require", "compliance",
      ["adjunct_such_state_laws_regulations_orders_alt_other_requirements"], [],
      []) := rfl

#print axioms shardTransport314
end c3f61a174

-- Original draft: clause:sha256:b2684dc6cb35fc042ed2898965631e2d804766f8c79f72e4d644ac6d75b24450
-- 49 U.S.C. § 10909 (kernel_status=pass)
namespace c9d5a1b49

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "plus_give_due_weight", conditions := ["adjunct_behalf_of_a_rail_carrier_2_the_land_6379a3d7", "adjunct_interstate_transportation_of_solid_waste", "condition_evaluating_an_application_under_this_section", "condition_solid_waste_rail_transfer_facility_ism_proposed", "condition_when_evaluating_an_application_under_this_section", "locative_whichm_the_facility_ism_alt_will_be_located_thatm_arem_applicable", "manner_alt", "manner_board", "manner_railroad_alt_the_potential", "purpose_alt_a_rail_carrier_thatm_owns_alt_operates_e37ed8fd", "purpose_discrimination_against_the_railroad_transportation_of_solid_waste_01ae2333", "recipient_be_located_3_regional_transportation_planning_requirements_developed_pursuant", "recipient_federal_plus_state_law_4_regional_solid_waste_disposal_plans_developed_pursuant", "recipient_following_asm_applicable_1_the_land_use_zoning_938a5ca0", "recipient_property", "recipient_site_6_any_unreasonable_burdens_imposed", "recipient_solid_waste_transfer_facilities_including_those_thatm_arem_non_owned_alt_operated", "recipient_state_alt_federal_law_5_any_federal_plus_5e50f3bb", "scope_considerations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "board",
      "consider", "plus_give_due_weight",
      ["adjunct_behalf_of_a_rail_carrier_2_the_land_6379a3d7", "adjunct_interstate_transportation_of_solid_waste", "condition_evaluating_an_application_under_this_section", "condition_solid_waste_rail_transfer_facility_ism_proposed", "condition_when_evaluating_an_application_under_this_section", "locative_whichm_the_facility_ism_alt_will_be_located_thatm_arem_applicable", "manner_alt", "manner_board", "manner_railroad_alt_the_potential", "purpose_alt_a_rail_carrier_thatm_owns_alt_operates_e37ed8fd", "purpose_discrimination_against_the_railroad_transportation_of_solid_waste_01ae2333", "recipient_be_located_3_regional_transportation_planning_requirements_developed_pursuant", "recipient_federal_plus_state_law_4_regional_solid_waste_disposal_plans_developed_pursuant", "recipient_following_asm_applicable_1_the_land_use_zoning_938a5ca0", "recipient_property", "recipient_site_6_any_unreasonable_burdens_imposed", "recipient_solid_waste_transfer_facilities_including_those_thatm_arem_non_owned_alt_operated", "recipient_state_alt_federal_law_5_any_federal_plus_5e50f3bb", "scope_considerations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport311
end c9d5a1b49

-- Original draft: clause:sha256:bb099f23b2d5dc9bbe04d1767739bb702ffb8ce73dfa1b166fdf192401b97e16
-- 49 U.S.C. § 10909 (kernel_status=pass)
namespace cde1c4cee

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "grant", object := "land_use_exemption", conditions := ["adjunct_alt_lands_referenced", "adjunct_land", "adjunct_national_park_system_the_national_wildlife_refuge_system_5412e397", "adjunct_plus_scenic_rivers_system_a_national_reserve_a_national_monument", "adjunct_restrictions_placed", "adjunct_such_land", "condition_operation_of_the_facility_wouldm_be_inconsistent", "condition_operation_of_the_facility_wouldm_be_inconsistent_with_e7a65a70", "locative_in", "purpose_solid_waste_rail_transfer_facility_proposed", "purpose_whichm_a_state_hasm_implemented_a_conservation_management_plan", "recipient_be_located", "scope_2"], exceptions := [], temporal := ["within_any_unit_of_alt_land_affiliated"] }

theorem shardTransport310 :
    readRule rule = ("F", "board",
      "grant", "land_use_exemption",
      ["adjunct_alt_lands_referenced", "adjunct_land", "adjunct_national_park_system_the_national_wildlife_refuge_system_5412e397", "adjunct_plus_scenic_rivers_system_a_national_reserve_a_national_monument", "adjunct_restrictions_placed", "adjunct_such_land", "condition_operation_of_the_facility_wouldm_be_inconsistent", "condition_operation_of_the_facility_wouldm_be_inconsistent_with_e7a65a70", "locative_in", "purpose_solid_waste_rail_transfer_facility_proposed", "purpose_whichm_a_state_hasm_implemented_a_conservation_management_plan", "recipient_be_located", "scope_2"], [],
      ["within_any_unit_of_alt_land_affiliated"]) := rfl

#print axioms shardTransport310
end cde1c4cee

-- Original draft: clause:sha256:bb1363ef7cb702c46af42bb3fa0bc4ddf05f779076c7dbe74bc29d4e43663509
-- 49 U.S.C. § 10909 (kernel_status=pass)
namespace c6861f508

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "issue", object := "land_use_exemption", conditions := ["condition_aedf5a291fc0", "condition_f905b19542ed", "condition_f9e9c36d5fb0", "recipient_919396242b4b", "scope_be0b40ece2d0", "scope_f1d03c4883e9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "board",
      "issue", "land_use_exemption",
      ["condition_aedf5a291fc0", "condition_f905b19542ed", "condition_f9e9c36d5fb0", "recipient_919396242b4b", "scope_be0b40ece2d0", "scope_f1d03c4883e9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport308
end c6861f508

-- Original draft: clause:sha256:ca55beb684414dc9c605cc011c541c4bc16d32898c49d6b1670d19d7ea24d542
-- 49 U.S.C. § 10909 (kernel_status=pass)
namespace c00588686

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "enforce", object := "law", conditions := ["object_qualifier_regulation_order_alt_other_requirement_affecting_the_siting_of_a_facility", "object_qualifier_thatm_ism_operating_asm_of_the_date_of_a5c7eb39", "recipient_subsection_c"], exceptions := [], temporal := ["until_the_board_hasm_approved_alt_denied_a_permit_pursuant"] }

theorem shardTransport313 :
    readRule rule = ("F", "state",
      "enforce", "law",
      ["object_qualifier_regulation_order_alt_other_requirement_affecting_the_siting_of_a_facility", "object_qualifier_thatm_ism_operating_asm_of_the_date_of_a5c7eb39", "recipient_subsection_c"], [],
      ["until_the_board_hasm_approved_alt_denied_a_permit_pursuant"]) := rfl

#print axioms shardTransport313
end c00588686

-- Registration of usc:us:49:10909 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10909
