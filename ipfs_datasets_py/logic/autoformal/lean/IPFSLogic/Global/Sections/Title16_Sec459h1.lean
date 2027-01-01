-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b302bba2eb8c27978050c576c1c2bf8aae17140f9c386c1af553532875d6fe
-- 16 U.S.C. § 459h-1 (kernel_status=pass)
namespace c1dc7da2e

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "right_of_use_plus_occupancy_retained_pursuant", conditions := ["actor_qualifier_of_use_plus_occupancy_inconsistent_with_statutory_purposes_a2ab7c76", "adjunct_date_of_termination", "adjunct_purposes_of_sections_459h", "locative_manner_non_consistent", "recipient_459h_10_of_this_title_plus_upon_tender", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_holder_of_the_right_an_amount_equal", "recipient_this_section_upon_his_determination_thatm_such_use_35fff308", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6896 :
    readRule rule = ("P", "termination",
      "terminate", "right_of_use_plus_occupancy_retained_pursuant",
      ["actor_qualifier_of_use_plus_occupancy_inconsistent_with_statutory_purposes_a2ab7c76", "adjunct_date_of_termination", "adjunct_purposes_of_sections_459h", "locative_manner_non_consistent", "recipient_459h_10_of_this_title_plus_upon_tender", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_holder_of_the_right_an_amount_equal", "recipient_this_section_upon_his_determination_thatm_such_use_35fff308", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6896
end c1dc7da2e

-- Original draft: clause:sha256:3920b8e7b6036f7d79a4b928970abd670643eba0c022613ce4be579836f39000
-- 16 U.S.C. § 459h-1 (kernel_status=pass)
namespace ced748097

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

def rule : CanonicalRule := { modality := "O", actor := "administration_a", action := "be_administered", object := "administered", conditions := ["adjunct_director_of_the_national_park_service", "cross_reference_this_subsection", "locative_general_land_plus_interests", "locative_land_acquired", "manner_secretary_acting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6897 :
    readRule rule = ("O", "administration_a",
      "be_administered", "administered",
      ["adjunct_director_of_the_national_park_service", "cross_reference_this_subsection", "locative_general_land_plus_interests", "locative_land_acquired", "manner_secretary_acting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6897
end ced748097

-- Original draft: clause:sha256:4d666f52734a8c575aa70d9d10391325f6e69ac3d74514cd88eab15d72d66f38
-- 16 U.S.C. § 459h-1 (kernel_status=pass)
namespace ca2165213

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "be_modified", object := "modified", conditions := ["actor_qualifier_of_boundary_the_boundary_of_the_seashore", "cross_reference_this_subsection", "recipient_reflect_the_acquisition_of_land", "scope_3"], exceptions := [], temporal := ["after_completion_of_the_acquisition"] }

theorem shardTransport6898 :
    readRule rule = ("O", "modification",
      "be_modified", "modified",
      ["actor_qualifier_of_boundary_the_boundary_of_the_seashore", "cross_reference_this_subsection", "recipient_reflect_the_acquisition_of_land", "scope_3"], [],
      ["after_completion_of_the_acquisition"]) := rfl

#print axioms shardTransport6898
end ca2165213

-- Original draft: clause:sha256:504b153f5a92b08c189dac6af8af58ba8d1f971d64dbf2b0a373567ce4e034eb
-- 16 U.S.C. § 459h-1 (kernel_status=pass)
namespace c84978ee9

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "acquire", object := "submerged_land_land_waters_plus_interests_therein", conditions := ["actor_qualifier_of_secretary_concurrence_of_state_owner_administrative_site_plus_related_facilities_transfer", "adjunct_consent_of_the_owner", "adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_federal_agency", "manner_donation_purchase", "manner_state_alt_any_political_subdivision_thereof_maym_be_acquired_only", "recipient_administrative_jurisdiction_of_secretary", "scope_a"], exceptions := ["exception_property_owned"], temporal := ["within_the_boundaries_of_the_seashore_the_secretary"] }

theorem shardTransport6891 :
    readRule rule = ("P", "authority",
      "acquire", "submerged_land_land_waters_plus_interests_therein",
      ["actor_qualifier_of_secretary_concurrence_of_state_owner_administrative_site_plus_related_facilities_transfer", "adjunct_consent_of_the_owner", "adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_federal_agency", "manner_donation_purchase", "manner_state_alt_any_political_subdivision_thereof_maym_be_acquired_only", "recipient_administrative_jurisdiction_of_secretary", "scope_a"], ["exception_property_owned"],
      ["within_the_boundaries_of_the_seashore_the_secretary"]) := rfl

#print axioms shardTransport6891
end c84978ee9

-- Original draft: clause:sha256:59f26a15ffeec349706111cd349adb03d9f715dd08dfa4a67b3428714ff1860b
-- 16 U.S.C. § 459h-1 (kernel_status=pass)
namespace c1dd1b905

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_their_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport6894 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_their_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport6894
end c1dd1b905

-- Original draft: clause:sha256:89c0422cac8f33ba67d0dfebf0499f2e05d4a3160f21a2af56ffb1b6cde09546
-- 16 U.S.C. § 459h-1 (kernel_status=pass)
namespace ca1a3c130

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

def rule : CanonicalRule := { modality := "P", actor := "any_right_so_retained", action := "throughout", object := "its_existence_be_transferred_alt_assigned", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6893 :
    readRule rule = ("P", "any_right_so_retained",
      "throughout", "its_existence_be_transferred_alt_assigned",
      [], [],
      []) := rfl

#print axioms shardTransport6893
end ca1a3c130

-- Original draft: clause:sha256:999233f955e7533366f5d576be4e6a245469796d11c4e48690283d5887013a87
-- 16 U.S.C. § 459h-1 (kernel_status=pass)
namespace cce0acb72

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

def rule : CanonicalRule := { modality := "P", actor := "improved_residential_property_defined_asm_used", action := "exclude", object := "from_improved_residential_property_any_marsh", conditions := ["actor_coordination_improved_residential_property_means_a_single_family_year_480953bc", "adjunct_non_more_thanm_three_acres_of_land", "adjunct_whichm_the_dwelling_plus_appurtenant_buildings_arem_located_b635cb8b", "locative_sections_459h", "manner_united_states_together", "object_qualifier_beach_alt_waters_plus_adjoining_land", "object_qualifier_thatm_the_secretary_deems_ism_necessary", "purpose_owner_s_continued_use_plus_occupancy_of_the_b9344cd0", "purpose_public_access", "recipient_459h_10_of_this_title", "recipient_such_marsh_beach_alt_waters", "scope_c"], exceptions := [], temporal := ["before_january_1_1967_plus_whichm_serves_asm_the_owner_s_permanent_place_of_abode_at_the_time_of_its_acquisition"] }

theorem shardTransport6895 :
    readRule rule = ("P", "improved_residential_property_defined_asm_used",
      "exclude", "from_improved_residential_property_any_marsh",
      ["actor_coordination_improved_residential_property_means_a_single_family_year_480953bc", "adjunct_non_more_thanm_three_acres_of_land", "adjunct_whichm_the_dwelling_plus_appurtenant_buildings_arem_located_b635cb8b", "locative_sections_459h", "manner_united_states_together", "object_qualifier_beach_alt_waters_plus_adjoining_land", "object_qualifier_thatm_the_secretary_deems_ism_necessary", "purpose_owner_s_continued_use_plus_occupancy_of_the_b9344cd0", "purpose_public_access", "recipient_459h_10_of_this_title", "recipient_such_marsh_beach_alt_waters", "scope_c"], [],
      ["before_january_1_1967_plus_whichm_serves_asm_the_owner_s_permanent_place_of_abode_at_the_time_of_its_acquisition"]) := rfl

#print axioms shardTransport6895
end cce0acb72

-- Original draft: clause:sha256:fb11d6846657842c450a86343bb3bfb78abe54cbff57be4b506276909f9a0a3c
-- 16 U.S.C. § 459h-1 (kernel_status=pass)
namespace c5a583a9a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_any", conditions := ["adjunct_mainland", "locative_vicinity_of_biloxi_gulfport_mississippi", "object_qualifier_of_the_above_methods_non_more_thanm_four_06aa8198", "purpose_access", "purpose_administrative_site_plus_related_facilities", "recipient_seashore"], exceptions := [], temporal := [] }

theorem shardTransport6892 :
    readRule rule = ("P", "secretary",
      "acquire", "by_any",
      ["adjunct_mainland", "locative_vicinity_of_biloxi_gulfport_mississippi", "object_qualifier_of_the_above_methods_non_more_thanm_four_06aa8198", "purpose_access", "purpose_administrative_site_plus_related_facilities", "recipient_seashore"], [],
      []) := rfl

#print axioms shardTransport6892
end c5a583a9a

-- Registration of usc:us:16:459h-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459h1
