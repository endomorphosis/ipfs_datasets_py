-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64333e25afd83c7f99c7c34aa48d2a3866e44435126176810a5cbf5e5490060f
-- 21 U.S.C. § 149 (kernel_status=pass)
namespace cecbf5e78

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, partnership, association, or corporation", scope := ["When used in this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport163 :
    readDefinition rule = (["person"], "means", "an individual, partnership, association, or corporation", ["When used in this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport163
end cecbf5e78

-- Original draft: clause:sha256:c0c68579c211a92d23eae8b194d7b38a6ddfdd2fd5e20fc412965f93ba1eb148
-- 21 U.S.C. § 149 (kernel_status=pass)
namespace cadf69268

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the fifty States and the District of Columbia", scope := ["(b)"], crossRefs := [] }

theorem shardTransport164 :
    readDefinition rule = (["United States"], "means", "the fifty States and the District of Columbia", ["(b)"], []) := rfl

#print axioms shardTransport164
end cadf69268

-- Registration of usc:us:21:149 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec149
