-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300w2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be81bf92f2e906168e59353c81af49af7e0200f40812ea61779a67c4a28baa9b
-- 42 U.S.C. § 300w-2 (kernel_status=pass)
namespace c50a6619a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_at_the_request", action := "reduce", object := "amount_of_payments", conditions := ["actor_qualifier_of_a_state", "adjunct_detail_of_such_officer_alt_employee", "condition_detailed", "condition_detailed_toward_the_state_plus_the_amount_of_9788aab7", "condition_furnishing_of_supplies_alt_equipment_alt_the_detail_0adf9705", "cross_reference_a", "locative_connection", "locative_in", "manner_1_the_fair_market_value_of_any_supplies_6709e0e9", "manner_plus_travel_expenses_of_any_officer_alt_employee_of_the_government", "purpose_convenience_of_plus_at_the_request_of_the_state_plus", "purpose_purpose_of_conducting_activities_described", "recipient_state_plus_the_amount_of_any_other_costs_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27243 :
    readRule rule = ("P", "secretary_at_the_request",
      "reduce", "amount_of_payments",
      ["actor_qualifier_of_a_state", "adjunct_detail_of_such_officer_alt_employee", "condition_detailed", "condition_detailed_toward_the_state_plus_the_amount_of_9788aab7", "condition_furnishing_of_supplies_alt_equipment_alt_the_detail_0adf9705", "cross_reference_a", "locative_connection", "locative_in", "manner_1_the_fair_market_value_of_any_supplies_6709e0e9", "manner_plus_travel_expenses_of_any_officer_alt_employee_of_the_government", "purpose_convenience_of_plus_at_the_request_of_the_state_plus", "purpose_purpose_of_conducting_activities_described", "recipient_state_plus_the_amount_of_any_other_costs_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27243
end c50a6619a

-- Original draft: clause:sha256:fadb694c49b6e9e39709e771b1108d4fde15b982acc570b9605ec989239e6a3f
-- 42 U.S.C. § 300w-2 (kernel_status=pass)
namespace c154e2417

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_8515eb2dc2f5", "adjunct_eb7fff8c2dae", "manner_a7e2d26e8d15", "object_qualifier_937e93f822cc", "purpose_71891417e22e", "recipient_09d9cdd94f60", "scope_5bd02ee9f2fc", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_2d0d5e5676c2"], temporal := [] }

theorem shardTransport27241 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["adjunct_8515eb2dc2f5", "adjunct_eb7fff8c2dae", "manner_a7e2d26e8d15", "object_qualifier_937e93f822cc", "purpose_71891417e22e", "recipient_09d9cdd94f60", "scope_5bd02ee9f2fc", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_2d0d5e5676c2"],
      []) := rfl

#print axioms shardTransport27241
end c154e2417

-- Original draft: clause:sha256:ff9bf22bb41941d8f07f8824bca0b8c926b398825b3fa84c8fd8a87d34439fab
-- 42 U.S.C. § 300w-2 (kernel_status=pass)
namespace c186f8422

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid_toward_a_state", action := "remain", object := "available", conditions := ["purpose_213de04acbf4", "purpose_dea30744a408", "purpose_e13cf4d6dfca", "purpose_e6eb85028249", "recipient_b0394f31e4c4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport27242 :
    readRule rule = ("O", "any_amount_paid_toward_a_state",
      "remain", "available",
      ["purpose_213de04acbf4", "purpose_dea30744a408", "purpose_e13cf4d6dfca", "purpose_e6eb85028249", "recipient_b0394f31e4c4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport27242
end c186f8422

-- Registration of usc:us:42:300w-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300w2
