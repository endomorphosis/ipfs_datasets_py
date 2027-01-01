-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:279303a1a1df7df2390a8e2a757ae422792b66cbcd6eb5c262c886bef3552369
-- 25 U.S.C. § 2101 (kernel_status=pass)
namespace c3a9ea91b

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

def rule : DefinitionRule := { terms := ["Indian"], verb := "means", body := "any individual Indian or Alaska Native who owns land or interests in land the title to which is held in trust by the United States or is subject to a restriction against alienation imposed by the United States; (2) “Indian tribe” means any Indian tribe, band, nation, pueblo, community, rancheria, colony, or other group which owns land or interests in land title to which is held in trust by the United States or is subject to a restriction against alienation imposed by the United States; and (3) “Secretary” means the Secretary of the Interior", scope := ["For the purposes of this chapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport1113 :
    readDefinition rule = (["Indian"], "means", "any individual Indian or Alaska Native who owns land or interests in land the title to which is held in trust by the United States or is subject to a restriction against alienation imposed by the United States; (2) “Indian tribe” means any Indian tribe, band, nation, pueblo, community, rancheria, colony, or other group which owns land or interests in land title to which is held in trust by the United States or is subject to a restriction against alienation imposed by the United States; and (3) “Secretary” means the Secretary of the Interior", ["For the purposes of this chapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport1113
end c3a9ea91b

-- Registration of usc:us:25:2101 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2101
