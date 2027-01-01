-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4980
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2ecda96b108fb453f56172811a29df954d2f273c16afc713baef5827750b7d
-- 26 U.S.C. § 4980 (kernel_status=pass)
namespace cdf03f863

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

def rule : ConstitutiveRule := { preamble := "Subsection not to apply to employer in bankruptcy This subsection", verb := "shall not apply", complement := "to an employer who, as of the termination date of the qualified plan, is in bankruptcy liquidation under chapter 7 of title 11 of the United States Code or in similar proceedings under State law", scope := ["(6)"], crossRefs := ["chapter 7", "this subsection", "title 11"] }

theorem shardTransport6538 :
    readConstitutive rule = ("Subsection not to apply to employer in bankruptcy This subsection", "shall not apply", "to an employer who, as of the termination date of the qualified plan, is in bankruptcy liquidation under chapter 7 of title 11 of the United States Code or in similar proceedings under State law", ["(6)"], ["chapter 7", "this subsection", "title 11"]) := rfl

#print axioms shardTransport6538
end cdf03f863

-- Original draft: clause:sha256:1e07849e46922347570ff158cea1c8625afffaf75c7f22ab43cabd17bff034dd
-- 26 U.S.C. § 4980 (kernel_status=pass)
namespace c72a855f1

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

def rule : ConstitutiveRule := { preamble := "Treatment as employer contributions Any increase in benefits under paragraph (2)(B)(ii) or (3)(A), or any allocation of any amount (or income allocable thereto) to any account under paragraph (2)(C),", verb := "shall be treated", complement := "as an annual benefit or annual addition for purposes of section 415", scope := ["(B)"], crossRefs := ["section 415"] }

theorem shardTransport6534 :
    readConstitutive rule = ("Treatment as employer contributions Any increase in benefits under paragraph (2)(B)(ii) or (3)(A), or any allocation of any amount (or income allocable thereto) to any account under paragraph (2)(C),", "shall be treated", "as an annual benefit or annual addition for purposes of section 415", ["(B)"], ["section 415"]) := rfl

#print axioms shardTransport6534
end c72a855f1

