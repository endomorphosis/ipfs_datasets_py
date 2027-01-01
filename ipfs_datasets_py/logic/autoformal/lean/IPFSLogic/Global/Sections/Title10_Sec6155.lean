-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d01bb678d190736dd39471040af1c6f1cae1d3a7181dbbc83f17755c6536c0
-- 10 U.S.C. § 6155 (kernel_status=pass)
namespace cdca84ee6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "retain", object := "plus_use_amounts_contributed_under_an_agreement_under_paragraph_1", conditions := ["locative_paragraph_2", "purpose_purposes_of_the_programs_described", "scope_3"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport9939 :
    readRule rule = ("P", "secretary_of_energy",
      "retain", "plus_use_amounts_contributed_under_an_agreement_under_paragraph_1",
      ["locative_paragraph_2", "purpose_purposes_of_the_programs_described", "scope_3"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport9939
end cdca84ee6

-- Original draft: clause:sha256:2c2e0fc97905db4f7e451c6cc67e6412fb72fe703ab895efa008b1d9279577c9
-- 10 U.S.C. § 6155 (kernel_status=pass)
namespace c214eaf46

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_authorized_to_be_appropriated_to_the_secretary_of_energy_for_defense_nuclear_nonproliferation_activities", action := "be", object := "available_for_purposes_of_the_program_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9938 :
    readRule rule = ("O", "amounts_authorized_to_be_appropriated_to_the_secretary_of_energy_for_defense_nuclear_nonproliferation_activities",
      "be", "available_for_purposes_of_the_program_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport9938
end c214eaf46

-- Original draft: clause:sha256:3d5c50069dfd1493be05ea39b1c47d8f845c51809c4f62fba1dab1de06a88b1a
-- 10 U.S.C. § 6155 (kernel_status=pass)
namespace ccf280d91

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

def rule : DefinitionRule := { terms := ["related equipment"], verb := "includes", body := "equipment useful for enrichment of uranium in the isotope 235 and for extraction of fissile materials from irradiated fuel rods and other equipment designated by the Secretary of Energy for purposes of this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport9946 :
    readDefinition rule = (["related equipment"], "includes", "equipment useful for enrichment of uranium in the isotope 235 and for extraction of fissile materials from irradiated fuel rods and other equipment designated by the Secretary of Energy for purposes of this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport9946
end ccf280d91

-- Original draft: clause:sha256:4dd2af7ec5e3427fa3fa3518b592f0a889e7ed59e0c9342c85c7d019ab6b0f9a
-- 10 U.S.C. § 6155 (kernel_status=pass)
namespace c12b5adde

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

def rule : DefinitionRule := { terms := ["low-enriched uranium"], verb := "means", body := "uranium enriched below 20 percent in the isotope 235", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9948 :
    readDefinition rule = (["low-enriched uranium"], "means", "uranium enriched below 20 percent in the isotope 235", ["(5)"], []) := rfl

#print axioms shardTransport9948
end c12b5adde

-- Original draft: clause:sha256:62d38a463234b0ac5d69bf7bf0b95f099b5fd19615b27f7c5cc91fbaff40451e
-- 10 U.S.C. § 6155 (kernel_status=pass)
namespace ca88748de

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_contributed", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport9941 :
    readRule rule = ("O", "amounts_so_contributed",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport9941
end ca88748de

-- Original draft: clause:sha256:7537d0bb5e7f92e04b78c1abecfa2b56c0fd5927ace7b9fbf9621c6584497fc0
-- 10 U.S.C. § 6155 (kernel_status=pass)
namespace c426af32c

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

def rule : DefinitionRule := { terms := ["alternative technologies"], verb := "means", body := "technologies, such as accelerator-based equipment, that do not use radiological materials", scope := ["(7)"], crossRefs := [] }

theorem shardTransport9949 :
    readDefinition rule = (["alternative technologies"], "means", "technologies, such as accelerator-based equipment, that do not use radiological materials", ["(7)"], []) := rfl

#print axioms shardTransport9949
end c426af32c

-- Original draft: clause:sha256:874e414a59f2d409307d12e5d86218aa3deab095a5dbd7584641b924e767e2ae
-- 10 U.S.C. § 6155 (kernel_status=pass)
namespace cf2b6e34c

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

def rule : DefinitionRule := { terms := ["highly-enriched uranium"], verb := "means", body := "uranium enriched to or above 20 percent in the isotope 235", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9947 :
    readDefinition rule = (["highly-enriched uranium"], "means", "uranium enriched to or above 20 percent in the isotope 235", ["(4)"], []) := rfl

#print axioms shardTransport9947
end cf2b6e34c

-- Original draft: clause:sha256:9db80d4b70bd7f657d1b33f9131070c0bbb975f484c268a0714eb3081081a389
-- 10 U.S.C. § 6155 (kernel_status=pass)
namespace c670d7bfe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "carry", object := "out_a_program", conditions := ["manner_high_risk_proliferation_attractive_fissile_materials_radiological_materials_c3e05ac9", "recipient_mitigate_the_threats_posed", "recipient_theft_alt_diversion", "recipient_undertake_an_accelerated_comprehensive_worldwide_effort", "scope_b", "scope_program_authorized"], exceptions := [], temporal := [] }

theorem shardTransport9937 :
    readRule rule = ("P", "secretary_of_energy",
      "carry", "out_a_program",
      ["manner_high_risk_proliferation_attractive_fissile_materials_radiological_materials_c3e05ac9", "recipient_mitigate_the_threats_posed", "recipient_theft_alt_diversion", "recipient_undertake_an_accelerated_comprehensive_worldwide_effort", "scope_b", "scope_program_authorized"], [],
      []) := rfl

#print axioms shardTransport9937
end c670d7bfe

-- Original draft: clause:sha256:b097621e505417dd16fb4eec2dd45f1f798ad3b71060da597bab0905127441c1
-- 10 U.S.C. § 6155 (kernel_status=pass)
namespace c327e14de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "return", object := "amount", conditions := ["condition_a4a89087b973", "recipient_c268e4ad4238", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9942 :
    readRule rule = ("O", "secretary_of_energy",
      "return", "amount",
      ["condition_a4a89087b973", "recipient_c268e4ad4238", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9942
end c327e14de

-- Original draft: clause:sha256:d86655267270798cb4c0d83610898535f02ef7d30038368872fa91a65e5cce59
-- 10 U.S.C. § 6155 (kernel_status=pass)
namespace cd0d9067f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_31", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_ac52b3296ae5", "adjunct_847258a15cd3", "cross_reference_f3f8b6b0bd61", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport9943 :
    readRule rule = ("O", "non_later_thanm_october_31",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_ac52b3296ae5", "adjunct_847258a15cd3", "cross_reference_f3f8b6b0bd61", "scope_97ce6126f9ba"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport9943
end cd0d9067f

-- Original draft: clause:sha256:da41069968e23f07ece3f59545262b9f0b8b077058e9f5a90776c3d84c32ad92
-- 10 U.S.C. § 6155 (kernel_status=pass)
namespace cb764568a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_a_a_statement_of_any_amounts_received", conditions := ["actor_quantifier_a9531f640279", "condition_51cd994923aa", "cross_reference_b1d1f98c9dae", "purpose_06b70ab2789d", "purpose_3320a369ea00", "purpose_6ac7f7c4c59a", "purpose_8d16a3d86789", "purpose_9114da2cfa07", "purpose_dfe0b1da15cb", "recipient_611bfdb0b273"], exceptions := [], temporal := [] }

theorem shardTransport9944 :
    readRule rule = ("O", "report",
      "set", "forth_a_a_statement_of_any_amounts_received",
      ["actor_quantifier_a9531f640279", "condition_51cd994923aa", "cross_reference_b1d1f98c9dae", "purpose_06b70ab2789d", "purpose_3320a369ea00", "purpose_6ac7f7c4c59a", "purpose_8d16a3d86789", "purpose_9114da2cfa07", "purpose_dfe0b1da15cb", "recipient_611bfdb0b273"], [],
      []) := rfl

#print axioms shardTransport9944
end cb764568a

-- Original draft: clause:sha256:f5814d5987d743ff6b595e22c4751f67a3c944fb15b1cbb1792208f3d9ce84df
-- 10 U.S.C. § 6155 (kernel_status=pass)
namespace c0548eaf3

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

def rule : DefinitionRule := { terms := ["radiological materials"], verb := "includes", body := "Americium-241, Californium-252, Cesium-137, Cobalt-60, Iridium-192, Plutonium-238, Radium-226, Strontium-90, Curium-244, and irradiated items containing such materials, or other materials designated by the Secretary of Energy for purposes of this paragraph", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9945 :
    readDefinition rule = (["radiological materials"], "includes", "Americium-241, Californium-252, Cesium-137, Cobalt-60, Iridium-192, Plutonium-238, Radium-226, Strontium-90, Curium-244, and irradiated items containing such materials, or other materials designated by the Secretary of Energy for purposes of this paragraph", ["(2)"], []) := rfl

#print axioms shardTransport9945
end c0548eaf3

-- Registration of usc:us:10:6155 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6155
