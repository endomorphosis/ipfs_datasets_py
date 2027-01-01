-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a8ce7837d435bb6af81f34d60ea2a7d911e8e1177b806826cb40ad8dde58510
-- 12 U.S.C. § 4114 (kernel_status=pass)
namespace c80861fc4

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "terminate", object := "low_income_affordability_restrictions", conditions := ["adjunct_date_of_approval", "adjunct_prepayment_alt_voluntary_termination", "adjunct_provisions_of_under_one_of_the_following_circumstances_42d17103", "condition_compliance", "locative_such_plan", "scope_a", "unclassified_prefix_in_general_despite_any_limitations_on_prepayment_alt_0ee5ce7d"], exceptions := [], temporal := ["during_the_15_month_period_beginning"] }

theorem shardTransport5859 :
    readRule rule = ("P", "owner",
      "terminate", "low_income_affordability_restrictions",
      ["adjunct_date_of_approval", "adjunct_prepayment_alt_voluntary_termination", "adjunct_provisions_of_under_one_of_the_following_circumstances_42d17103", "condition_compliance", "locative_such_plan", "scope_a", "unclassified_prefix_in_general_despite_any_limitations_on_prepayment_alt_0ee5ce7d"], [],
      ["during_the_15_month_period_beginning"]) := rfl

#print axioms shardTransport5859
end c80861fc4

-- Original draft: clause:sha256:51772ee5450afcf91fb1ca92c6cf4c43aa762481c6f8b46ac2d3b17e928a877e
-- 12 U.S.C. § 4114 (kernel_status=pass)
namespace ca5294f60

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "terminate", object := "low_income_affordability_restrictions", conditions := ["adjunct_prepayment_alt_voluntary_termination", "condition_provisions_of_sections_4110_plus_4111_of_this_title", "purpose_reasons", "recipient_consummate_the_purchase", "recipient_provide_incentives", "unclassified_prefix_in_the_event_thatm_the_purchaser_under_the_4c852e1b"], exceptions := ["exception_failure_of_the_secretary"], temporal := [] }

theorem shardTransport5860 :
    readRule rule = ("P", "owner",
      "terminate", "low_income_affordability_restrictions",
      ["adjunct_prepayment_alt_voluntary_termination", "condition_provisions_of_sections_4110_plus_4111_of_this_title", "purpose_reasons", "recipient_consummate_the_purchase", "recipient_provide_incentives", "unclassified_prefix_in_the_event_thatm_the_purchaser_under_the_4c852e1b"], ["exception_failure_of_the_secretary"],
      []) := rfl

#print axioms shardTransport5860
end ca5294f60

-- Original draft: clause:sha256:ba944d7dccc86698f6eba2ad7c25ccdf02e4ee32b5abaa3fce9de02da8a0ac5f
-- 12 U.S.C. § 4114 (kernel_status=pass)
namespace c44f521ff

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "notify", object := "secretary_of_the_owner_s_intention", conditions := ["condition_at_least_30_days_prior_making_a_request_under_this_subsection", "recipient_submit_the_request"], exceptions := [], temporal := [] }

theorem shardTransport5861 :
    readRule rule = ("O", "owner",
      "notify", "secretary_of_the_owner_s_intention",
      ["condition_at_least_30_days_prior_making_a_request_under_this_subsection", "recipient_submit_the_request"], [],
      []) := rfl

#print axioms shardTransport5861
end c44f521ff

-- Registration of usc:us:12:4114 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4114
