-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c050b9fcf6c3139901d8c7eb3b88ad8511a06a9c9820307985631ff7ba06b6
-- 42 U.S.C. § 6501 (kernel_status=pass)
namespace c7e9f84f3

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

def rule : DefinitionRule := { terms := ["petroleum"], verb := "includes", body := "crude oil, gases (including natural gas), natural gasoline, and other related hydrocarbons, oil shale, and the products of any of such resources", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport32879 :
    readDefinition rule = (["petroleum"], "includes", "crude oil, gases (including natural gas), natural gasoline, and other related hydrocarbons, oil shale, and the products of any of such resources", ["As used in this chapter"], []) := rfl

#print axioms shardTransport32879
end c7e9f84f3

-- Registration of usc:us:42:6501 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6501
