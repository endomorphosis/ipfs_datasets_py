-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49a3ebbc821ce0c744ee5cd41ebf21c87d338edd65f9e60abc228cbd62398f29
-- 21 U.S.C. § 215 (kernel_status=pass)
namespace c6fa37e8a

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

def rule : DefinitionRule := { terms := ["consul"], verb := "shall mean", body := "the consular officer in charge of the district concerned", scope := ["as used in this chapter"], crossRefs := [] }

theorem shardTransport456 :
    readDefinition rule = (["consul"], "shall mean", "the consular officer in charge of the district concerned", ["as used in this chapter"], []) := rfl

#print axioms shardTransport456
end c6fa37e8a

-- Registration of usc:us:21:215 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec215
