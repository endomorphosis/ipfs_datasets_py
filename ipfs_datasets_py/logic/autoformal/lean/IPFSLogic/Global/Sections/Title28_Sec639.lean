-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec639
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2057e832429006d68b1a9b7b35e5eb2d11e5f544654a194ec024d6b52440e118
-- 28 U.S.C. § 639 (kernel_status=pass)
namespace c29ea26ad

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

def rule : DefinitionRule := { terms := ["Conference"], verb := "shall mean", body := "the Judicial Conference of the United States; (2) “Council” shall mean the Judicial Council of the Circuit; (3) “Director” shall mean the Director of the Administrative Office of the United States Courts; (4) “Full-time magistrate judge” shall mean a full-time United States magistrate judge; (5) “Part-time magistrate judge” shall mean a part-time United States magistrate judge; and (6) “United States magistrate judge” and “magistrate judge” shall mean both full-time and part-time United States magistrate judges", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2336 :
    readDefinition rule = (["Conference"], "shall mean", "the Judicial Conference of the United States; (2) “Council” shall mean the Judicial Council of the Circuit; (3) “Director” shall mean the Director of the Administrative Office of the United States Courts; (4) “Full-time magistrate judge” shall mean a full-time United States magistrate judge; (5) “Part-time magistrate judge” shall mean a part-time United States magistrate judge; and (6) “United States magistrate judge” and “magistrate judge” shall mean both full-time and part-time United States magistrate judges", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2336
end c29ea26ad

-- Registration of usc:us:28:639 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec639
