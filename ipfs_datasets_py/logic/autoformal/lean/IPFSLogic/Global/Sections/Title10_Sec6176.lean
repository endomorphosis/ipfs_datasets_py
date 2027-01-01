-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:384cdbf0a7d5c89b36458d820270f3ffb6ab409948501de81d4c6eb77ff98112
-- 10 U.S.C. § 6176 (kernel_status=pass)
namespace c389673ff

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

def rule : DefinitionRule := { terms := ["inactive defense waste disposal site"], verb := "means", body := "any site (including any facility) under the control or jurisdiction of the Secretary of Energy which is used for the disposal of defense waste and is closed to the disposal of additional defense waste, including any site that is subject to decontamination and decommissioning", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9996 :
    readDefinition rule = (["inactive defense waste disposal site"], "means", "any site (including any facility) under the control or jurisdiction of the Secretary of Energy which is used for the disposal of defense waste and is closed to the disposal of additional defense waste, including any site that is subject to decontamination and decommissioning", ["(2)"], []) := rfl

#print axioms shardTransport9996
end c389673ff

-- Original draft: clause:sha256:6d862a0dc9babf0d5b4b067b1226713f27f991cb5bdf18b419ecec81e26c120b
-- 10 U.S.C. § 6176 (kernel_status=pass)
namespace c83f4783c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "establish", object := "plus_carry_out_a_program_of_research", conditions := ["adjunct_defense_waste_plus_2_environmental_restoration_of_inactive_defense_waste_disposal_sites", "purpose_1_the_reduction_of_environmental_hazards_plus_contamination_resulting", "purpose_development_of_technologies_useful", "scope_a", "scope_establishment_of_program"], exceptions := [], temporal := [] }

theorem shardTransport9995 :
    readRule rule = ("O", "secretary_of_energy",
      "establish", "plus_carry_out_a_program_of_research",
      ["adjunct_defense_waste_plus_2_environmental_restoration_of_inactive_defense_waste_disposal_sites", "purpose_1_the_reduction_of_environmental_hazards_plus_contamination_resulting", "purpose_development_of_technologies_useful", "scope_a", "scope_establishment_of_program"], [],
      []) := rfl

#print axioms shardTransport9995
end c83f4783c

-- Registration of usc:us:10:6176 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6176
