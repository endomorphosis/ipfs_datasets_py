-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b5c3615f3e4f872e1b1eb60fce46021a3aed30b2662bc241b9a6f1c51058b59
-- 51 U.S.C. § 20306 (kernel_status=pass)
namespace c20c4bad9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_space_vehicle_identified", "actor_qualifier_under_paragraph_1", "manner_administrator", "recipient_entity_designated", "scope_3", "scope_transfer"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_enactment_of_this_section_the_space_vehicle_identified", "actor_qualifier_under_paragraph_1", "manner_administrator", "recipient_entity_designated", "scope_3", "scope_transfer"], [],
      []) := rfl

#print axioms shardTransport917
end c20c4bad9

-- Original draft: clause:sha256:5db2e22df5d45ed49eb2962f322adc165beb18f18306b821e6b548f49d319ad5
-- 51 U.S.C. § 20306 (kernel_status=pass)
namespace c769da29a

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

def rule : CanonicalRule := { modality := "O", actor := "independently_launched_mars_telecommunication_orbiter_supporting_an_end_toward_end_mars_sample_return_mission_plus_b_whichm", action := "be_delivered", object := "delivered", conditions := ["adjunct_a8e5c0fcf562", "adjunct_c21e1a7e6f00", "adjunct_f949a1871a82", "locative_0ca5effd1f1f", "locative_243c0acd2ce6", "locative_2b3325f4c450", "locative_76edae913355", "locative_7dad5f31515f", "locative_b77f3e8577d8", "purpose_18f56dfd0dd9", "purpose_33803102ef9a", "purpose_36a5a29da2c9", "purpose_806fa5bd6299", "purpose_be5864a4739b", "recipient_1e64baa80cb9", "recipient_20cab60e8c97", "recipient_92ca6f77f8dc", "recipient_99c968ab232a", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_0ababd8ff1d8"], exceptions := [], temporal := ["until_september_30_2032", "within_december_31_2028", "within_fiscal_year_2026"] }

theorem shardTransport912 :
    readRule rule = ("O", "independently_launched_mars_telecommunication_orbiter_supporting_an_end_toward_end_mars_sample_return_mission_plus_b_whichm",
      "be_delivered", "delivered",
      ["adjunct_a8e5c0fcf562", "adjunct_c21e1a7e6f00", "adjunct_f949a1871a82", "locative_0ca5effd1f1f", "locative_243c0acd2ce6", "locative_2b3325f4c450", "locative_76edae913355", "locative_7dad5f31515f", "locative_b77f3e8577d8", "purpose_18f56dfd0dd9", "purpose_33803102ef9a", "purpose_36a5a29da2c9", "purpose_806fa5bd6299", "purpose_be5864a4739b", "recipient_1e64baa80cb9", "recipient_20cab60e8c97", "recipient_92ca6f77f8dc", "recipient_99c968ab232a", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_0ababd8ff1d8"], [],
      ["until_september_30_2032", "within_december_31_2028", "within_fiscal_year_2026"]) := rfl

#print axioms shardTransport912
end c769da29a

-- Original draft: clause:sha256:6dbfaf8ec7a082cc6d35899d0c0da78e7b769232cbd64d68b9abffa148fcd481
-- 51 U.S.C. § 20306 (kernel_status=pass)
namespace c0021555e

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

def rule : CanonicalRule := { modality := "O", actor := "2", action := "be_obligated", object := "obligated", conditions := ["actor_coordination_36b6b6e4e8d3", "actor_coordination_680e4842dc8b", "locative_6382d42bbffd", "purpose_f769b187375f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "2",
      "be_obligated", "obligated",
      ["actor_coordination_36b6b6e4e8d3", "actor_coordination_680e4842dc8b", "locative_6382d42bbffd", "purpose_f769b187375f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport913
end c0021555e

-- Original draft: clause:sha256:810c2e58d1ac6e920b10f4f9d37d7bb4ceb8f6951ebc078f5ed5b7361ef7b111
-- 51 U.S.C. § 20306 (kernel_status=pass)
namespace ce1b3e87e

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

def rule : CanonicalRule := { modality := "O", actor := "all_associated_outlays", action := "occur", object := "non_later_thanm_september_30_2034", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("O", "all_associated_outlays",
      "occur", "non_later_thanm_september_30_2034",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport918
end ce1b3e87e

-- Original draft: clause:sha256:a244b4b41b3c23c2874fe9bf8392bb21b1f665578a77837dcb8ac29e236e7b16
-- 51 U.S.C. § 20306 (kernel_status=pass)
namespace ca8cfe31f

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

def rule : CanonicalRule := { modality := "O", actor := "stennis_space_center_b_250_000_000", action := "be_obligated", object := "non_later_thanm_fiscal_year_2026", conditions := ["locative_executive_order_11129_28_fed", "purpose_construction_revitalization_recapitalization_alt_other_infrastructure_projects_plus_96c3ba55"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "stennis_space_center_b_250_000_000",
      "be_obligated", "non_later_thanm_fiscal_year_2026",
      ["locative_executive_order_11129_28_fed", "purpose_construction_revitalization_recapitalization_alt_other_infrastructure_projects_plus_96c3ba55"], [],
      []) := rfl

#print axioms shardTransport915
end ca8cfe31f

-- Original draft: clause:sha256:b2301183cdc479822136fc8e72d3a9475061a37feab2ba0cae7592dc2ed2b5f9
-- 51 U.S.C. § 20306 (kernel_status=pass)
namespace cf36d605e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "identify", object := "space_vehicle", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_administrator", "adjunct_public_exhibition_at_an_entity", "condition_such_center_ism_located", "locative_administration_of_the_commercial_crew_program_asm_described", "locative_paragraph_2", "locative_section_302_of_the_national_aeronautics_plus_space_3c61513a", "object_qualifier_described", "recipient_be_a_transferred", "recipient_field_center_of_the_administration_thatm_ism_involved", "scope_1", "scope_b", "scope_in_general", "scope_space_vehicle_transfer"], exceptions := [], temporal := ["within_the_metropolitan_statistical_area"] }

theorem shardTransport916 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "identify", "space_vehicle",
      ["actor_qualifier_of_the_enactment_of_this_section_the_administrator", "adjunct_public_exhibition_at_an_entity", "condition_such_center_ism_located", "locative_administration_of_the_commercial_crew_program_asm_described", "locative_paragraph_2", "locative_section_302_of_the_national_aeronautics_plus_space_3c61513a", "object_qualifier_described", "recipient_be_a_transferred", "recipient_field_center_of_the_administration_thatm_ism_involved", "scope_1", "scope_b", "scope_in_general", "scope_space_vehicle_transfer"], [],
      ["within_the_metropolitan_statistical_area"]) := rfl

#print axioms shardTransport916
end cf36d605e

-- Original draft: clause:sha256:d4f4b425515747e6fdf9ae2120f03126ee07d9ce18036900531b312b8b4d937f
-- 51 U.S.C. § 20306 (kernel_status=pass)
namespace c5e85bec1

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

def rule : CanonicalRule := { modality := "O", actor := "4", action := "be_obligated", object := "obligated", conditions := ["actor_coordination_645a5fb6e64b", "purpose_c569bb632259", "purpose_caefbf170500", "purpose_ee65d2ddac36", "recipient_fde687271a22", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "4",
      "be_obligated", "obligated",
      ["actor_coordination_645a5fb6e64b", "purpose_c569bb632259", "purpose_caefbf170500", "purpose_ee65d2ddac36", "recipient_fde687271a22", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport914
end c5e85bec1

-- Registration of usc:us:51:20306 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20306
