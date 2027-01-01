-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:236c63d483a2e47b336fa7eb81e2278d6811f918a3799be6034cae471e1978cb
-- 42 U.S.C. § 1581 (kernel_status=pass)
namespace c4f27a0b8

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

def rule : CanonicalRule := { modality := "O", actor := "transferee", action := "havem", object := "purchased_such_land", conditions := ["adjunct_federal_agency_having_jurisdiction_thereof", "condition_cond_the_land_ism_owned_by_the_united_11854130", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12563 :
    readRule rule = ("O", "transferee",
      "havem", "purchased_such_land",
      ["adjunct_federal_agency_having_jurisdiction_thereof", "condition_cond_the_land_ism_owned_by_the_united_11854130", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12563
end c4f27a0b8

-- Original draft: clause:sha256:23a3471e3ba0cd7125c6f844b19d19b4715d5704af7438973bbbf4796df1822c
-- 42 U.S.C. § 1581 (kernel_status=pass)
namespace ccd96572a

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

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "subject", object := "toward_the_provisions", conditions := ["actor_qualifier_of_temporary_housing_of_masonry_construction_upon_the_dab2f10f", "adjunct_monetary_consideration", "adjunct_proposed_improvements_will_be_suitable", "adjunct_respect", "locative_plus", "locative_such_municipality_provided_thatm_such_housing_hasm_beenm_fa5ffd51", "manner_subsection_b_hereof_all_right_title_plus_interest_of_the_united_states", "object_qualifier_of_this_section", "purpose_land_involved_asm_specifically_required", "purpose_long_term_housing_use", "recipient_any_municipality", "recipient_april_20_1950_plus_the_municipality_adopts_a_0ec6fe2f", "recipient_unoccupied_temporary_housing_of_masonry_construction_located", "scope_h"], exceptions := ["exception_payment", "exception_provisions_of_subsection_d_hereof_relinquish_plus_transfer"], temporal := [] }

theorem shardTransport12570 :
    readRule rule = ("P", "transfers",
      "subject", "toward_the_provisions",
      ["actor_qualifier_of_temporary_housing_of_masonry_construction_upon_the_dab2f10f", "adjunct_monetary_consideration", "adjunct_proposed_improvements_will_be_suitable", "adjunct_respect", "locative_plus", "locative_such_municipality_provided_thatm_such_housing_hasm_beenm_fa5ffd51", "manner_subsection_b_hereof_all_right_title_plus_interest_of_the_united_states", "object_qualifier_of_this_section", "purpose_land_involved_asm_specifically_required", "purpose_long_term_housing_use", "recipient_any_municipality", "recipient_april_20_1950_plus_the_municipality_adopts_a_0ec6fe2f", "recipient_unoccupied_temporary_housing_of_masonry_construction_located", "scope_h"], ["exception_payment", "exception_provisions_of_subsection_d_hereof_relinquish_plus_transfer"],
      []) := rfl

#print axioms shardTransport12570
end ccd96572a

-- Original draft: clause:sha256:83be20a0eb945cf0dca99f546e7ea16a6e1fd65c63b0552ac7e230e18ec2f099
-- 42 U.S.C. § 1581 (kernel_status=pass)
namespace c931066e3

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

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "subject", object := "toward_the_provisions", conditions := ["adjunct_december_31_1948_werem_living", "adjunct_monetary_consideration", "adjunct_respect", "locative_municipality", "locative_plus", "locative_said_subsection_b", "locative_such_municipality_under_the_conditions_set_forth", "locative_temporary_family_accommodations_provided", "locative_whichm_the_total_number_of_persons_whomarker", "manner_1940_census_all_right_title_plus_interest_of_the_united_states", "manner_subsection_b_hereof", "manner_united_states_alt_any_agency_thereof_since_september_33db57f1", "object_qualifier_of_this_section_relinquish_plus_transfer", "purpose_land_involved_asm_specifically_required", "purpose_purpose_of_slum_clearance_plus_community_redevelopment", "purpose_slum_clearance_plus_community_redevelopment_projects_upon_the_b4bb55cb", "recipient_any_local_public_agency_organized_specifically_plus_solely", "recipient_any_temporary_housing_located", "scope_g"], exceptions := ["exception_payment"], temporal := [] }

theorem shardTransport12568 :
    readRule rule = ("P", "transfers",
      "subject", "toward_the_provisions",
      ["adjunct_december_31_1948_werem_living", "adjunct_monetary_consideration", "adjunct_respect", "locative_municipality", "locative_plus", "locative_said_subsection_b", "locative_such_municipality_under_the_conditions_set_forth", "locative_temporary_family_accommodations_provided", "locative_whichm_the_total_number_of_persons_whomarker", "manner_1940_census_all_right_title_plus_interest_of_the_united_states", "manner_subsection_b_hereof", "manner_united_states_alt_any_agency_thereof_since_september_33db57f1", "object_qualifier_of_this_section_relinquish_plus_transfer", "purpose_land_involved_asm_specifically_required", "purpose_purpose_of_slum_clearance_plus_community_redevelopment", "purpose_slum_clearance_plus_community_redevelopment_projects_upon_the_b4bb55cb", "recipient_any_local_public_agency_organized_specifically_plus_solely", "recipient_any_temporary_housing_located", "scope_g"], ["exception_payment"],
      []) := rfl

#print axioms shardTransport12568
end c931066e3

-- Original draft: clause:sha256:8fb6ecfb7bf002f94a26e3a0176e3f4392e0c931e20f0145be391e2ac0eff650
-- 42 U.S.C. § 1581 (kernel_status=pass)
namespace c1494fa81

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "toward_the_transferee_the_cost", conditions := ["actor_qualifier_of_housing_plus_urban_development", "recipient_transfer", "recipient_united_states_of_any_survey_title_information_alt_other_item_incidental"], exceptions := [], temporal := [] }

theorem shardTransport12567 :
    readRule rule = ("P", "secretary",
      "charge", "toward_the_transferee_the_cost",
      ["actor_qualifier_of_housing_plus_urban_development", "recipient_transfer", "recipient_united_states_of_any_survey_title_information_alt_other_item_incidental"], [],
      []) := rfl

#print axioms shardTransport12567
end c1494fa81

-- Original draft: clause:sha256:b06d13837de5d7a465a0363feaea270b3ac837d7f030b69d76c1eaddb74783ba
-- 42 U.S.C. § 1581 (kernel_status=pass)
namespace c4aaf66ac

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_transfers_upon_the_filing", action := "subject", object := "toward_the_provisions", conditions := ["actor_qualifier_of_a_request_therefor_asm_herein_prescribed_the_c3e02582", "adjunct_land_owned_alt_controlled", "adjunct_monetary_consideration", "adjunct_respect", "locative_plus", "locative_whichm_the_united_states_hasm_none_leasehold_alt_f16422dc", "manner_secretary_of_housing_plus_urban_development_pursuant", "manner_such_transferee_plus", "object_qualifier_of_this_section_relinquish_plus_transfer", "recipient_1_any_temporary_housing_located", "recipient_any_state_alt_political_subdivision_thereof_local_housing_38dae3f7", "recipient_revenues_plus_other_proceeds_plus_all_property_right_c63a7b80", "recipient_toward", "recipient_transferee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12562 :
    readRule rule = ("O", "mandatory_transfers_upon_the_filing",
      "subject", "toward_the_provisions",
      ["actor_qualifier_of_a_request_therefor_asm_herein_prescribed_the_c3e02582", "adjunct_land_owned_alt_controlled", "adjunct_monetary_consideration", "adjunct_respect", "locative_plus", "locative_whichm_the_united_states_hasm_none_leasehold_alt_f16422dc", "manner_secretary_of_housing_plus_urban_development_pursuant", "manner_such_transferee_plus", "object_qualifier_of_this_section_relinquish_plus_transfer", "recipient_1_any_temporary_housing_located", "recipient_any_state_alt_political_subdivision_thereof_local_housing_38dae3f7", "recipient_revenues_plus_other_proceeds_plus_all_property_right_c63a7b80", "recipient_toward", "recipient_transferee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12562
end c4aaf66ac

-- Original draft: clause:sha256:c1e045aae1a18b52dc5398fd93e3535dd65dd460f99c0b59a27d15a7200f254c
-- 42 U.S.C. § 1581 (kernel_status=pass)
namespace cbc73f52c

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

def rule : CanonicalRule := { modality := "O", actor := "such_request", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_0b84f473fa9c", "adjunct_3308ccd15c5f", "manner_1ee290ebd1d9", "object_qualifier_878c5af77f04", "purpose_79472649c86a", "recipient_2990e9269972", "recipient_7406b3fbca3c", "recipient_79f44e2af1c6", "recipient_c295e52e4c21", "recipient_d353821d40ce", "recipient_f5b301ae9025"], exceptions := [], temporal := [] }

theorem shardTransport12565 :
    readRule rule = ("O", "such_request",
      "be_accompanied", "accompanied",
      ["adjunct_0b84f473fa9c", "adjunct_3308ccd15c5f", "manner_1ee290ebd1d9", "object_qualifier_878c5af77f04", "purpose_79472649c86a", "recipient_2990e9269972", "recipient_7406b3fbca3c", "recipient_79f44e2af1c6", "recipient_c295e52e4c21", "recipient_d353821d40ce", "recipient_f5b301ae9025"], [],
      []) := rfl

#print axioms shardTransport12565
end cbc73f52c

-- Original draft: clause:sha256:e987c95cb883e9382c2d6d6e45f6fa01d30076396744625ad5e02721b3c63530
-- 42 U.S.C. § 1581 (kernel_status=pass)
namespace c404bdfc9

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "constitute", object := "waiver", conditions := ["actor_qualifier_of_removal_requirements_any_relinquishment_alt_transfer_by_5b734de9", "adjunct_alt_2_the_waiver_of_such_requirements", "adjunct_secretary_of_housing_plus_urban_development_a_resolution_21f42ea5", "condition_conditions_specified", "condition_prior", "condition_request", "condition_request_for_such_relinquishment_alt_transfer_wasm_made", "cross_reference_this_section", "locative_other_cases", "locative_resolution", "manner_governing_body_of_the_municipality_alt_county_alt", "manner_local_housing_authority_alt", "object_qualifier_of_the_requirements_of_plus_any_contractual_obligations_pursuant_thereto", "purpose_removing_the_housing_involved", "purpose_such_relinquishment_alt_transfer_wasm_made_asm_authorized_herein", "recipient_alt", "scope_e"], exceptions := [], temporal := ["after_the_date_of_the_relinquishment_alt_transfer_there_ism_filed", "within_six_months"] }

theorem shardTransport12566 :
    readRule rule = ("O", "waiver",
      "constitute", "waiver",
      ["actor_qualifier_of_removal_requirements_any_relinquishment_alt_transfer_by_5b734de9", "adjunct_alt_2_the_waiver_of_such_requirements", "adjunct_secretary_of_housing_plus_urban_development_a_resolution_21f42ea5", "condition_conditions_specified", "condition_prior", "condition_request", "condition_request_for_such_relinquishment_alt_transfer_wasm_made", "cross_reference_this_section", "locative_other_cases", "locative_resolution", "manner_governing_body_of_the_municipality_alt_county_alt", "manner_local_housing_authority_alt", "object_qualifier_of_the_requirements_of_plus_any_contractual_obligations_pursuant_thereto", "purpose_removing_the_housing_involved", "purpose_such_relinquishment_alt_transfer_wasm_made_asm_authorized_herein", "recipient_alt", "scope_e"], [],
      ["after_the_date_of_the_relinquishment_alt_transfer_there_ism_filed", "within_six_months"]) := rfl

#print axioms shardTransport12566
end c404bdfc9

-- Original draft: clause:sha256:f1aaecce5c8caef0c3cb89db430eb22e1ddc25d46494a908d72f09f0dc48de19
-- 42 U.S.C. § 1581 (kernel_status=pass)
namespace c8ed04240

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "relinquish", object := "alt_transfer_any_right", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_respect", "condition_at_the_time_of_the_relinquishment_alt_transfer_there_ism", "locative_existence", "locative_plus", "locative_such_a_municipality", "locative_such_a_municipality_a_local_public_agency_organized_specifically_plus_solely", "locative_this_subsection", "object_qualifier_title_alt_interest_of_the_united_states", "purpose_purpose_of_slum_clearance_plus_community_redevelopment", "recipient_any_temporary_housing_situated"], exceptions := ["exception_asm_set_forth", "exception_despite_the_provisions_of_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport12569 :
    readRule rule = ("F", "secretary",
      "relinquish", "alt_transfer_any_right",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_respect", "condition_at_the_time_of_the_relinquishment_alt_transfer_there_ism", "locative_existence", "locative_plus", "locative_such_a_municipality", "locative_such_a_municipality_a_local_public_agency_organized_specifically_plus_solely", "locative_this_subsection", "object_qualifier_title_alt_interest_of_the_united_states", "purpose_purpose_of_slum_clearance_plus_community_redevelopment", "recipient_any_temporary_housing_situated"], ["exception_asm_set_forth", "exception_despite_the_provisions_of_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport12569
end c8ed04240

-- Original draft: clause:sha256:f3d95e19dc0ee7cc15d6a0dcccf5816b96ec3b0548caf136ba568d6655f1c6c6
-- 42 U.S.C. § 1581 (kernel_status=pass)
namespace c01769975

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "be_made", object := "made", conditions := ["actor_qualifier_having_jurisdiction_of_any_such_land_ism_authorized", "adjunct_terms_authorized_herein", "manner_agency_having_jurisdiction_of_such_land", "manner_secretary_of_housing_plus_urban_development", "recipient_any_such_transferee", "recipient_be_made", "recipient_sell_plus_convey_the_same"], exceptions := ["exception_determinations_required"], temporal := [] }

theorem shardTransport12564 :
    readRule rule = ("O", "federal_agency",
      "be_made", "made",
      ["actor_qualifier_having_jurisdiction_of_any_such_land_ism_authorized", "adjunct_terms_authorized_herein", "manner_agency_having_jurisdiction_of_such_land", "manner_secretary_of_housing_plus_urban_development", "recipient_any_such_transferee", "recipient_be_made", "recipient_sell_plus_convey_the_same"], ["exception_determinations_required"],
      []) := rfl

#print axioms shardTransport12564
end c01769975

-- Registration of usc:us:42:1581 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1581
