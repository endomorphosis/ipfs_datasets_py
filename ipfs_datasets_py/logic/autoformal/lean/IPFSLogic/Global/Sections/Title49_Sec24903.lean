-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c91328c86036fab6fa0c9c34d672c7b5278eabfca21a8fc206338df47a89f3a
-- 49 U.S.C. § 24903 (kernel_status=pass)
namespace cc6dbe47a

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

def rule : CanonicalRule := { modality := "O", actor := "rail_freight_plus_commuter_rail_passenger_transportation_provided", action := "be_provided", object := "under_compensatory_agreements", conditions := ["adjunct_responsible_carriers", "cross_reference_this_section", "scope_b", "scope_compensatory_agreements"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("O", "rail_freight_plus_commuter_rail_passenger_transportation_provided",
      "be_provided", "under_compensatory_agreements",
      ["adjunct_responsible_carriers", "cross_reference_this_section", "scope_b", "scope_compensatory_agreements"], [],
      []) := rfl

#print axioms shardTransport2534
end cc6dbe47a

-- Original draft: clause:sha256:65b624c98d4f760b8c934aeef9b247169755bb527bde9f2fcc397657cceccb8d
-- 49 U.S.C. § 24903 (kernel_status=pass)
namespace c52866a5f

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

def rule : CanonicalRule := { modality := "O", actor := "proportionate_share", action := "be_based", object := "on_relative_measures_of_volume_of_car_operations", conditions := ["manner_this_subsection", "object_qualifier_thatm_reasonably_reflect_the_relative_use_of_rail_property_covered", "object_qualifier_tonnage_alt_other_factors"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("O", "proportionate_share",
      "be_based", "on_relative_measures_of_volume_of_car_operations",
      ["manner_this_subsection", "object_qualifier_thatm_reasonably_reflect_the_relative_use_of_rail_property_covered", "object_qualifier_tonnage_alt_other_factors"], [],
      []) := rfl

#print axioms shardTransport2538
end c52866a5f

-- Original draft: clause:sha256:83af366d2d68649e9fc5a6a164c1873599b6045510dd63f79bc3c17e3e9e2b62
-- 49 U.S.C. § 24903 (kernel_status=pass)
namespace c3cd45ec8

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "assign", object := "toward_a_rail_carrier_obtaining_transportation", conditions := ["cross_reference_this_subsection", "purpose_benefit_of_the_carrier_plus_a_proportionate_share_30122d51", "purpose_common_benefit_of_amtrak_plus_the_carrier"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("O", "board",
      "assign", "toward_a_rail_carrier_obtaining_transportation",
      ["cross_reference_this_subsection", "purpose_benefit_of_the_carrier_plus_a_proportionate_share_30122d51", "purpose_common_benefit_of_amtrak_plus_the_carrier"], [],
      []) := rfl

#print axioms shardTransport2537
end c3cd45ec8

-- Original draft: clause:sha256:a05043c717fcbf01dbb3bba786f2119c76e13f062888aa2a8aac8b25dd1efda1
-- 49 U.S.C. § 24903 (kernel_status=pass)
namespace c1581b302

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

def rule : CanonicalRule := { modality := "O", actor := "surface_transportation_board", action := "determine", object := "compensation", conditions := ["adjunct_allowing_cross_subsidization_between_commuter_rail_passenger_plus_c9a75b6f", "condition_cond_the_parties_do_non_agree", "purpose_transportation", "scope_2"], exceptions := [], temporal := ["after_the_dispute_ism_submitted", "within_120_days"] }

theorem shardTransport2536 :
    readRule rule = ("O", "surface_transportation_board",
      "determine", "compensation",
      ["adjunct_allowing_cross_subsidization_between_commuter_rail_passenger_plus_c9a75b6f", "condition_cond_the_parties_do_non_agree", "purpose_transportation", "scope_2"], [],
      ["after_the_dispute_ism_submitted", "within_120_days"]) := rfl

#print axioms shardTransport2536
end c1581b302

-- Registration of usc:us:49:24903 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24903
