-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cbb06386a86942e94742f713c34eb39171e63211e406edcb8baf7842d733d7c
-- 26 U.S.C. § 854 (kernel_status=pass)
namespace ce82271c3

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

def rule : ConstitutiveRule := { preamble := "Capital gain dividend For purposes of section 1(h)(11) (relating to maximum rate of tax on dividends) and section 243 (relating to deductions for dividends received by corporations), a capital gain dividend (as defined in section 852(b)(3)) received from a regulated investment company", verb := "shall not be considered", complement := "as a dividend", scope := ["(a)"], crossRefs := ["section 1(h)(11)", "section 243", "section 852(b)(3))"] }

theorem shardTransport10922 :
    readConstitutive rule = ("Capital gain dividend For purposes of section 1(h)(11) (relating to maximum rate of tax on dividends) and section 243 (relating to deductions for dividends received by corporations), a capital gain dividend (as defined in section 852(b)(3)) received from a regulated investment company", "shall not be considered", "as a dividend", ["(a)"], ["section 1(h)(11)", "section 243", "section 852(b)(3))"]) := rfl

#print axioms shardTransport10922
end ce82271c3

-- Original draft: clause:sha256:13658f554c06940cf4008be8096d5255d488b1e6c8a67f2f299ab8ff5ec6d46b
-- 26 U.S.C. § 854 (kernel_status=pass)
namespace c297791f0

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_dividends", action := "be_subject", object := "subject", conditions := ["adjunct_regulated_investment_companies", "adjunct_regulated_investment_company", "locative_determining_the_amount_of_any_dividend", "locative_this_section", "purpose_purposes_of_this_paragraph_a_dividend_received", "recipient_limitations_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10923 :
    readRule rule = ("O", "limitations_on_dividends",
      "be_subject", "subject",
      ["adjunct_regulated_investment_companies", "adjunct_regulated_investment_company", "locative_determining_the_amount_of_any_dividend", "locative_this_section", "purpose_purposes_of_this_paragraph_a_dividend_received", "recipient_limitations_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10923
end c297791f0

-- Original draft: clause:sha256:46120ef6fcd1d54d80064b9b5659f7b63b1bc11850b803677c55a9b377d3771e
-- 26 U.S.C. § 854 (kernel_status=pass)
namespace c47d89b4c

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

def rule : ConstitutiveRule := { preamble := "Special rule for computing deduction under section 243 For purposes of subparagraph (A) of paragraph (1), an amount", verb := "shall be treated", complement := "as a dividend for the purpose of paragraph (1) only if a deduction would have been allowable under section 243 to the regulated investment company determined— (A) as if section 243 applied to dividends received by a regulated investment company, (B) after the application of section 246 (but without regard to subsection (b) thereof), and (C) after the application of section 246A", scope := ["(3)"], crossRefs := ["section 243", "section 246", "section 246a"] }

theorem shardTransport10924 :
    readConstitutive rule = ("Special rule for computing deduction under section 243 For purposes of subparagraph (A) of paragraph (1), an amount", "shall be treated", "as a dividend for the purpose of paragraph (1) only if a deduction would have been allowable under section 243 to the regulated investment company determined— (A) as if section 243 applied to dividends received by a regulated investment company, (B) after the application of section 246 (but without regard to subsection (b) thereof), and (C) after the application of section 246A", ["(3)"], ["section 243", "section 246", "section 246a"]) := rfl

#print axioms shardTransport10924
end c47d89b4c

-- Registration of usc:us:26:854 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec854
