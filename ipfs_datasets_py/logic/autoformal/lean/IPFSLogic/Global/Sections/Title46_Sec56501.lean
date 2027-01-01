-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6431067add7870bbdc4f8c22c0c3494e6d636bdaaf01d74145e5c0163b7821f5
-- 46 U.S.C. § 56501 (kernel_status=pass)
namespace c7673e5bd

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

def rule : DefinitionRule := { terms := ["essential vessel"], verb := "means", body := "a vessel that is— (1) (A) security for a mortgage indebtedness to the United States Government; or (B) constructed under this subtitle or required by a contract under this subtitle to be operated on a certain essential foreign trade route; and (2) necessary in the interests of commerce and national defense to be maintained in condition for prompt use", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport2361 :
    readDefinition rule = (["essential vessel"], "means", "a vessel that is— (1) (A) security for a mortgage indebtedness to the United States Government; or (B) constructed under this subtitle or required by a contract under this subtitle to be operated on a certain essential foreign trade route; and (2) necessary in the interests of commerce and national defense to be maintained in condition for prompt use", ["In this chapter"], []) := rfl

#print axioms shardTransport2361
end c7673e5bd

-- Registration of usc:us:46:56501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56501
