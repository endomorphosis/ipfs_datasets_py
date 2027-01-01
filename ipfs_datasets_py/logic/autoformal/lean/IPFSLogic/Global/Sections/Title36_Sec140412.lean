-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec140412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31e79e160ac21233c69808f4f948d5f7ba52c65c77b188ed77aabdf376b7f530
-- 36 U.S.C. § 140412 (kernel_status=pass)
namespace cbed61f2a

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia and the territories and possessions of the United States", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport118 :
    readDefinition rule = (["State"], "includes", "the District of Columbia and the territories and possessions of the United States", ["In this chapter"], []) := rfl

#print axioms shardTransport118
end cbed61f2a

-- Registration of usc:us:36:140412 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec140412
