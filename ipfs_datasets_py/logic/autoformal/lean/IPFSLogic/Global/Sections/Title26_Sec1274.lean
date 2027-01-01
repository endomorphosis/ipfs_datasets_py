-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:111c0cfe009b73f37afd137dfaf2a49e9deb03be636df4451a410f22414befe6
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace cdac7da6b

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

def rule : ConstitutiveRule := { preamble := "Debt instruments to which this subsection applies This subsection", verb := "shall apply", complement := "to any debt instrument given in consideration for the sale or exchange of any property if, pursuant to a plan, the transferor or any related person leases a portion of such property after such sale or exchange", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport616 :
    readConstitutive rule = ("Debt instruments to which this subsection applies This subsection", "shall apply", "to any debt instrument given in consideration for the sale or exchange of any property if, pursuant to a plan, the transferor or any related person leases a portion of such property after such sale or exchange", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport616
end cdac7da6b

-- Original draft: clause:sha256:19b9bf468b6918b5c6aef0ad628477d2d478361aa8ce1b8a73065140a770b199
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace c88e3d6e5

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_taken", object := "into_account_options", conditions := ["actor_qualifier_of_debt_instrument_in_determining_the_term_of_3e996768", "recipient_renew_alt_extend", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "term",
      "be_taken", "into_account_options",
      ["actor_qualifier_of_debt_instrument_in_determining_the_term_of_3e996768", "recipient_renew_alt_extend", "scope_3"], [],
      []) := rfl

#print axioms shardTransport615
end c88e3d6e5

-- Original draft: clause:sha256:35828f57c732b70ebcc7fb3fa0338d17df71fce8332e4cfc67d66a79f4f5a2f3
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace cbaea353d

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions This section", verb := "shall not apply to", items := ["(A) Sales for $1,000,000 or less of farms by individuals or small businesses (i) In general Any debt instrument arising from the sale or exchange of a farm (within the meaning of section 6420(c)(2))— (I) by an individual, estate, or testamentary trust", "(II) by a corporation which as of the date of the sale or exchange is a small business corporation (as defined in section 1244(c)(3)), or (III) by a partnership which as of the date of the sale or exchange meets requirements similar to those of section 1244(c)(3)"], scope := ["(3)"], crossRefs := ["section 1244(c)(3)", "section 1244(c)(3))", "section 6420(c)(2))", "this section"] }

theorem shardTransport607 :
    readEnumerated rule = ("Exceptions This section", "shall not apply to", ["(A) Sales for $1,000,000 or less of farms by individuals or small businesses (i) In general Any debt instrument arising from the sale or exchange of a farm (within the meaning of section 6420(c)(2))— (I) by an individual, estate, or testamentary trust", "(II) by a corporation which as of the date of the sale or exchange is a small business corporation (as defined in section 1244(c)(3)), or (III) by a partnership which as of the date of the sale or exchange meets requirements similar to those of section 1244(c)(3)"], ["(3)"], ["section 1244(c)(3)", "section 1244(c)(3))", "section 6420(c)(2))", "this section"]) := rfl

#print axioms shardTransport607
end cbaea353d

-- Original draft: clause:sha256:421eca83045de75a3fefbb45273f380cbd303f45e92448eafc297bb7697e6e8b
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace c9b1f9ce2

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, all sales and exchanges which are part of the same transaction (or a series of related transactions)", verb := "shall be treated", complement := "as 1 sale or exchange", scope := [], crossRefs := [] }

theorem shardTransport608 :
    readConstitutive rule = ("For purposes of the preceding sentence, all sales and exchanges which are part of the same transaction (or a series of related transactions)", "shall be treated", "as 1 sale or exchange", [], []) := rfl

#print axioms shardTransport608
end c9b1f9ce2

-- Original draft: clause:sha256:5eaf4846409eda803b97b4691dabeaf175806cacb8e8060a752284cbffdac053
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace cdf0ce2c2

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

