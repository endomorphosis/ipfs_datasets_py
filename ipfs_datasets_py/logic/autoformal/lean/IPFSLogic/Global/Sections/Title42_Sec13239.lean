-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2484f486fd7ee714635ec5d994a730dd6edfbff9dd8707f4e06c1b766089cbde
-- 42 U.S.C. § 13239 (kernel_status=pass)
namespace c816c8122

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_inside_1_year_later_october_24_1992_the_secretary", action := "establish", object := "program", conditions := ["adjunct_alternative_fuels", "adjunct_alternative_fuels_2_covering_the_incremental_costs_of_3d4f12d6", "adjunct_purchase_costs_of_comparable_conventionally_fueled_motor_vehicles_850e6129", "condition_compared", "manner_secretary_pursuant", "purpose_1_the_conversion_of_motor_vehicles", "purpose_making_low_interest_loans_giving_preference", "recipient_operation", "recipient_small_businesses_thatm_own_alt_operate_fleets", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4049 :
    readRule rule = ("O", "establishment_inside_1_year_later_october_24_1992_the_secretary",
      "establish", "program",
      ["adjunct_alternative_fuels", "adjunct_alternative_fuels_2_covering_the_incremental_costs_of_3d4f12d6", "adjunct_purchase_costs_of_comparable_conventionally_fueled_motor_vehicles_850e6129", "condition_compared", "manner_secretary_pursuant", "purpose_1_the_conversion_of_motor_vehicles", "purpose_making_low_interest_loans_giving_preference", "recipient_operation", "recipient_small_businesses_thatm_own_alt_operate_fleets", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4049
end c816c8122

-- Original draft: clause:sha256:5b13b502b21400e9c0ce7f6f7b8859bfdde8489e6898ab5935d7d2546ca49866
-- 42 U.S.C. § 13239 (kernel_status=pass)
namespace c7fcdbe1a

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to the Secretary for carrying out this section", amount := "25,000,000", unitSuffix := "for each of the fiscal years 1993, 1994, and 1995", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4052 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to the Secretary for carrying out this section", "25,000,000", "for each of the fiscal years 1993, 1994, and 1995", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4052
end c7fcdbe1a

-- Original draft: clause:sha256:678ecba939114f744c911d9eb354297f6650dbc0e4ab04c3582462b3ab00c63c
-- 42 U.S.C. § 13239 (kernel_status=pass)
namespace c07c8ab45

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

def rule : CanonicalRule := { modality := "O", actor := "loan_terms_the_secretary_toward_the_extent_practicable", action := "establish", object := "reasonable_terms", conditions := ["adjunct_cost_differential_between_gasoline_plus_the_alternative_fuel", "adjunct_preference_given", "adjunct_whichm_the_motor_vehicle_operates", "cross_reference_this_subsection", "manner_borrower", "purpose_loans_made", "recipient_be_repaid", "recipient_repayment_schedules_thatm_enable_such_loans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("O", "loan_terms_the_secretary_toward_the_extent_practicable",
      "establish", "reasonable_terms",
      ["adjunct_cost_differential_between_gasoline_plus_the_alternative_fuel", "adjunct_preference_given", "adjunct_whichm_the_motor_vehicle_operates", "cross_reference_this_subsection", "manner_borrower", "purpose_loans_made", "recipient_be_repaid", "recipient_repayment_schedules_thatm_enable_such_loans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4050
end c07c8ab45

-- Original draft: clause:sha256:d260812cb53c2245570d2d6306adf96eb11c49fc7c35a0ac2057d3346ac2a53f
-- 42 U.S.C. § 13239 (kernel_status=pass)
namespace cd905528f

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_priority", action := "be_given", object := "given", conditions := ["adjunct_energy_security_plus_the_environment", "condition_use_of_alternative_fuels_wouldm_havem_a_significant_beneficial_effect", "cross_reference_this_section", "recipient_fleets", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4051 :
    readRule rule = ("O", "priorities_priority",
      "be_given", "given",
      ["adjunct_energy_security_plus_the_environment", "condition_use_of_alternative_fuels_wouldm_havem_a_significant_beneficial_effect", "cross_reference_this_section", "recipient_fleets", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4051
end cd905528f

-- Registration of usc:us:42:13239 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13239
