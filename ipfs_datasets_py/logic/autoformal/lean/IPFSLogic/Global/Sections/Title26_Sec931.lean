-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38b60d62dcc0e423fea8ac74e75ecf27c74c69f1cc3fbc08d0c79c4e67f779db
-- 26 U.S.C. § 931 (kernel_status=pass)
namespace c59b7ecaf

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

def rule : EnumeratedObligationRule := { preamble := "General rule In the case of an individual who is a bona fide resident of a specified possession during the entire taxable year, gross income", verb := "shall not include", items := ["(1) income derived from sources within any specified possession", "(2) income effectively connected with the conduct of a trade or business by such individual within any specified possession"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport11497 :
    readEnumerated rule = ("General rule In the case of an individual who is a bona fide resident of a specified possession during the entire taxable year, gross income", "shall not include", ["(1) income derived from sources within any specified possession", "(2) income effectively connected with the conduct of a trade or business by such individual within any specified possession"], ["(a)"], []) := rfl

#print axioms shardTransport11497
end c59b7ecaf

-- Original draft: clause:sha256:643b02ae45315fa1158efb297d84a21957ad55fecf650716ea0e036c8eb426d0
-- 26 U.S.C. § 931 (kernel_status=pass)
namespace cdeaee3d9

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

def rule : ConstitutiveRule := { preamble := "Employees of the United States Amounts paid for services performed as an employee of the United States (or any agency thereof)", verb := "shall be treated", complement := "as not described in paragraph (1) or (2) of subsection (a)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport11499 :
    readConstitutive rule = ("Employees of the United States Amounts paid for services performed as an employee of the United States (or any agency thereof)", "shall be treated", "as not described in paragraph (1) or (2) of subsection (a)", ["(d)"], []) := rfl

#print axioms shardTransport11499
end cdeaee3d9

-- Original draft: clause:sha256:b75cec16a29a589f18264c5c3df67c4d46fd32f94a6565daca8a0d10137f9af8
-- 26 U.S.C. § 931 (kernel_status=pass)
namespace c25d9ac0d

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

def rule : CanonicalRule := { modality := "F", actor := "deductions_etc_allocable_toward_excluded_amounts_non_allowable_an_individual", action := "be_allowed", object := "allowed", conditions := ["adjunct_gross_income", "adjunct_gross_income_any_deductions", "cross_reference_section_151", "cross_reference_this_section", "object_qualifier_asm_a_deduction", "recipient_personal_exemptions_alt_2_any_credit_properly_allocable_eea90c03", "scope_1", "scope_b"], exceptions := ["exception_deduction"], temporal := [] }

theorem shardTransport11498 :
    readRule rule = ("F", "deductions_etc_allocable_toward_excluded_amounts_non_allowable_an_individual",
      "be_allowed", "allowed",
      ["adjunct_gross_income", "adjunct_gross_income_any_deductions", "cross_reference_section_151", "cross_reference_this_section", "object_qualifier_asm_a_deduction", "recipient_personal_exemptions_alt_2_any_credit_properly_allocable_eea90c03", "scope_1", "scope_b"], ["exception_deduction"],
      []) := rfl

#print axioms shardTransport11498
end c25d9ac0d

-- Registration of usc:us:26:931 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec931
