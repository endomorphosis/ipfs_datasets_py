-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9226a302888bb245fd07fba3e56f4ce615b1833e8dd68b2d2f5499101cb23f4
-- 7 U.S.C. § 3361 (kernel_status=pass)
namespace c47401293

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

def rule : DefinitionRule := { terms := ["eligible institution"], verb := "means", body := "an institution of higher education (as defined in ) in an insular area that has demonstrable capacity to carry out teaching and extension programs in the food and agricultural sciences", scope := ["For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport5955 :
    readDefinition rule = (["eligible institution"], "means", "an institution of higher education (as defined in ) in an insular area that has demonstrable capacity to carry out teaching and extension programs in the food and agricultural sciences", ["For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport5955
end c47401293

-- Registration of usc:us:7:3361 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3361
