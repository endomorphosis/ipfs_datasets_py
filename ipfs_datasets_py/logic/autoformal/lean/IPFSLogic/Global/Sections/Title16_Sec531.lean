-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:961daddc40f1c5cd120c28af8ef64f48a0ab57758c89e42e4477159516746ace
-- 16 U.S.C. § 531 (kernel_status=pass)
namespace ca6bcd20f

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

def rule : DefinitionRule := { terms := ["Sustained yield of the several products and services"], verb := "means", body := "the achievement and maintenance in perpetuity of a high-level annual or regular periodic output of the various renewable resources of the national forests without impairment of the productivity of the land", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9290 :
    readDefinition rule = (["Sustained yield of the several products and services"], "means", "the achievement and maintenance in perpetuity of a high-level annual or regular periodic output of the various renewable resources of the national forests without impairment of the productivity of the land", ["(b)"], []) := rfl

#print axioms shardTransport9290
end ca6bcd20f

-- Registration of usc:us:16:531 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec531
