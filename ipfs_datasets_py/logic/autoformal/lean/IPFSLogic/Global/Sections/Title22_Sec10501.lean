-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d8af84bc51023697a2fc83a4b03d79d3a88e811d1abd699adc476fdc2fcde00
-- 22 U.S.C. § 10501 (kernel_status=pass)
namespace c33eb2300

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

def rule : DefinitionRule := { terms := ["corruption"], verb := "means", body := "the unlawful exercise of entrusted public power for private gain, including by bribery, nepotism, fraud, or embezzlement", scope := ["(3)"], crossRefs := [] }

theorem shardTransport106 :
    readDefinition rule = (["corruption"], "means", "the unlawful exercise of entrusted public power for private gain, including by bribery, nepotism, fraud, or embezzlement", ["(3)"], []) := rfl

#print axioms shardTransport106
end c33eb2300

-- Original draft: clause:sha256:88af78e9284c89b43e182e3d999c9874b0fe60bb42018a3d855d7abb309f897a
-- 22 U.S.C. § 10501 (kernel_status=pass)
namespace c601e2032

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

def rule : DefinitionRule := { terms := ["significant corruption"], verb := "means", body := "corruption committed at a high level of government that has some or all of the following characteristics: (A) Illegitimately distorts major decision-making, such as policy or resource determinations, or other fundamental functions of governance", scope := ["(4)"], crossRefs := [] }

theorem shardTransport107 :
    readDefinition rule = (["significant corruption"], "means", "corruption committed at a high level of government that has some or all of the following characteristics: (A) Illegitimately distorts major decision-making, such as policy or resource determinations, or other fundamental functions of governance", ["(4)"], []) := rfl

#print axioms shardTransport107
end c601e2032

-- Registration of usc:us:22:10501 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10501
