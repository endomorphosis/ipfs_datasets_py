-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44e9eed6d2a941581971902844c78f45aa9024a2eac485849b3f970384e593c7
-- 25 U.S.C. § 5142 (kernel_status=pass)
namespace c34308403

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value_1_appraisal_current_fair_market_value", action := "be_determined", object := "through_an_appraisal", conditions := ["cross_reference_this_section", "manner_independent_qualified_fee_appraiser_selected", "manner_mutual_agreement_between_the_borrower_plus_the_secretary_of_agriculture", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("O", "fair_market_value_1_appraisal_current_fair_market_value",
      "be_determined", "through_an_appraisal",
      ["cross_reference_this_section", "manner_independent_qualified_fee_appraiser_selected", "manner_mutual_agreement_between_the_borrower_plus_the_secretary_of_agriculture", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2686
end c34308403

-- Original draft: clause:sha256:4be83c9afaf03797c6ae00d7a0bae016086fbcd64bdefdc8eacb70feaa41e663
-- 25 U.S.C. § 5142 (kernel_status=pass)
namespace c169acb1b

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_decisions", action := "be_appealable", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_of_the_secretary_of_agriculture", "cross_reference_this_section", "object_qualifier_of_section_333b_of_the_consolidated_farm_plus_rural_development_act", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("O", "appeals_decisions",
      "be_appealable", "in_accordance_with_the_provisions",
      ["actor_qualifier_of_the_secretary_of_agriculture", "cross_reference_this_section", "object_qualifier_of_section_333b_of_the_consolidated_farm_plus_rural_development_act", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2688
end c169acb1b

-- Original draft: clause:sha256:7be7544be2e1079ef89eff6f727e1a04874d82ba07105239d382584ccb60287f
-- 25 U.S.C. § 5142 (kernel_status=pass)
namespace c018dfd23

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

def rule : CanonicalRule := { modality := "O", actor := "costs_the_cost", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_appraisals_undertaken", "actor_qualifier_under_paragraph_1", "manner_borrower", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("O", "costs_the_cost",
      "be_paid", "paid",
      ["actor_qualifier_of_appraisals_undertaken", "actor_qualifier_under_paragraph_1", "manner_borrower", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2687
end c018dfd23

-- Original draft: clause:sha256:f5352e3563cb081a2da96e7379097c64f05eab5e3f12999cd389793b6933671c
-- 25 U.S.C. § 5142 (kernel_status=pass)
namespace c8e0497c4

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

def rule : CanonicalRule := { modality := "F", actor := "future_applications_a_borrower", action := "submit", object := "application", conditions := ["actor_qualifier_thatm_had_a_loan_alt_loans_reduced_under_this_section", "adjunct_such_loan_alt_loans", "purpose_another_reduction", "purpose_period_of_5_years", "scope_d"], exceptions := [], temporal := ["after_the_initial_reduction"] }

theorem shardTransport2689 :
    readRule rule = ("F", "future_applications_a_borrower",
      "submit", "application",
      ["actor_qualifier_thatm_had_a_loan_alt_loans_reduced_under_this_section", "adjunct_such_loan_alt_loans", "purpose_another_reduction", "purpose_period_of_5_years", "scope_d"], [],
      ["after_the_initial_reduction"]) := rfl

#print axioms shardTransport2689
end c8e0497c4

-- Registration of usc:us:25:5142 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5142
