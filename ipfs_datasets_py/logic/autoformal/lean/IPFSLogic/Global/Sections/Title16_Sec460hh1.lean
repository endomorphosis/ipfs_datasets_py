-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460hh1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1496313c1b4960a87c3b20a2d760e55eb22905c2efc06790cb2a144b7e6fbfdd
-- 16 U.S.C. § 460hh-1 (kernel_status=pass)
namespace cf235fbdf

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

def rule : CanonicalRule := { modality := "P", actor := "lands_inside_the_boundaries", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_the_recreation_area_owned_by_the_state_2bfd20ce", "adjunct_city_of_sulphur_utilizing_therefor_only_such_lands_asm_maym_be_excluded", "adjunct_recreation_area_whichm_werem_formerly", "condition_only", "manner_donation_provided", "manner_exchange", "object_qualifier_thatm_the_secretary_maym_also_acquire_lands"], exceptions := [], temporal := ["within_the_platt_national_park"] }

theorem shardTransport7459 :
    readRule rule = ("P", "lands_inside_the_boundaries",
      "be_acquired", "acquired",
      ["actor_qualifier_of_the_recreation_area_owned_by_the_state_2bfd20ce", "adjunct_city_of_sulphur_utilizing_therefor_only_such_lands_asm_maym_be_excluded", "adjunct_recreation_area_whichm_werem_formerly", "condition_only", "manner_donation_provided", "manner_exchange", "object_qualifier_thatm_the_secretary_maym_also_acquire_lands"], [],
      ["within_the_platt_national_park"]) := rfl

#print axioms shardTransport7459
end cf235fbdf

-- Original draft: clause:sha256:156863e17bebaef22612363db737c1e17dd6c5a49141a84e7ec7ca81938ad5b8
-- 16 U.S.C. § 460hh-1 (kernel_status=pass)
namespace c32f5eb74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport7460 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport7460
end c32f5eb74

-- Original draft: clause:sha256:4dd4cff742866b35815d4712e8b13ba556b91e5b4d35658bedc2342a92307e04
-- 16 U.S.C. § 460hh-1 (kernel_status=pass)
namespace c29f1a740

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "all_alt_any_portion", conditions := ["condition_any_tract_of_land_ism_only_partly_inside_such_boundaries", "condition_when_any_tract_of_land_ism_only_partly_inside_such_boundaries", "locative_order", "object_qualifier_of_the_land_outside_of_such_boundaries", "recipient_minimize_the_payment_of_severance_costs"], exceptions := [], temporal := [] }

theorem shardTransport7458 :
    readRule rule = ("P", "secretary",
      "acquire", "all_alt_any_portion",
      ["condition_any_tract_of_land_ism_only_partly_inside_such_boundaries", "condition_when_any_tract_of_land_ism_only_partly_inside_such_boundaries", "locative_order", "object_qualifier_of_the_land_outside_of_such_boundaries", "recipient_minimize_the_payment_of_severance_costs"], [],
      []) := rfl

#print axioms shardTransport7458
end c29f1a740

-- Original draft: clause:sha256:8331cb443c2f5b70bf289ed4489228e6db84230f40ea9e7acb8626c3c1d07593
-- 16 U.S.C. § 460hh-1 (kernel_status=pass)
namespace cafbc7e6a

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "acquire", object := "land_alt_interests", conditions := ["actor_qualifier_of_secretary_manner_of_acquisition_the_secretary", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_lands", "manner_donation_purchase", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area"] }

theorem shardTransport7457 :
    readRule rule = ("P", "authority",
      "acquire", "land_alt_interests",
      ["actor_qualifier_of_secretary_manner_of_acquisition_the_secretary", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_lands", "manner_donation_purchase", "scope_a"], [],
      ["within_the_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport7457
end cafbc7e6a

-- Original draft: clause:sha256:9ddb5faa154996f94bf4124de0c36caa6b362e13f6bb186136328321eb6bd473
-- 16 U.S.C. § 460hh-1 (kernel_status=pass)
namespace ccb5ad0fb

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "right", conditions := ["actor_qualifier_of_right_of_use_plus_occupancy_determination_by_secretary_the_secretary", "adjunct_date_of_termination", "adjunct_purposes_of_this_subchapter_plus_upon_tender", "locative_manner_non_consistent", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_holder_of_the_right_an_amount_equal", "recipient_this_section_upon_his_determination_thatm_such_use_35fff308", "recipient_use_plus_occupancy_retained_pursuant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7462 :
    readRule rule = ("P", "termination",
      "terminate", "right",
      ["actor_qualifier_of_right_of_use_plus_occupancy_determination_by_secretary_the_secretary", "adjunct_date_of_termination", "adjunct_purposes_of_this_subchapter_plus_upon_tender", "locative_manner_non_consistent", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_holder_of_the_right_an_amount_equal", "recipient_this_section_upon_his_determination_thatm_such_use_35fff308", "recipient_use_plus_occupancy_retained_pursuant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7462
end ccb5ad0fb

-- Original draft: clause:sha256:d87928759d88a28a9f34416f8cf3aed0b6439fa422a70d9d3f2f4fefa7ef0616
-- 16 U.S.C. § 460hh-1 (kernel_status=pass)
namespace ccca6305d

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

def rule : CanonicalRule := { modality := "P", actor := "improved_residential_property_defined_determination_by_secretary_asm_used", action := "exclude", object := "from_improved_residential_property_any_waters_plus_adjoining_land", conditions := ["actor_coordination_improved_residential_property_means_a_single_family_year_480953bc", "adjunct_non_more_thanm_three_acres_of_land", "adjunct_whichm_the_dwelling_plus_appurtenant_buildings_arem_located_b635cb8b", "locative_this_subchapter", "manner_united_states_together", "object_qualifier_thatm_the_secretary_deems_ism_necessary", "purpose_owner_s_continued_use_plus_occupancy_of_the_b9344cd0", "purpose_public_access", "recipient_such_waters", "scope_c"], exceptions := [], temporal := ["before_march_1_1975_plus_whichm_serves_asm_the_owner_s_permanent_place_of_abode_at_the_time_of_its_acquisition"] }

theorem shardTransport7461 :
    readRule rule = ("P", "improved_residential_property_defined_determination_by_secretary_asm_used",
      "exclude", "from_improved_residential_property_any_waters_plus_adjoining_land",
      ["actor_coordination_improved_residential_property_means_a_single_family_year_480953bc", "adjunct_non_more_thanm_three_acres_of_land", "adjunct_whichm_the_dwelling_plus_appurtenant_buildings_arem_located_b635cb8b", "locative_this_subchapter", "manner_united_states_together", "object_qualifier_thatm_the_secretary_deems_ism_necessary", "purpose_owner_s_continued_use_plus_occupancy_of_the_b9344cd0", "purpose_public_access", "recipient_such_waters", "scope_c"], [],
      ["before_march_1_1975_plus_whichm_serves_asm_the_owner_s_permanent_place_of_abode_at_the_time_of_its_acquisition"]) := rfl

#print axioms shardTransport7461
end ccca6305d

-- Registration of usc:us:16:460hh-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460hh1
