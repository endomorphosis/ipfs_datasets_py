-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:153448c45e255deb43502508d96b8e967a9f923f637fdf72bb19e78411da7c13
-- 26 U.S.C. § 332 (kernel_status=pass)
namespace cab8eed82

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

def rule : CanonicalRule := { modality := "O", actor := "deductible_liquidating_distributions", action := "recognize", object := "plus_treat", conditions := ["actor_qualifier_of_regulated_investment_companies_plus_real_estate_investment_trusts", "actor_qualifier_whichm_ism_considered_under_subsection_b_asm_being", "adjunct_regulated_investment_company_alt_a_real_estate_investment_trust", "adjunct_regulated_investment_company_alt_a_real_estate_investment_trust_whichm_ism_considered", "adjunct_such_company_alt_trust_an_amount_equal", "condition_corporation_receives_a_distribution", "cross_reference_b_asm_being", "locative_complete_liquidation_of_such_company_alt_trust", "locative_complete_liquidation_of_such_company_alt_trust_then", "manner_reason_of_such_distribution", "object_qualifier_asm_a_dividend", "purpose_dividends_paid_allowable", "recipient_deduction", "recipient_such_company_alt_trust", "scope_c"], exceptions := ["exception_any_other_provision_of_this_chapter_such_corporation"], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("O", "deductible_liquidating_distributions",
      "recognize", "plus_treat",
      ["actor_qualifier_of_regulated_investment_companies_plus_real_estate_investment_trusts", "actor_qualifier_whichm_ism_considered_under_subsection_b_asm_being", "adjunct_regulated_investment_company_alt_a_real_estate_investment_trust", "adjunct_regulated_investment_company_alt_a_real_estate_investment_trust_whichm_ism_considered", "adjunct_such_company_alt_trust_an_amount_equal", "condition_corporation_receives_a_distribution", "cross_reference_b_asm_being", "locative_complete_liquidation_of_such_company_alt_trust", "locative_complete_liquidation_of_such_company_alt_trust_then", "manner_reason_of_such_distribution", "object_qualifier_asm_a_dividend", "purpose_dividends_paid_allowable", "recipient_deduction", "recipient_such_company_alt_trust", "scope_c"], ["exception_any_other_provision_of_this_chapter_such_corporation"],
      []) := rfl

#print axioms shardTransport3404
end cab8eed82

-- Original draft: clause:sha256:271f97c56f3e91cb977a1605933cd47f2f823ac4c9d8074e497789a3c3768c86
-- 26 U.S.C. § 332 (kernel_status=pass)
namespace c5b4bcf1a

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

def rule : ConstitutiveRule := { preamble := "Recognition of gain on liquidation of certain holding companies (1) In general In the case of any distribution to a foreign corporation in complete liquidation of an applicable holding company— (A) subsection (a) and section 331", verb := "shall not apply", complement := "to such distribution, and (B) such distribution shall be treated as a distribution of property to which section 301 applies", scope := ["(d)"], crossRefs := ["section 301", "section 331"] }

theorem shardTransport3405 :
    readConstitutive rule = ("Recognition of gain on liquidation of certain holding companies (1) In general In the case of any distribution to a foreign corporation in complete liquidation of an applicable holding company— (A) subsection (a) and section 331", "shall not apply", "to such distribution, and (B) such distribution shall be treated as a distribution of property to which section 301 applies", ["(d)"], ["section 301", "section 331"]) := rfl

#print axioms shardTransport3405
end c5b4bcf1a

-- Original draft: clause:sha256:2b180e44e958b47497be13e211a20628d03b05c1a46a442ef2749d73d8bfbe9e
-- 26 U.S.C. § 332 (kernel_status=pass)
namespace c13b866b1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "provide", object := "such_regulations", conditions := ["locative_0ada94b2bd2e", "locative_336ea4e64421", "locative_47eaa1d59126", "object_qualifier_5a48c07fef13", "purpose_6876939f76fe", "purpose_f6ae08008d77", "recipient_d8219d76c6c1", "scope_cbe3b52ccdb4"], exceptions := ["exception_25f89a52fdab", "exception_d80480e4c182"], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("O", "regulations_the_secretary",
      "provide", "such_regulations",
      ["locative_0ada94b2bd2e", "locative_336ea4e64421", "locative_47eaa1d59126", "object_qualifier_5a48c07fef13", "purpose_6876939f76fe", "purpose_f6ae08008d77", "recipient_d8219d76c6c1", "scope_cbe3b52ccdb4"], ["exception_25f89a52fdab", "exception_d80480e4c182"],
      []) := rfl

#print axioms shardTransport3407
end c13b866b1

-- Original draft: clause:sha256:9e532ede2d4164b50a1f7e81396fe27edcde97b1699791fa3aedc12446b51ffa
-- 26 U.S.C. § 332 (kernel_status=pass)
namespace cd46e42a0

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

def rule : ConstitutiveRule := { preamble := "Coordination with subpart F If the distributee of a distribution described in paragraph (1) is a controlled foreign corporation (as defined in section 957), then notwithstanding paragraph (1) or subsection (a), such distribution", verb := "shall be treated", complement := "as a distribution to which section 331 applies", scope := ["(3)"], crossRefs := ["section 331", "section 957)"] }

theorem shardTransport3406 :
    readConstitutive rule = ("Coordination with subpart F If the distributee of a distribution described in paragraph (1) is a controlled foreign corporation (as defined in section 957), then notwithstanding paragraph (1) or subsection (a), such distribution", "shall be treated", "as a distribution to which section 331 applies", ["(3)"], ["section 331", "section 957)"]) := rfl

#print axioms shardTransport3406
end cd46e42a0

-- Original draft: clause:sha256:fd1666004ad6a7aa2e054d191895c13f845d9edd4cadf30a5d0d03e1dc2018be
-- 26 U.S.C. § 332 (kernel_status=pass)
namespace c10e9a7e4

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

def rule : ConstitutiveRule := { preamble := "and for purposes of this subsection a transfer of property of such other corporation to the taxpayer", verb := "shall not be considered", complement := "as not constituting a distribution (or one of a series of distributions) in complete cancellation or redemption of all the stock of such other corporation, merely because the carrying out of the plan involves (A) the transfer under the plan to the taxpayer by such other corporation of property, not attributable to shares owned by the taxpayer, on an exchange described in section 361, and (B) the complete cancellation or redemption under the plan, as a result of exchanges described in section 354, of the shares not owned by the taxpayer", scope := [], crossRefs := ["section 354", "section 361", "this subsection"] }

theorem shardTransport3403 :
    readConstitutive rule = ("and for purposes of this subsection a transfer of property of such other corporation to the taxpayer", "shall not be considered", "as not constituting a distribution (or one of a series of distributions) in complete cancellation or redemption of all the stock of such other corporation, merely because the carrying out of the plan involves (A) the transfer under the plan to the taxpayer by such other corporation of property, not attributable to shares owned by the taxpayer, on an exchange described in section 361, and (B) the complete cancellation or redemption under the plan, as a result of exchanges described in section 354, of the shares not owned by the taxpayer", [], ["section 354", "section 361", "this subsection"]) := rfl

#print axioms shardTransport3403
end c10e9a7e4

-- Registration of usc:us:26:332 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec332
