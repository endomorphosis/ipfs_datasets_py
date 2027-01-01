-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6039G
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96f499ef72028d3f32dbac624cac783881c778d0030f733d693c91c7cad7ff2a
-- 26 U.S.C. § 6039G (kernel_status=pass)
namespace c6995258d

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

def rule : ConstitutiveRule := { preamble := "Information to be provided Information required under subsection (a)", verb := "shall include", complement := "— (1) the taxpayer’s TIN, (2) the mailing address of such individual’s principal foreign residence, (3) the foreign country in which such individual is residing, (4) the foreign country of which such individual is a citizen, (5) information detailing the income, assets, and liabilities of such individual, (6) the number of days during any portion of which that the individual was physically present in the United States during the taxable year, and (7) such other information as the Secretary may prescribe", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7733 :
    readConstitutive rule = ("Information to be provided Information required under subsection (a)", "shall include", "— (1) the taxpayer’s TIN, (2) the mailing address of such individual’s principal foreign residence, (3) the foreign country in which such individual is residing, (4) the foreign country of which such individual is a citizen, (5) information detailing the income, assets, and liabilities of such individual, (6) the number of days during any portion of which that the individual was physically present in the United States during the taxable year, and (7) such other information as the Secretary may prescribe", ["(b)"], []) := rfl

#print axioms shardTransport7733
end c6995258d

-- Original draft: clause:sha256:d729955d535dc76ca3992340e5f26f391abba89f43e117cd8b0b378f38506e57
-- 26 U.S.C. § 6039G (kernel_status=pass)
namespace c64cbaa53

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "provide", object := "statement", conditions := ["locative_subsection_b", "purpose_any_taxable_year", "purpose_such_taxable_year_whichm_includes_the_information_described", "recipient_whommarker_section_877_b_alt_877a_applies", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport7732 :
    readRule rule = ("O", "any_individual",
      "provide", "statement",
      ["locative_subsection_b", "purpose_any_taxable_year", "purpose_such_taxable_year_whichm_includes_the_information_described", "recipient_whommarker_section_877_b_alt_877a_applies", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport7732
end c64cbaa53

-- Original draft: clause:sha256:eef8d77ec4e6695339e8931ecb731c7f0fa16b524c6c9e76d4e364f04f5b6f72
-- 26 U.S.C. § 6039G (kernel_status=pass)
namespace c77832f96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_the_name", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_a54bd7d0220c", "recipient_6a3a5b12a1b3"], exceptions := ["exception_3fbf3688b9ae"], temporal := ["during_such_quarter", "within_the_meaning_of_section_877_a_alt_877a"] }

theorem shardTransport7734 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_the_name",
      ["adjunct_0b84f473fa9c", "object_qualifier_a54bd7d0220c", "recipient_6a3a5b12a1b3"], ["exception_3fbf3688b9ae"],
      ["during_such_quarter", "within_the_meaning_of_section_877_a_alt_877a"]) := rfl

#print axioms shardTransport7734
end c77832f96

-- Registration of usc:us:26:6039G is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6039G
