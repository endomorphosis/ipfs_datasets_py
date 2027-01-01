-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec563c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20d6d5f76629502573097da3193adfdf254d8c83cdbf65504d7a9ba9d18a0a04
-- 6 U.S.C. § 563c (kernel_status=pass)
namespace cccb22a79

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

def rule : CanonicalRule := { modality := "O", actor := "tracking", action := "establish", object := "process", conditions := ["actor_qualifier_of_inventory_1_in_general_the_administrator", "cross_reference_a", "cross_reference_a_b_the_utilization_status_of_security_related_technology", "cross_reference_a_plus_c_the_quantity_of_security_related_equipment", "locative_inventory", "purpose_tracking_a_the_location_of_security_related_equipment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "tracking",
      "establish", "process",
      ["actor_qualifier_of_inventory_1_in_general_the_administrator", "cross_reference_a", "cross_reference_a_b_the_utilization_status_of_security_related_technology", "cross_reference_a_plus_c_the_quantity_of_security_related_equipment", "locative_inventory", "purpose_tracking_a_the_location_of_security_related_equipment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1536
end cccb22a79

-- Original draft: clause:sha256:229994d016c231c4a6b71a75202fe5267e5fdf47d0c7ff9387fd8a9d3591ead3
-- 6 U.S.C. § 563c (kernel_status=pass)
namespace c7dd0d833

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

def rule : CanonicalRule := { modality := "O", actor := "internal_controls_the_administrator", action := "implement", object := "internal_controls", conditions := ["adjunct_security_related_technology_owned_deployed_plus", "locative_use", "recipient_date_accurate_data", "recipient_ensure_up", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "internal_controls_the_administrator",
      "implement", "internal_controls",
      ["adjunct_security_related_technology_owned_deployed_plus", "locative_use", "recipient_date_accurate_data", "recipient_ensure_up", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1537
end c7dd0d833

-- Original draft: clause:sha256:2504f0c3cf03030c80b4e5c77e4c9045fdebd7a5d57a41ed0ffbef7ba72f9a91
-- 6 U.S.C. § 563c (kernel_status=pass)
namespace cd6206236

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_just_in_time_logistics_the_administrator", action := "use", object := "just", conditions := ["condition_doing_so_a_wouldm_inhibit_necessary_planning", "condition_doing_so_a_wouldm_inhibit_necessary_planning_for_caa051f2", "locative_time_logistics", "purpose_large_scale_delivery_of_equipment", "purpose_response", "recipient_airports_alt_other_facilities_alt_b_wouldm_unduly_diminish_surge_capacity", "recipient_terrorist_threat", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("F", "limitation_on_just_in_time_logistics_the_administrator",
      "use", "just",
      ["condition_doing_so_a_wouldm_inhibit_necessary_planning", "condition_doing_so_a_wouldm_inhibit_necessary_planning_for_caa051f2", "locative_time_logistics", "purpose_large_scale_delivery_of_equipment", "purpose_response", "recipient_airports_alt_other_facilities_alt_b_wouldm_unduly_diminish_surge_capacity", "recipient_terrorist_threat", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1539
end cd6206236

-- Original draft: clause:sha256:4cf72ffaafd90d5607f6189c147c5f64ffe983d2001fd89ec4f339085d817d4e
-- 6 U.S.C. § 563c (kernel_status=pass)
namespace ce2c8bbaf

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_prior_the_procurement", action := "utilize", object := "any_existing_units", conditions := ["actor_qualifier_of_additional_quantities_of_equipment_toward_fulfill_a_0317f1dd", "locative_administration_s_inventory", "recipient_meet_thatm_need", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "in_general_prior_the_procurement",
      "utilize", "any_existing_units",
      ["actor_qualifier_of_additional_quantities_of_equipment_toward_fulfill_a_0317f1dd", "locative_administration_s_inventory", "recipient_meet_thatm_need", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1535
end ce2c8bbaf

-- Original draft: clause:sha256:8fc1630f3e6de273fea0c6cdd34a0eb62608692ecd6041073b9ecc61e1672c32
-- 6 U.S.C. § 563c (kernel_status=pass)
namespace ce2f21122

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

def rule : CanonicalRule := { modality := "O", actor := "logistics_management_1", action := "establish", object := "logistics_principles", conditions := ["locative_effective_plus_efficient_manner", "locative_general_the_administrator", "purpose_managing_inventory", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "logistics_management_1",
      "establish", "logistics_principles",
      ["locative_effective_plus_efficient_manner", "locative_general_the_administrator", "purpose_managing_inventory", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1538
end ce2f21122

-- Registration of usc:us:6:563c is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec563c
