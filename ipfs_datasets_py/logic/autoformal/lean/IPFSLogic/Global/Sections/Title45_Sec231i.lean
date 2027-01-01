-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:667c3ea0ad0190f78973773c5b21d9c8807c444355d87c30f106478fffe9b859
-- 45 U.S.C. § 231i (kernel_status=pass)
namespace c9ddc9335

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "be_made", object := "made", conditions := ["basis_compensation_wages_alt_self_employment_income_of_such_individual", "condition_cond_the_individual_toward_whommarker_more_thanm_the_f2e4317c", "locative_subsequent_payments_due_under_this_subchapter_alt_the_railroad_unemployment_insurance_act", "manner_board", "manner_setoff_alt_adjustments_under_regulations_prescribed", "recipient_any_person", "recipient_estate_of_such_individual_alt"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("P", "recovery",
      "be_made", "made",
      ["basis_compensation_wages_alt_self_employment_income_of_such_individual", "condition_cond_the_individual_toward_whommarker_more_thanm_the_f2e4317c", "locative_subsequent_payments_due_under_this_subchapter_alt_the_railroad_unemployment_insurance_act", "manner_board", "manner_setoff_alt_adjustments_under_regulations_prescribed", "recipient_any_person", "recipient_estate_of_such_individual_alt"], [],
      []) := rfl

#print axioms shardTransport473
end c9ddc9335

-- Original draft: clause:sha256:c1e774fd8c825e95b3946272e8adf5427a44b082eeeb8cddaf97eaa69d06a612
-- 45 U.S.C. § 231i (kernel_status=pass)
namespace cc347b380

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_adjustments", action := "be_made", object := "either", conditions := ["adjunct_actuarial_value_asm_determined", "adjunct_respect", "adjunct_subsequent_payments_alt", "basis_reduced_actuarial_value", "cross_reference_this_section", "locative_excess_of_the_proper_amount", "manner_board_of_such_payments", "manner_deductions", "manner_subtracting_the_total_amount_of_annuities_alt_other_benefits_paid", "recipient_be_made", "recipient_payments_whichm_arem", "scope_b"], exceptions := [], temporal := ["during_a_lifetime_alt_lifetimes", "during_a_lifetime_alt_lifetimes_plus_recertifying_such_payments"] }

theorem shardTransport474 :
    readRule rule = ("P", "adjustments_adjustments",
      "be_made", "either",
      ["adjunct_actuarial_value_asm_determined", "adjunct_respect", "adjunct_subsequent_payments_alt", "basis_reduced_actuarial_value", "cross_reference_this_section", "locative_excess_of_the_proper_amount", "manner_board_of_such_payments", "manner_deductions", "manner_subtracting_the_total_amount_of_annuities_alt_other_benefits_paid", "recipient_be_made", "recipient_payments_whichm_arem", "scope_b"], [],
      ["during_a_lifetime_alt_lifetimes", "during_a_lifetime_alt_lifetimes_plus_recertifying_such_payments"]) := rfl

#print axioms shardTransport474
end cc347b380

-- Original draft: clause:sha256:d547223526e6af3d4641ffce7b77a9006f1e53131b257a655fe02c234236a41a
-- 45 U.S.C. § 231i (kernel_status=pass)
namespace c81d850ae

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

def rule : ConstitutiveRule := { preamble := "In the latter case, recovery", verb := "shall be deemed", complement := "to have been completed upon such recertification", scope := [], crossRefs := [] }

theorem shardTransport475 :
    readConstitutive rule = ("In the latter case, recovery", "shall be deemed", "to have been completed upon such recertification", [], []) := rfl

#print axioms shardTransport475
end c81d850ae

-- Registration of usc:us:45:231i is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231i
