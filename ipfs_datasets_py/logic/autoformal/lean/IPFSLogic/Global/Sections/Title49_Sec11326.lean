-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e14b7c2a20aa35df619c156fbf1a0d70bbd0068d47a5f52fa2498395d4c98c
-- 49 U.S.C. § 11326 (kernel_status=pass)
namespace ce16713f1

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

def rule : CanonicalRule := { modality := "P", actor := "parties", action := "agree", object := "toward_terms", conditions := ["locative_this_subsection"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("P", "parties",
      "agree", "toward_terms",
      ["locative_this_subsection"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport537
end ce16713f1

-- Original draft: clause:sha256:192f86352daaba4a1982be70d190b20ea0dd4dc9df8181eae52a83065bb90fa4
-- 49 U.S.C. § 11326 (kernel_status=pass)
namespace ca01bd450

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "require", object := "rail_carrier", conditions := ["condition_af89b8b8d4f6", "cross_reference_4e5367ec4f89", "cross_reference_a2b2ffa5bece", "manner_d3b65a4e4724", "recipient_760bd2cbb310", "scope_f89bf797c3b1"], exceptions := ["exception_230ac2f147d6"], temporal := ["before_february_5_1976_plus_the_terms_established"] }

theorem shardTransport533 :
    readRule rule = ("O", "board",
      "require", "rail_carrier",
      ["condition_af89b8b8d4f6", "cross_reference_4e5367ec4f89", "cross_reference_a2b2ffa5bece", "manner_d3b65a4e4724", "recipient_760bd2cbb310", "scope_f89bf797c3b1"], ["exception_230ac2f147d6"],
      ["before_february_5_1976_plus_the_terms_established"]) := rfl

#print axioms shardTransport533
end ca01bd450

-- Original draft: clause:sha256:625d39a55611aa88e0d269414ac082962de0f9f9e53658c9b4bc2b5dafb586f7
-- 49 U.S.C. § 11326 (kernel_status=pass)
namespace cba9d5aed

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

def rule : CanonicalRule := { modality := "O", actor := "arrangement_plus_the_order_approving_the_transaction", action := "require", object := "employees", conditions := ["condition_employee_wasm_employed", "condition_employee_wasm_employed_for_a_lesser_period_of_fc0e1082", "locative_worse_position_related", "manner_rail_carrier", "object_qualifier_of_the_affected_rail_carrier_will_non_be", "purpose_lesser_period_of_time", "purpose_thatm_lesser_period", "recipient_their_employment_asm_a_result_of_the_transaction"], exceptions := [], temporal := ["before_the_action_became_effective", "during_the_4_years_following_the_effective_date_of_the_final_action_of_the_board_alt"] }

theorem shardTransport535 :
    readRule rule = ("O", "arrangement_plus_the_order_approving_the_transaction",
      "require", "employees",
      ["condition_employee_wasm_employed", "condition_employee_wasm_employed_for_a_lesser_period_of_fc0e1082", "locative_worse_position_related", "manner_rail_carrier", "object_qualifier_of_the_affected_rail_carrier_will_non_be", "purpose_lesser_period_of_time", "purpose_thatm_lesser_period", "recipient_their_employment_asm_a_result_of_the_transaction"], [],
      ["before_the_action_became_effective", "during_the_4_years_following_the_effective_date_of_the_final_action_of_the_board_alt"]) := rfl

#print axioms shardTransport535
end cba9d5aed

-- Original draft: clause:sha256:b2449dd2f8b0db3cf6a68f2e36c5a0d7924da7e4b0edebb392ff232db6927163
-- 49 U.S.C. § 11326 (kernel_status=pass)
namespace ceb0f9465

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_such_severance_pay", "adjunct_acquiring_carrier", "adjunct_railroad_employment_of_thatm_employee", "manner_amount_of_earnings"], exceptions := [], temporal := ["during_the_12_month_period_immediately_following_the_effective_date_of_the_transaction"] }

theorem shardTransport536 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_such_severance_pay", "adjunct_acquiring_carrier", "adjunct_railroad_employment_of_thatm_employee", "manner_amount_of_earnings"], [],
      ["during_the_12_month_period_immediately_following_the_effective_date_of_the_transaction"]) := rfl

#print axioms shardTransport536
end ceb0f9465

-- Original draft: clause:sha256:cb0d90ea3f4a34bfca41a784579bb410b6bbd1f66783b223f21047cefccb0759
-- 49 U.S.C. § 11326 (kernel_status=pass)
namespace c25ab159c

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

def rule : CanonicalRule := { modality := "P", actor := "arrangement", action := "be_made", object := "made", conditions := ["manner_rail_carrier_plus_the_authorized_representative", "object_qualifier_of_its_employees"], exceptions := ["exception_despite_this_part"], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("P", "arrangement",
      "be_made", "made",
      ["manner_rail_carrier_plus_the_authorized_representative", "object_qualifier_of_its_employees"], ["exception_despite_this_part"],
      []) := rfl

#print axioms shardTransport534
end c25ab159c

-- Registration of usc:us:49:11326 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11326
