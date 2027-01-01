-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2749c403842d6409f3bad22c4a7675f54cfd9bd2ea7b5671d845de88c40f29ce
-- 7 U.S.C. § 2005 (kernel_status=pass)
namespace cde95a85a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Payment toward loan guarantee Any amount paid to a lender under this subsection with respect to a loan guaranteed under this chapter", verb := "shall be treated", complement := "as payment towards satisfaction of the loan guarantee", scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport3562 :
    readConstitutive rule = ("Payment toward loan guarantee Any amount paid to a lender under this subsection with respect to a loan guaranteed under this chapter", "shall be treated", "as payment towards satisfaction of the loan guarantee", ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport3562
end cde95a85a

-- Original draft: clause:sha256:2ebb69590de903bc9af009b9b6def9a00a209a86dff7e039166d67656035c2f7
-- 7 U.S.C. § 2005 (kernel_status=pass)
namespace cc1610f46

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_lenders_1_requirement_inside_3_months_later_a_court", action := "pay", object := "lender_an_amount_estimated", conditions := ["actor_qualifier_of_competent_jurisdiction_confirms_a_plan_of_reorganization_8e85b788", "cross_reference_this_chapter", "manner_lender", "manner_secretary", "purpose_purposes_of_the_guarantee", "recipient_be_equal", "recipient_loss_incurred", "recipient_whommarker_a_lender_hasm_made_a_loan_guaranteed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3561 :
    readRule rule = ("O", "payments_toward_lenders_1_requirement_inside_3_months_later_a_court",
      "pay", "lender_an_amount_estimated",
      ["actor_qualifier_of_competent_jurisdiction_confirms_a_plan_of_reorganization_8e85b788", "cross_reference_this_chapter", "manner_lender", "manner_secretary", "purpose_purposes_of_the_guarantee", "recipient_be_equal", "recipient_loss_incurred", "recipient_whommarker_a_lender_hasm_made_a_loan_guaranteed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3561
end cc1610f46

-- Original draft: clause:sha256:86106cc4c0bc15c8df08c3ec13eb9ea2d82d4dacd78d483cc6df6fbb7a9441d8
-- 7 U.S.C. § 2005 (kernel_status=pass)
namespace c3539d6ac

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Administration (1) Loss by lender If the lender of a guaranteed farmer program loan takes any action described in with respect to the loan and the Secretary approves such action, then, for purposes of the guarantee, the lender", verb := "shall be treated", complement := "as having sustained a loss equal to the amount by which— (A) the outstanding balance of the loan immediately before such action, exceeds (B) the outstanding balance of the loan immediately after such action", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3563 :
    readConstitutive rule = ("Administration (1) Loss by lender If the lender of a guaranteed farmer program loan takes any action described in with respect to the loan and the Secretary approves such action, then, for purposes of the guarantee, the lender", "shall be treated", "as having sustained a loss equal to the amount by which— (A) the outstanding balance of the loan immediately before such action, exceeds (B) the outstanding balance of the loan immediately after such action", ["(b)"], []) := rfl

#print axioms shardTransport3563
end c3539d6ac

-- Original draft: clause:sha256:9a6b18a53be954aaeed15860c0b9184c0ce0ca8196ac0def44a32b2d48b687a4
-- 7 U.S.C. § 2005 (kernel_status=pass)
namespace c545caf0d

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

def rule : CanonicalRule := { modality := "O", actor := "net_present_value", action := "approve", object := "taking_of_an_action", conditions := ["actor_qualifier_of_loan_the_secretary", "adjunct_bankruptcy_alt_liquidation_of_the_property_securing_the_35fab436", "adjunct_borrower", "adjunct_plus_expenses_thatm_the_lender_of_the_loan_couldm_reasonably_expect", "adjunct_respect", "condition_such_action_reduces_the_net_present_value_of_the_loan", "locative_course_of_such_a_bankruptcy_alt_liquidation", "locative_in", "manner_lender_of_a_guaranteed_farmer_program_loan", "object_qualifier_described", "recipient_amount_equal", "recipient_incur", "recipient_loan", "recipient_non_less_thanm_the_greater_of_a_the_504521ad", "recipient_preserve_alt_dispose_of_such_property_including_all_e99d0fe1", "recipient_recover", "recipient_repay", "recipient_repay_plus_b_the_greatest_amount_thatm_the_daf91c0f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3564 :
    readRule rule = ("O", "net_present_value",
      "approve", "taking_of_an_action",
      ["actor_qualifier_of_loan_the_secretary", "adjunct_bankruptcy_alt_liquidation_of_the_property_securing_the_35fab436", "adjunct_borrower", "adjunct_plus_expenses_thatm_the_lender_of_the_loan_couldm_reasonably_expect", "adjunct_respect", "condition_such_action_reduces_the_net_present_value_of_the_loan", "locative_course_of_such_a_bankruptcy_alt_liquidation", "locative_in", "manner_lender_of_a_guaranteed_farmer_program_loan", "object_qualifier_described", "recipient_amount_equal", "recipient_incur", "recipient_loan", "recipient_non_less_thanm_the_greater_of_a_the_504521ad", "recipient_preserve_alt_dispose_of_such_property_including_all_e99d0fe1", "recipient_recover", "recipient_repay", "recipient_repay_plus_b_the_greatest_amount_thatm_the_daf91c0f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3564
end c545caf0d

-- Registration of usc:us:7:2005 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2005
