-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7193e7b1a90b398168083a27f5481587ccb2e67f52169a523c7950b0d3394d6
-- 18 U.S.C. § 18 (kernel_status=pass)
namespace cccde872e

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

def rule : DefinitionRule := { terms := ["organization"], verb := "means", body := "a person other than an individual", scope := ["As used in this title"], crossRefs := [] }

theorem shardTransport528 :
    readDefinition rule = (["organization"], "means", "a person other than an individual", ["As used in this title"], []) := rfl

#print axioms shardTransport528
end cccde872e

-- Registration of usc:us:18:18 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec18