def rule : CanonicalRule := { modality := "F", actor := "such_assumption_alt_such_acquisition", action := "be_taken", object := "into_account", conditions := ["adjunct_assumption_alt_acquisition", "condition_any_debt_instrument", "locative_connection", "locative_determining_whether_this_section_alt_section_483_applies", "recipient_such_debt_instrument", "scope_4", "scope_a", "scope_exception_for_assumptions_cond_any_person", "unclassified_prefix_in_connection_with_the_sale_alt_exchange_of_72042de3"], exceptions := ["exception_terms_plus_conditions_of_such_debt_instrument_arem_6e735779"], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("F", "such_assumption_alt_such_acquisition",
      "be_taken", "into_account",
      ["adjunct_assumption_alt_acquisition", "condition_any_debt_instrument", "locative_connection", "locative_determining_whether_this_section_alt_section_483_applies", "recipient_such_debt_instrument", "scope_4", "scope_a", "scope_exception_for_assumptions_cond_any_person", "unclassified_prefix_in_connection_with_the_sale_alt_exchange_of_72042de3"], ["exception_terms_plus_conditions_of_such_debt_instrument_arem_6e735779"],
      []) := rfl

#print axioms shardTransport611
end cdf0ce2c2

-- Original draft: clause:sha256:5feb03bfd04dcc86ae8ab0f069e6cac089891b08e37bc912f33bd819489b5d55
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace ce538772f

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value_rule", action := "be_the", object := "fair_market_value_of_such_property_adjusted", conditions := ["condition_any_potentially_abusive_situation_the_imputed_principal_amount_042bf83b", "locative_account_other_consideration_involved", "locative_exchange", "locative_general", "locative_potentially_abusive_situations_a", "locative_transaction", "purpose_property", "recipient_take", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "fair_market_value_rule",
      "be_the", "fair_market_value_of_such_property_adjusted",
      ["condition_any_potentially_abusive_situation_the_imputed_principal_amount_042bf83b", "locative_account_other_consideration_involved", "locative_exchange", "locative_general", "locative_potentially_abusive_situations_a", "locative_transaction", "purpose_property", "recipient_take", "scope_3"], [],
      []) := rfl

#print axioms shardTransport605
end ce538772f

-- Original draft: clause:sha256:704f3cf51e6943fd1ed0c0ae342047a290ede266bc30437f6bbf1882e45f1dd1
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace cb9b4771e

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

