-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b672fe8937867cd9322727de619d808afc5d62940774aaa356aeb8c4c886c0a
-- 25 U.S.C. § 1934 (kernel_status=pass)
namespace c23e555c2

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

def rule : DefinitionRule := { terms := ["Indian"], verb := "shall include", body := "persons defined in section 1603(c) of this title", scope := ["For the purposes of sections 1932 and 1933 of this title"], crossRefs := ["section 1603(c)", "this title"] }

theorem shardTransport888 :
    readDefinition rule = (["Indian"], "shall include", "persons defined in section 1603(c) of this title", ["For the purposes of sections 1932 and 1933 of this title"], ["section 1603(c)", "this title"]) := rfl

#print axioms shardTransport888
end c23e555c2

-- Registration of usc:us:25:1934 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1934
