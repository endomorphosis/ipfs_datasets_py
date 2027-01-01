-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003eb5263f8ebd7a6f6fd74adf6ce6b408436a3cf0b90f546903c87c18e2e6a4
-- 20 U.S.C. § 1221 (kernel_status=pass)
namespace cc113983f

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

def rule : ConstitutiveRule := { preamble := "Application of other laws unaffected Nothing in this chapter", verb := "shall be construed", complement := "to affect the applicability of title VI of the Civil Rights Act of 1964 [ et seq.], title IX of the Education Amendments of 1972 [ et seq.], title V of the Rehabilitation Act of 1973 [ et seq.], the Age Discrimination Act [ et seq.], or other statutes prohibiting discrimination, to any applicable program", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport2818 :
    readConstitutive rule = ("Application of other laws unaffected Nothing in this chapter", "shall be construed", "to affect the applicability of title VI of the Civil Rights Act of 1964 [ et seq.], title IX of the Education Amendments of 1972 [ et seq.], title V of the Rehabilitation Act of 1973 [ et seq.], the Age Discrimination Act [ et seq.], or other statutes prohibiting discrimination, to any applicable program", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport2818
end cc113983f

-- Original draft: clause:sha256:06a08c2fb298223d53de533bf29e01674f7d92ebe9623c15c9e699ff35e7b517
-- 20 U.S.C. § 1221 (kernel_status=pass)
namespace cff0d8917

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Education", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2817 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Education", ["(4)"], []) := rfl

#print axioms shardTransport2817
end cff0d8917

-- Original draft: clause:sha256:27543aa8fe8c5b6d37c39b0c1037d5a5319c352c085f29f9da8c5eac612ea3f2
-- 20 U.S.C. § 1221 (kernel_status=pass)
namespace ca5fba92b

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

def rule : CanonicalRule := { modality := "P", actor := "act_alt_the_title_part_section_alt_any_other_subdivision", action := "be", object := "authorizes_the_appropriation", conditions := ["actor_qualifier_of_an_act_asm_the_case", "manner_its_terms_expressly_controls_the_administration_of_an_applicable_program", "purpose_applicable_program_b_this_chapter_plus_c_any_other_statute_thatm", "scope_2", "scope_a", "scope_term_applicable_statute_means"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("P", "act_alt_the_title_part_section_alt_any_other_subdivision",
      "be", "authorizes_the_appropriation",
      ["actor_qualifier_of_an_act_asm_the_case", "manner_its_terms_expressly_controls_the_administration_of_an_applicable_program", "purpose_applicable_program_b_this_chapter_plus_c_any_other_statute_thatm", "scope_2", "scope_a", "scope_term_applicable_statute_means"], [],
      []) := rfl

#print axioms shardTransport2815
end ca5fba92b

-- Original draft: clause:sha256:7f5a5bc7cbfe4136a93395e5462d04cece36997a058f60a60a6b8f40538cc94d
-- 20 U.S.C. § 1221 (kernel_status=pass)
namespace c667b337b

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided, this chapter", verb := "does not apply", complement := "to any contract made by the Department of Education", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2814 :
    readConstitutive rule = ("Except as otherwise provided, this chapter", "does not apply", "to any contract made by the Department of Education", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2814
end c667b337b

-- Original draft: clause:sha256:981654617d88ce528cae40c3ec0139dbdae6f06af5bc04f304334fd764b8085c
-- 20 U.S.C. § 1221 (kernel_status=pass)
namespace c8e95cd12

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Education", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2816 :
    readDefinition rule = (["Department"], "means", "the Department of Education", ["(3)"], []) := rfl

#print axioms shardTransport2816
end c8e95cd12

-- Original draft: clause:sha256:b34e56101ba4fc0725014e2a6dcf4e83b3d13d31802ca56a10c4cefe3fe153db
-- 20 U.S.C. § 1221 (kernel_status=pass)
namespace cc9dbc1c1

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_chapter", action := "be_cited", object := "asm_the_general_education_provisions_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2813 :
    readRule rule = ("P", "short_title_this_chapter",
      "be_cited", "asm_the_general_education_provisions_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2813
end cc9dbc1c1

-- Registration of usc:us:20:1221 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1221
