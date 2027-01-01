-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50e36d4f317c7b116a27e354b1a239f810a27d9408b595fce2d133c90dcfe437
-- 10 U.S.C. § 4232 (kernel_status=pass)
namespace c5a06b9b5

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

def rule : CanonicalRule := { modality := "F", actor := "department_of_defense", action := "use", object := "lowest_price_technically_acceptable_source_selection_process", conditions := ["purpose_engineering_plus_manufacturing_development_contract_of_a_major_defense_acquisition_program", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8654 :
    readRule rule = ("F", "department_of_defense",
      "use", "lowest_price_technically_acceptable_source_selection_process",
      ["purpose_engineering_plus_manufacturing_development_contract_of_a_major_defense_acquisition_program", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8654
end c5a06b9b5

-- Original draft: clause:sha256:a4d7a976ee830dca0b819c22a62d543022b6b3ad839864eb19b45e4946fa0eea
-- 10 U.S.C. § 4232 (kernel_status=pass)
namespace ce0e4d2dc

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

def rule : DefinitionRule := { terms := ["engineering and manufacturing development contract"], verb := "means", body := "a prime contract for the engineering and manufacturing development of a major defense acquisition program", scope := ["(2)", "Engineering and manufacturing development contract .—"], crossRefs := [] }

theorem shardTransport8655 :
    readDefinition rule = (["engineering and manufacturing development contract"], "means", "a prime contract for the engineering and manufacturing development of a major defense acquisition program", ["(2)", "Engineering and manufacturing development contract .—"], []) := rfl

#print axioms shardTransport8655
end ce0e4d2dc

-- Registration of usc:us:10:4232 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4232
