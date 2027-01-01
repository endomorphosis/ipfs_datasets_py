-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:203c5ff74cef94310bc2f115a18a68a67c851c71da3048c0ed3fbb0f8828063a
-- 42 U.S.C. § 5162 (kernel_status=pass)
namespace c963e06b2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_president", action := "issue", object := "regulations_describing_the_terms_plus_conditions_under", conditions := ["manner_this_section_maym_be_made", "object_qualifier_whichm_any_loan_alt_advance_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30492 :
    readRule rule = ("O", "regulations_the_president",
      "issue", "regulations_describing_the_terms_plus_conditions_under",
      ["manner_this_section_maym_be_made", "object_qualifier_whichm_any_loan_alt_advance_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30492
end c963e06b2

-- Original draft: clause:sha256:31ba3d075d80007e96882a8185a77efc14dcd82040a54092c0a2683870eed841
-- 42 U.S.C. § 5162 (kernel_status=pass)
namespace c39f7d2ce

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_of_loans_plus_advances_1_in_general_any_loan_alt_advance", "cross_reference_this_section", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30490 :
    readRule rule = ("O", "terms",
      "be_repaid", "repaid",
      ["actor_qualifier_of_loans_plus_advances_1_in_general_any_loan_alt_advance", "cross_reference_this_section", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30490
end c39f7d2ce

-- Original draft: clause:sha256:6640a8aac6928ab99a1e94773a29e4ec5dbe3269d66cbb0bee7214434bb9bea9
-- 42 U.S.C. § 5162 (kernel_status=pass)
namespace c2bd2a259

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_president", action := "lend", object := "alt_advance", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_any_case", "locative_jurisdiction_alt_b", "locative_whichm_1_the_state_ism_unable", "manner_such_disasters_alt_disaster_arem_so_overwhelming_plus_bd7eeeb1", "purpose_applicant_alt_the_state", "purpose_whichm_the_state_ism_responsible_under_the_cost_89387f73", "recipient_assume_immediately_their_financial_responsibility", "recipient_assume_its_financial_responsibility_under_such_cost_sharing_provisions_a", "recipient_concurrent_multiple_major_disasters", "recipient_eligible_applicant_alt_a_state_the_portion_of_assistance", "scope_a"], exceptions := [], temporal := ["after_incurring_extraordinary_costs_asm_a_result_of_a_particular_disaster_plus_2_the_damages_caused"] }

theorem shardTransport30489 :
    readRule rule = ("P", "in_general_the_president",
      "lend", "alt_advance",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_any_case", "locative_jurisdiction_alt_b", "locative_whichm_1_the_state_ism_unable", "manner_such_disasters_alt_disaster_arem_so_overwhelming_plus_bd7eeeb1", "purpose_applicant_alt_the_state", "purpose_whichm_the_state_ism_responsible_under_the_cost_89387f73", "recipient_assume_immediately_their_financial_responsibility", "recipient_assume_its_financial_responsibility_under_such_cost_sharing_provisions_a", "recipient_concurrent_multiple_major_disasters", "recipient_eligible_applicant_alt_a_state_the_portion_of_assistance", "scope_a"], [],
      ["after_incurring_extraordinary_costs_asm_a_result_of_a_particular_disaster_plus_2_the_damages_caused"]) := rfl

#print axioms shardTransport30489
end c2bd2a259

-- Original draft: clause:sha256:ea4e61c487e6f776986a678b376f92de1e1a355a3fabcac0f1eaa20459dd4261
-- 42 U.S.C. § 5162 (kernel_status=pass)
namespace c13556bac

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

def rule : CanonicalRule := { modality := "O", actor := "interest_loans_plus_advances", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "cross_reference_this_section", "locative_consideration_the_current_market_yields", "manner_secretary_of_the_treasury_taking", "recipient_maturity_comparable", "recipient_reimbursement_period_of_the_loan_alt_advance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30491 :
    readRule rule = ("O", "interest_loans_plus_advances",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "cross_reference_this_section", "locative_consideration_the_current_market_yields", "manner_secretary_of_the_treasury_taking", "recipient_maturity_comparable", "recipient_reimbursement_period_of_the_loan_alt_advance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30491
end c13556bac

-- Registration of usc:us:42:5162 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5162
