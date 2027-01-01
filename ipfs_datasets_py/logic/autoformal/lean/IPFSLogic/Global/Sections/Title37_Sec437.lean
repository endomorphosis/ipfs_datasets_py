-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fcb4a7134396db0f016f6fa954181ea043352ba149d3985cde19ae373ae2d3a2
-- 37 U.S.C. § 437 (kernel_status=pass)
namespace c9330f937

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

def rule : DefinitionRule := { terms := ["designated duty assignment"], verb := "means", body := "a permanent or temporary duty assignment outside the United States or its possessions in support of a contingency operation in an area that— (A) has been designated a combat zone; or (B) is in direct support of an area that has been designated a combat zone", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport748 :
    readDefinition rule = (["designated duty assignment"], "means", "a permanent or temporary duty assignment outside the United States or its possessions in support of a contingency operation in an area that— (A) has been designated a combat zone; or (B) is in direct support of an area that has been designated a combat zone", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport748
end c9330f937

-- Registration of usc:us:37:437 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec437
