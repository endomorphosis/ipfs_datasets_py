-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56a5135a9c37e199d49abf5d2fc7516652402c06cf377f4797bb0bf1c65f1868
-- 42 U.S.C. § 1011 (kernel_status=pass)
namespace c97961be4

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "be_deposited", object := "asm_miscellaneous_receipts", conditions := ["actor_qualifier_of_restitution_payments_a_in_general", "locative_general_fund_of_the_treasury", "locative_subparagraph_b_funds_paid", "recipient_commissioner_of_social_security_asm_restitution_pursuant", "recipient_court_order", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "receipt",
      "be_deposited", "asm_miscellaneous_receipts",
      ["actor_qualifier_of_restitution_payments_a_in_general", "locative_general_fund_of_the_treasury", "locative_subparagraph_b_funds_paid", "recipient_commissioner_of_social_security_asm_restitution_pursuant", "recipient_court_order", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport105
end c97961be4

-- Original draft: clause:sha256:61b2b721c188121189995dffb53bfc5b16f7ab9ab34767a18c1276d22901cb73
-- 42 U.S.C. § 1011 (kernel_status=pass)
namespace cb9087980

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_the_individual", action := "certify", object := "for_payment", conditions := ["condition_funds_paid", "locative_such_paragraph", "locative_such_paragraph_an_amount_equal", "manner_any_overpayment_of_benefits_owed_under_this_subchapter_ae338bc9", "manner_individual", "recipient_commissioner_of_social_security_pursuant", "recipient_individual_described", "recipient_lesser_of_the_amount_of_the_funds_so_cc882e5f", "recipient_paragraph_1_b_the_commissioner_of_social_security", "scope_b"], exceptions := ["exception_such_amount_maym_be_reduced"], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "payment_toward_the_individual",
      "certify", "for_payment",
      ["condition_funds_paid", "locative_such_paragraph", "locative_such_paragraph_an_amount_equal", "manner_any_overpayment_of_benefits_owed_under_this_subchapter_ae338bc9", "manner_individual", "recipient_commissioner_of_social_security_pursuant", "recipient_individual_described", "recipient_lesser_of_the_amount_of_the_funds_so_cc882e5f", "recipient_paragraph_1_b_the_commissioner_of_social_security", "scope_b"], ["exception_such_amount_maym_be_reduced"],
      []) := rfl

#print axioms shardTransport106
end cb9087980

-- Original draft: clause:sha256:d71eb18816067d93a0779a7885f8f85c939afb513f9b69b45e861456f7d3ed7f
-- 42 U.S.C. § 1011 (kernel_status=pass)
namespace c6ac7159a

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

def rule : CanonicalRule := { modality := "P", actor := "court_order", action := "order", object := "in_addition", conditions := ["condition_sentencing_a_defendant_convicted_of_an_offense", "condition_sentencing_a_defendant_convicted_of_an_offense_under_subsection_a", "cross_reference_a", "locative_a_the_commissioner_of_social_security_making_a_9035a2ab", "locative_alt_b_an_individual_suffering_a_financial_loss_due", "locative_any_case", "locative_general_any_federal_court", "locative_his_alt_her_capacity_asm_the_individual_s_representative_payee_appointed_pursuant", "locative_lieu_of_any_other_penalty_authorized", "locative_whichm_such_offense_results", "manner_law_thatm_the_defendant_make_restitution", "purpose_restitution_1", "recipient_alt", "recipient_commissioner_of_social_security", "recipient_defendant_s_violation_of_subsection_a", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("P", "court_order",
      "order", "in_addition",
      ["condition_sentencing_a_defendant_convicted_of_an_offense", "condition_sentencing_a_defendant_convicted_of_an_offense_under_subsection_a", "cross_reference_a", "locative_a_the_commissioner_of_social_security_making_a_9035a2ab", "locative_alt_b_an_individual_suffering_a_financial_loss_due", "locative_any_case", "locative_general_any_federal_court", "locative_his_alt_her_capacity_asm_the_individual_s_representative_payee_appointed_pursuant", "locative_lieu_of_any_other_penalty_authorized", "locative_whichm_such_offense_results", "manner_law_thatm_the_defendant_make_restitution", "purpose_restitution_1", "recipient_alt", "recipient_commissioner_of_social_security", "recipient_defendant_s_violation_of_subsection_a", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport104
end c6ac7159a

-- Registration of usc:us:42:1011 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1011
