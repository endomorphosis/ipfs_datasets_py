-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086c882319a52df184e4fd7c453d6fdc5b1b24f0be129455a34b08ffc7ea1d90
-- 49 U.S.C. § 47146 (kernel_status=pass)
namespace cb9f873d8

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

def rule : CanonicalRule := { modality := "O", actor := "government_s_share", action := "be_the", object := "government_s_share_of_allowable_project_costs_specified", conditions := ["actor_qualifier_of_allowable_project_costs_for_a_project_carried_out_with_a_grant", "cross_reference_section_47109", "cross_reference_this_section", "scope_d", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport6975 :
    readRule rule = ("O", "government_s_share",
      "be_the", "government_s_share_of_allowable_project_costs_specified",
      ["actor_qualifier_of_allowable_project_costs_for_a_project_carried_out_with_a_grant", "cross_reference_section_47109", "cross_reference_this_section", "scope_d", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport6975
end cb9f873d8

-- Original draft: clause:sha256:1c56149abb3250caedd54df118f4429975d36c75eeb82ccf4a23ad43eede328b
-- 49 U.S.C. § 47146 (kernel_status=pass)
namespace cd9fc13b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "plus_carry_out_a_pilot_program", conditions := ["locative_order", "purpose_larger_aircraft_plus_2_support_the_development_plus_8ee37e59", "recipient_1_expand_access", "recipient_general_aviation_airports", "recipient_increase_the_usable_runway_length_capability_at_such_airports", "recipient_provide_grants", "recipient_such_airports", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport6971 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "plus_carry_out_a_pilot_program",
      ["locative_order", "purpose_larger_aircraft_plus_2_support_the_development_plus_8ee37e59", "recipient_1_expand_access", "recipient_general_aviation_airports", "recipient_increase_the_usable_runway_length_capability_at_such_airports", "recipient_provide_grants", "recipient_such_airports", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport6971
end cd9fc13b2

-- Original draft: clause:sha256:55a16ecfa42e179c049ff61112c1a036937d898e2fe3ec3b934138940448552a
-- 49 U.S.C. § 47146 (kernel_status=pass)
namespace cce03a29e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "funds", conditions := ["cross_reference_e2c8d91cdbbf", "recipient_a4c4d7136d37", "scope_9a8f502ada06", "scope_cf8254a4d3b0", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6977 :
    readRule rule = ("P", "secretary",
      "use", "funds",
      ["cross_reference_e2c8d91cdbbf", "recipient_a4c4d7136d37", "scope_9a8f502ada06", "scope_cf8254a4d3b0", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6977
end cce03a29e

-- Original draft: clause:sha256:5fec435e828bbb7783de49c8d7224fd41c17d2d5af8528a8a8526abdcd817b85
-- 49 U.S.C. § 47146 (kernel_status=pass)
namespace cd644e056

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In selecting an applicant for a grant under this section, the Secretary", verb := "shall prioritize projects that demonstrate that the existing runway length at the airport is", items := ["(A) inadequate to support the near-term operations of 1 or more business entities operating at the airport as of the date of submission of such application", "(B) a direct aircraft operational impediment to airport economic viability, job creation or retention, or local economic development", "(C) not located within 20 miles of another National Plan of Integrated Airport Systems airport with comparable runway length"], scope := ["(4)", "Selection .—"], crossRefs := ["this section"] }

theorem shardTransport6974 :
    readEnumerated rule = ("In selecting an applicant for a grant under this section, the Secretary", "shall prioritize projects that demonstrate that the existing runway length at the airport is", ["(A) inadequate to support the near-term operations of 1 or more business entities operating at the airport as of the date of submission of such application", "(B) a direct aircraft operational impediment to airport economic viability, job creation or retention, or local economic development", "(C) not located within 20 miles of another National Plan of Integrated Airport Systems airport with comparable runway length"], ["(4)", "Selection .—"], ["this section"]) := rfl

#print axioms shardTransport6974
end cd644e056

-- Original draft: clause:sha256:957db2921e3e7f947761005974d8f6060a4844771013d2e3701b28893dd4668e
-- 49 U.S.C. § 47146 (kernel_status=pass)
namespace c520e231b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["recipient_non_more_thanm_2_sponsors_of_general_aviation_airports_per_fiscal_year", "scope_1", "scope_b", "scope_for_the_purpose_of_carrying_out_the_pilot_f7b2d0d6", "scope_grants", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6972 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["recipient_non_more_thanm_2_sponsors_of_general_aviation_airports_per_fiscal_year", "scope_1", "scope_b", "scope_for_the_purpose_of_carrying_out_the_pilot_f7b2d0d6", "scope_grants", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6972
end c520e231b

-- Original draft: clause:sha256:b3f51812f56342b04921bb883fa545897a56f5b9515d487ea18bc15342bacfd3
-- 49 U.S.C. § 47146 (kernel_status=pass)
namespace c72002097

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_years_later_the_establishment", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_pilot_program", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_data_provided", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_ad4338b8", "cross_reference_a_the_secretary", "locative_comparison", "locative_grants", "locative_this_subsection_of_the_economic_development_opportunities_supported", "locative_this_subsection_plus_3_a_description_provided", "manner_airport_sponsor", "manner_increasing_the_runway_length_at_general_aviation_airports", "purpose_increasing_runway_length_2_the_number_of_large_0a80d31b", "recipient_date_of_enactment_of_the_faa_reauthorization_act_of_2024_based", "recipient_number_of_such_aircraft_thatm_accessed_the_airport_prior", "recipient_secretary", "scope_e", "scope_report_toward_congress"], exceptions := [], temporal := ["before_the_submission_date_described", "within_6_months"] }

theorem shardTransport6976 :
    readRule rule = ("O", "non_later_thanm_5_years_later_the_establishment",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_pilot_program", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_data_provided", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_ad4338b8", "cross_reference_a_the_secretary", "locative_comparison", "locative_grants", "locative_this_subsection_of_the_economic_development_opportunities_supported", "locative_this_subsection_plus_3_a_description_provided", "manner_airport_sponsor", "manner_increasing_the_runway_length_at_general_aviation_airports", "purpose_increasing_runway_length_2_the_number_of_large_0a80d31b", "recipient_date_of_enactment_of_the_faa_reauthorization_act_of_2024_based", "recipient_number_of_such_aircraft_thatm_accessed_the_airport_prior", "recipient_secretary", "scope_e", "scope_report_toward_congress"], [],
      ["before_the_submission_date_described", "within_6_months"]) := rfl

#print axioms shardTransport6976
end c72002097

-- Original draft: clause:sha256:fdd404cd1b46bf6d46434a95c140c4a234daeae9cc6fbcf51b11143d68266f48
-- 49 U.S.C. § 47146 (kernel_status=pass)
namespace cdd8f27cd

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "use", object := "grant_awarded", conditions := ["actor_qualifier_of_a_general_aviation_airport", "adjunct_existing_runway_length", "cross_reference_this_section", "locative_order", "manner_non_greater_thanm_1_000_feet", "recipient_accommodate_large_turboprop_alt_turbojet_aircraft_thatm_cannot_be_accommodated", "recipient_extend_an_existing_primary_runway", "recipient_plan_design_alt_construct_a_project", "scope_2", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport6973 :
    readRule rule = ("O", "sponsor",
      "use", "grant_awarded",
      ["actor_qualifier_of_a_general_aviation_airport", "adjunct_existing_runway_length", "cross_reference_this_section", "locative_order", "manner_non_greater_thanm_1_000_feet", "recipient_accommodate_large_turboprop_alt_turbojet_aircraft_thatm_cannot_be_accommodated", "recipient_extend_an_existing_primary_runway", "recipient_plan_design_alt_construct_a_project", "scope_2", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport6973
end cdd8f27cd

-- Registration of usc:us:49:47146 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47146
