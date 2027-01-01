-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4976
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b809aa23b7c1bc33a6dba90cc9ae6bf6cc9ab7b93acc9f04a12cfdfdc3e86d
-- 26 U.S.C. § 4976 (kernel_status=pass)
namespace cf13d1891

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

def rule : ConstitutiveRule := { preamble := "Exception for collective bargaining plans Paragraph (1)(B)", verb := "shall not apply", complement := "to any plan maintained pursuant to an agreement between employee representatives and 1 or more employers if the Secretary finds that such agreement is a collective bargaining agreement and that the benefits referred to in paragraph (1)(B) were the subject of good faith bargaining between such employee representatives and such employer or employers", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6509 :
    readConstitutive rule = ("Exception for collective bargaining plans Paragraph (1)(B)", "shall not apply", "to any plan maintained pursuant to an agreement between employee representatives and 1 or more employers if the Secretary finds that such agreement is a collective bargaining agreement and that the benefits referred to in paragraph (1)(B) were the subject of good faith bargaining between such employee representatives and such employer or employers", ["(2)"], []) := rfl

#print axioms shardTransport6509
end cf13d1891

-- Original draft: clause:sha256:16a526f3c6867befaa20bbce1436fc34db6c41f1c1e68785c3589eec6f69a04a
-- 26 U.S.C. § 4976 (kernel_status=pass)
namespace ce1520844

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

def rule : ConstitutiveRule := { preamble := "Exception for certain amounts charged against existing reserve Subparagraphs (A) and (B) of paragraph (1)", verb := "shall not apply", complement := "to post-retirement benefits charged against an existing reserve for post-retirement medical or life insurance benefits (as defined in section 512(a)(3)(E)) or charged against the income on such reserve", scope := ["(4)"], crossRefs := ["section 512(a)(3)(e))"] }

theorem shardTransport6511 :
    readConstitutive rule = ("Exception for certain amounts charged against existing reserve Subparagraphs (A) and (B) of paragraph (1)", "shall not apply", "to post-retirement benefits charged against an existing reserve for post-retirement medical or life insurance benefits (as defined in section 512(a)(3)(E)) or charged against the income on such reserve", ["(4)"], ["section 512(a)(3)(e))"]) := rfl

#print axioms shardTransport6511
end ce1520844

-- Original draft: clause:sha256:34b949179c04a64614d312133cd42fc4f9b0fa21c62b18ce8a4d1770e6525883
-- 26 U.S.C. § 4976 (kernel_status=pass)
namespace c1449edb6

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

def rule : CanonicalRule := { modality := "O", actor := "any_post_retirement_medical_benefit_alt_life_insurance_benefit_provided", action := "be_established", object := "established", conditions := ["adjunct_respect", "adjunct_such_account_b_any_post_retirement_medical_benefit_376aa10a", "condition_separate_account", "cross_reference_section_419a_d", "locative_whose_favor_discrimination_ism_prohibited", "purpose_such_employee", "recipient_benefit_of_the_employer", "recipient_individual", "recipient_key_employee", "recipient_such_benefit_whether_alt_non_such_requirements_apply", "recipient_such_plan_plus_c_any_portion_of_a_welfare_benefit_fund_reverting", "scope_1", "scope_a", "scope_b", "scope_disqualified_benefit_for_purposes_of_subsection_a", "scope_in_general_the_term_disqualified_benefit_means"], exceptions := ["exception_plan_meets_the_requirements_of_section_505_b", "exception_plan_meets_the_requirements_of_section_505_b_50290a26"], temporal := [] }

theorem shardTransport6508 :
    readRule rule = ("O", "any_post_retirement_medical_benefit_alt_life_insurance_benefit_provided",
      "be_established", "established",
      ["adjunct_respect", "adjunct_such_account_b_any_post_retirement_medical_benefit_376aa10a", "condition_separate_account", "cross_reference_section_419a_d", "locative_whose_favor_discrimination_ism_prohibited", "purpose_such_employee", "recipient_benefit_of_the_employer", "recipient_individual", "recipient_key_employee", "recipient_such_benefit_whether_alt_non_such_requirements_apply", "recipient_such_plan_plus_c_any_portion_of_a_welfare_benefit_fund_reverting", "scope_1", "scope_a", "scope_b", "scope_disqualified_benefit_for_purposes_of_subsection_a", "scope_in_general_the_term_disqualified_benefit_means"], ["exception_plan_meets_the_requirements_of_section_505_b", "exception_plan_meets_the_requirements_of_section_505_b_50290a26"],
      []) := rfl

#print axioms shardTransport6508
end c1449edb6

-- Original draft: clause:sha256:69718c10eb31fd663efebc862db1bbc1a78bdb24b644f01ca239d9c4cc9c03f7
-- 26 U.S.C. § 4976 (kernel_status=pass)
namespace c72e40ff0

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

def rule : CanonicalRule := { modality := "O", actor := "definitions", action := "havem", object := "same_respective_meanings", conditions := ["condition_a4c5c46d80a9", "condition_bdfd15ab5104", "locative_4050df72f02f", "locative_db5544a8d90e", "object_qualifier_f4bf9f7fcbed", "purpose_822830be46aa", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6512 :
    readRule rule = ("O", "definitions",
      "havem", "same_respective_meanings",
      ["condition_a4c5c46d80a9", "condition_bdfd15ab5104", "locative_4050df72f02f", "locative_db5544a8d90e", "object_qualifier_f4bf9f7fcbed", "purpose_822830be46aa", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6512
end c72e40ff0

-- Original draft: clause:sha256:943d5ccf553ec7c9716570d118e6e7fa944bbe337f752d5fcafa9bd1d103ea75
-- 26 U.S.C. § 4976 (kernel_status=pass)
namespace caa10b0f9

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

def rule : ConstitutiveRule := { preamble := "Exception for nondeductible contributions Paragraph (1)(C)", verb := "shall not apply", complement := "to any amount attributable to a contribution to the fund which is not allowable as a deduction under section 419 for the taxable year or any prior taxable year (and such contribution shall not be included in any carryover under section 419(d))", scope := ["(3)"], crossRefs := ["section 419", "section 419(d))"] }

theorem shardTransport6510 :
    readConstitutive rule = ("Exception for nondeductible contributions Paragraph (1)(C)", "shall not apply", "to any amount attributable to a contribution to the fund which is not allowable as a deduction under section 419 for the taxable year or any prior taxable year (and such contribution shall not be included in any carryover under section 419(d))", ["(3)"], ["section 419", "section 419(d))"]) := rfl

#print axioms shardTransport6510
end caa10b0f9

-- Registration of usc:us:26:4976 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4976
