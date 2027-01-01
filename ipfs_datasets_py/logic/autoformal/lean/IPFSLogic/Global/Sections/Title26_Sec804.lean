-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae60b0b3f56345a81cc6ceb99e21ba6c8c25f355c0cb0e748fbf040bc1b1926c
-- 26 U.S.C. § 804 (kernel_status=pass)
namespace c3867c0a7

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

def rule : DefinitionRule := { terms := ["life insurance deductions"], verb := "means", body := "the general deductions provided in section 805", scope := ["For purposes of this part"], crossRefs := ["section 805"] }

theorem shardTransport10690 :
    readDefinition rule = (["life insurance deductions"], "means", "the general deductions provided in section 805", ["For purposes of this part"], ["section 805"]) := rfl

#print axioms shardTransport10690
end c3867c0a7

-- Registration of usc:us:26:804 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec804
