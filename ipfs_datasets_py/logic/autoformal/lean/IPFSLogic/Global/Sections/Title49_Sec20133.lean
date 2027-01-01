-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f243126ec2de82e318688897f6785fbee89ed259dfa3bb472f0439136eb1b4
-- 49 U.S.C. § 20133 (kernel_status=pass)
namespace cfb212444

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_establishing_minimum_standards", conditions := ["manner_railroad_carriers", "purpose_safety_of_cars_used", "recipient_transport_passengers", "scope_a", "scope_minimum_standards"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations_establishing_minimum_standards",
      ["manner_railroad_carriers", "purpose_safety_of_cars_used", "recipient_transport_passengers", "scope_a", "scope_minimum_standards"], [],
      []) := rfl

#print axioms shardTransport1658
end cfb212444

-- Original draft: clause:sha256:32bbe395bb34e8ebe0fbcc042d6fd8997ade6e50a34bdd304b0c5699a78bc8a2
-- 49 U.S.C. § 20133 (kernel_status=pass)
namespace c0e3e7005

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "1_the_crashworthiness", conditions := ["condition_prior_prescribing_such_regulations", "manner_regulations", "object_qualifier_of_the_cars_2_interior_features_including_luggage_restraints", "object_qualifier_plus_conditions_thatm_directly_affect_safety_non_otherwisem_governed", "object_qualifier_plus_exposed_surfaces", "object_qualifier_seat_belts", "object_qualifier_thatm_maym_affect_passenger_safety_3_maintenance_plus_00f3ff35"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("O", "secretary",
      "consider", "1_the_crashworthiness",
      ["condition_prior_prescribing_such_regulations", "manner_regulations", "object_qualifier_of_the_cars_2_interior_features_including_luggage_restraints", "object_qualifier_plus_conditions_thatm_directly_affect_safety_non_otherwisem_governed", "object_qualifier_plus_exposed_surfaces", "object_qualifier_seat_belts", "object_qualifier_thatm_maym_affect_passenger_safety_3_maintenance_plus_00f3ff35"], [],
      []) := rfl

#print axioms shardTransport1659
end c0e3e7005

-- Original draft: clause:sha256:7e408b04599e2ed5658bf6e221f3f58bc0564866f57705b4eb38dd6abb8ff785
-- 49 U.S.C. § 20133 (kernel_status=pass)
namespace c78fd4e50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "initial_regulations", conditions := ["cross_reference_a", "scope_1", "scope_b", "scope_initial_plus_final_regulations"], exceptions := [], temporal := ["after_november_2_1994", "within_3_years"] }

theorem shardTransport1660 :
    readRule rule = ("O", "secretary",
      "prescribe", "initial_regulations",
      ["cross_reference_a", "scope_1", "scope_b", "scope_initial_plus_final_regulations"], [],
      ["after_november_2_1994", "within_3_years"]) := rfl

#print axioms shardTransport1660
end c78fd4e50

-- Original draft: clause:sha256:aa1e1410858bf382e3471f169f0c0f06293c58d960420147d908c32608534227
-- 49 U.S.C. § 20133 (kernel_status=pass)
namespace ccc9adb2f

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

def rule : CanonicalRule := { modality := "P", actor := "initial_regulations", action := "exempt", object := "equipment_used", conditions := ["manner_tourist_historic_scenic_plus_excursion_railroad_carriers", "recipient_transport_passengers"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("P", "initial_regulations",
      "exempt", "equipment_used",
      ["manner_tourist_historic_scenic_plus_excursion_railroad_carriers", "recipient_transport_passengers"], [],
      []) := rfl

#print axioms shardTransport1661
end ccc9adb2f

-- Original draft: clause:sha256:c1f0714e84d8c2b7bfde61f6282487924c1e61665df190bc0492c3a24ed0edc5
-- 49 U.S.C. § 20133 (kernel_status=pass)
namespace c92ac3083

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "final_regulations", conditions := ["cross_reference_a", "scope_2"], exceptions := [], temporal := ["after_november_2_1994", "within_5_years"] }

theorem shardTransport1662 :
    readRule rule = ("O", "secretary",
      "prescribe", "final_regulations",
      ["cross_reference_a", "scope_2"], [],
      ["after_november_2_1994", "within_5_years"]) := rfl

#print axioms shardTransport1662
end c92ac3083

-- Original draft: clause:sha256:cbff89b108333f6c6d5c35cd29654bc29552cccc77a464d488d30e2c757aca61
-- 49 U.S.C. § 20133 (kernel_status=pass)
namespace c7c377e06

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "inside_the_department", conditions := ["adjunct_drafting_prescribing_plus_implementation_of_regulations", "cross_reference_this_section", "object_qualifier_of_transportation_2_additional_full_time_equivalent_positions_358dfb81", "recipient_assist", "scope_c", "scope_personnel"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("P", "secretary",
      "establish", "inside_the_department",
      ["adjunct_drafting_prescribing_plus_implementation_of_regulations", "cross_reference_this_section", "object_qualifier_of_transportation_2_additional_full_time_equivalent_positions_358dfb81", "recipient_assist", "scope_c", "scope_personnel"], [],
      []) := rfl

#print axioms shardTransport1663
end c7c377e06

-- Original draft: clause:sha256:d0bd5adda7672fd9c2e81f429d66d6cb4f13a0f59b68bbaa2cf705c35868b787
-- 49 U.S.C. § 20133 (kernel_status=pass)
namespace c94ce52f4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "with_amtrak", conditions := ["object_qualifier_public_authorities_operating_railroad_passenger_service_other_railroad_3f3fa374", "scope_consultation", "scope_d", "unclassified_prefix_in_prescribing_regulations_issuing_orders_plus_making_amendments_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("P", "secretary",
      "consult", "with_amtrak",
      ["object_qualifier_public_authorities_operating_railroad_passenger_service_other_railroad_3f3fa374", "scope_consultation", "scope_d", "unclassified_prefix_in_prescribing_regulations_issuing_orders_plus_making_amendments_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1664
end c94ce52f4

-- Original draft: clause:sha256:de0e1ce452e09427cd8497888e630d5a9a12e31043d5a49630de9613ab152339
-- 49 U.S.C. § 20133 (kernel_status=pass)
namespace c093d29b3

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_ism_non", action := "be_placed", object := "in_the_public_docket_of_the_regulatory_proceeding", conditions := ["condition_chapter_10_of_title_5_but_minutes_of_the_consultation"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "consultation_ism_non",
      "be_placed", "in_the_public_docket_of_the_regulatory_proceeding",
      ["condition_chapter_10_of_title_5_but_minutes_of_the_consultation"], [],
      []) := rfl

#print axioms shardTransport1665
end c093d29b3

-- Registration of usc:us:49:20133 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20133
