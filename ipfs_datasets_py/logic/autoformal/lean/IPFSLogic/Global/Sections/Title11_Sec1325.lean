-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:225b6ecfa9cc24ec31ccfe63de3f452ffa11e24ad800354f9834943ce84599fc
-- 11 U.S.C. § 1325 (kernel_status=pass)
namespace c158220cc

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "any_entity", conditions := ["adjunct_whommarker_the_debtor_receives_income", "condition_later_confirmation_of_a_plan", "recipient_pay_all_alt_any_part_of_such_income", "recipient_trustee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("P", "court",
      "order", "any_entity",
      ["adjunct_whommarker_the_debtor_receives_income", "condition_later_confirmation_of_a_plan", "recipient_pay_all_alt_any_part_of_such_income", "recipient_trustee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport340
end c158220cc

-- Original draft: clause:sha256:2facce4f99baf5075e6d439a95ab0359abf6e303c72f9767b52dd2cc32828054
-- 11 U.S.C. § 1325 (kernel_status=pass)
namespace c4ebe01a7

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_reasonably_necessary_toward_be_expended", action := "be_determined", object := "in_accordance_with_subparagraphs_a_plus_b", conditions := ["actor_qualifier_8c6bce968e3f", "condition_207df1dc9cd0", "condition_3aef0377ebac", "condition_a7d0c19050e5", "condition_d4aa38ef0386", "locative_0661975ffe68", "locative_3aa0580830f2", "locative_7a3d63807b53", "locative_be56a556a622", "manner_bd814ef93d0b", "object_qualifier_34c41f218b92", "purpose_4cddfc25e6c2", "purpose_a71d697b2e60", "purpose_dd3fa26baa0f", "purpose_eab5400e32b9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "amounts_reasonably_necessary_toward_be_expended",
      "be_determined", "in_accordance_with_subparagraphs_a_plus_b",
      ["actor_qualifier_8c6bce968e3f", "condition_207df1dc9cd0", "condition_3aef0377ebac", "condition_a7d0c19050e5", "condition_d4aa38ef0386", "locative_0661975ffe68", "locative_3aa0580830f2", "locative_7a3d63807b53", "locative_be56a556a622", "manner_bd814ef93d0b", "object_qualifier_34c41f218b92", "purpose_4cddfc25e6c2", "purpose_a71d697b2e60", "purpose_dd3fa26baa0f", "purpose_eab5400e32b9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport339
end c4ebe01a7

-- Original draft: clause:sha256:8c06c61704d7f76da4e990e756be30790041532b2eb2e95ee3060a27b93e474c
-- 11 U.S.C. § 1325 (kernel_status=pass)
namespace ca7359510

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

def rule : CanonicalRule := { modality := "F", actor := "then_the_court", action := "approve", object := "plan", conditions := ["adjunct_account_of_such_claim_ism_non_less_thanm_c1083f4b", "adjunct_alt_b_the_plan_provides_thatm_all_of_7b5e15ae", "adjunct_date_thatm_the_first_payment_ism_due_under_6c0b6b4e", "condition_cond_the_trustee_alt_the_holder_of_an_64e09c5c", "locative_applicable_commitment_period_beginning", "recipient_be_distributed_under_the_plan", "recipient_be_received", "recipient_make_payments", "recipient_unsecured_creditors_under_the_plan", "scope_1", "scope_b"], exceptions := ["exception_asm_of_the_effective_date_of_the_plan_c19c824d"], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("F", "then_the_court",
      "approve", "plan",
      ["adjunct_account_of_such_claim_ism_non_less_thanm_c1083f4b", "adjunct_alt_b_the_plan_provides_thatm_all_of_7b5e15ae", "adjunct_date_thatm_the_first_payment_ism_due_under_6c0b6b4e", "condition_cond_the_trustee_alt_the_holder_of_an_64e09c5c", "locative_applicable_commitment_period_beginning", "recipient_be_distributed_under_the_plan", "recipient_be_received", "recipient_make_payments", "recipient_unsecured_creditors_under_the_plan", "scope_1", "scope_b"], ["exception_asm_of_the_effective_date_of_the_plan_c19c824d"],
      []) := rfl

#print axioms shardTransport338
end ca7359510

-- Original draft: clause:sha256:eabc57e794462eebb918e56975ded4e2ff9474af6c9f3bb7a05c5b2efff71c56
-- 11 U.S.C. § 1325 (kernel_status=pass)
namespace ceb966471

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (5), section 506", verb := "shall not apply", complement := "to a claim described in that paragraph if the creditor has a purchase money security interest securing the debt that is the subject of the claim, the debt was incurred within the 910-day period preceding the date of the filing of the petition, and the collateral for that debt consists of a motor vehicle (as defined in ) acquired for the personal use of the debtor, or if collateral for that debt consists of any other thing of value, if the debt was incurred during the 1-year period preceding that filing", scope := [], crossRefs := ["section 506"] }

theorem shardTransport337 :
    readConstitutive rule = ("For purposes of paragraph (5), section 506", "shall not apply", "to a claim described in that paragraph if the creditor has a purchase money security interest securing the debt that is the subject of the claim, the debt was incurred within the 910-day period preceding the date of the filing of the petition, and the collateral for that debt consists of a motor vehicle (as defined in ) acquired for the personal use of the debtor, or if collateral for that debt consists of any other thing of value, if the debt was incurred during the 1-year period preceding that filing", [], ["section 506"]) := rfl

#print axioms shardTransport337
end ceb966471

-- Registration of usc:us:11:1325 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1325
