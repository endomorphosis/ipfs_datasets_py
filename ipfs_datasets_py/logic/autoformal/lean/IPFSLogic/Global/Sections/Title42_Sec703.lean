-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088e2ce8a8aa5f481dffab2dfc98eff82c0061870236a8bb290f1261e32e6afd
-- 42 U.S.C. § 703 (kernel_status=pass)
namespace cd9cc14dc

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_allotments", "purpose_expenditures_made", "purpose_fiscal_year", "recipient_state_under_this_subchapter"], exceptions := [], temporal := ["after_the_following_fiscal_year"] }

theorem shardTransport34445 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["adjunct_allotments", "purpose_expenditures_made", "purpose_fiscal_year", "recipient_state_under_this_subchapter"], [],
      ["after_the_following_fiscal_year"]) := rfl

#print axioms shardTransport34445
end cd9cc14dc

-- Original draft: clause:sha256:2f69febd992d8fe5bed9eecf744586b005759bb4a753c25d1336993607c26950
-- 42 U.S.C. § 703 (kernel_status=pass)
namespace cc250f61d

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_allotments_any_amount_payable_toward_a_state", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_subchapter_from_allotments_for_a_fiscal_8e4bc2ab", "purpose_obligation", "recipient_such_state", "scope_b"], exceptions := [], temporal := ["during_the_next_fiscal_year"] }

theorem shardTransport34444 :
    readRule rule = ("O", "unobligated_allotments_any_amount_payable_toward_a_state",
      "remain", "available",
      ["actor_qualifier_under_this_subchapter_from_allotments_for_a_fiscal_8e4bc2ab", "purpose_obligation", "recipient_such_state", "scope_b"], [],
      ["during_the_next_fiscal_year"]) := rfl

#print axioms shardTransport34444
end cc250f61d

-- Original draft: clause:sha256:346cfdec81cc205a02d009873616278ec10627304fe23f15df8869db93a6710b
-- 42 U.S.C. § 703 (kernel_status=pass)
namespace c5528221b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_at_the_request", action := "reduce", object := "amount_of_payments", conditions := ["actor_qualifier_of_a_state", "adjunct_detail_of_such_officer_alt_employee", "adjunct_temporary_basis", "condition_detailed", "condition_detailed_toward_the_state_plus_the_amount_of_9788aab7", "condition_furnishing_of_supplies_alt_equipment_alt_the_detail_0adf9705", "cross_reference_a", "locative_connection", "locative_in", "manner_1_the_fair_market_value_of_any_supplies_6709e0e9", "manner_plus_travel_expenses_of_any_officer_alt_employee_of_the_government", "purpose_convenience_of_plus_at_the_request_of_the_state_plus", "purpose_purpose_of_conducting_activities_described", "recipient_state_plus_the_amount_of_any_other_costs_incurred"], exceptions := [], temporal := [] }

theorem shardTransport34446 :
    readRule rule = ("P", "secretary_at_the_request",
      "reduce", "amount_of_payments",
      ["actor_qualifier_of_a_state", "adjunct_detail_of_such_officer_alt_employee", "adjunct_temporary_basis", "condition_detailed", "condition_detailed_toward_the_state_plus_the_amount_of_9788aab7", "condition_furnishing_of_supplies_alt_equipment_alt_the_detail_0adf9705", "cross_reference_a", "locative_connection", "locative_in", "manner_1_the_fair_market_value_of_any_supplies_6709e0e9", "manner_plus_travel_expenses_of_any_officer_alt_employee_of_the_government", "purpose_convenience_of_plus_at_the_request_of_the_state_plus", "purpose_purpose_of_conducting_activities_described", "recipient_state_plus_the_amount_of_any_other_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport34446
end c5528221b

-- Original draft: clause:sha256:ba50087e28c288ef3ea814cd7b190faef6f1d725d38cc90883c47f80e41a661b
-- 42 U.S.C. § 703 (kernel_status=pass)
namespace c45bf841b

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_provisions_applicable", action := "make", object := "payments", conditions := ["adjunct_3c7b040564fa", "locative_7d66d687d994", "manner_60421ea62869", "manner_a7e2d26e8d15", "object_qualifier_937e93f822cc", "purpose_c4d8569b5415", "recipient_beddcb7c480e", "recipient_dbf666b58264", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_such_quarter"] }

theorem shardTransport34443 :
    readRule rule = ("O", "statutory_provisions_applicable",
      "make", "payments",
      ["adjunct_3c7b040564fa", "locative_7d66d687d994", "manner_60421ea62869", "manner_a7e2d26e8d15", "object_qualifier_937e93f822cc", "purpose_c4d8569b5415", "recipient_beddcb7c480e", "recipient_dbf666b58264", "scope_f89bf797c3b1"], [],
      ["during_such_quarter"]) := rfl

#print axioms shardTransport34443
end c45bf841b

-- Registration of usc:us:42:703 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec703
