-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81af8a03d9314309648b3b9c0958054e2919a1b55f95226877f666b482d63408
-- 26 U.S.C. § 1301 (kernel_status=pass)
namespace cf82ce5e1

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

def rule : ConstitutiveRule := { preamble := "Treatment of gains For purposes of subparagraph (A), gain from the sale or other disposition of property (other than land) regularly used by the taxpayer in such a farming business or fishing business for a substantial period", verb := "shall be treated", complement := "as attributable to such a farming business or fishing business", scope := ["(B)"], crossRefs := [] }

theorem shardTransport761 :
    readConstitutive rule = ("Treatment of gains For purposes of subparagraph (A), gain from the sale or other disposition of property (other than land) regularly used by the taxpayer in such a farming business or fishing business for a substantial period", "shall be treated", "as attributable to such a farming business or fishing business", ["(B)"], []) := rfl

#print axioms shardTransport761
end cf82ce5e1

-- Original draft: clause:sha256:99186c496199056197f27094defabc3bf9095c006bb43c8d6a5f08df18081b1f
-- 26 U.S.C. § 1301 (kernel_status=pass)
namespace c5e4649f4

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_section_1", action := "be_equal", object := "equal", conditions := ["adjunct_49d0a16c885e", "condition_8bb79e258914", "condition_a9f5d93090cb", "locative_d3caba8b1bdd", "manner_3707207a3816", "manner_3aa0d3b989b1", "manner_798344d99798", "purpose_296c0f5694e2", "purpose_7c428c8979aa", "recipient_7863538fdd9e", "recipient_d6c9eabc8a79", "scope_f89bf797c3b1", "unclassified_prefix_65e42c8b57b8"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "tax_imposed_by_section_1",
      "be_equal", "equal",
      ["adjunct_49d0a16c885e", "condition_8bb79e258914", "condition_a9f5d93090cb", "locative_d3caba8b1bdd", "manner_3707207a3816", "manner_3aa0d3b989b1", "manner_798344d99798", "purpose_296c0f5694e2", "purpose_7c428c8979aa", "recipient_7863538fdd9e", "recipient_d6c9eabc8a79", "scope_f89bf797c3b1", "unclassified_prefix_65e42c8b57b8"], [],
      []) := rfl

#print axioms shardTransport759
end c5e4649f4

-- Original draft: clause:sha256:b757b2b1d623dd7fe2ce47bb901819840cd7795f389f7946b0c247c1745d6f85
-- 26 U.S.C. § 1301 (kernel_status=pass)
namespace c28795bba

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

def rule : CanonicalRule := { modality := "O", actor := "any_adjustment", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_section", "locative_applying_this_section", "purpose_any_subsequent_taxable_year", "purpose_any_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "any_adjustment",
      "be_taken", "into_account",
      ["cross_reference_this_section", "locative_applying_this_section", "purpose_any_subsequent_taxable_year", "purpose_any_taxable_year"], [],
      []) := rfl

#print axioms shardTransport760
end c28795bba

-- Registration of usc:us:26:1301 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1301
