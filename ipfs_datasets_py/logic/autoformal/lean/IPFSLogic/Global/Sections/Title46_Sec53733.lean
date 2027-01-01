-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3492619162316da5b0e0d98f3330aeba367074b1cb60cb3fd9f14dcdaaa394ea
-- 46 U.S.C. § 53733 (kernel_status=pass)
namespace c04a5abb9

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

def rule : ConstitutiveRule := { preamble := "Part I of subtitle A of title IX of division G of the Infrastructure Investment and Jobs Act ( ; note)", verb := "shall apply", complement := "to any funds obligated by the Administrator under this section", scope := ["(f)", "Buy America .—"], crossRefs := ["this section"] }

theorem shardTransport2110 :
    readConstitutive rule = ("Part I of subtitle A of title IX of division G of the Infrastructure Investment and Jobs Act ( ; note)", "shall apply", "to any funds obligated by the Administrator under this section", ["(f)", "Buy America .—"], ["this section"]) := rfl

#print axioms shardTransport2110
end c04a5abb9

-- Original draft: clause:sha256:35f9a8485905297f006de7b937d0b26f071f8dbf40775d1ffc9c5e23ff58cb8f
-- 46 U.S.C. § 53733 (kernel_status=pass)
namespace c5fb94649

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this section, a guarantee or commitment to guarantee under this section", verb := "is subject to", complement := "all the provisions applicable to a guarantee or commitment to guarantee under subchapter I of this chapter", scope := ["(c)", "Applicability of Other Provisions .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2107 :
    readConstitutive rule = ("Except as otherwise provided in this section, a guarantee or commitment to guarantee under this section", "is subject to", "all the provisions applicable to a guarantee or commitment to guarantee under subchapter I of this chapter", ["(c)", "Applicability of Other Provisions .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2107
end c5fb94649

-- Original draft: clause:sha256:4b957819521aa98ee046a1a9b12405b1c16954bd5fe6eaecfe2a2f027b817f20
-- 46 U.S.C. § 53733 (kernel_status=pass)
namespace c8ba68db6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["modern shipbuilding technology"], verb := "means", body := "the best available proven technology, techniques, and processes appropriate to enhancing the productivity of shipyards", scope := ["(3)", "Modern shipbuilding technology .—"], crossRefs := [] }

theorem shardTransport2105 :
    readDefinition rule = (["modern shipbuilding technology"], "means", "the best available proven technology, techniques, and processes appropriate to enhancing the productivity of shipyards", ["(3)", "Modern shipbuilding technology .—"], []) := rfl

#print axioms shardTransport2105
end c8ba68db6

-- Original draft: clause:sha256:7c61c3103bb436ac094a064efbed8506b03c44477b2b10c4fa4f1008ebe9f213
-- 46 U.S.C. § 53733 (kernel_status=pass)
namespace cc2a685cd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "guarantee", object := "alt_make_a_commitment", conditions := ["adjunct_54ddceab1f27", "locative_b820c2c2e816", "purpose_4cac870d46c5", "recipient_101161af5359", "scope_8cca9bdc8360", "scope_af25701b9f53", "unclassified_prefix_98a7abbc435e"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("P", "administrator",
      "guarantee", "alt_make_a_commitment",
      ["adjunct_54ddceab1f27", "locative_b820c2c2e816", "purpose_4cac870d46c5", "recipient_101161af5359", "scope_8cca9bdc8360", "scope_af25701b9f53", "unclassified_prefix_98a7abbc435e"], [],
      []) := rfl

#print axioms shardTransport2106
end cc2a685cd

-- Original draft: clause:sha256:8f4289ed59b4b299fa7468460a81e196434dec5b0d067f8bf0b767de0da97604
-- 46 U.S.C. § 53733 (kernel_status=pass)
namespace c3265bb54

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "those_amounts", conditions := ["cross_reference_this_section", "locative_section_502_of_the_federal_credit_reform_act_e519af9a", "recipient_cover_the_cost_asm_defined", "recipient_guarantee", "scope_e", "scope_transfer_of_amounts"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("P", "administrator",
      "use", "those_amounts",
      ["cross_reference_this_section", "locative_section_502_of_the_federal_credit_reform_act_e519af9a", "recipient_cover_the_cost_asm_defined", "recipient_guarantee", "scope_e", "scope_transfer_of_amounts"], [],
      []) := rfl

#print axioms shardTransport2109
end c3265bb54

-- Registration of usc:us:46:53733 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53733
