-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10498
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abbc1f5c5d945a48e7da7eb2c8fc77ced015165a2bf5f2f5065855de605f0098
-- 34 U.S.C. § 10498 (kernel_status=pass)
namespace ca7a3772e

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

def rule : DefinitionRule := { terms := ["family-friendly policy"], verb := "means", body := "a policy to promote or improve the morale and well being of law enforcement personnel and their families; and (2) the term “law enforcement personnel” means individuals employed by Federal, State, and local law enforcement agencies", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport494 :
    readDefinition rule = (["family-friendly policy"], "means", "a policy to promote or improve the morale and well being of law enforcement personnel and their families; and (2) the term “law enforcement personnel” means individuals employed by Federal, State, and local law enforcement agencies", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport494
end ca7a3772e

-- Registration of usc:us:34:10498 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10498
