-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45P
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4962f0ba1572c6e67231296aae5d2f33276857e7152e199de025420e9ec53532
-- 26 U.S.C. § 45P (kernel_status=pass)
namespace cb2d1fe12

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

def rule : ConstitutiveRule := { preamble := "Controlled groups All persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", verb := "shall be treated", complement := "as a single employer", scope := ["(3)"], crossRefs := ["section 414"] }

theorem shardTransport5783 :
    readConstitutive rule = ("Controlled groups All persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", "shall be treated", "as a single employer", ["(3)"], ["section 414"]) := rfl

#print axioms shardTransport5783
end cb2d1fe12

-- Original draft: clause:sha256:6dbeaf92099ef08f0d8b0a96a27b9f31ab9df0b58a0e3f47862fc34051b7bcc8
-- 26 U.S.C. § 45P (kernel_status=pass)
namespace c592795e8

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

def rule : EnumeratedObligationRule := { preamble := "Disallowance for failure to comply with employment or reemployment rights of members of the reserve components of the Armed Forces of the United States No credit", verb := "shall be allowed under subsection (a) to a taxpayer for", items := ["(1) any taxable year, beginning after the date of the enactment of this section, in which the taxpayer is under a final order, judgment, or other process issued or required by a district court of the United States under of the United States Code with respect to a violation of chapter 43 of such title", "(2) the 2 succeeding taxable years"], scope := ["(d)"], crossRefs := ["chapter 43", "this section"] }

theorem shardTransport5785 :
    readEnumerated rule = ("Disallowance for failure to comply with employment or reemployment rights of members of the reserve components of the Armed Forces of the United States No credit", "shall be allowed under subsection (a) to a taxpayer for", ["(1) any taxable year, beginning after the date of the enactment of this section, in which the taxpayer is under a final order, judgment, or other process issued or required by a district court of the United States under of the United States Code with respect to a violation of chapter 43 of such title", "(2) the 2 succeeding taxable years"], ["(d)"], ["chapter 43", "this section"]) := rfl

#print axioms shardTransport5785
end c592795e8

-- Original draft: clause:sha256:ce32eb36c7fd66da43296139f2e83893f19d74e75921a37a7b12672c44f1a011
-- 26 U.S.C. § 45P (kernel_status=pass)
namespace c9a853192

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_credits_the_amount_of_credit_otherwise_allowable_under_this_chapter_with_respect_to_compensation_paid_to_any_employee", action := "be", object := "reduced_by_the_credit_determined_under_this_section_with_respect_to_such_employee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5784 :
    readRule rule = ("O", "coordination_with_other_credits_the_amount_of_credit_otherwise_allowable_under_this_chapter_with_respect_to_compensation_paid_to_any_employee",
      "be", "reduced_by_the_credit_determined_under_this_section_with_respect_to_such_employee",
      [], [],
      []) := rfl

#print axioms shardTransport5784
end c9a853192

-- Registration of usc:us:26:45P is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45P
