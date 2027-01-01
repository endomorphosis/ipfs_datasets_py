-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c660ab56c5cd69dde4b0665029825225ba54a1381f47b82052a276bdf957bc94
-- 22 U.S.C. § 2102 (kernel_status=pass)
namespace cfeb0d90d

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

def rule : DefinitionRule := { terms := ["participating foreign countries"], verb := "means", body := "those foreign countries which cooperate with the United States in carrying out the purposes of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport693 :
    readDefinition rule = (["participating foreign countries"], "means", "those foreign countries which cooperate with the United States in carrying out the purposes of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport693
end cfeb0d90d

-- Registration of usc:us:22:2102 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2102
