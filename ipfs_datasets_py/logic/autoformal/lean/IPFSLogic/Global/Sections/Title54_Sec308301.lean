-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac26d6b66b6827562d84efddd57412faba9a2ae5b546466a7bc2470c13bdf62e
-- 54 U.S.C. § 308301 (kernel_status=pass)
namespace cdd98f174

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

def rule : DefinitionRule := { terms := ["national network"], verb := "means", body := "the National Underground Railroad Network to Freedom established under", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport859 :
    readDefinition rule = (["national network"], "means", "the National Underground Railroad Network to Freedom established under", ["In this chapter"], []) := rfl

#print axioms shardTransport859
end cdd98f174

-- Registration of usc:us:54:308301 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308301
