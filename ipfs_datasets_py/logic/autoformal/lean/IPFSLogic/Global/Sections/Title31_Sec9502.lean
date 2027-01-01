-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc566548337ce918ed675899acbd741cc63f48206ed7992eb3342b9d6f0714d7
-- 31 U.S.C. § 9502 (kernel_status=pass)
namespace c36091dec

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

def rule : DefinitionRule := { terms := ["plan year"], verb := "means", body := "the calendar, policy, or fiscal year chosen by the Government pension plan on which the records of the plan are kept", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2595 :
    readDefinition rule = (["plan year"], "means", "the calendar, policy, or fiscal year chosen by the Government pension plan on which the records of the plan are kept", ["(2)"], []) := rfl

#print axioms shardTransport2595
end c36091dec

-- Registration of usc:us:31:9502 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9502
