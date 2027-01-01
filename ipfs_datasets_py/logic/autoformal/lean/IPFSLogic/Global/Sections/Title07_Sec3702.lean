-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c55c0f89ab8900dc1b81655dd8164283112cc108cb8f165915a0f178038b58f
-- 7 U.S.C. § 3702 (kernel_status=pass)
namespace c9cb25f0e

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

def rule : DefinitionRule := { terms := ["bulk agricultural commodity"], verb := "means", body := "any agricultural commodity that can be transported in bulk and can be temporarily stored in bulk quantities without undergoing processing or packaging", scope := ["As used in this chapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport6095 :
    readDefinition rule = (["bulk agricultural commodity"], "means", "any agricultural commodity that can be transported in bulk and can be temporarily stored in bulk quantities without undergoing processing or packaging", ["As used in this chapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport6095
end c9cb25f0e

-- Registration of usc:us:7:3702 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3702
