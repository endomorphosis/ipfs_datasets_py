-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59521fa634773180f193ec4674cc142831c1aea3df8f0e28e31b9a2f2f7caee1
-- 15 U.S.C. § 6551 (kernel_status=pass)
namespace cf3674147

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

def rule : DefinitionRule := { terms := ["the issue of Internet safety"], verb := "includes", body := "issues regarding the use of the Internet in a manner that promotes safe online activity for children, protects children from cybercrimes, including crimes by online predators, and helps parents shield their children from material that is inappropriate for minors", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport6571 :
    readDefinition rule = (["the issue of Internet safety"], "includes", "issues regarding the use of the Internet in a manner that promotes safe online activity for children, protects children from cybercrimes, including crimes by online predators, and helps parents shield their children from material that is inappropriate for minors", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport6571
end cf3674147

-- Registration of usc:us:15:6551 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6551
