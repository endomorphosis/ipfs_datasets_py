-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca7218c3d1848478676f164b1e682a9da672f2a043b7492d3b8b8941c9f42b8f
-- 40 U.S.C. § 6501 (kernel_status=pass)
namespace c89f4deed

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

def rule : DefinitionRule := { terms := ["Chief Justice"], verb := "means", body := "the Chief Justice of the United States or the designee of the Chief Justice, except that when there is a vacancy in the office of the Chief Justice, the most senior associate justice of the Supreme Court shall be deemed to be the Chief Justice for purposes of this chapter until the vacancy is filled", scope := ["In this chapter"], crossRefs := ["this chapter"] }

theorem shardTransport1153 :
    readDefinition rule = (["Chief Justice"], "means", "the Chief Justice of the United States or the designee of the Chief Justice, except that when there is a vacancy in the office of the Chief Justice, the most senior associate justice of the Supreme Court shall be deemed to be the Chief Justice for purposes of this chapter until the vacancy is filled", ["In this chapter"], ["this chapter"]) := rfl

#print axioms shardTransport1153
end c89f4deed

-- Registration of usc:us:40:6501 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6501
