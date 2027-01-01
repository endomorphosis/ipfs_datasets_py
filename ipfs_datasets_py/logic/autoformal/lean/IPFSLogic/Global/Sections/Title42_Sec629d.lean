-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c75d0313b1753dfe10cf8b93f6852606c86bbd85437cac1f50dd2a906f05c84f
-- 42 U.S.C. § 629d (kernel_status=pass)
namespace c0744bda3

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_reimbursement", action := "make", object := "payment", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_administrative_costs", "purpose_administrative_costs_the_secretary", "recipient_expenditures", "recipient_extent_thatm_the_total_amount_of_the_expenditures_e985104f", "recipient_state", "scope_d"], exceptions := [], temporal := ["during_a_fiscal_year", "during_the_fiscal_year_under_the_state_plan_approved_under"] }

theorem shardTransport32267 :
    readRule rule = ("F", "limitation_on_reimbursement",
      "make", "payment",
      ["adjunct_respect", "cross_reference_this_section", "purpose_administrative_costs", "purpose_administrative_costs_the_secretary", "recipient_expenditures", "recipient_extent_thatm_the_total_amount_of_the_expenditures_e985104f", "recipient_state", "scope_d"], [],
      ["during_a_fiscal_year", "during_the_fiscal_year_under_the_state_plan_approved_under"]) := rfl

#print axioms shardTransport32267
end c0744bda3

-- Original draft: clause:sha256:e5ac35c6caecde6f348956236935c8dfe29798d16100e774237e6720df87428c
-- 42 U.S.C. § 629d (kernel_status=pass)
namespace c5d1332a6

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "expend", object := "any_amount_paid", conditions := ["actor_qualifier_of_funds_a_state", "cross_reference_a", "purpose_any_fiscal_year", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_immediately_succeeding_fiscal_year"] }

theorem shardTransport32266 :
    readRule rule = ("F", "availability",
      "expend", "any_amount_paid",
      ["actor_qualifier_of_funds_a_state", "cross_reference_a", "purpose_any_fiscal_year", "scope_2"], [],
      ["after_the_end_of_the_immediately_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport32266
end c5d1332a6

-- Registration of usc:us:42:629d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629d
