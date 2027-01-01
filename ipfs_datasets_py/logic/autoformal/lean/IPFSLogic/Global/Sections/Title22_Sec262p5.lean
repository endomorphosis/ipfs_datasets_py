-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e260652cfd18c3688e19ab9a30bcd18de34c7bef2dc5c3af78d5854e67343dc1
-- 22 U.S.C. § 262p-5 (kernel_status=pass)
namespace cf898dbcb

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

def rule : DefinitionRule := { terms := ["multilateral development bank"], verb := "means", body := "the International Bank for Reconstruction and Development, the International Development Association, and the regional multilateral development banks; and (2) the term “regional multilateral development bank” means the Inter-American Development Bank, the African Development Bank, the African Development Fund, and the Asian Development Bank", scope := ["For purposes of this title and titles XIV and XV—", "(1)"], crossRefs := [] }

theorem shardTransport2167 :
    readDefinition rule = (["multilateral development bank"], "means", "the International Bank for Reconstruction and Development, the International Development Association, and the regional multilateral development banks; and (2) the term “regional multilateral development bank” means the Inter-American Development Bank, the African Development Bank, the African Development Fund, and the Asian Development Bank", ["For purposes of this title and titles XIV and XV—", "(1)"], []) := rfl

#print axioms shardTransport2167
end cf898dbcb

-- Registration of usc:us:22:262p-5 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p5
