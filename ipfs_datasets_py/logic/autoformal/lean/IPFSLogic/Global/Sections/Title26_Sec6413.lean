-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0ec9c39a819376a849aafd8dd78f63f8dac44756ad8230d9fa28763efc9c90d
-- 26 U.S.C. § 6413 (kernel_status=pass)
namespace cc548e942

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

def rule : DefinitionRule := { terms := ["wages"], verb := "include", body := "“compensation” as defined in section 3231(e)", scope := ["as used in this paragraph shall, for purposes of this paragraph"], crossRefs := ["section 3231(e)"] }

theorem shardTransport8711 :
    readDefinition rule = (["wages"], "include", "“compensation” as defined in section 3231(e)", ["as used in this paragraph shall, for purposes of this paragraph"], ["section 3231(e)"]) := rfl

#print axioms shardTransport8711
end cc548e942

-- Registration of usc:us:26:6413 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6413
