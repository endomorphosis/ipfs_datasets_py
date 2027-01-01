-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290cc22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4382659c45562623782bd17404e09c35886f220269af28299ad8e35da18469
-- 42 U.S.C. § 290cc-22 (kernel_status=pass)
namespace c4f06549b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "provisions_of_this_part", conditions := ["actor_coordination_guam_american_samoa_palau_the_marshall_islands_plus_85a0043a", "adjunct_respect", "object_qualifier_thatm_the_secretary_determines", "purpose_territories", "recipient_be_appropriate", "recipient_united_states_virgin_islands", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport23234 :
    readRule rule = ("P", "waiver",
      "waive", "provisions_of_this_part",
      ["actor_coordination_guam_american_samoa_palau_the_marshall_islands_plus_85a0043a", "adjunct_respect", "object_qualifier_thatm_the_secretary_determines", "purpose_territories", "recipient_be_appropriate", "recipient_united_states_virgin_islands", "scope_h"], [],
      []) := rfl

#print axioms shardTransport23234
end c4f06549b

-- Original draft: clause:sha256:0f0056220e606d55705391e1b867f51636b077e84606e412c57d6a1fb6671e88
-- 42 U.S.C. § 290cc-22 (kernel_status=pass)
namespace cd6a194cc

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_expenses_the_secretary", action := "make", object := "payments_under", conditions := ["scope_f"], exceptions := ["exception_state_involved_agrees_thatm_non_more_thanm_4_8a827d41"], temporal := [] }

theorem shardTransport23232 :
    readRule rule = ("F", "administrative_expenses_the_secretary",
      "make", "payments_under",
      ["scope_f"], ["exception_state_involved_agrees_thatm_non_more_thanm_4_8a827d41"],
      []) := rfl

#print axioms shardTransport23232
end cd6a194cc

-- Original draft: clause:sha256:6b0ec8bb61b503d8b617b660b3830a6aec1d3ca4b8c71184bc7757b2b840fc5c
-- 42 U.S.C. § 290cc-22 (kernel_status=pass)
namespace ccf75ff9b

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_use", action := "make", object := "payments_under", conditions := ["actor_qualifier_of_funds_the_secretary", "cross_reference_b_10_plus_2_the_payments_will_non_be_expended_a", "purpose_housing_services", "purpose_inpatient_psychiatric_treatment_costs_alt_inpatient_substance_use_493b65b0", "recipient_intended_recipients_of_mental_health_alt_substance_use_disorder_services", "recipient_make_cash_payments", "recipient_support_emergency_shelters_alt_construction_of_housing_facilities_b", "scope_g"], exceptions := ["exception_state_involved_agrees_thatm_1_non_more_thanm_0b7d80bc", "exception_state_involved_agrees_thatm_1_non_more_thanm_10a747b3"], temporal := [] }

theorem shardTransport23233 :
    readRule rule = ("F", "restrictions_on_use",
      "make", "payments_under",
      ["actor_qualifier_of_funds_the_secretary", "cross_reference_b_10_plus_2_the_payments_will_non_be_expended_a", "purpose_housing_services", "purpose_inpatient_psychiatric_treatment_costs_alt_inpatient_substance_use_493b65b0", "recipient_intended_recipients_of_mental_health_alt_substance_use_disorder_services", "recipient_make_cash_payments", "recipient_support_emergency_shelters_alt_construction_of_housing_facilities_b", "scope_g"], ["exception_state_involved_agrees_thatm_1_non_more_thanm_0b7d80bc", "exception_state_involved_agrees_thatm_1_non_more_thanm_10a747b3"],
      []) := rfl

#print axioms shardTransport23233
end ccf75ff9b

-- Original draft: clause:sha256:71f05195b84e2a67f0b56b32ae8b1044524bd149e12712882d6f3217f7b7e794
-- 42 U.S.C. § 290cc-22 (kernel_status=pass)
namespace c1d78704a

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "make", object := "payments_under", conditions := ["adjunct_serious_mental_illness_alt_b_arem_suffering", "adjunct_serious_mental_illness_plus", "adjunct_substance_use_disorder_plus_2_arem_homeless_alt_c520ac15", "locative_subsection_b", "purpose_making_grants", "purpose_purpose_of_providing_the_services_specified", "recipient_individuals_whomarker_1_a_arem_suffering", "recipient_nonprofit_private_entities_including_community_based_veterans_organizations_plus_other_community_organizations", "recipient_political_subdivisions_of_the_state_plus", "scope_a"], exceptions := ["exception_state_involved_agrees_thatm_the_payments_will_be_9b88a8f4", "exception_state_involved_agrees_thatm_the_payments_will_be_expended_solely"], temporal := [] }

