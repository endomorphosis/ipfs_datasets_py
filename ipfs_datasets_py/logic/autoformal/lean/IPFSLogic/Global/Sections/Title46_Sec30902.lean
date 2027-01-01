-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8af0dcb450bea2fb31880b13e8c04fe02081ceeb0428f923169158dcaac9729a
-- 46 U.S.C. § 30902 (kernel_status=pass)
namespace c0e2393c9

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

def rule : DefinitionRule := { terms := ["federally-owned corporation"], verb := "means", body := "a corporation in which the United States owns all the outstanding capital stock", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport610 :
    readDefinition rule = (["federally-owned corporation"], "means", "a corporation in which the United States owns all the outstanding capital stock", ["In this chapter"], []) := rfl

#print axioms shardTransport610
end c0e2393c9

-- Registration of usc:us:46:30902 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30902
