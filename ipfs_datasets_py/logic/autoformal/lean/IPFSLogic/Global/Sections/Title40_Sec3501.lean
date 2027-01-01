-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:675e9ef45647007f4c41fdb630bc1326ae00a39e2cc45b37fdfe55cc158bdd6d
-- 40 U.S.C. § 3501 (kernel_status=pass)
namespace c0b60504e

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

def rule : DefinitionRule := { terms := ["public works"], verb := "includes", body := "any public works other than housing", scope := ["(2)", "Public works .—"], crossRefs := [] }

theorem shardTransport727 :
    readDefinition rule = (["public works"], "includes", "any public works other than housing", ["(2)", "Public works .—"], []) := rfl

#print axioms shardTransport727
end c0b60504e

-- Original draft: clause:sha256:c6383cc9141b36ddbf7d7acf3d790764b576598498a1f544a364bb44fe8e5a4a
-- 40 U.S.C. § 3501 (kernel_status=pass)
namespace c6adc3731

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, Puerto Rico, Guam, the Virgin Islands, the Northern Mariana Islands, the Federated States of Micronesia, the Marshall Islands, Palau, and any territory or possession of the United States", scope := ["(3)", "State .—"], crossRefs := [] }

theorem shardTransport728 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, Puerto Rico, Guam, the Virgin Islands, the Northern Mariana Islands, the Federated States of Micronesia, the Marshall Islands, Palau, and any territory or possession of the United States", ["(3)", "State .—"], []) := rfl

#print axioms shardTransport728
end c6adc3731

-- Registration of usc:us:40:3501 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3501
