-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21f8c5d57771ebbc44dedad326aebfaaaa08c234793b2d4fb403aa1e7ee65216
-- 7 U.S.C. § 3703 (kernel_status=pass)
namespace c0b4dc604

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["locative_this_section", "recipient_any_state"], exceptions := ["exception_governor_of_such_state_alt_the_appropriate_agency_da7cdd58", "exception_governor_of_such_state_alt_the_appropriate_agency_fde4ca72"], temporal := [] }

theorem shardTransport6097 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["locative_this_section", "recipient_any_state"], ["exception_governor_of_such_state_alt_the_appropriate_agency_da7cdd58", "exception_governor_of_such_state_alt_the_appropriate_agency_fde4ca72"],
      []) := rfl

#print axioms shardTransport6097
end c0b4dc604

-- Original draft: clause:sha256:2b25bcde92073881c798069ea7f6c166879e51c671348c7d8ed95a3043aafdf4
-- 7 U.S.C. § 3703 (kernel_status=pass)
namespace c00a64647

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

def rule : CanonicalRule := { modality := "O", actor := "plan_review_commission", action := "consider", object := "information_plus_analyses_developed", conditions := ["locative_development_of_a_state_alt_regional_plan_plus_393bf58b", "manner_state_alt_region"], exceptions := [], temporal := [] }

theorem shardTransport6103 :
    readRule rule = ("O", "plan_review_commission",
      "consider", "information_plus_analyses_developed",
      ["locative_development_of_a_state_alt_regional_plan_plus_393bf58b", "manner_state_alt_region"], [],
      []) := rfl

#print axioms shardTransport6103
end c00a64647

-- Original draft: clause:sha256:39e1b24564019473a536ea3324de75e7378944cda7c66a85db483115f2cb2263
-- 7 U.S.C. § 3703 (kernel_status=pass)
namespace ca4a43e81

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

