-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10755325a2318f33ab9514ae34d91e73b50cf27f683a6c7db0446c4bedb28ef5
-- 42 U.S.C. § 300x-34 (kernel_status=pass)
namespace c5d76357e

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

def rule : DefinitionRule := { terms := ["treatment activities"], verb := "means", body := "treatment services and, subject to , authorized activities that are related to treatment services", scope := ["(5)"], crossRefs := [] }

theorem shardTransport27367 :
    readDefinition rule = (["treatment activities"], "means", "treatment services and, subject to , authorized activities that are related to treatment services", ["(5)"], []) := rfl

#print axioms shardTransport27367
end c5d76357e

-- Original draft: clause:sha256:45a41129b416c0bcef27c0cac170a2a3d4cfc6eda9a217ce93aafba593510520
-- 42 U.S.C. § 300x-34 (kernel_status=pass)
namespace c3db4e309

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

def rule : DefinitionRule := { terms := ["substance use disorder"], verb := "means", body := "the recurrent use of alcohol or other drugs that causes clinically significant impairment", scope := ["(4)"], crossRefs := [] }

theorem shardTransport27366 :
    readDefinition rule = (["substance use disorder"], "means", "the recurrent use of alcohol or other drugs that causes clinically significant impairment", ["(4)"], []) := rfl

#print axioms shardTransport27366
end c3db4e309

-- Original draft: clause:sha256:a7b5001a26efab1b5c212c10a19e6014cd314823792b555ca33ac272a87ca013
-- 42 U.S.C. § 300x-34 (kernel_status=pass)
namespace cc8826e89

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

def rule : DefinitionRule := { terms := ["treatment facility"], verb := "means", body := "an entity that provides treatment services", scope := ["(6)"], crossRefs := [] }

theorem shardTransport27368 :
    readDefinition rule = (["treatment facility"], "means", "an entity that provides treatment services", ["(6)"], []) := rfl

#print axioms shardTransport27368
end cc8826e89

-- Registration of usc:us:42:300x-34 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x34
