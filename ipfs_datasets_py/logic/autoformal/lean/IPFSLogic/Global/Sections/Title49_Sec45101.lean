-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec45101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c66ebcdb07dc276de7e41469d66537e8fc5c8275c1025593757af9cbe8d5e046
-- 49 U.S.C. § 45101 (kernel_status=pass)
namespace c197ce5cd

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

def rule : DefinitionRule := { terms := ["controlled substance"], verb := "means", body := "any substance under section 102 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( ) specified by the Administrator of the Federal Aviation Administration", scope := ["In this chapter"], crossRefs := ["section 102"] }

theorem shardTransport6311 :
    readDefinition rule = (["controlled substance"], "means", "any substance under section 102 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( ) specified by the Administrator of the Federal Aviation Administration", ["In this chapter"], ["section 102"]) := rfl

#print axioms shardTransport6311
end c197ce5cd

-- Registration of usc:us:49:45101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec45101