theorem shardTransport23228 :
    readRule rule = ("F", "in_general_the_secretary",
      "make", "payments_under",
      ["adjunct_serious_mental_illness_alt_b_arem_suffering", "adjunct_serious_mental_illness_plus", "adjunct_substance_use_disorder_plus_2_arem_homeless_alt_c520ac15", "locative_subsection_b", "purpose_making_grants", "purpose_purpose_of_providing_the_services_specified", "recipient_individuals_whomarker_1_a_arem_suffering", "recipient_nonprofit_private_entities_including_community_based_veterans_organizations_plus_other_community_organizations", "recipient_political_subdivisions_of_the_state_plus", "scope_a"], ["exception_state_involved_agrees_thatm_the_payments_will_be_9b88a8f4", "exception_state_involved_agrees_thatm_the_payments_will_be_expended_solely"],
      []) := rfl

#print axioms shardTransport23228
end c1d78704a

-- Original draft: clause:sha256:8a42e21412561a877d2026db849f1955caed418c8b04b5dac9957e960fdb5681
-- 42 U.S.C. § 290cc-22 (kernel_status=pass)
namespace ca7b2fe3a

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_the_secretary", action := "make", object := "payments_under", conditions := ["adjunct_ea7130622b8f", "adjunct_edb0eafea75e", "recipient_01460b9ed48e", "recipient_6761c5982017", "recipient_6c51d8a7489c", "recipient_7043188d5937", "recipient_f9d8fb3e1d11", "scope_82386a7ffd73"], exceptions := ["exception_21218503812e"], temporal := [] }

theorem shardTransport23231 :
    readRule rule = ("F", "special_rules_the_secretary",
      "make", "payments_under",
      ["adjunct_ea7130622b8f", "adjunct_edb0eafea75e", "recipient_01460b9ed48e", "recipient_6761c5982017", "recipient_6c51d8a7489c", "recipient_7043188d5937", "recipient_f9d8fb3e1d11", "scope_82386a7ffd73"], ["exception_21218503812e"],
      []) := rfl

#print axioms shardTransport23231
end ca7b2fe3a

-- Original draft: clause:sha256:8eb37298e5753c01e104ff243fc5df10033eeb731e5ffc5b423367a529c0c03f
-- 42 U.S.C. § 290cc-22 (kernel_status=pass)
namespace cf8840c60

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_the_secretary", action := "make", object := "payments_under", conditions := ["adjunct_arrangements_the_services_specified", "adjunct_substance_use_disorder", "locative_order", "locative_subsection_b_including_coordinating_the_provision_of_services", "recipient_entities_thatm_havem_the_capacity", "recipient_make_grants_pursuant", "recipient_meet_the_needs_of_eligible_homeless_individuals_whomarker_f780d484", "recipient_provide_directly_alt", "recipient_subsection_a_only", "scope_c"], exceptions := ["exception_state_involved_agrees", "exception_state_involved_agrees_toward_make_grants_pursuant_toward_dc95784f"], temporal := [] }

theorem shardTransport23229 :
    readRule rule = ("F", "coordination_the_secretary",
      "make", "payments_under",
      ["adjunct_arrangements_the_services_specified", "adjunct_substance_use_disorder", "locative_order", "locative_subsection_b_including_coordinating_the_provision_of_services", "recipient_entities_thatm_havem_the_capacity", "recipient_make_grants_pursuant", "recipient_meet_the_needs_of_eligible_homeless_individuals_whomarker_f780d484", "recipient_provide_directly_alt", "recipient_subsection_a_only", "scope_c"], ["exception_state_involved_agrees", "exception_state_involved_agrees_toward_make_grants_pursuant_toward_dc95784f"],
      []) := rfl

#print axioms shardTransport23229
end cf8840c60

-- Original draft: clause:sha256:bdaa84bbaea772f3e66d1ac5d144633c883897feb366188bb294173ab2a58f87
-- 42 U.S.C. § 290cc-22 (kernel_status=pass)
namespace c515db8f2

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

def rule : CanonicalRule := { modality := "F", actor := "special_consideration_regarding_veterans_the_secretary", action := "make", object := "payments_under", conditions := ["adjunct_demonstrated_effectiveness", "locative_making_grants", "locative_serving_homeless_veterans", "recipient_entities", "recipient_entities_pursuant", "recipient_subsection_a_the_state_will_give_special_consideration", "scope_d"], exceptions := ["exception_state_involved_agrees_thatm"], temporal := [] }

theorem shardTransport23230 :
    readRule rule = ("F", "special_consideration_regarding_veterans_the_secretary",
      "make", "payments_under",
      ["adjunct_demonstrated_effectiveness", "locative_making_grants", "locative_serving_homeless_veterans", "recipient_entities", "recipient_entities_pursuant", "recipient_subsection_a_the_state_will_give_special_consideration", "scope_d"], ["exception_state_involved_agrees_thatm"],
      []) := rfl

#print axioms shardTransport23230
end c515db8f2

-- Registration of usc:us:42:290cc-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290cc22
