-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21722a9ccac1ac3e20beb816249c96fb5250caea69d6feb3c94d1de4cd1d2703
-- 16 U.S.C. § 459g-1 (kernel_status=pass)
namespace c724cfb28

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term_of_the_right", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport6874 :
    readRule rule = ("O", "owner",
      "elect", "term_of_the_right",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport6874
end c724cfb28

-- Original draft: clause:sha256:308852860360db06e6ffadc9a922fd684e4150396f12f5f342f40152f76f9075
-- 16 U.S.C. § 459g-1 (kernel_status=pass)
namespace c85576ed3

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

def rule : CanonicalRule := { modality := "O", actor := "land_donated_by_the_state", action := "constitute", object := "consideration", conditions := ["actor_qualifier_of_north_carolina_pursuant_toward_this_subsection", "locative_village_of_hatteras_dare_county_north_carolina", "manner_united_states_of_1_5_acres_of_land_thatm_ism", "purpose_public_health_facility", "purpose_transfer", "recipient_be_used_asm_a_site"], exceptions := [], temporal := [] }

theorem shardTransport6870 :
    readRule rule = ("O", "land_donated_by_the_state",
      "constitute", "consideration",
      ["actor_qualifier_of_north_carolina_pursuant_toward_this_subsection", "locative_village_of_hatteras_dare_county_north_carolina", "manner_united_states_of_1_5_acres_of_land_thatm_ism", "purpose_public_health_facility", "purpose_transfer", "recipient_be_used_asm_a_site"], [],
      []) := rfl

#print axioms shardTransport6870
end c85576ed3

-- Original draft: clause:sha256:3f19b6bc6ffc65ac21f92ba9d8ec03ca7bde73ff0194f824c7c2f762ee9df4ee
-- 16 U.S.C. § 459g-1 (kernel_status=pass)
namespace c7df825a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "any_lands_donated", conditions := ["condition_1be77404d4be", "manner_a4980a832bae", "purpose_bb0aca26e3df", "purpose_f9cda0dbfbf5", "recipient_b5549636fbba"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport6869 :
    readRule rule = ("P", "secretary",
      "accept", "any_lands_donated",
      ["condition_1be77404d4be", "manner_a4980a832bae", "purpose_bb0aca26e3df", "purpose_f9cda0dbfbf5", "recipient_b5549636fbba"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport6869
end c7df825a6

-- Original draft: clause:sha256:748075d7f8f044e80df85966837eb5c3b5a0515275357d852a5a2a37744b474f
-- 16 U.S.C. § 459g-1 (kernel_status=pass)
namespace cacfc1ef6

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_use_plus_occupancy_inconsistent", "actor_qualifier_thatm_arem_donated_alt_otherwisem_acquired_pursuant_toward_this_section", "adjunct_date_of_termination", "adjunct_purposes_of_sections_459g", "adjunct_statutory_purposes_plus_upon_tender_of_sum", "locative_lands", "locative_manner_non_consistent", "manner_secretary_upon_his_determination_thatm_such_use_plus_occupancy_ism_being_exercised", "purpose_unexpired_right_a_right_of_use_plus_occupancy_reserved", "recipient_459g_7_of_this_title_plus_upon_tender", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_holder_of_the_right_of_an_amount_equal", "recipient_termination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6875 :
    readRule rule = ("O", "termination",
      "be_subject", "subject",
      ["actor_qualifier_of_use_plus_occupancy_inconsistent", "actor_qualifier_thatm_arem_donated_alt_otherwisem_acquired_pursuant_toward_this_section", "adjunct_date_of_termination", "adjunct_purposes_of_sections_459g", "adjunct_statutory_purposes_plus_upon_tender_of_sum", "locative_lands", "locative_manner_non_consistent", "manner_secretary_upon_his_determination_thatm_such_use_plus_occupancy_ism_being_exercised", "purpose_unexpired_right_a_right_of_use_plus_occupancy_reserved", "recipient_459g_7_of_this_title_plus_upon_tender", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_holder_of_the_right_of_an_amount_equal", "recipient_termination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6875
end cacfc1ef6

-- Original draft: clause:sha256:9166d3666c016f163432afd3db61f171571b39afedd6ff390e054275f8f24e97
-- 16 U.S.C. § 459g-1 (kernel_status=pass)
namespace c3185c39e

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

def rule : CanonicalRule := { modality := "P", actor := "lands_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_north_carolina_alt_any_political_subdivision_thereof", "adjunct_donated_alt_appropriated_funds_alt_exchange", "condition_only", "condition_provisions_of_acquire_any_other_non_federal_lands_896a9fae", "manner_donation_but_the_secretary_maym", "manner_donation_purchase"], exceptions := [], temporal := ["within_the_boundaries_of_the_seashore"] }

theorem shardTransport6868 :
    readRule rule = ("P", "lands_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_north_carolina_alt_any_political_subdivision_thereof", "adjunct_donated_alt_appropriated_funds_alt_exchange", "condition_only", "condition_provisions_of_acquire_any_other_non_federal_lands_896a9fae", "manner_donation_but_the_secretary_maym", "manner_donation_purchase"], [],
      ["within_the_boundaries_of_the_seashore"]) := rfl

#print axioms shardTransport6868
end c3185c39e

-- Original draft: clause:sha256:aca3a4025993a4b58f6c266ba1b3d10e6ca132fee530ff4da2761a251c1a8fec
-- 16 U.S.C. § 459g-1 (kernel_status=pass)
namespace c710289e2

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "accept", object := "title", conditions := ["actor_qualifier_5ac227da28f9", "condition_26f4d0ede974", "locative_4516ee446d06", "purpose_c720de4c8493", "recipient_052d3fd83472", "recipient_cfcae00cbe04", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_boundaries_of_the_seashore_plus_convey"] }

theorem shardTransport6871 :
    readRule rule = ("P", "exchange",
      "accept", "title",
      ["actor_qualifier_5ac227da28f9", "condition_26f4d0ede974", "locative_4516ee446d06", "purpose_c720de4c8493", "recipient_052d3fd83472", "recipient_cfcae00cbe04", "scope_8cca9bdc8360"], [],
      ["within_the_boundaries_of_the_seashore_plus_convey"]) := rfl

#print axioms shardTransport6871
end c710289e2

-- Original draft: clause:sha256:ba9299cdf485a42fefc0beb58e3e8c06a42afff14415796f86245c8f752861ea
-- 16 U.S.C. § 459g-1 (kernel_status=pass)
namespace c177a7943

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

def rule : CanonicalRule := { modality := "P", actor := "failing_toward_effectuate_an_exchange", action := "accept", object := "cash", conditions := ["actor_qualifier_of_properties_of_approximately_equal_fair_market_value_the_secretary", "adjunct_alt_pay_cash", "locative_order", "locative_such_an_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], exceptions := [], temporal := [] }

theorem shardTransport6872 :
    readRule rule = ("P", "failing_toward_effectuate_an_exchange",
      "accept", "cash",
      ["actor_qualifier_of_properties_of_approximately_equal_fair_market_value_the_secretary", "adjunct_alt_pay_cash", "locative_order", "locative_such_an_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], [],
      []) := rfl

#print axioms shardTransport6872
end c177a7943

-- Original draft: clause:sha256:db1130f6e67f052b4d9e6658078441fa213fff7841de095e27b222c4cf927865
-- 16 U.S.C. § 459g-1 (kernel_status=pass)
namespace cfdf19169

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

def rule : CanonicalRule := { modality := "P", actor := "owner_s_reservation", action := "reserve", object := "for_himself_plus_his_assigns", conditions := ["actor_qualifier_of_right_of_use_plus_occupancy", "actor_qualifier_whomarker_on_january_1_1966_owned_property_whichm_dfac4485", "adjunct_so_much_of_the_land_adjoining_such_marsh_3518ecd1", "adjunct_such_reserved_property_any_marsh_beach_alt_waters_together", "adjunct_whichm_the_residence_ism_situated", "locative_excess_of_three_acres_of_land", "locative_lieu_thereof", "manner_exchange_of_such_property", "manner_secretary_a_right_of_use_plus_occupancy_of_the_residence_plus_non", "object_qualifier_asm_a_condition", "purpose_definite_term_non", "purpose_life_alt_fixed_term_of_years_exclusion_of_property_necessary", "purpose_noncommercial_residential_purposes", "purpose_public_access_thereto", "purpose_public_use_plus_access_election_of_term_any_person", "purpose_residential_purposes", "purpose_term_ending_at_the_death_of_the_owner_d2d2bf4c", "recipient_exceed_twenty_five_years_provided_thatm_the_secretary_maym_exclude", "recipient_purchase_alt_acquisition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6873 :
    readRule rule = ("P", "owner_s_reservation",
      "reserve", "for_himself_plus_his_assigns",
      ["actor_qualifier_of_right_of_use_plus_occupancy", "actor_qualifier_whomarker_on_january_1_1966_owned_property_whichm_dfac4485", "adjunct_so_much_of_the_land_adjoining_such_marsh_3518ecd1", "adjunct_such_reserved_property_any_marsh_beach_alt_waters_together", "adjunct_whichm_the_residence_ism_situated", "locative_excess_of_three_acres_of_land", "locative_lieu_thereof", "manner_exchange_of_such_property", "manner_secretary_a_right_of_use_plus_occupancy_of_the_residence_plus_non", "object_qualifier_asm_a_condition", "purpose_definite_term_non", "purpose_life_alt_fixed_term_of_years_exclusion_of_property_necessary", "purpose_noncommercial_residential_purposes", "purpose_public_access_thereto", "purpose_public_use_plus_access_election_of_term_any_person", "purpose_residential_purposes", "purpose_term_ending_at_the_death_of_the_owner_d2d2bf4c", "recipient_exceed_twenty_five_years_provided_thatm_the_secretary_maym_exclude", "recipient_purchase_alt_acquisition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6873
end cfdf19169

-- Original draft: clause:sha256:f6aa56cb29fae562c540e5510b639c8246e52ec7e3cda3eceeb02b853e24e6ee
-- 16 U.S.C. § 459g-1 (kernel_status=pass)
namespace c72560f04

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_site_landing_dock_plus_related_approach_alt_access_facilities_the_secretary", action := "be_used", object := "used", conditions := ["actor_coordination_alt_acquire_by_exchange_non_toward_exceed_one_ae603b67", "actor_qualifier_of_the_interior_ism_authorized_toward_purchase_with_donated_alt_appropriated_funds", "locative_lands_at_alt_near_beaufort_north_carolina_asm_an_administrative_site_plus", "purpose_landing_dock_plus_related_facilities_thatm", "recipient_provide_a_suitable_approach_alt_access", "recipient_seashore", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6876 :
    readRule rule = ("P", "administrative_site_landing_dock_plus_related_approach_alt_access_facilities_the_secretary",
      "be_used", "used",
      ["actor_coordination_alt_acquire_by_exchange_non_toward_exceed_one_ae603b67", "actor_qualifier_of_the_interior_ism_authorized_toward_purchase_with_donated_alt_appropriated_funds", "locative_lands_at_alt_near_beaufort_north_carolina_asm_an_administrative_site_plus", "purpose_landing_dock_plus_related_facilities_thatm", "recipient_provide_a_suitable_approach_alt_access", "recipient_seashore", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6876
end c72560f04

-- Registration of usc:us:16:459g-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459g1
