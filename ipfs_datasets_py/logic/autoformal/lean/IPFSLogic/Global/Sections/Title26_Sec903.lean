-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9a5bfac00409a1f4f196787d27c0fd071fcc875b16bae0a334401ee018fef53
-- 26 U.S.C. § 903 (kernel_status=pass)
namespace c9eb52817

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

def rule : DefinitionRule := { terms := ["income, war profits, and excess profits taxes"], verb := "shall include", body := "a tax paid in lieu of a tax on income, war profits, or excess profits otherwise generally imposed by any foreign country or by any possession of the United States", scope := ["For purposes of this part and of sections 164(a) and 275(a)"], crossRefs := [] }

theorem shardTransport11358 :
    readDefinition rule = (["income, war profits, and excess profits taxes"], "shall include", "a tax paid in lieu of a tax on income, war profits, or excess profits otherwise generally imposed by any foreign country or by any possession of the United States", ["For purposes of this part and of sections 164(a) and 275(a)"], []) := rfl

#print axioms shardTransport11358
end c9eb52817

-- Registration of usc:us:26:903 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec903
