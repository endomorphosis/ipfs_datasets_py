-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bbb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0208d463ab155ea737c6d72e1b1e0cd773220c52c11da1c24db6882ca6914e9d
-- 16 U.S.C. § 460bbb-1 (kernel_status=pass)
namespace cd54900f4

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

def rule : DefinitionRule := { terms := ["excluded area"], verb := "means", body := "one of the four areas specifically excluded from the recreation area, as generally depicted on the map referred to in ; (2) the term “forest plan” means the land and resource management plan for the Six Rivers National Forest prepared pursuant to ; (3) the term “recreation area” means the Smith River National Recreation Area established by ; (4) the term “Secretary” means the Secretary of Agriculture; and (5) the term “inner gorge” means the inherently unstable steep slope (65 percent gradient or more) immediately adjacent to the stream or river channel, extending from the channel or recent floodplain to the first significant break in slope (usually 15 percent or more)", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport7124 :
    readDefinition rule = (["excluded area"], "means", "one of the four areas specifically excluded from the recreation area, as generally depicted on the map referred to in ; (2) the term “forest plan” means the land and resource management plan for the Six Rivers National Forest prepared pursuant to ; (3) the term “recreation area” means the Smith River National Recreation Area established by ; (4) the term “Secretary” means the Secretary of Agriculture; and (5) the term “inner gorge” means the inherently unstable steep slope (65 percent gradient or more) immediately adjacent to the stream or river channel, extending from the channel or recent floodplain to the first significant break in slope (usually 15 percent or more)", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport7124
end cd54900f4

-- Registration of usc:us:16:460bbb-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bbb1
