-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec18232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:743da946f115fa47b04d587e1a7b5641c8fc5b0c6cae0695b569a26025da888b
-- 10 U.S.C. § 18232 (kernel_status=pass)
namespace c767c4c44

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

def rule : DefinitionRule := { terms := ["facility"], verb := "includes", body := "any (A) interest in land, (B) armory, readiness center, or other structure, and (C) storage or other facility normally needed for the administration and training of any unit of the reserve components of the armed forces", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4059 :
    readDefinition rule = (["facility"], "includes", "any (A) interest in land, (B) armory, readiness center, or other structure, and (C) storage or other facility normally needed for the administration and training of any unit of the reserve components of the armed forces", ["(2)"], []) := rfl

#print axioms shardTransport4059
end c767c4c44

-- Original draft: clause:sha256:ffb2c74a238dfa3abbe3b15d977af5544453f1ee31d0b3572e55906838d07f80
-- 10 U.S.C. § 18232 (kernel_status=pass)
namespace c198ee54b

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

def rule : DefinitionRule := { terms := ["armory", "readiness center"], verb := "mean", body := "a structure that houses one or more units of a reserve component and is used for training and administering those units", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4060 :
    readDefinition rule = (["armory", "readiness center"], "mean", "a structure that houses one or more units of a reserve component and is used for training and administering those units", ["(3)"], []) := rfl

#print axioms shardTransport4060
end c198ee54b

-- Registration of usc:us:10:18232 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec18232
