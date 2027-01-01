-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab8746b2dc7ef55f675f1926d506bb3172a7f7762592e7b61d088565d898fc19
-- 5 U.S.C. § 2103 (kernel_status=pass)
namespace cf64dacfa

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

def rule : DefinitionRule := { terms := ["unclassified civil service", "unclassified service"], verb := "means", body := "the “excepted service”", scope := ["(b)", "As used in other Acts of Congress"], crossRefs := [] }

theorem shardTransport405 :
    readDefinition rule = (["unclassified civil service", "unclassified service"], "means", "the “excepted service”", ["(b)", "As used in other Acts of Congress"], []) := rfl

#print axioms shardTransport405
end cf64dacfa

-- Registration of usc:us:5:2103 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2103
