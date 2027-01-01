-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b76ef57a6b10902dc85e8597497a341b6b4b7ef1e1180c0e3df468ff2a8f963
-- 5 U.S.C. § 7541 (kernel_status=pass)
namespace cb5c02c24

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "a career appointee in the Senior Executive Service who— (A) has completed the probationary period prescribed under ; or (B) was covered by the provisions of subchapter II of this chapter immediately before appointment to the Senior Executive Service; and (2) “suspension” has the meaning set forth in", scope := ["For the purpose of this subchapter—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport2863 :
    readDefinition rule = (["employee"], "means", "a career appointee in the Senior Executive Service who— (A) has completed the probationary period prescribed under ; or (B) was covered by the provisions of subchapter II of this chapter immediately before appointment to the Senior Executive Service; and (2) “suspension” has the meaning set forth in", ["For the purpose of this subchapter—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport2863
end cb5c02c24

-- Registration of usc:us:5:7541 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7541
