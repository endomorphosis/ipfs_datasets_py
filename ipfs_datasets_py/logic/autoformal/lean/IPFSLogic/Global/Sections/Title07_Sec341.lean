-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:579a788efaf1c271f554fd0db22a63563aa28604917f61e3f23c0255e2879851
-- 7 U.S.C. § 341 (kernel_status=pass)
namespace c4d2bd276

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

def rule : DefinitionRule := { terms := ["solar energy"], verb := "means", body := "energy derived from sources (other than fossil fuels) and technologies included in the Federal Non-Nuclear Energy Research and Development Act of 1974, as amended [ et seq.]", scope := ["For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport5999 :
    readDefinition rule = (["solar energy"], "means", "energy derived from sources (other than fossil fuels) and technologies included in the Federal Non-Nuclear Energy Research and Development Act of 1974, as amended [ et seq.]", ["For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport5999
end c4d2bd276

-- Registration of usc:us:7:341 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec341
