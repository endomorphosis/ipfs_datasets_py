-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:347b3020d2d8ac49d98c7730fe83e736dd9281fdd305c9ba08609809729ce549
-- 26 U.S.C. § 4972 (kernel_status=pass)
namespace cba1f0761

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

def rule : ConstitutiveRule := { preamble := "If an employer makes an election under this paragraph for a taxable year, paragraph (6)", verb := "shall not apply", complement := "to such employer for such taxable year", scope := [], crossRefs := [] }

theorem shardTransport6464 :
    readConstitutive rule = ("If an employer makes an election under this paragraph for a taxable year, paragraph (6)", "shall not apply", "to such employer for such taxable year", [], []) := rfl

#print axioms shardTransport6464
end cba1f0761

-- Original draft: clause:sha256:6c6ed7e0f8f24072e1439100a61084cecc59bfbe6b07ed4313306508157a8b05
-- 26 U.S.C. § 4972 (kernel_status=pass)
namespace c4a3e74cc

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

def rule : CanonicalRule := { modality := "O", actor := "deductible_limits", action := "first", object := "be_applied", conditions := ["cross_reference_section_404_a_7", "locative_this_paragraph", "recipient_amounts_contributed", "recipient_amounts_described", "recipient_defined_contribution_plans_plus_then", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport6463 :
    readRule rule = ("O", "deductible_limits",
      "first", "be_applied",
      ["cross_reference_section_404_a_7", "locative_this_paragraph", "recipient_amounts_contributed", "recipient_amounts_described", "recipient_defined_contribution_plans_plus_then", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport6463
end c4a3e74cc

-- Original draft: clause:sha256:79b091df8e56e8076bc3e029d0504ed6d4e8619f1c50ba009be1736a4ac175a2
-- 26 U.S.C. § 4972 (kernel_status=pass)
namespace ccf1bb967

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

def rule : CanonicalRule := { modality := "O", actor := "employer_liable", action := "be_paid", object := "paid", conditions := ["manner_employer_making_the_contributions", "manner_this_section", "purpose_tax_the_tax_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6457 :
    readRule rule = ("O", "employer_liable",
      "be_paid", "paid",
      ["manner_employer_making_the_contributions", "manner_this_section", "purpose_tax_the_tax_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6457
end ccf1bb967

-- Original draft: clause:sha256:8d5c89569bf59c87cb32c258d70d1a10b37851516c2d87394f2ac4530e2d1b01
-- 26 U.S.C. § 4972 (kernel_status=pass)
namespace c49c6cc1c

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

def rule : CanonicalRule := { modality := "P", actor := "defined_benefit_plan_exception", action := "elect", object := "for_such_year_non", conditions := ["condition_multiemployer_plan", "locative_account_any_contributions", "locative_determining_the_amount_of_nondeductible_contributions", "locative_section_431_c_6", "purpose_any_taxable_year_an_employer", "recipient_defined_benefit_plan", "recipient_extent_thatm_such_contributions_exceed_the_full_funding_limitation_asm_defined", "recipient_take", "scope_7"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6462 :
    readRule rule = ("P", "defined_benefit_plan_exception",
      "elect", "for_such_year_non",
      ["condition_multiemployer_plan", "locative_account_any_contributions", "locative_determining_the_amount_of_nondeductible_contributions", "locative_section_431_c_6", "purpose_any_taxable_year_an_employer", "recipient_defined_benefit_plan", "recipient_extent_thatm_such_contributions_exceed_the_full_funding_limitation_asm_defined", "recipient_take", "scope_7"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6462
end c49c6cc1c

-- Original draft: clause:sha256:8fb7bea47b7b71835db45153ed526721a78b741e6c289cb463a8afb55b3ffe02
-- 26 U.S.C. § 4972 (kernel_status=pass)
namespace cfddf6900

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions", action := "be_taken", object := "into_account_a_so_much_of_the_contributions", conditions := ["adjunct_trade_alt_business_of_the_employer", "condition_contributed_solely_because_of_section_404_a_7_0f503379", "condition_contributed_solely_because_of_section_404_a_7_241864ef", "condition_contributed_solely_because_such_contributions_arem_non_made", "condition_contributed_solely_because_such_contributions_arem_non_made_56f0e0c4", "locative_connection", "locative_determining_the_amount_of_nondeductible_contributions", "locative_section_401_m_4_a_alt_b_so_much_of_the_contributions", "purpose_any_taxable_year_there", "recipient_1_alt_more_defined_contribution_plans_whichm_arem_non_deductible", "recipient_simple_retirement_account", "scope_6"], exceptions := [], temporal := ["within_the_meaning_of_section_401_k_11_alt_a_simplified_employee_pension", "within_the_meaning_of_section_408_k_whichm_arem_non_deductible", "within_the_meaning_of_section_408_p_a_simple_plan"] }

theorem shardTransport6459 :
    readRule rule = ("F", "exceptions",
      "be_taken", "into_account_a_so_much_of_the_contributions",
      ["adjunct_trade_alt_business_of_the_employer", "condition_contributed_solely_because_of_section_404_a_7_0f503379", "condition_contributed_solely_because_of_section_404_a_7_241864ef", "condition_contributed_solely_because_such_contributions_arem_non_made", "condition_contributed_solely_because_such_contributions_arem_non_made_56f0e0c4", "locative_connection", "locative_determining_the_amount_of_nondeductible_contributions", "locative_section_401_m_4_a_alt_b_so_much_of_the_contributions", "purpose_any_taxable_year_there", "recipient_1_alt_more_defined_contribution_plans_whichm_arem_non_deductible", "recipient_simple_retirement_account", "scope_6"], [],
      ["within_the_meaning_of_section_401_k_11_alt_a_simplified_employee_pension", "within_the_meaning_of_section_408_k_whichm_arem_non_deductible", "within_the_meaning_of_section_408_p_a_simple_plan"]) := rfl

#print axioms shardTransport6459
end cfddf6900

-- Original draft: clause:sha256:aef36928ff7b943de6a350c52afda4b5b25ef903592262660fc867a0f5286c79
-- 26 U.S.C. § 4972 (kernel_status=pass)
namespace c47345c1f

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

def rule : ConstitutiveRule := { preamble := "Ordering rule for section 404 For purposes of paragraph (1), the amount allowable as a deduction under section 404 for any taxable year", verb := "shall be treated", complement := "as— (A) first from carryforwards to such taxable year from preceding taxable years (in order of time), and (B) then from contributions made during such taxable year", scope := ["(2)"], crossRefs := ["section 404"] }

theorem shardTransport6458 :
    readConstitutive rule = ("Ordering rule for section 404 For purposes of paragraph (1), the amount allowable as a deduction under section 404 for any taxable year", "shall be treated", "as— (A) first from carryforwards to such taxable year from preceding taxable years (in order of time), and (B) then from contributions made during such taxable year", ["(2)"], ["section 404"]) := rfl

#print axioms shardTransport6458
end c47345c1f

-- Original draft: clause:sha256:c035cc8f6484ff191a2acccaf2974987cbbfff85339ae4f4640387409e897030
-- 26 U.S.C. § 4972 (kernel_status=pass)
namespace c7ba2c5d6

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "shall not apply", complement := "to contributions made on behalf of the employer or a member of the employer’s family (as defined in section 447(e)(1))", scope := [], crossRefs := ["section 447(e)(1))"] }

theorem shardTransport6461 :
    readConstitutive rule = ("Subparagraph (B)", "shall not apply", "to contributions made on behalf of the employer or a member of the employer’s family (as defined in section 447(e)(1))", [], ["section 447(e)(1))"]) := rfl

#print axioms shardTransport6461
end c7ba2c5d6

-- Original draft: clause:sha256:e7ea2f46eaaa3011cb76dd5ed8b65af7ca38faab6f7b86cd2fa8807970149550
-- 26 U.S.C. § 4972 (kernel_status=pass)
namespace c27da58d1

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

def rule : CanonicalRule := { modality := "O", actor := "deductible_limits", action := "first", object := "be_applied", conditions := ["cross_reference_section_404_a_7", "locative_subparagraph_a", "recipient_amounts_contributed", "recipient_amounts_described", "recipient_defined_benefit_plan_plus_then", "scope_for_purposes_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport6460 :
    readRule rule = ("O", "deductible_limits",
      "first", "be_applied",
      ["cross_reference_section_404_a_7", "locative_subparagraph_a", "recipient_amounts_contributed", "recipient_amounts_described", "recipient_defined_benefit_plan_plus_then", "scope_for_purposes_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport6460
end c27da58d1

-- Registration of usc:us:26:4972 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4972
