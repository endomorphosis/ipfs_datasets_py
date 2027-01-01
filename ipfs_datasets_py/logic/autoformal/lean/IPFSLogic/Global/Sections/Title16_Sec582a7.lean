-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec582a7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:238bc08aa5673103a4ec36e8c418d2ed99a77715a09413721c963a23004d1ec8
-- 16 U.S.C. § 582a-7 (kernel_status=pass)
namespace c906e11db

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

def rule : DefinitionRule := { terms := ["State"], verb := "shall include", body := "Puerto Rico, the Virgin Islands, and Guam", scope := ["as used in this subchapter"], crossRefs := [] }

theorem shardTransport10085 :
    readDefinition rule = (["State"], "shall include", "Puerto Rico, the Virgin Islands, and Guam", ["as used in this subchapter"], []) := rfl

#print axioms shardTransport10085
end c906e11db

-- Registration of usc:us:16:582a-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec582a7