-- Original draft: clause:sha256:24a93f6778f895cccfa4fca3579f4b73b5337b9f0d478fd1dcbbabd58a8a9dd5
-- 26 U.S.C. § 4980 (kernel_status=pass)
namespace c2002f60a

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_paid", object := "paid", conditions := ["manner_employer_maintaining_the_plan", "manner_subsection_a", "purpose_tax_the_tax_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6527 :
    readRule rule = ("O", "liability",
      "be_paid", "paid",
      ["manner_employer_maintaining_the_plan", "manner_subsection_a", "purpose_tax_the_tax_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6527
end c2002f60a

-- Original draft: clause:sha256:4d5ec9b2cbe125ff6ef795fd2ee19f3e420ecd09912a0ffd38b6404b44d6aa2f
-- 26 U.S.C. § 4980 (kernel_status=pass)
namespace cc48d226b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Exceptions The term “employer reversion”", verb := "shall not include", items := ["(i) except as provided in regulations, any amount distributed to or on behalf of any employee (or his beneficiaries) if such amount could have been so distributed before termination of such plan without violating any provision of section 401", "(ii) any distribution to the employer which is allowable under section 401(a)(2)— (I) in the case of a multiemployer plan, by reason of mistakes of law or fact or the return of any withdrawal liability payment", "(II) in the case of a plan other than a multiemployer plan, by reason of mistake of fact, or (III) in the case of any plan, by reason of the failure of the plan to initially qualify or the failure of contributions to be deductible, or (iii) any transfer described in section 420(f)(2)(B)(ii)(II)"], scope := ["(B)"], crossRefs := ["section 401", "section 401(a)(2)", "section 420(f)(2)(b)(ii)(ii)"] }

theorem shardTransport6528 :
    readEnumerated rule = ("Exceptions The term “employer reversion”", "shall not include", ["(i) except as provided in regulations, any amount distributed to or on behalf of any employee (or his beneficiaries) if such amount could have been so distributed before termination of such plan without violating any provision of section 401", "(ii) any distribution to the employer which is allowable under section 401(a)(2)— (I) in the case of a multiemployer plan, by reason of mistakes of law or fact or the return of any withdrawal liability payment", "(II) in the case of a plan other than a multiemployer plan, by reason of mistake of fact, or (III) in the case of any plan, by reason of the failure of the plan to initially qualify or the failure of contributions to be deductible, or (iii) any transfer described in section 420(f)(2)(B)(ii)(II)"], ["(B)"], ["section 401", "section 401(a)(2)", "section 420(f)(2)(b)(ii)(ii)"]) := rfl

#print axioms shardTransport6528
end cc48d226b

-- Original draft: clause:sha256:80ded5b8d98026b78dce62816ad639eab77ef603722b922aba43ae87dfa1af17
-- 26 U.S.C. § 4980 (kernel_status=pass)
namespace c89a218a6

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_the", object := "last_day_of_the_month_following_the_month", conditions := ["locative_whichm_the_employer_reversion_occurs", "manner_subsection_a", "purpose_payment_of_tax", "purpose_payment_of_the_tax_imposed", "purpose_purposes_of_subtitle_f_the_time", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6531 :
    readRule rule = ("O", "time",
      "be_the", "last_day_of_the_month_following_the_month",
      ["locative_whichm_the_employer_reversion_occurs", "manner_subsection_a", "purpose_payment_of_tax", "purpose_payment_of_the_tax_imposed", "purpose_purposes_of_subtitle_f_the_time", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6531
end c89a218a6

-- Original draft: clause:sha256:83256fc4d31fed9d65ccf85182fd3e95bc8d44102e22de05b2b085a915b1ace3
-- 26 U.S.C. § 4980 (kernel_status=pass)
namespace c85e18f1a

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

def rule : CanonicalRule := { modality := "O", actor := "present_value_present_value", action := "be_determined", object := "asm_of_the_termination_date_plus", conditions := ["adjunct_same_basis_asm_liabilities_of_the_plan_arem_determined", "adjunct_termination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6536 :
    readRule rule = ("O", "present_value_present_value",
      "be_determined", "asm_of_the_termination_date_plus",
      ["adjunct_same_basis_asm_liabilities_of_the_plan_arem_determined", "adjunct_termination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6536
end c85e18f1a

-- Original draft: clause:sha256:b95fc5f13520ded460af5c1a92afdba395cd62a6411e12d25a23641dd327166f
-- 26 U.S.C. § 4980 (kernel_status=pass)
namespace c3ec8470a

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

def rule : CanonicalRule := { modality := "F", actor := "amount_allocated", action := "be_less", object := "thanm_the_lesser_of_the_maximum_amount_allowable", conditions := ["cross_reference_section_415", "locative_year_of_transfer", "recipient_securities_acquired"], exceptions := [], temporal := [] }

theorem shardTransport6530 :
    readRule rule = ("F", "amount_allocated",
      "be_less", "thanm_the_lesser_of_the_maximum_amount_allowable",
      ["cross_reference_section_415", "locative_year_of_transfer", "recipient_securities_acquired"], [],
      []) := rfl

#print axioms shardTransport6530
end c3ec8470a

-- Original draft: clause:sha256:bd11afa29805147afe3b957973a3ff30b22ad500fff4c40c43bba465e38d6818
-- 26 U.S.C. § 4980 (kernel_status=pass)
namespace cd2c86bb4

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

def rule : ConstitutiveRule := { preamble := "Special rule for participation requirement For purposes of paragraph (2)(A), all employers treated as 1 employer under section 414(b), (c), (m), or ( o )", verb := "shall be treated", complement := "as 1 employer", scope := ["(E)"], crossRefs := ["section 414(b)"] }

theorem shardTransport6537 :
    readConstitutive rule = ("Special rule for participation requirement For purposes of paragraph (2)(A), all employers treated as 1 employer under section 414(b), (c), (m), or ( o )", "shall be treated", "as 1 employer", ["(E)"], ["section 414(b)"]) := rfl

#print axioms shardTransport6537
end cd2c86bb4

-- Original draft: clause:sha256:d4375ff9c6d3e5eea31ca5fce4526f2c968f9490bf9777a0e1d2a2c458a682c4
-- 26 U.S.C. § 4980 (kernel_status=pass)
namespace cfe997393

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "applied", conditions := ["adjunct_qualified_plan", "adjunct_respect", "locative_general_subsection_a", "locative_tax", "manner_substituting_50_percent", "purpose_20_percent", "purpose_failure", "recipient_any_employer_reversion", "recipient_establish_replacement_plan_alt_increase_benefits_1", "scope_d"], exceptions := ["exception_a_the_employer_establishes_alt_maintains_a_qualified_baab9a13", "exception_a_the_employer_establishes_alt_maintains_a_qualified_replacement_plan"], temporal := [] }

theorem shardTransport6532 :
    readRule rule = ("O", "increase",
      "be_applied", "applied",
      ["adjunct_qualified_plan", "adjunct_respect", "locative_general_subsection_a", "locative_tax", "manner_substituting_50_percent", "purpose_20_percent", "purpose_failure", "recipient_any_employer_reversion", "recipient_establish_replacement_plan_alt_increase_benefits_1", "scope_d"], ["exception_a_the_employer_establishes_alt_maintains_a_qualified_baab9a13", "exception_a_the_employer_establishes_alt_maintains_a_qualified_replacement_plan"],
      []) := rfl

#print axioms shardTransport6532
end cfe997393

-- Original draft: clause:sha256:da422d51d0ad02610da452e2326915a45fc1cb8ac36b3e1269c539482566a0be
-- 26 U.S.C. § 4980 (kernel_status=pass)
namespace c58254549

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

def rule : ConstitutiveRule := { preamble := "10-year participation requirement Except as provided by the Secretary, section 415(b)(5)(D)", verb := "shall not apply", complement := "to any increase in benefits by reason of this subsection to the extent that the application of this subparagraph does not discriminate in favor of highly compensated employees (as defined in section 414(q))", scope := ["(C)"], crossRefs := ["section 414(q))", "section 415(b)(5)(d)", "this subsection"] }

theorem shardTransport6535 :
    readConstitutive rule = ("10-year participation requirement Except as provided by the Secretary, section 415(b)(5)(D)", "shall not apply", "to any increase in benefits by reason of this subsection to the extent that the application of this subparagraph does not discriminate in favor of highly compensated employees (as defined in section 414(q))", ["(C)"], ["section 414(q))", "section 415(b)(5)(d)", "this subsection"]) := rfl

#print axioms shardTransport6535
end c58254549

-- Original draft: clause:sha256:dba08129c15f95f7aca58b2aace4d07097ef6d0f68ac5e759c12cb398ee7484e
-- 26 U.S.C. § 4980 (kernel_status=pass)
namespace c9a701695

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

def rule : CanonicalRule := { modality := "P", actor := "investment", action := "prescribe", object := "amount_transferred", conditions := ["condition_cond", "locative_employer_securities_asm_defined", "locative_employer_securities_the_requirements_of_this_subparagraph_arem_met", "locative_section_409_l_alt_used", "object_qualifier_ism_invested", "recipient_purchase_such_securities", "recipient_repay_loans_used", "scope_b", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_the_transfer_alt_such_longer_period_asm_the_secretary", "within_90_days"] }

theorem shardTransport6529 :
    readRule rule = ("P", "investment",
      "prescribe", "amount_transferred",
      ["condition_cond", "locative_employer_securities_asm_defined", "locative_employer_securities_the_requirements_of_this_subparagraph_arem_met", "locative_section_409_l_alt_used", "object_qualifier_ism_invested", "recipient_purchase_such_securities", "recipient_repay_loans_used", "scope_b", "temporal_lexeme_inside_90_days"], [],
      ["after_the_transfer_alt_such_longer_period_asm_the_secretary", "within_90_days"]) := rfl

#print axioms shardTransport6529
end c9a701695

-- Original draft: clause:sha256:e2c97ca55bf8900bd81f384c18be1d0c42ece07f34a88decd06da43c21f88e34
-- 26 U.S.C. § 4980 (kernel_status=pass)
namespace c450c928f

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_income_any_income_on_any_amount_credited_204197e4", "object_qualifier_of_participants_none_less_rapidly_thanm_ratably_over_186e132f", "recipient_accounts", "scope_iii"], exceptions := [], temporal := ["after_application_of_clause_ii"] }

theorem shardTransport6533 :
    readRule rule = ("O", "treatment",
      "be_allocated", "allocated",
      ["actor_qualifier_of_income_any_income_on_any_amount_credited_204197e4", "object_qualifier_of_participants_none_less_rapidly_thanm_ratably_over_186e132f", "recipient_accounts", "scope_iii"], [],
      ["after_application_of_clause_ii"]) := rfl

#print axioms shardTransport6533
end c450c928f

-- Registration of usc:us:26:4980 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4980
