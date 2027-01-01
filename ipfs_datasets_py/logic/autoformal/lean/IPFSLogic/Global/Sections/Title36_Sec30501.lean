-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69f3db470d5f0aa0c6c315ef6aebff23dd9c3ce223c0a30ec20a39ede9d3b8fd
-- 36 U.S.C. § 30501 (kernel_status=pass)
namespace c5237f8f5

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

def rule : DefinitionRule := { terms := ["Armed Forces"], verb := "includes", body := "the United States Army, United States Navy, United States Marines, United States Air Force, United States Coast Guard, National Guard, United States Army Reserves, United States Navy Reserves, United States Marine Reserves, United States Air Force Reserves, United States Coast Guard Reserves, United States Naval Militia, merchant marines, and armed home guards who have served on active duty", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport1166 :
    readDefinition rule = (["Armed Forces"], "includes", "the United States Army, United States Navy, United States Marines, United States Air Force, United States Coast Guard, National Guard, United States Army Reserves, United States Navy Reserves, United States Marine Reserves, United States Air Force Reserves, United States Coast Guard Reserves, United States Naval Militia, merchant marines, and armed home guards who have served on active duty", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport1166
end c5237f8f5

-- Registration of usc:us:36:30501 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30501
