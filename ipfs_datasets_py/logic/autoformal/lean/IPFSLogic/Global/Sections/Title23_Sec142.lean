-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0119e874a23c2dcbea66f02be8831bf90f264283cf61a7348c2606f69dfd18fc
-- 23 U.S.C. § 142 (kernel_status=pass)
namespace cc03b2e26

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_payable_on_account", action := "be_thatm", object := "provided", conditions := ["actor_qualifier_of_projects_authorized_by_subsection_a_of_this_section", "locative_in", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "federal_share_payable_on_account",
      "be_thatm", "provided",
      ["actor_qualifier_of_projects_authorized_by_subsection_a_of_this_section", "locative_in", "scope_3"], [],
      []) := rfl

#print axioms shardTransport926
end cc03b2e26

-- Original draft: clause:sha256:0777adb23bc8d6789637102de209df7b58dd8eaa277283db0bef926164b3824b
-- 23 U.S.C. § 142 (kernel_status=pass)
namespace ccec27372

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "payment", conditions := ["adjunct_sums_apportioned", "cross_reference_section_104_b_2", "purpose_assistance_under_chapter_53_of_title_49_capital_improvement", "purpose_carrying_out_any_capital_transit_project_eligible", "recipient_provide_access_plus_coordination_between_intercity_plus_rural_82db9e3c", "recipient_provide_connections_between_highway_transportation_plus_other_modes_of_transportation", "scope_2", "unclassified_prefix_in_addition_toward_the_projects_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("P", "secretary",
      "approve", "payment",
      ["adjunct_sums_apportioned", "cross_reference_section_104_b_2", "purpose_assistance_under_chapter_53_of_title_49_capital_improvement", "purpose_carrying_out_any_capital_transit_project_eligible", "recipient_provide_access_plus_coordination_between_intercity_plus_rural_82db9e3c", "recipient_provide_connections_between_highway_transportation_plus_other_modes_of_transportation", "scope_2", "unclassified_prefix_in_addition_toward_the_projects_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport918
end ccec27372

-- Original draft: clause:sha256:0ec331f66ec88e0e1678e384d4c548b59c6e6b05d346c1f14d8588c854c661c7
-- 23 U.S.C. § 142 (kernel_status=pass)
namespace cca1d4ae4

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "be_supplementary", object := "supplementary", conditions := ["locative_substitution", "purpose_expenditure", "purpose_funds_authorized_plus_available", "purpose_obligation_pursuant", "recipient_carry_out_the_purposes_of_subsection_a_2_of_this_section", "recipient_chapter_53_of_title_49", "recipient_plus_non", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "funds_available",
      "be_supplementary", "supplementary",
      ["locative_substitution", "purpose_expenditure", "purpose_funds_authorized_plus_available", "purpose_obligation_pursuant", "recipient_carry_out_the_purposes_of_subsection_a_2_of_this_section", "recipient_chapter_53_of_title_49", "recipient_plus_non", "scope_h"], [],
      []) := rfl

#print axioms shardTransport928
end cca1d4ae4

-- Original draft: clause:sha256:10ce0f8b94aaa36eef2d430c66b7d46a0649ba969e5292d5c749e79930c02ee8
-- 23 U.S.C. § 142 (kernel_status=pass)
namespace cefdda714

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

def rule : CanonicalRule := { modality := "O", actor := "sums_apportioned", action := "be_available", object := "available", conditions := ["cross_reference_section_104_b_1", "purpose_exclusive_alt_preferential_high_occupancy_vehicle_truck_plus_f4b76584", "recipient_finance_the_federal_share_of_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "sums_apportioned",
      "be_available", "available",
      ["cross_reference_section_104_b_1", "purpose_exclusive_alt_preferential_high_occupancy_vehicle_truck_plus_f4b76584", "recipient_finance_the_federal_share_of_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport920
end cefdda714

-- Original draft: clause:sha256:21b73dcf43946c9b586443324cd7d21984c404c948edfc6f7faf8bcb0d85675d
-- 23 U.S.C. § 142 (kernel_status=pass)
namespace c5faa203e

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

def rule : CanonicalRule := { modality := "F", actor := "rate_thereof", action := "be_in", object := "excess_of", conditions := ["adjunct_facility_including_compensation", "condition_cond_fees_arem_charged_for_the_use_of_e0956283", "object_qualifier_thatm_required", "purpose_maintenance_plus_operation_of_the_facility_plus_the_1962c271", "purpose_operating_the_facility_plus", "purpose_providing_such_shuttle_service", "recipient_any_person", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("F", "rate_thereof",
      "be_in", "excess_of",
      ["adjunct_facility_including_compensation", "condition_cond_fees_arem_charged_for_the_use_of_e0956283", "object_qualifier_thatm_required", "purpose_maintenance_plus_operation_of_the_facility_plus_the_1962c271", "purpose_operating_the_facility_plus", "purpose_providing_such_shuttle_service", "recipient_any_person", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport917
end c5faa203e

-- Original draft: clause:sha256:66013c7984b3f7a23eaefd7e6aa8a0293c010dd154b40e27826e35e383d71839
-- 23 U.S.C. § 142 (kernel_status=pass)
namespace c833dcd39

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

def rule : ConstitutiveRule := { preamble := "For all purposes of this title, a project authorized by subsection (a)(1) of this section", verb := "shall be deemed", complement := "to be a highway project", scope := ["(e)", "(1)"], crossRefs := ["this section", "this title"] }

theorem shardTransport924 :
    readConstitutive rule = ("For all purposes of this title, a project authorized by subsection (a)(1) of this section", "shall be deemed", "to be a highway project", ["(e)", "(1)"], ["this section", "this title"]) := rfl

#print axioms shardTransport924
end c833dcd39

-- Original draft: clause:sha256:6fde5e2aef13b204c81b30ef8013251dd45fc79133f2a6c34c515b1c2dcfce75
-- 23 U.S.C. § 142 (kernel_status=pass)
namespace cfd16c0cf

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

def rule : CanonicalRule := { modality := "O", actor := "any_project_carried_out", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_urbanized_area", "object_qualifier_of_section_134", "recipient_metropolitan_planning_requirements", "scope_d", "scope_metropolitan_planning"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "any_project_carried_out",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_urbanized_area", "object_qualifier_of_section_134", "recipient_metropolitan_planning_requirements", "scope_d", "scope_metropolitan_planning"], [],
      []) := rfl

#print axioms shardTransport923
end cfd16c0cf

-- Original draft: clause:sha256:813c8da6bd537ca86f26724a436697a7bbcda95889ab475e2dd32b5707a1914a
-- 23 U.S.C. § 142 (kernel_status=pass)
namespace c1a9174d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "payment", conditions := ["adjunct_street_stations_d_fare_collection_systems_e_information_42d29ba1", "adjunct_sums_apportioned_under_paragraph_2_alt_7_of_section_104_b", "purpose_alt_installation_of_a_traffic_signaling_plus_prioritization_05b85e41", "purpose_carrying_out_a_capital_project", "purpose_construction_of_a_bus_rapid_transit_corridor_alt_54b7875b", "purpose_establishment_of_a_bus_rapid_transit_corridor_c", "scope_3", "scope_bus_corridors", "unclassified_prefix_in_addition_toward_the_projects_described_in_paragraphs_1_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("P", "secretary",
      "approve", "payment",
      ["adjunct_street_stations_d_fare_collection_systems_e_information_42d29ba1", "adjunct_sums_apportioned_under_paragraph_2_alt_7_of_section_104_b", "purpose_alt_installation_of_a_traffic_signaling_plus_prioritization_05b85e41", "purpose_carrying_out_a_capital_project", "purpose_construction_of_a_bus_rapid_transit_corridor_alt_54b7875b", "purpose_establishment_of_a_bus_rapid_transit_corridor_c", "scope_3", "scope_bus_corridors", "unclassified_prefix_in_addition_toward_the_projects_described_in_paragraphs_1_plus_2"], [],
      []) := rfl

#print axioms shardTransport919
end c1a9174d6

-- Original draft: clause:sha256:83d1e32d45c2f3e0dee930bf7c3a5f51676a79ed7603845404d79c55e64d8389
-- 23 U.S.C. § 142 (kernel_status=pass)
namespace c0538d212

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "asm_a_project", conditions := ["adjunct_any_federal_aid_highway", "adjunct_such_highway_necessary", "adjunct_sums_apportioned", "condition_such_modifications_will_non_adversely_affect_automotive_safety", "cross_reference_section_104_b", "purpose_payment", "recipient_accommodate_other_modes_of_transportation", "recipient_existing_highways_eligible_under_the_program_thatm_ism_4bbb57ed", "scope_accommodation_of_other_modes_of_transportation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("P", "secretary",
      "approve", "asm_a_project",
      ["adjunct_any_federal_aid_highway", "adjunct_such_highway_necessary", "adjunct_sums_apportioned", "condition_such_modifications_will_non_adversely_affect_automotive_safety", "cross_reference_section_104_b", "purpose_payment", "recipient_accommodate_other_modes_of_transportation", "recipient_existing_highways_eligible_under_the_program_thatm_ism_4bbb57ed", "scope_accommodation_of_other_modes_of_transportation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport922
end c0538d212

-- Original draft: clause:sha256:af2ee55d557f34bf73e86375065358bb26af574fb018f8cc9775e9be2849c6cf
-- 23 U.S.C. § 142 (kernel_status=pass)
namespace c707eb0af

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

def rule : CanonicalRule := { modality := "O", actor := "projects_authorized_by_subsection_a_2", action := "be_subject", object := "subject", conditions := ["adjunct_surface_transportation_block_grant_program", "manner_all_provisions_of_this_title_applicable", "manner_secretary", "recipient_extent_determined_inconsistent", "recipient_plus_governed", "recipient_projects", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "projects_authorized_by_subsection_a_2",
      "be_subject", "subject",
      ["adjunct_surface_transportation_block_grant_program", "manner_all_provisions_of_this_title_applicable", "manner_secretary", "recipient_extent_determined_inconsistent", "recipient_plus_governed", "recipient_projects", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport925
end c707eb0af

-- Original draft: clause:sha256:ed3d8e7867cbb75130ec05737caa77404e8ee3e61a698fe1d399a7c45284aaf2
-- 23 U.S.C. § 142 (kernel_status=pass)
namespace c4c1963ab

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

def rule : CanonicalRule := { modality := "F", actor := "routes_constructed", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_third_sentence_of"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("F", "routes_constructed",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_third_sentence_of"], [],
      []) := rfl

#print axioms shardTransport921
end c4c1963ab

-- Original draft: clause:sha256:ff4d23c6639068001a3777ae3edccc9aa1c25a6b11ec0a24e2ecc35b9b5645fa
-- 23 U.S.C. § 142 (kernel_status=pass)
namespace c38a0e9d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "state", conditions := ["adjunct_alt", "adjunct_charge", "adjunct_federal_aid_highway_funds", "condition_such_accommodation_will_non_adversely_affect_automotive_safety", "locative_part", "locative_whole_alt", "purpose_such_purposes", "recipient_accommodate_needed_passenger_commuter_alt_high_speed_rail_45f1e857", "recipient_make_such_lands_air_space_plus_rights_of_way_available", "recipient_publicly_alt_privately_owned_authority_alt_company_alt_any_other_person", "scope_availability_of_rights_of_way", "scope_f", "unclassified_prefix_in_any_case_where_sufficient_land_alt_air_space_exists"], exceptions := [], temporal := ["within_the_publicly_acquired_rights_of_way_of_any_highway_constructed"] }

theorem shardTransport927 :
    readRule rule = ("O", "secretary",
      "authorize", "state",
      ["adjunct_alt", "adjunct_charge", "adjunct_federal_aid_highway_funds", "condition_such_accommodation_will_non_adversely_affect_automotive_safety", "locative_part", "locative_whole_alt", "purpose_such_purposes", "recipient_accommodate_needed_passenger_commuter_alt_high_speed_rail_45f1e857", "recipient_make_such_lands_air_space_plus_rights_of_way_available", "recipient_publicly_alt_privately_owned_authority_alt_company_alt_any_other_person", "scope_availability_of_rights_of_way", "scope_f", "unclassified_prefix_in_any_case_where_sufficient_land_alt_air_space_exists"], [],
      ["within_the_publicly_acquired_rights_of_way_of_any_highway_constructed"]) := rfl

#print axioms shardTransport927
end c38a0e9d4

-- Registration of usc:us:23:142 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec142
