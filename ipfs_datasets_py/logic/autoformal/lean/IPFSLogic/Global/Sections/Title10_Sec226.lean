-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c2beaf35e6ae700c26ca896765d09c75f8900b87ab0c22ccf449b7b759c2b8
-- 10 U.S.C. § 226 (kernel_status=pass)
namespace cc9072054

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

def rule : DefinitionRule := { terms := ["service-common and other support and enabling capabilities"], verb := "means", body := "capabilities provided in support of special operations that are not reflected in Major Force Program–11 or designated as special operations forces-peculiar", scope := ["(c)", "Service-common and Other Support and Enabling Capabilities .—", "In this section"], crossRefs := [] }

theorem shardTransport5195 :
    readDefinition rule = (["service-common and other support and enabling capabilities"], "means", "capabilities provided in support of special operations that are not reflected in Major Force Program–11 or designated as special operations forces-peculiar", ["(c)", "Service-common and Other Support and Enabling Capabilities .—", "In this section"], []) := rfl

#print axioms shardTransport5195
end cc9072054

-- Original draft: clause:sha256:e9d958dbc1576561704c85026e8b9a9e076df5f260be904b51ef18ab4b65d65c
-- 10 U.S.C. § 226 (kernel_status=pass)
namespace c4c615606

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

def rule : CanonicalRule := { modality := "P", actor := "such_consolidated_budget_justification_display", action := "be_provided", object := "asm_a_summary", conditions := ["manner_5f94eac27e41", "purpose_6fe1a7d8d61d", "purpose_ec6fd28e2bb1"], exceptions := [], temporal := [] }

theorem shardTransport5194 :
    readRule rule = ("P", "such_consolidated_budget_justification_display",
      "be_provided", "asm_a_summary",
      ["manner_5f94eac27e41", "purpose_6fe1a7d8d61d", "purpose_ec6fd28e2bb1"], [],
      []) := rfl

#print axioms shardTransport5194
end c4c615606

-- Registration of usc:us:10:226 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec226
