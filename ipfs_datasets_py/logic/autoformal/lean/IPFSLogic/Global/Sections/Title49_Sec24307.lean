-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc4bd50d0ebfe3ae110526aaf9bc6969389b1f8ff1cbbff72383f4f038638324
-- 49 U.S.C. § 24307 (kernel_status=pass)
namespace c824ad3ac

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "maintain", object := "reduced_fare_program", conditions := ["purpose_following_1_individuals_at_least_65_years_of_age", "scope_a", "scope_reduced_fare_program"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("O", "amtrak",
      "maintain", "reduced_fare_program",
      ["purpose_following_1_individuals_at_least_65_years_of_age", "scope_a", "scope_reduced_fare_program"], [],
      []) := rfl

#print axioms shardTransport2322
end c824ad3ac

-- Original draft: clause:sha256:ea3b10ba721776577341ca3afbce7191db8acfc8955a6f11eb9bab6086c908f5
-- 49 U.S.C. § 24307 (kernel_status=pass)
namespace c8ba3480f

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "ensure", object := "rail_carrier_employee_eligible", conditions := ["adjunct_april_30_1971_under_an_agreement", "adjunct_terms_similar", "adjunct_thatm_date_ism_eligible", "adjunct_thatm_date_under_the_agreement", "condition_space_ism_available", "locative_effect", "manner_amtrak_under_this_part", "purpose_free_alt_reduced_rate_intercity_rail_passenger_transportation_provided", "purpose_free_alt_reduced_rate_rail_transportation", "recipient_greatest_extent_practicable", "recipient_those_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("O", "amtrak",
      "ensure", "rail_carrier_employee_eligible",
      ["adjunct_april_30_1971_under_an_agreement", "adjunct_terms_similar", "adjunct_thatm_date_ism_eligible", "adjunct_thatm_date_under_the_agreement", "condition_space_ism_available", "locative_effect", "manner_amtrak_under_this_part", "purpose_free_alt_reduced_rate_intercity_rail_passenger_transportation_provided", "purpose_free_alt_reduced_rate_rail_transportation", "recipient_greatest_extent_practicable", "recipient_those_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2323
end c8ba3480f

-- Original draft: clause:sha256:ef7365cf163b76173de914421b3aa54a07f9a5a000372b638f20dfbc8a97ffb0
-- 49 U.S.C. § 24307 (kernel_status=pass)
namespace ca49ead4e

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "reimburse", object := "amtrak_at_the_rate", conditions := ["condition_exceptmarker_amtrak_plus_a_rail_carrier_make_a_different_agreement", "object_qualifier_of_25_percent_of_the_systemwide_average_monthly_04ea3b74"], exceptions := ["exception_amtrak_plus_a_rail_carrier_make_a_different_agreement"], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("O", "carrier",
      "reimburse", "amtrak_at_the_rate",
      ["condition_exceptmarker_amtrak_plus_a_rail_carrier_make_a_different_agreement", "object_qualifier_of_25_percent_of_the_systemwide_average_monthly_04ea3b74"], ["exception_amtrak_plus_a_rail_carrier_make_a_different_agreement"],
      []) := rfl

#print axioms shardTransport2324
end ca49ead4e

-- Registration of usc:us:49:24307 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24307
