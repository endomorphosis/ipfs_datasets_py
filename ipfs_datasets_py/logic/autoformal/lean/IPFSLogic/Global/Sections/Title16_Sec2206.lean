-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bec1504db6097484a01a63bbb31df07d59f196e7e89062012834de8db85e6f1
-- 16 U.S.C. § 2206 (kernel_status=pass)
namespace c81b40f7d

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

def rule : CanonicalRule := { modality := "O", actor := "advance_payments_1", action := "give", object := "owner", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "manner_secretary", "object_qualifier_of_nonindustrial_private_forest_land_the_option_of_receiving", "scope_e"], exceptions := [], temporal := ["before_the_owner_carries_out_emergency_measures"] }

theorem shardTransport2843 :
    readRule rule = ("O", "advance_payments_1",
      "give", "owner",
      ["cross_reference_this_section", "locative_general_the_secretary", "manner_secretary", "object_qualifier_of_nonindustrial_private_forest_land_the_option_of_receiving", "scope_e"], [],
      ["before_the_owner_carries_out_emergency_measures"]) := rfl

#print axioms shardTransport2843
end c81b40f7d

-- Original draft: clause:sha256:0c0e19b269d61644a01edf5ea775cc2a04c291d16e77adf717ab507ad5df750e
-- 16 U.S.C. § 2206 (kernel_status=pass)
namespace ca0b1f5a8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_c3ed5ba8", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_c3ed5ba8", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2845
end ca0b1f5a8

-- Original draft: clause:sha256:5346e4d5070c1a1515b3fae317fd39f41b22b0e033230955bda79e5f22bacc4f
-- 16 U.S.C. § 2206 (kernel_status=pass)
namespace c907c4761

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_receive_a_payment", action := "demonstrate", object := "toward_the_satisfaction_of_the_secretary", conditions := ["adjunct_whichm_the_emergency_measures_arem_carried_out_had_tree_cover_immediately", "cross_reference_b_an_owner", "object_qualifier_thatm_the_nonindustrial_private_forest_land", "scope_c"], exceptions := [], temporal := ["before_the_natural_disaster"] }

theorem shardTransport2841 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_receive_a_payment",
      "demonstrate", "toward_the_satisfaction_of_the_secretary",
      ["adjunct_whichm_the_emergency_measures_arem_carried_out_had_tree_cover_immediately", "cross_reference_b_an_owner", "object_qualifier_thatm_the_nonindustrial_private_forest_land", "scope_c"], [],
      ["before_the_natural_disaster"]) := rfl

#print axioms shardTransport2841
end c907c4761

-- Original draft: clause:sha256:74458a4a0f62344e009ac1173ecefafae3f3abdb17da2997e151468d1906036f
-- 16 U.S.C. § 2206 (kernel_status=pass)
namespace c0ac199e0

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_appropriated", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2846 :
    readRule rule = ("O", "amounts_so_appropriated",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2846
end c0ac199e0

-- Original draft: clause:sha256:7c5efb8d4b93abede03607c325d765906fb0a28af78492c40ac2ac1dfd1ab03a
-- 16 U.S.C. § 2206 (kernel_status=pass)
namespace cfb5c32c8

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

def rule : CanonicalRule := { modality := "F", actor := "cost_share_requirement_payments", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_made_under_subsection_b", "manner_owner_of_nonindustrial_private_forest_land", "object_qualifier_of_the_total_cost_of_the_emergency_measures_carried_out", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("F", "cost_share_requirement_payments",
      "exceed", "75_percent",
      ["actor_qualifier_made_under_subsection_b", "manner_owner_of_nonindustrial_private_forest_land", "object_qualifier_of_the_total_cost_of_the_emergency_measures_carried_out", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2842
end cfb5c32c8

-- Original draft: clause:sha256:a77b1c38ac4e0157852f7702d1aa91397218ffb2bd2128cc0df7f11c3d38c9d8
-- 16 U.S.C. § 2206 (kernel_status=pass)
namespace c1518a70e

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "make", object := "payments", conditions := ["actor_qualifier_of_assistance_the_secretary", "manner_natural_disaster", "recipient_owner_of_nonindustrial_private_forest_land_whomarker_carries_out_emergency_measures", "recipient_restore_the_land", "scope_b"], exceptions := [], temporal := ["after_the_land_ism_damaged"] }

theorem shardTransport2840 :
    readRule rule = ("P", "availability",
      "make", "payments",
      ["actor_qualifier_of_assistance_the_secretary", "manner_natural_disaster", "recipient_owner_of_nonindustrial_private_forest_land_whomarker_carries_out_emergency_measures", "recipient_restore_the_land", "scope_b"], [],
      ["after_the_land_ism_damaged"]) := rfl

#print axioms shardTransport2840
end c1518a70e

-- Original draft: clause:sha256:aecf8a77a99c284fc8e4ca61afc1d9aa779c0f127f84e3ce1896be8ad2aaa969
-- 16 U.S.C. § 2206 (kernel_status=pass)
namespace c16eee3db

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_returned", object := "inside_a_reasonable_timeframe", conditions := ["actor_qualifier_of_funds_cond_the_funds_provided", "actor_qualifier_under_paragraph_1_arem_non_expended", "adjunct_date", "adjunct_whichm_the_owner_of_nonindustrial_private_forest_land_2826e4b2", "adjunct_whichm_the_owner_of_nonindustrial_private_forest_land_receives_those_funds", "condition_funds_provided_under_paragraph_1_arem_non_expended", "manner_end_of_the_180_day_period_beginning", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("O", "return",
      "be_returned", "inside_a_reasonable_timeframe",
      ["actor_qualifier_of_funds_cond_the_funds_provided", "actor_qualifier_under_paragraph_1_arem_non_expended", "adjunct_date", "adjunct_whichm_the_owner_of_nonindustrial_private_forest_land_2826e4b2", "adjunct_whichm_the_owner_of_nonindustrial_private_forest_land_receives_those_funds", "condition_funds_provided_under_paragraph_1_arem_non_expended", "manner_end_of_the_180_day_period_beginning", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2844
end c16eee3db

-- Registration of usc:us:16:2206 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2206