def rule : ConstitutiveRule := { preamble := "Debt instruments to which section applies (1) In general Except as otherwise provided in this subsection, this section", verb := "shall apply", complement := "to any debt instrument given in consideration for the sale or exchange of property if— (A) the stated redemption price at maturity for such debt instrument exceeds— (i) where there is adequate stated interest, the stated principal amount, or (ii) in any other case, the imputed principal amount of such debt instrument determined under subsection (b), and (B) some or all of the payments due under such debt instrument are due more than 6 months after the date of such sale or exchange", scope := ["(c)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport606 :
    readConstitutive rule = ("Debt instruments to which section applies (1) In general Except as otherwise provided in this subsection, this section", "shall apply", "to any debt instrument given in consideration for the sale or exchange of property if— (A) the stated redemption price at maturity for such debt instrument exceeds— (i) where there is adequate stated interest, the stated principal amount, or (ii) in any other case, the imputed principal amount of such debt instrument determined under subsection (b), and (B) some or all of the payments due under such debt instrument are due more than 6 months after the date of such sale or exchange", ["(c)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport606
end cb9b4771e

-- Original draft: clause:sha256:77437c2a7711b4c4ddd72b58aae187f60d337113965853bf356a0b8896b3cfd8
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace cd12e8d9f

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

def rule : ConstitutiveRule := { preamble := "Aggregation of transactions For purposes of this subparagraph, all sales and exchanges which are part of the same transaction (or a series of related transactions)", verb := "shall be treated", complement := "as 1 sale or exchange", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport610 :
    readConstitutive rule = ("Aggregation of transactions For purposes of this subparagraph, all sales and exchanges which are part of the same transaction (or a series of related transactions)", "shall be treated", "as 1 sale or exchange", ["(iii)"], []) := rfl

#print axioms shardTransport610
end cd12e8d9f

-- Original draft: clause:sha256:791a70ab23b6e03bdbdba85b6de63e94b9ccc98bf66e8a7454e3be313eef1faf
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace cc0eb3610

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

def rule : CanonicalRule := { modality := "O", actor := "lowest_3_month_rate_applicable_toward_any_sale_alt_exchange_a", action := "be_the", object := "lowest_3_month_rate", conditions := ["condition_any_sale_alt_exchange_the_applicable_federal_rate", "locative_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "lowest_3_month_rate_applicable_toward_any_sale_alt_exchange_a",
      "be_the", "lowest_3_month_rate",
      ["condition_any_sale_alt_exchange_the_applicable_federal_rate", "locative_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport614
end cc0eb3610

-- Original draft: clause:sha256:9562c17bb730c2ba50de33f07fa595c1af7704963a22d39feab7ae9555b2967b
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace c433589c3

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_other_thanm_debt_instrument_taken_into_account_at_fair_market_value", action := "be_taken", object := "into_account_at_its_fair_market_value", conditions := ["purpose_6a914aaaf635", "scope_18e46062c2ae"], exceptions := ["exception_0061dd05590b"], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "consideration_other_thanm_debt_instrument_taken_into_account_at_fair_market_value",
      "be_taken", "into_account_at_its_fair_market_value",
      ["purpose_6a914aaaf635", "scope_18e46062c2ae"], ["exception_0061dd05590b"],
      []) := rfl

#print axioms shardTransport609
end c433589c3

-- Original draft: clause:sha256:a62d6e6441dfa4fa7da37d0f20a8b293bdc4772c220147ecbbe853e85ac69357
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace ccbddfa75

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

def rule : CanonicalRule := { modality := "P", actor := "lower_rate_permitted", action := "by", object := "regulations_permit_a_rate", conditions := ["adjunct_respect", "adjunct_same_principles_asm_the_applicable_federal_rate_plus_ism_appropriate", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_9e4f8288", "locative_certain_cases_the_secretary", "purpose_term_of_such_instrument", "recipient_any_debt_instrument_whichm_ism_lower_thanm_the_applicable_federal_rate", "recipient_be_used", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("P", "lower_rate_permitted",
      "by", "regulations_permit_a_rate",
      ["adjunct_respect", "adjunct_same_principles_asm_the_applicable_federal_rate_plus_ism_appropriate", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_9e4f8288", "locative_certain_cases_the_secretary", "purpose_term_of_such_instrument", "recipient_any_debt_instrument_whichm_ism_lower_thanm_the_applicable_federal_rate", "recipient_be_used", "scope_d"], [],
      []) := rfl

#print axioms shardTransport613
end ccbddfa75

-- Original draft: clause:sha256:aa029b1071853fa3013229bd1c3bf2d0b5c531abc51684f5c204680f646c68af
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace c79d29bec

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

def rule : CanonicalRule := { modality := "O", actor := "imputed_principal_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_any_debt_instrument", "object_qualifier_of_the_present_values_of_all_payments_due_under_such_debt_instrument", "recipient_sum", "scope_1", "scope_b", "scope_imputed_principal_amount_for_purposes_of_this_section", "unclassified_prefix_in_general_exceptm_asm_provided_in_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "imputed_principal_amount",
      "be_equal", "equal",
      ["actor_qualifier_of_any_debt_instrument", "object_qualifier_of_the_present_values_of_all_payments_due_under_such_debt_instrument", "recipient_sum", "scope_1", "scope_b", "scope_imputed_principal_amount_for_purposes_of_this_section", "unclassified_prefix_in_general_exceptm_asm_provided_in_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport603
end c79d29bec

-- Original draft: clause:sha256:ec52d4f1af51f90cd26378683c1854f5b38cb486c60202af999cc87ab3cf66cb
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace c89ce521b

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "in_the_manner_provided", conditions := ["actor_qualifier_of_present_value_for_purposes_of_paragraph_1_d67d58fb", "manner_regulations_prescribed", "manner_secretary_a_asm_of_the_date_of_the_3b04ed09", "manner_using_a_discount_rate_equal", "recipient_applicable_federal_rate_compounded_semiannually", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "determination",
      "be_determined", "in_the_manner_provided",
      ["actor_qualifier_of_present_value_for_purposes_of_paragraph_1_d67d58fb", "manner_regulations_prescribed", "manner_secretary_a_asm_of_the_date_of_the_3b04ed09", "manner_using_a_discount_rate_equal", "recipient_applicable_federal_rate_compounded_semiannually", "scope_2"], [],
      []) := rfl

#print axioms shardTransport604
end c89ce521b

-- Original draft: clause:sha256:f6def07247c6ec3c19efe7621ed737134bd0d62114e1e6b75793319a22606e6b
-- 26 U.S.C. § 1274 (kernel_status=pass)
namespace c711625a9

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

def rule : CanonicalRule := { modality := "O", actor := "federal_rate", action := "be_the", object := "rate_determined", conditions := ["adjunct_35b11c28eed1", "adjunct_8b29f50bde8c", "adjunct_e4b394012ed1", "locative_1f14458103f8", "locative_8158f063ab81", "manner_324ec64f89d7", "manner_e1876edcaf8a", "purpose_290bfeeee830", "purpose_5a692ee0f365", "recipient_9f737084fe5f", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_any_1_month_period_selected"] }

theorem shardTransport612 :
    readRule rule = ("O", "federal_rate",
      "be_the", "rate_determined",
      ["adjunct_35b11c28eed1", "adjunct_8b29f50bde8c", "adjunct_e4b394012ed1", "locative_1f14458103f8", "locative_8158f063ab81", "manner_324ec64f89d7", "manner_e1876edcaf8a", "purpose_290bfeeee830", "purpose_5a692ee0f365", "recipient_9f737084fe5f", "scope_ab0531c9d894"], [],
      ["during_any_1_month_period_selected"]) := rfl

#print axioms shardTransport612
end c711625a9

-- Registration of usc:us:26:1274 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1274
