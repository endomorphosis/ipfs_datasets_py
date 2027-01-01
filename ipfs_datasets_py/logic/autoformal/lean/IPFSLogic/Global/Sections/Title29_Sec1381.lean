-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33a92dcd0c393cc4774847d3162385d8817080422374c6e3c156573437d7a05b
-- 29 U.S.C. § 1381 (kernel_status=pass)
namespace c97878937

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

def rule : DefinitionRule := { terms := ["complete withdrawal"], verb := "means", body := "a complete withdrawal described in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1541 :
    readDefinition rule = (["complete withdrawal"], "means", "a complete withdrawal described in", ["(2)"], []) := rfl

#print axioms shardTransport1541
end c97878937

-- Original draft: clause:sha256:551b2ee75f4e9e55bbaf6750a5b5646a6f829beb49197b01b223a1be4f2c66b9
-- 29 U.S.C. § 1381 (kernel_status=pass)
namespace ce642c14b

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

def rule : DefinitionRule := { terms := ["partial withdrawal"], verb := "means", body := "a partial withdrawal described in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1542 :
    readDefinition rule = (["partial withdrawal"], "means", "a partial withdrawal described in", ["(3)"], []) := rfl

#print axioms shardTransport1542
end ce642c14b

-- Registration of usc:us:29:1381 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1381
