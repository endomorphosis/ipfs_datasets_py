-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33615f1643d4086d4143f211bfd9d3b1dc468259e254a53cffa874964a699375
-- 10 U.S.C. § 8227 (kernel_status=pass)
namespace ce1dfa30e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees", conditions := ["actor_qualifier_327e262712b5", "condition_1701a0390a2b", "locative_0e40c37704ac", "purpose_7e93e673b427", "purpose_df0793efc8cc", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_69932ccdd773", "temporal_a4c049c151eb", "temporal_cb91a4df27a7"], exceptions := [], temporal := [] }

theorem shardTransport11565 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees",
      ["actor_qualifier_327e262712b5", "condition_1701a0390a2b", "locative_0e40c37704ac", "purpose_7e93e673b427", "purpose_df0793efc8cc", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_69932ccdd773", "temporal_a4c049c151eb", "temporal_cb91a4df27a7"], [],
      []) := rfl

#print axioms shardTransport11565
end ce1dfa30e

-- Original draft: clause:sha256:8db56eb6e390c2ae016f13ed8ef79ac5197016d559168376b0b827dab2471d2d
-- 10 U.S.C. § 8227 (kernel_status=pass)
namespace c8b5506e5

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

def rule : ConstitutiveRule := { preamble := "The prohibition under paragraph (1)", verb := "shall not apply", complement := "to a littoral combat ship configured to conduct mine countermeasures if the Secretary of the Navy submits to the congressional defense committees a certification and detailed explanation that such ship is unable to meet operational requirements regarding mine countermeasures, determined by the commander of a combatant command concerned, with only one crew", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11567 :
    readConstitutive rule = ("The prohibition under paragraph (1)", "shall not apply", "to a littoral combat ship configured to conduct mine countermeasures if the Secretary of the Navy submits to the congressional defense committees a certification and detailed explanation that such ship is unable to meet operational requirements regarding mine countermeasures, determined by the commander of a combatant command concerned, with only one crew", ["(2)"], []) := rfl

#print axioms shardTransport11567
end c8b5506e5

-- Original draft: clause:sha256:add0b43a305fbce9b6740a6fa84979486d0780a4d0014d29844968beae5325f2
-- 10 U.S.C. § 8227 (kernel_status=pass)
namespace cb608d0b9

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

def rule : CanonicalRule := { modality := "O", actor := "projected_date_on", action := "achieve", object := "manning_fit_plus_fill", conditions := ["actor_qualifier_whichm_the_navy", "condition_cond_non_achieved_asm_of_the_date_of_the_notification", "object_qualifier_of_at_least_92_percent_plus_95_percent_respectively", "purpose_ship", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport11566 :
    readRule rule = ("O", "projected_date_on",
      "achieve", "manning_fit_plus_fill",
      ["actor_qualifier_whichm_the_navy", "condition_cond_non_achieved_asm_of_the_date_of_the_notification", "object_qualifier_of_at_least_92_percent_plus_95_percent_respectively", "purpose_ship", "scope_7"], [],
      []) := rfl

#print axioms shardTransport11566
end cb608d0b9

-- Original draft: clause:sha256:e2cfaada2ed4e8430f90a5195d2d22832db759caf339c10bdd2bfb3f635f9e7e
-- 10 U.S.C. § 8227 (kernel_status=pass)
namespace c2950cef4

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

def rule : DefinitionRule := { terms := ["surface combatant vessel"], verb := "means", body := "any littoral combat ship (including the LCS–1 and LCS–2 classes), frigate (including the FFG–62 class), destroyer (excluding the DDG–1000 class), or cruiser (including the CG–47 class)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11568 :
    readDefinition rule = (["surface combatant vessel"], "means", "any littoral combat ship (including the LCS–1 and LCS–2 classes), frigate (including the FFG–62 class), destroyer (excluding the DDG–1000 class), or cruiser (including the CG–47 class)", ["(4)"], []) := rfl

#print axioms shardTransport11568
end c2950cef4

-- Registration of usc:us:10:8227 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8227
