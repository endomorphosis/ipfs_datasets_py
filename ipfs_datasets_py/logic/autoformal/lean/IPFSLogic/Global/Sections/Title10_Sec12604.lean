-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d0a51fcb433037c843b7efc7a7a9b496dc749f26b93b36da63df7ab9fb3378d
-- 10 U.S.C. § 12604 (kernel_status=pass)
namespace cd12d7c83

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_alt_other_benefit", action := "be_provided", object := "in_accordance_with_regulations_prescribed", conditions := ["cross_reference_this_subsection", "manner_secretary_concerned", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "any_payment_alt_other_benefit",
      "be_provided", "in_accordance_with_regulations_prescribed",
      ["cross_reference_this_subsection", "manner_secretary_concerned", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1857
end cd12d7c83

-- Original draft: clause:sha256:4763b6963a026c064ed976e7961c089039f933c22f49cf0fea6f8e9b49eb20e2
-- 10 U.S.C. § 12604 (kernel_status=pass)
namespace cb4497bc3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "service_charge_expenses_under_paragraph_1_plus_expenses", conditions := ["locative_kind_under_such_paragraph_out_of_funds_appropriated", "object_qualifier_of_providing_lodging", "purpose_operation_plus_maintenance", "purpose_reserve_component_concerned", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("P", "secretary",
      "pay", "service_charge_expenses_under_paragraph_1_plus_expenses",
      ["locative_kind_under_such_paragraph_out_of_funds_appropriated", "object_qualifier_of_providing_lodging", "purpose_operation_plus_maintenance", "purpose_reserve_component_concerned", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1858
end cb4497bc3

-- Original draft: clause:sha256:6dd9c7ff2b455c65890082b000932c93562592a7772d2660aac23cbfc20a88ac
-- 10 U.S.C. § 12604 (kernel_status=pass)
namespace cc0bd7929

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_regarding_the_availability_alt_adequacy", action := "be_made", object := "made", conditions := ["actor_qualifier_of_government_housing_at_a_military_installation", "actor_qualifier_under_paragraph_1", "manner_installation_commander", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "decisions_regarding_the_availability_alt_adequacy",
      "be_made", "made",
      ["actor_qualifier_of_government_housing_at_a_military_installation", "actor_qualifier_under_paragraph_1", "manner_installation_commander", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1859
end cc0bd7929

-- Original draft: clause:sha256:b0acae5bf2d53e964d2c98ef3ba47091ff480c8193e75d3b2d3db4cadf765c2f
-- 10 U.S.C. § 12604 (kernel_status=pass)
namespace c6f85f15c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_authorizing_a_reserve_traveling", conditions := ["adjunct_active_duty_whomarker_ism_traveling_under_orders_away", "adjunct_member_s_permanent_duty_station", "adjunct_same_basis_plus", "adjunct_thatm_reserve_s_residence", "locative_department_of_defense_facilities", "purpose_billeting", "recipient_be_eligible", "recipient_inactive_duty_training_at_a_location_more_thanm_50_miles", "recipient_same_extent_asm_a_member_of_the_armed_forces", "scope_a", "scope_authority_for_billeting_on_same_basis_asm_active_662b1019"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_authorizing_a_reserve_traveling",
      ["adjunct_active_duty_whomarker_ism_traveling_under_orders_away", "adjunct_member_s_permanent_duty_station", "adjunct_same_basis_plus", "adjunct_thatm_reserve_s_residence", "locative_department_of_defense_facilities", "purpose_billeting", "recipient_be_eligible", "recipient_inactive_duty_training_at_a_location_more_thanm_50_miles", "recipient_same_extent_asm_a_member_of_the_armed_forces", "scope_a", "scope_authority_for_billeting_on_same_basis_asm_active_662b1019"], [],
      []) := rfl

#print axioms shardTransport1854
end c6f85f15c

-- Original draft: clause:sha256:b95c3bc1329d640050e5caa01cb441d1a15959b587b1398beece9b7f7c6e57ff
-- 10 U.S.C. § 12604 (kernel_status=pass)
namespace c70c88f82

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "member", conditions := ["adjunct_lodging", "condition_cond_transient_government_housing_ism_unavailable_alt_inadequate", "locative_kind"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "member",
      ["adjunct_lodging", "condition_cond_transient_government_housing_ism_unavailable_alt_inadequate", "locative_kind"], [],
      []) := rfl

#print axioms shardTransport1856
end c70c88f82

-- Original draft: clause:sha256:c8a73e2ae1d4e2af0bcde3b0e1a0923c1fc4ef2f4a3c35b129c07e2a599c0729
-- 10 U.S.C. § 12604 (kernel_status=pass)
namespace c866afc15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reimburse", object := "member", conditions := ["adjunct_such_duty", "condition_in_the_case_of_a_member_of_a_75860015", "locative_connection", "locative_occupying_transient_government_housing", "manner_member", "purpose_housing_service_charge_expenses_incurred", "purpose_training_alt_inactive_duty_training_whomarker_ism_non_otherwisem_entitled", "recipient_travel_plus_transportation_allowances", "scope_1", "scope_c", "scope_lodging_in_kind"], exceptions := [], temporal := ["during_the_performance_of_such_duty"] }

theorem shardTransport1855 :
    readRule rule = ("P", "secretary_concerned",
      "reimburse", "member",
      ["adjunct_such_duty", "condition_in_the_case_of_a_member_of_a_75860015", "locative_connection", "locative_occupying_transient_government_housing", "manner_member", "purpose_housing_service_charge_expenses_incurred", "purpose_training_alt_inactive_duty_training_whomarker_ism_non_otherwisem_entitled", "recipient_travel_plus_transportation_allowances", "scope_1", "scope_c", "scope_lodging_in_kind"], [],
      ["during_the_performance_of_such_duty"]) := rfl

#print axioms shardTransport1855
end c866afc15

-- Registration of usc:us:10:12604 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12604
