-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38824e370688534978c99015ea536cf779f9b44d8f0bd5fa64c044906bb5f493
-- 22 U.S.C. § 277d-24 (kernel_status=pass)
namespace cbad3b87d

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

def rule : DefinitionRule := { terms := ["land"], verb := "shall include", body := "interests in land, and the term “fair value” shall mean fair value of the interest acquired", scope := ["As used in sections 277d–17 to 277d–25 of this title"], crossRefs := [] }

theorem shardTransport2968 :
    readDefinition rule = (["land"], "shall include", "interests in land, and the term “fair value” shall mean fair value of the interest acquired", ["As used in sections 277d–17 to 277d–25 of this title"], []) := rfl

#print axioms shardTransport2968
end cbad3b87d

-- Registration of usc:us:22:277d-24 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d24
