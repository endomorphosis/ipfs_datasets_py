-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354fcf3d36aa5fd23211a1026b877f7741adb9b8108083e3533f905fac8f9fbf
-- 26 U.S.C. § 613 (kernel_status=pass)
namespace c203aa5b3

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any such extraction of the mineral or ore by a purchaser of such waste or residue or of the rights to extract ores or minerals therefrom", scope := [], crossRefs := [] }

theorem shardTransport8220 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any such extraction of the mineral or ore by a purchaser of such waste or residue or of the rights to extract ores or minerals therefrom", [], []) := rfl

#print axioms shardTransport8220
end c203aa5b3

-- Original draft: clause:sha256:3d582ce2bec26573ff03ae6ed02bd2449e9744aa688d93aef9c7430bba7b69f3
-- 26 U.S.C. § 613 (kernel_status=pass)
namespace c865c088d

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

def rule : ConstitutiveRule := { preamble := "Treatment processes not considered as mining Unless such processes are otherwise provided for in paragraph (4) (or are necessary or incidental to processes so provided for), the following treatment processes", verb := "shall not be considered", complement := "as “mining”: electrolytic deposition, roasting, calcining, thermal or electric smelting, refining, polishing, fine pulverization, blending with other materials, treatment effecting a chemical change, thermal action, and molding or shaping", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8221 :
    readConstitutive rule = ("Treatment processes not considered as mining Unless such processes are otherwise provided for in paragraph (4) (or are necessary or incidental to processes so provided for), the following treatment processes", "shall not be considered", "as “mining”: electrolytic deposition, roasting, calcining, thermal or electric smelting, refining, polishing, fine pulverization, blending with other materials, treatment effecting a chemical change, thermal action, and molding or shaping", ["(5)"], []) := rfl

#print axioms shardTransport8221
end c865c088d

-- Original draft: clause:sha256:41b79bb7eb674a03e66ee34301b226fd423efc7f42d1d804bddcd4ccbf8c9ebe
-- 26 U.S.C. § 613 (kernel_status=pass)
namespace c09b0fdcd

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

def rule : ConstitutiveRule := { preamble := "Percentage depletion for geothermal deposits (1) In general In the case of geothermal deposits located in the United States or in a possession of the United States, for purposes of subsection (a)— (A) such deposits", verb := "shall be treated", complement := "as listed in subsection (b), and (B) 15 percent shall be deemed to be the percentage specified in subsection (b)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport8222 :
    readConstitutive rule = ("Percentage depletion for geothermal deposits (1) In general In the case of geothermal deposits located in the United States or in a possession of the United States, for purposes of subsection (a)— (A) such deposits", "shall be treated", "as listed in subsection (b), and (B) 15 percent shall be deemed to be the percentage specified in subsection (b)", ["(e)"], []) := rfl

#print axioms shardTransport8222
end c09b0fdcd

-- Original draft: clause:sha256:58fbb50978707ce1338e1f7a07497a5b0635110d3d6c710ead599364a08d869c
-- 26 U.S.C. § 613 (kernel_status=pass)
namespace ce72dd066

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_the", object := "percentage_specified", conditions := ["actor_coordination_47167f5f2816", "adjunct_610e7e239025", "adjunct_8b1c8116119c", "condition_144a4eda04f4", "locative_1200ccb1d309", "locative_d869dde86396", "manner_b886140239c8", "recipient_aafe612e0804", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8216 :
    readRule rule = ("O", "general_rule",
      "be_the", "percentage_specified",
      ["actor_coordination_47167f5f2816", "adjunct_610e7e239025", "adjunct_8b1c8116119c", "condition_144a4eda04f4", "locative_1200ccb1d309", "locative_d869dde86396", "manner_b886140239c8", "recipient_aafe612e0804", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8216
end ce72dd066

-- Original draft: clause:sha256:a3167977d47fa94a9dd9f184400cd775fc200aa8083139cc9038c59191408336
-- 26 U.S.C. § 613 (kernel_status=pass)
namespace cfad27fce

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

def rule : CanonicalRule := { modality := "O", actor := "allowable_deductions_taken_into_account", action := "be_decreased", object := "decreased", conditions := ["adjunct_disposition_of_certain_depreciable_property_asm_ordinary_income_5e4f79e8", "adjunct_property", "adjunct_respect", "cross_reference_section_1245", "locative_computing_the_taxable_income", "manner_amount_equal", "recipient_expenses_of_mining", "recipient_gain", "recipient_property", "recipient_so_much_of_any_gain_whichm_1_ism_treated", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport8218 :
    readRule rule = ("O", "allowable_deductions_taken_into_account",
      "be_decreased", "decreased",
      ["adjunct_disposition_of_certain_depreciable_property_asm_ordinary_income_5e4f79e8", "adjunct_property", "adjunct_respect", "cross_reference_section_1245", "locative_computing_the_taxable_income", "manner_amount_equal", "recipient_expenses_of_mining", "recipient_gain", "recipient_property", "recipient_so_much_of_any_gain_whichm_1_ism_treated", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport8218
end cfad27fce

-- Original draft: clause:sha256:d76d0d83d88110f0ec9bc167e50f72d148a038a43b7f934345969f04409bfce6
-- 26 U.S.C. § 613 (kernel_status=pass)
namespace cb3ea62bf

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

def rule : CanonicalRule := { modality := "F", actor := "such_allowance", action := "exceed", object := "50_percent_100_percent", conditions := ["adjunct_allowance", "adjunct_any_deduction", "adjunct_property_computed", "condition_oil_plus_gas_properties_of_the_taxpayer_s_taxable_income", "cross_reference_section_199a", "purpose_depletion_plus"], exceptions := [], temporal := [] }

theorem shardTransport8217 :
    readRule rule = ("F", "such_allowance",
      "exceed", "50_percent_100_percent",
      ["adjunct_allowance", "adjunct_any_deduction", "adjunct_property_computed", "condition_oil_plus_gas_properties_of_the_taxpayer_s_taxable_income", "cross_reference_section_199a", "purpose_depletion_plus"], [],
      []) := rfl

#print axioms shardTransport8217
end cb3ea62bf

-- Original draft: clause:sha256:e5faa8b89fbc686679b7ad9241b25cc534de31b82e8f50a48876c871f0f9e452
-- 26 U.S.C. § 613 (kernel_status=pass)
namespace c9f41c190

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

def rule : DefinitionRule := { terms := ["all other minerals"], verb := "does not include", body := "(A) soil, sod, dirt, turf, water, or mosses; (B) minerals from sea water, the air, or similar inexhaustible sources; or (C) oil and gas wells", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport8219 :
    readDefinition rule = (["all other minerals"], "does not include", "(A) soil, sod, dirt, turf, water, or mosses; (B) minerals from sea water, the air, or similar inexhaustible sources; or (C) oil and gas wells", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport8219
end c9f41c190

-- Registration of usc:us:26:613 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec613
