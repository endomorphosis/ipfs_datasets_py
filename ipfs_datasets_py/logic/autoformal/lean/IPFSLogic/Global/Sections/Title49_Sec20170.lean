-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:206bfc48da24e3be1c6b98ac0edb0d564fbb2813f54c4cfd00cecc6751a7f7fd
-- 49 U.S.C. § 20170 (kernel_status=pass)
namespace c14b57fce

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

def rule : CanonicalRule := { modality := "O", actor := "any_railroad_providing_new_regularly_scheduled_intercity_alt_commuter_rail_passenger_transportation_an_extension", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_of_existing_service_alt_a_renewal_of_service", "actor_qualifier_thatm_hasm_beenm_discontinued_for_more_thanm_180_days", "purpose_review_a_comprehensive_pre_revenue_service_safety_validation_plan", "recipient_secretary_of_transportation", "scope_a", "scope_plan_submission"], exceptions := [], temporal := ["before_initiating_such_revenue_service", "within_60_days"] }

theorem shardTransport1845 :
    readRule rule = ("O", "any_railroad_providing_new_regularly_scheduled_intercity_alt_commuter_rail_passenger_transportation_an_extension",
      "develop", "plus_submit",
      ["actor_qualifier_of_existing_service_alt_a_renewal_of_service", "actor_qualifier_thatm_hasm_beenm_discontinued_for_more_thanm_180_days", "purpose_review_a_comprehensive_pre_revenue_service_safety_validation_plan", "recipient_secretary_of_transportation", "scope_a", "scope_plan_submission"], [],
      ["before_initiating_such_revenue_service", "within_60_days"]) := rfl

#print axioms shardTransport1845
end c14b57fce

-- Original draft: clause:sha256:75fc31653d0107022356eab97f3eefb0688ed8276e7a835db226d35f1dbaab4c
-- 49 U.S.C. § 20170 (kernel_status=pass)
namespace c8fb30672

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_section_including_1_requiring_thatm_4ac81531", "recipient_enable_the_secretary", "recipient_ensure_thatm_service_ism_non_unduly_delayed", "recipient_review_plus_approve_the_pre_revenue_service_safety_validation_plan", "scope_c", "scope_rulemaking"], exceptions := [], temporal := ["before_the_initiation_of_revenue_service_plus_2_establishing_appropriate_deadlines"] }

theorem shardTransport1847 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_this_section_including_1_requiring_thatm_4ac81531", "recipient_enable_the_secretary", "recipient_ensure_thatm_service_ism_non_unduly_delayed", "recipient_review_plus_approve_the_pre_revenue_service_safety_validation_plan", "scope_c", "scope_rulemaking"], [],
      ["before_the_initiation_of_revenue_service_plus_2_establishing_appropriate_deadlines"]) := rfl

#print axioms shardTransport1847
end c8fb30672

-- Original draft: clause:sha256:d3adcaf82b975658602064a4a223ea0b4c5973719ad829e6031a0ee91b93dd2b
-- 49 U.S.C. § 20170 (kernel_status=pass)
namespace c65a9299c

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

def rule : CanonicalRule := { modality := "F", actor := "revenue_service", action := "begin", object := "till_the_railroad", conditions := ["manner_plan", "object_qualifier_hasm_completed_the_requirements_of_its_plan_including_79dfd4fd"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("F", "revenue_service",
      "begin", "till_the_railroad",
      ["manner_plan", "object_qualifier_hasm_completed_the_requirements_of_its_plan_including_79dfd4fd"], [],
      []) := rfl

#print axioms shardTransport1846
end c65a9299c

-- Registration of usc:us:49:20170 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20170
