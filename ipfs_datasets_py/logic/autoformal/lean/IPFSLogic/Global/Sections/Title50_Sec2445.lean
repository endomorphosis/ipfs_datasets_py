-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2445
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38e587160d4f581bf0bb89ebaebdfd4fc51fb68fd9fa002bf28b093089c9f106
-- 50 U.S.C. § 2445 (kernel_status=pass)
namespace cb175b99d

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

def rule : DefinitionRule := { terms := ["bonus"], verb := "means", body := "a bonus or award paid under title 5, including under chapters 45 or 53 of such title, or any other provision of law", scope := ["(2)"], crossRefs := ["title 5"] }

theorem shardTransport1031 :
    readDefinition rule = (["bonus"], "means", "a bonus or award paid under title 5, including under chapters 45 or 53 of such title, or any other provision of law", ["(2)"], ["title 5"]) := rfl

#print axioms shardTransport1031
end cb175b99d

-- Registration of usc:us:50:2445 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2445
