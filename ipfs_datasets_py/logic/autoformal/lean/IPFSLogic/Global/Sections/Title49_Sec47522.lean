-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c130494fc5bce914e1583137fc976f8d96812b38d9e5907343857f25e1d3d36
-- 49 U.S.C. § 47522 (kernel_status=pass)
namespace cc244671e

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

def rule : DefinitionRule := { terms := ["stage 3 noise levels"], verb := "means", body := "the stage 3 noise levels in part 36 of title 14, Code of Federal Regulations, in effect on November 5, 1990", scope := ["(2)"], crossRefs := ["title 14"] }

theorem shardTransport7121 :
    readDefinition rule = (["stage 3 noise levels"], "means", "the stage 3 noise levels in part 36 of title 14, Code of Federal Regulations, in effect on November 5, 1990", ["(2)"], ["title 14"]) := rfl

#print axioms shardTransport7121
end cc244671e

-- Registration of usc:us:49:47522 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47522
