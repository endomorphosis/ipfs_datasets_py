-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d33a847afbf4a044b3671426ccb0ba8edf54ee3ec807404025a1d47d38657b1
-- 41 U.S.C. § 1906 (kernel_status=pass)
namespace c142eb145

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

def rule : ConstitutiveRule := { preamble := "A provision of law properly included on the list pursuant to paragraph (3)", verb := "does not apply", complement := "to those subcontracts", scope := [], crossRefs := [] }

theorem shardTransport247 :
    readConstitutive rule = ("A provision of law properly included on the list pursuant to paragraph (3)", "does not apply", "to those subcontracts", [], []) := rfl

#print axioms shardTransport247
end c142eb145

-- Original draft: clause:sha256:22679f4227fda428de442a4e847dea95f4c282470b1ecb47b1a70db001f5233d
-- 41 U.S.C. § 1906 (kernel_status=pass)
namespace c23084666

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

def rule : DefinitionRule := { terms := ["subcontract"], verb := "includes", body := "a transfer of commercial products or commercial services between divisions, subsidiaries, or affiliates of a contractor or subcontractor", scope := ["(c)", "Subcontracts.—", "(1)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport246 :
    readDefinition rule = (["subcontract"], "includes", "a transfer of commercial products or commercial services between divisions, subsidiaries, or affiliates of a contractor or subcontractor", ["(c)", "Subcontracts.—", "(1)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport246
end c23084666

-- Original draft: clause:sha256:642519b67bf14dc8c1cd3c67fa16544f832325ace9f3c9796e6b3f7fb1c5ee2e
-- 41 U.S.C. § 1906 (kernel_status=pass)
namespace cb2305eac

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

def rule : CanonicalRule := { modality := "O", actor := "provision_of_law", action := "be_included", object := "on_the_list_of_inapplicable_provisions_of_law", conditions := ["actor_qualifier_e72298a70332", "adjunct_2b864db218a5", "locative_ed9ef4be819c", "manner_f16fe4600cc2", "object_qualifier_d0a3630555bb", "purpose_507d5323748d", "recipient_89b0a58ee7bb", "scope_46f789d1efee", "scope_94d15972630d"], exceptions := ["exception_d1d3aab7c60e"], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "provision_of_law",
      "be_included", "on_the_list_of_inapplicable_provisions_of_law",
      ["actor_qualifier_e72298a70332", "adjunct_2b864db218a5", "locative_ed9ef4be819c", "manner_f16fe4600cc2", "object_qualifier_d0a3630555bb", "purpose_507d5323748d", "recipient_89b0a58ee7bb", "scope_46f789d1efee", "scope_94d15972630d"], ["exception_d1d3aab7c60e"],
      []) := rfl

#print axioms shardTransport248
end cb2305eac

-- Original draft: clause:sha256:a9df38f97e9a08eece52ba958fde7bd87fb99c261c2446e9042f31b77fbcde00
-- 41 U.S.C. § 1906 (kernel_status=pass)
namespace c6139292d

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_2478e15d37e5", "actor_qualifier_ab7f2d2b71bc", "manner_81ce154708b8", "purpose_06a5ef26eeef", "purpose_4b4ef92efbc7", "purpose_507d5323748d", "purpose_9ef5e7ddb85d", "recipient_876ea7073ff0", "recipient_e38e3764926d", "scope_77cabbc309c4", "scope_835577d423d0"], exceptions := ["exception_6d6fd3f26d8b", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "provision",
      "be_applicable", "applicable",
      ["actor_qualifier_2478e15d37e5", "actor_qualifier_ab7f2d2b71bc", "manner_81ce154708b8", "purpose_06a5ef26eeef", "purpose_4b4ef92efbc7", "purpose_507d5323748d", "purpose_9ef5e7ddb85d", "recipient_876ea7073ff0", "recipient_e38e3764926d", "scope_77cabbc309c4", "scope_835577d423d0"], ["exception_6d6fd3f26d8b", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport249
end c6139292d

-- Original draft: clause:sha256:b651039c9f8a6a86a4f70d88c3cb47c056357da4723a8a1628f17b504fc01225
-- 41 U.S.C. § 1906 (kernel_status=pass)
namespace c3cdde498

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "revise", object := "federal_acquisition_regulation", conditions := ["adjunct_list_of_inapplicable_provisions_of_law", "recipient_include_the_provision", "recipient_subsection_b_2_alt_c_3", "temporal_lexeme_inside_60_days"], exceptions := ["exception_council_makes_a_determination_pursuant", "exception_council_makes_a_determination_pursuant_toward_subsection_b_7564c3f0"], temporal := ["after_the_petition_ism_received", "within_60_days"] }

theorem shardTransport251 :
    readRule rule = ("O", "administrator",
      "revise", "federal_acquisition_regulation",
      ["adjunct_list_of_inapplicable_provisions_of_law", "recipient_include_the_provision", "recipient_subsection_b_2_alt_c_3", "temporal_lexeme_inside_60_days"], ["exception_council_makes_a_determination_pursuant", "exception_council_makes_a_determination_pursuant_toward_subsection_b_7564c3f0"],
      ["after_the_petition_ism_received", "within_60_days"]) := rfl

#print axioms shardTransport251
end c3cdde498

-- Original draft: clause:sha256:dfa8b10006a83574bdd24ea15a07226f3da05710f8649713c74d089f0a781b92
-- 41 U.S.C. § 1906 (kernel_status=pass)
namespace c84223157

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

def rule : CanonicalRule := { modality := "O", actor := "provision_of_law", action := "be_included", object := "on_the_list_of_inapplicable_provisions_of_law", conditions := ["actor_qualifier_a6273a35cc2f", "adjunct_2b864db218a5", "locative_ed9ef4be819c", "manner_0e0faa5e0efb", "object_qualifier_d0a3630555bb", "purpose_507d5323748d", "recipient_fbdba1712653", "scope_0e77e68ba547", "scope_72287d82b0c5"], exceptions := ["exception_d1d3aab7c60e"], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "provision_of_law",
      "be_included", "on_the_list_of_inapplicable_provisions_of_law",
      ["actor_qualifier_a6273a35cc2f", "adjunct_2b864db218a5", "locative_ed9ef4be819c", "manner_0e0faa5e0efb", "object_qualifier_d0a3630555bb", "purpose_507d5323748d", "recipient_fbdba1712653", "scope_0e77e68ba547", "scope_72287d82b0c5"], ["exception_d1d3aab7c60e"],
      []) := rfl

#print axioms shardTransport245
end c84223157

-- Original draft: clause:sha256:ecda1ec129b474b1929636ac579036a19b6d3383ac95caa724dcb6c9d090d9da
-- 41 U.S.C. § 1906 (kernel_status=pass)
namespace cd2372730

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

def rule : ConstitutiveRule := { preamble := "A provision of law properly included on the list pursuant to paragraph (2)", verb := "does not apply", complement := "to purchases of commercial products or commercial services by an executive agency", scope := [], crossRefs := [] }

theorem shardTransport244 :
    readConstitutive rule = ("A provision of law properly included on the list pursuant to paragraph (2)", "does not apply", "to purchases of commercial products or commercial services by an executive agency", [], []) := rfl

#print axioms shardTransport244
end cd2372730

-- Original draft: clause:sha256:f31711b16243e123f2f1f737d60d653e975ad3e5ebdeb8fae42705f1a0675ef0
-- 41 U.S.C. § 1906 (kernel_status=pass)
namespace cc1b0a39e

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "petition", object := "administrator", conditions := ["adjunct_list_of_inapplicable_provisions_of_law_asm_required", "condition_provision_of_law_described", "condition_provision_of_law_described_in_subsection_d_ism_non_included", "locative_subsection_d_ism_non_included", "manner_subsection_b_alt_c_plus_the_council_hasm_ff687220", "recipient_subsection_b_2_alt_c_3", "recipient_take_appropriate_action", "scope_e", "scope_petition"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("P", "person",
      "petition", "administrator",
      ["adjunct_list_of_inapplicable_provisions_of_law_asm_required", "condition_provision_of_law_described", "condition_provision_of_law_described_in_subsection_d_ism_non_included", "locative_subsection_d_ism_non_included", "manner_subsection_b_alt_c_plus_the_council_hasm_ff687220", "recipient_subsection_b_2_alt_c_3", "recipient_take_appropriate_action", "scope_e", "scope_petition"], [],
      []) := rfl

#print axioms shardTransport250
end cc1b0a39e

-- Registration of usc:us:41:1906 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1906
