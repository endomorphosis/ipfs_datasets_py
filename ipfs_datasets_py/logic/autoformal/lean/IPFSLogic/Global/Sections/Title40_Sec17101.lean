-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e9db38b5cf0c4458044fc7cc0a33e78afd6931b712187b3e5cc7634a709c1dc
-- 40 U.S.C. § 17101 (kernel_status=pass)
namespace c5e868f9a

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

def rule : DefinitionRule := { terms := ["motor vehicle"], verb := "means", body := "a vehicle, self-propelled or drawn by mechanical power, designed for use on the highways principally for the transportation of passengers, except a vehicle designed or used for military field training, combat, or tactical purposes", scope := ["(2)", "Motor vehicle .—"], crossRefs := [] }

theorem shardTransport453 :
    readDefinition rule = (["motor vehicle"], "means", "a vehicle, self-propelled or drawn by mechanical power, designed for use on the highways principally for the transportation of passengers, except a vehicle designed or used for military field training, combat, or tactical purposes", ["(2)", "Motor vehicle .—"], []) := rfl

#print axioms shardTransport453
end c5e868f9a

-- Registration of usc:us:40:17101 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17101