def rule : CanonicalRule := { modality := "O", actor := "plan_review_commissions_funds", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_available_toward_a_state_alt_region_under_29c36cf3", "condition_appropriate", "condition_appropriate_in_the_judgment_of_the_secretary", "locative_judgment_of_the_secretary_consumers_of_bulk_agricultural_commodities_used", "locative_production_of_unproc_essed_agricultural_products", "object_qualifier_alt_region_establish_a_plan_review_commission_composed_6411dbed", "object_qualifier_plus_rail_carriers_other_interested_individuals_plus", "object_qualifier_thatm_the_state", "recipient_condition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6101 :
    readRule rule = ("O", "plan_review_commissions_funds",
      "be_subject", "subject",
      ["actor_qualifier_made_available_toward_a_state_alt_region_under_29c36cf3", "condition_appropriate", "condition_appropriate_in_the_judgment_of_the_secretary", "locative_judgment_of_the_secretary_consumers_of_bulk_agricultural_commodities_used", "locative_production_of_unproc_essed_agricultural_products", "object_qualifier_alt_region_establish_a_plan_review_commission_composed_6411dbed", "object_qualifier_plus_rail_carriers_other_interested_individuals_plus", "object_qualifier_thatm_the_state", "recipient_condition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6101
end ca4a43e81

-- Original draft: clause:sha256:56234651cb2202a7346f244a3e409bb9eb1ae510a636297d752601d9789ee82d
-- 7 U.S.C. § 3703 (kernel_status=pass)
namespace c8d08962d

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

def rule : CanonicalRule := { modality := "O", actor := "plan_review_commission", action := "make", object := "recommendations_based", conditions := ["adjunct_information_developed", "discourse_also", "locative_plan", "purpose_most_beneficial_location_of_subterminal_facilities"], exceptions := [], temporal := [] }

theorem shardTransport6104 :
    readRule rule = ("O", "plan_review_commission",
      "make", "recommendations_based",
      ["adjunct_information_developed", "discourse_also", "locative_plan", "purpose_most_beneficial_location_of_subterminal_facilities"], [],
      []) := rfl

#print axioms shardTransport6104
end c8d08962d

-- Original draft: clause:sha256:8543eb25046d97badcd143c21218e0ed52b51dec9fcc7ab38b868e477740d083
-- 7 U.S.C. § 3703 (kernel_status=pass)
namespace c9cf7f5c3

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_local", object := "producers_alt", conditions := ["actor_qualifier_of_the_members_of_any_plan_review_commission", "condition_appropriate", "condition_appropriate_in_the_judgment_of_the_secretary", "locative_judgment_of_the_secretary_consumers_of_bulk_agricultural_commodities_used", "locative_production_of_unproc_essed_agricultural_products"], exceptions := [], temporal := [] }

theorem shardTransport6102 :
    readRule rule = ("O", "majority",
      "be_local", "producers_alt",
      ["actor_qualifier_of_the_members_of_any_plan_review_commission", "condition_appropriate", "condition_appropriate_in_the_judgment_of_the_secretary", "locative_judgment_of_the_secretary_consumers_of_bulk_agricultural_commodities_used", "locative_production_of_unproc_essed_agricultural_products"], [],
      []) := rfl

#print axioms shardTransport6102
end c9cf7f5c3

-- Original draft: clause:sha256:86891e0fb193a85739cb33105a5f4303ddace2fe7e697bbd3c68aba70b7dc298
-- 7 U.S.C. § 3703 (kernel_status=pass)
namespace ca2ac2f1b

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_regional_plan", action := "prescribe", object := "in_detail_the_actions_such_state_alt_region_proposes", conditions := ["adjunct_points_of_production", "locative_maximum_benefits", "locative_order", "purpose_any_bulk_agricultural_commodity_plus_d_assure_thatm_026f3e91", "purpose_such_commodities_between_points_of_production_plus_market_76d41e10", "recipient_a_facilitate_the_efficient_plus_competitive_movement_of_bulk_agricultural_commodities", "recipient_local_producers", "recipient_major_market_alt_export_points_b_provide_adequate_storage_facilities", "recipient_take", "scope_4"], exceptions := [], temporal := ["within_such_state_alt_region"] }

theorem shardTransport6100 :
    readRule rule = ("O", "state_alt_regional_plan",
      "prescribe", "in_detail_the_actions_such_state_alt_region_proposes",
      ["adjunct_points_of_production", "locative_maximum_benefits", "locative_order", "purpose_any_bulk_agricultural_commodity_plus_d_assure_thatm_026f3e91", "purpose_such_commodities_between_points_of_production_plus_market_76d41e10", "recipient_a_facilitate_the_efficient_plus_competitive_movement_of_bulk_agricultural_commodities", "recipient_local_producers", "recipient_major_market_alt_export_points_b_provide_adequate_storage_facilities", "recipient_take", "scope_4"], [],
      ["within_such_state_alt_region"]) := rfl

#print axioms shardTransport6100
end ca2ac2f1b

-- Original draft: clause:sha256:8b1ca84dacd6bd90fad2dd7f99b7442addc364f83cdc892c529c508b81981fd3
-- 7 U.S.C. § 3703 (kernel_status=pass)
namespace c4eb99dcd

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_made", object := "available", conditions := ["cross_reference_this_section", "locative_form_of_a_grant"], exceptions := [], temporal := [] }

theorem shardTransport6096 :
    readRule rule = ("O", "assistance",
      "be_made", "available",
      ["cross_reference_this_section", "locative_form_of_a_grant"], [],
      []) := rfl

#print axioms shardTransport6096
end c4eb99dcd

-- Original draft: clause:sha256:8eb2a082442c70c64987eea020a794f98581b32e6c28c93fe223f987b582978a
-- 7 U.S.C. § 3703 (kernel_status=pass)
namespace c13a42a78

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_plus_resources", action := "be_utilized", object := "in_developing_the_subterminal_facilities_plan", conditions := ["actor_coordination_1862_307_plus_308_alt_the_act_of_819d2dbf", "actor_qualifier_of_the_colleges_alt_universities_in_the_state", "actor_qualifier_whichm_arem_eligible_toward_receive_funds_under_the_act_of_july_2", "purpose_thatm_state_pursuant", "purpose_toward_the_maximum_extent_practicable", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6098 :
    readRule rule = ("O", "personnel_plus_resources",
      "be_utilized", "in_developing_the_subterminal_facilities_plan",
      ["actor_coordination_1862_307_plus_308_alt_the_act_of_819d2dbf", "actor_qualifier_of_the_colleges_alt_universities_in_the_state", "actor_qualifier_whichm_arem_eligible_toward_receive_funds_under_the_act_of_july_2", "purpose_thatm_state_pursuant", "purpose_toward_the_maximum_extent_practicable", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport6098
end c13a42a78

-- Original draft: clause:sha256:a14ff3e2a9bf2264e18b28265027d956f373cc88dd628de721f40766acbbd864
-- 7 U.S.C. § 3703 (kernel_status=pass)
namespace ccb180c5b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_section", "discourse_also", "locative_this_chapter_referred", "purpose_such_region", "recipient_asm_the_regional_plan", "recipient_develop_a_coordinated_regional_subterminal_facilities_plan_hereinafter", "recipient_two_alt_more_states_acting_together", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6099 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["cross_reference_this_section", "discourse_also", "locative_this_chapter_referred", "purpose_such_region", "recipient_asm_the_regional_plan", "recipient_develop_a_coordinated_regional_subterminal_facilities_plan_hereinafter", "recipient_two_alt_more_states_acting_together", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6099
end ccb180c5b

-- Registration of usc:us:7:3703 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3703
