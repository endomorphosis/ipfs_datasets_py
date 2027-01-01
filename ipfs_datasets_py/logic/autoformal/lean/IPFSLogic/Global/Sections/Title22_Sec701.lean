-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:428502d8d2308da4535ac9d9aed98141e3a3afe1777498fa5325af8b45bdd53e
-- 22 U.S.C. § 701 (kernel_status=pass)
namespace cf841e0e6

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

def rule : DefinitionRule := { terms := ["Service court"], verb := "means", body := "any military, naval, or air force court, or court martial or similar tribunal of any friendly foreign force within the United States", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6229 :
    readDefinition rule = (["Service court"], "means", "any military, naval, or air force court, or court martial or similar tribunal of any friendly foreign force within the United States", ["(b)"], []) := rfl

#print axioms shardTransport6229
end cf841e0e6

-- Original draft: clause:sha256:e9ced558b04cfc735ead25e6856dba421a0a5f43b2866013924ee98c40fb5f0b
-- 22 U.S.C. § 701 (kernel_status=pass)
namespace c511403af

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the United States, its Territories, its insular possessions, the Canal Zone, and any other place subject to the jurisdiction of the United States", scope := ["(c)"], crossRefs := [] }

theorem shardTransport6230 :
    readDefinition rule = (["United States"], "means", "the United States, its Territories, its insular possessions, the Canal Zone, and any other place subject to the jurisdiction of the United States", ["(c)"], []) := rfl

#print axioms shardTransport6230
end c511403af

-- Registration of usc:us:22:701 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec701
