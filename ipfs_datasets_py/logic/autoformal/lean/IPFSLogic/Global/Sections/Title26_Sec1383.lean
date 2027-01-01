-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dc810acab20f4e8581b08f6323b6e1a5d75aa6f1ad5edd949762e62cfb7f3b1
-- 26 U.S.C. § 1383 (kernel_status=pass)
namespace c7904d29f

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

def rule : CanonicalRule := { modality := "F", actor := "then_the_deduction", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_described_in_subsection_a", "condition_cond_the_tax_imposed_by_this_chapter_for_8a05f3a2", "purpose_any_purpose_of_this_subtitle", "purpose_purposes_of_this_section", "scope_3"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("F", "then_the_deduction",
      "be_taken", "into_account",
      ["actor_qualifier_described_in_subsection_a", "condition_cond_the_tax_imposed_by_this_chapter_for_8a05f3a2", "purpose_any_purpose_of_this_subtitle", "purpose_purposes_of_this_section", "scope_3"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport970
end c7904d29f

-- Original draft: clause:sha256:421bbbe85d7deb49deb913027a2beb902803cca98cb411f0d1bfd491645b5e2f
-- 26 U.S.C. § 1383 (kernel_status=pass)
namespace c2d68fe7e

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

def rule : ConstitutiveRule := { preamble := "Special rules (1) If the decrease in tax ascertained under subsection (a)(2)(B) exceeds the tax for the taxable year (computed without the deduction described in subsection (a)) such excess", verb := "shall be considered", complement := "to be a payment of tax on the last day prescribed by law for the payment of tax for the taxable year, and shall be refunded or credited in the same manner as if it were an overpayment for such taxable year", scope := ["(b)"], crossRefs := [] }

theorem shardTransport969 :
    readConstitutive rule = ("Special rules (1) If the decrease in tax ascertained under subsection (a)(2)(B) exceeds the tax for the taxable year (computed without the deduction described in subsection (a)) such excess", "shall be considered", "to be a payment of tax on the last day prescribed by law for the payment of tax for the taxable year, and shall be refunded or credited in the same manner as if it were an overpayment for such taxable year", ["(b)"], []) := rfl

#print axioms shardTransport969
end c2d68fe7e

-- Registration of usc:us:26:1383 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1383
