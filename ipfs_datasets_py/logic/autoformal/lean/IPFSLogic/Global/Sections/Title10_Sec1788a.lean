-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1788a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:722035978bf1b11dd941d06929d211bd6ffec5cad8585cb38f85f93d2c7128ff
-- 10 U.S.C. § 1788a (kernel_status=pass)
namespace c081acb12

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

def rule : DefinitionRule := { terms := ["special operations forces"], verb := "means", body := "those forces of the armed forces identified as special operations forces under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3963 :
    readDefinition rule = (["special operations forces"], "means", "those forces of the armed forces identified as special operations forces under", ["(3)"], []) := rfl

#print axioms shardTransport3963
end c081acb12

-- Original draft: clause:sha256:9927795cbaef4f3e01e03df06ece21a0e11e5cc327642a727346c19c7a9a072b
-- 10 U.S.C. § 1788a (kernel_status=pass)
namespace c8289ad91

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

def rule : EnumeratedObligationRule := { preamble := "In selecting the programs to be conducted under subsection (a), the Commander", verb := "shall", items := ["(1) identify family support services that have a direct and concrete impact on the readiness of special operations forces, but that are not being provided by the Secretary of a military department to covered individuals", "(2) conduct a cost-benefit analysis of each family support service proposed to be included in a program"], scope := ["(b)", "Selection of Programs .—"], crossRefs := [] }

theorem shardTransport3962 :
    readEnumerated rule = ("In selecting the programs to be conducted under subsection (a), the Commander", "shall", ["(1) identify family support services that have a direct and concrete impact on the readiness of special operations forces, but that are not being provided by the Secretary of a military department to covered individuals", "(2) conduct a cost-benefit analysis of each family support service proposed to be included in a program"], ["(b)", "Selection of Programs .—"], []) := rfl

#print axioms shardTransport3962
end c8289ad91

-- Original draft: clause:sha256:d1cbf64b580fd1ad80ab205cc2bbbf7a672c3621654e01f10b545fbf0db9eff7
-- 10 U.S.C. § 1788a (kernel_status=pass)
namespace c22b1e544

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "coordinate", object := "with_the_under_secretary_of_defense", conditions := ["purpose_personnel_plus_readiness", "unclassified_prefix_in_selecting_plus_conducting_any_program_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3961 :
    readRule rule = ("O", "commander",
      "coordinate", "with_the_under_secretary_of_defense",
      ["purpose_personnel_plus_readiness", "unclassified_prefix_in_selecting_plus_conducting_any_program_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3961
end c22b1e544

-- Original draft: clause:sha256:e3ecf21f43ba88c9ba36f4b318d155bc6fa7795631428cf1541a666691aea63a
-- 10 U.S.C. § 1788a (kernel_status=pass)
namespace ce45e6b4f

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

def rule : DefinitionRule := { terms := ["family support services"], verb := "includes", body := "psychological support, spiritual support, and costs of transportation, food, lodging, child care, supplies, fees, and training materials for covered individuals while participating in programs under subsection (a)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3964 :
    readDefinition rule = (["family support services"], "includes", "psychological support, spiritual support, and costs of transportation, food, lodging, child care, supplies, fees, and training materials for covered individuals while participating in programs under subsection (a)", ["(4)"], []) := rfl

#print axioms shardTransport3964
end ce45e6b4f

-- Registration of usc:us:10:1788a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1788a
