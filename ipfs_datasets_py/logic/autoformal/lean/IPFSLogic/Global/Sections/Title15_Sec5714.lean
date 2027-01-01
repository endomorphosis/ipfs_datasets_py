-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3069953a0b78c8c0af92ba291b24266586b714504bd410a577eff273877a78b3
-- 15 U.S.C. § 5714 (kernel_status=pass)
namespace ce05953b7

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Trade Commission", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5202 :
    readDefinition rule = (["Commission"], "means", "the Federal Trade Commission", ["(4)"], []) := rfl

#print axioms shardTransport5202
end ce05953b7

-- Original draft: clause:sha256:c734b0feacf1bd8caa2f0c12f1445d525413e76fc5198223e92aabb0c987d241
-- 15 U.S.C. § 5714 (kernel_status=pass)
namespace ce2418b8b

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

def rule : DefinitionRule := { terms := ["attorney general"], verb := "means", body := "the chief legal officer of a State", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5200 :
    readDefinition rule = (["attorney general"], "means", "the chief legal officer of a State", ["(2)"], []) := rfl

#print axioms shardTransport5200
end ce2418b8b

-- Original draft: clause:sha256:e885ebec23f4bc551c705cf175e1de4edcbe9d656c1810c8430af016e7b39aa5
-- 15 U.S.C. § 5714 (kernel_status=pass)
namespace c0738efe0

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, Puerto Rico, the Northern Mariana Islands, and any territory or possession of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5201 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, Puerto Rico, the Northern Mariana Islands, and any territory or possession of the United States", ["(3)"], []) := rfl

#print axioms shardTransport5201
end c0738efe0

-- Registration of usc:us:15:5714 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5714
