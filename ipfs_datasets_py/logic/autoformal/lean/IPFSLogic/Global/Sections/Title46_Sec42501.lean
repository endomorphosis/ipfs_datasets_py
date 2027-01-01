-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3417049972f8649388a6fcb4ddffd266ed521b64148cd20c131ee3f1d68fbd5a
-- 46 U.S.C. § 42501 (kernel_status=pass)
namespace c61adcb43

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Maritime Commission", scope := ["In this chapter: (1) Commission .—"], crossRefs := [] }

theorem shardTransport1129 :
    readDefinition rule = (["Commission"], "means", "the Federal Maritime Commission", ["In this chapter: (1) Commission .—"], []) := rfl

#print axioms shardTransport1129
end c61adcb43

-- Original draft: clause:sha256:eb81ceb50e2304d91689de90df901533105c56dec4627ad1d55b34f9ac88de79
-- 46 U.S.C. § 42501 (kernel_status=pass)
namespace ceaeade51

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

def rule : DefinitionRule := { terms := ["Committee"], verb := "means", body := "the National Shipper Advisory Committee established under section 42502", scope := ["(2)", "Committee .—"], crossRefs := ["section 42502"] }

theorem shardTransport1130 :
    readDefinition rule = (["Committee"], "means", "the National Shipper Advisory Committee established under section 42502", ["(2)", "Committee .—"], ["section 42502"]) := rfl

#print axioms shardTransport1130
end ceaeade51

-- Registration of usc:us:46:42501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42501
