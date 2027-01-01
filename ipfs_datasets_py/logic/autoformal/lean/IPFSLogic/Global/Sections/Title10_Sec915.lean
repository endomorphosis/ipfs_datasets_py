-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69d742753f79516e6acba0e56956016f67d1eb3405a19e670acda41a7213b42e
-- 10 U.S.C. § 915 (kernel_status=pass)
namespace ce2cec5d6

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

def rule : DefinitionRule := { terms := ["false threat"], verb := "means", body := "a threat that, at the time the threat is communicated, is known to be false by the person communicating the threat", scope := ["As used in the preceding sentence"], crossRefs := [] }

theorem shardTransport12940 :
    readDefinition rule = (["false threat"], "means", "a threat that, at the time the threat is communicated, is known to be false by the person communicating the threat", ["As used in the preceding sentence"], []) := rfl

#print axioms shardTransport12940
end ce2cec5d6

-- Registration of usc:us:10:915 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec915
