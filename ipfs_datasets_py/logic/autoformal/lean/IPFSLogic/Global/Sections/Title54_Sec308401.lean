-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:785a28aa8b0e9fa734f148d2c716bf15ed3c6f6e290c80463200ec993b2b23fd
-- 54 U.S.C. § 308401 (kernel_status=pass)
namespace c3cd4cb2e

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

def rule : DefinitionRule := { terms := ["Network"], verb := "means", body := "the African American Civil Rights Network established under section 308402(a)", scope := ["In this chapter"], crossRefs := ["section 308402(a)"] }

theorem shardTransport869 :
    readDefinition rule = (["Network"], "means", "the African American Civil Rights Network established under section 308402(a)", ["In this chapter"], ["section 308402(a)"]) := rfl

#print axioms shardTransport869
end c3cd4cb2e

-- Registration of usc:us:54:308401 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308401
