-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ff4ed954090dd884053dcbbac5549d69689939191388f09187662b18490c1c4
-- 18 U.S.C. § 1163 (kernel_status=pass)
namespace c644f102d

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

def rule : DefinitionRule := { terms := ["Indian tribal organization"], verb := "means", body := "any tribe, band, or community of Indians which is subject to the laws of the United States relating to Indian affairs or any corporation, association, or group which is organized under any of such laws", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport148 :
    readDefinition rule = (["Indian tribal organization"], "means", "any tribe, band, or community of Indians which is subject to the laws of the United States relating to Indian affairs or any corporation, association, or group which is organized under any of such laws", ["As used in this section"], []) := rfl

#print axioms shardTransport148
end c644f102d

-- Registration of usc:us:18:1163 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1163
