-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec269
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d70e05cfe7ee5a45949b029293b25ccb51c5d40492cc1fc31f38a8f7ba7f0b60
-- 26 U.S.C. § 269 (kernel_status=pass)
namespace c1724d52f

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

def rule : DefinitionRule := { terms := ["control"], verb := "means", body := "the ownership of stock possessing at least 50 percent of the total combined voting power of all classes of stock entitled to vote or at least 50 percent of the total value of shares of all classes of stock of the corporation", scope := ["For purposes of paragraphs (1) and (2)"], crossRefs := [] }

theorem shardTransport2821 :
    readDefinition rule = (["control"], "means", "the ownership of stock possessing at least 50 percent of the total combined voting power of all classes of stock entitled to vote or at least 50 percent of the total value of shares of all classes of stock of the corporation", ["For purposes of paragraphs (1) and (2)"], []) := rfl

#print axioms shardTransport2821
end c1724d52f

-- Registration of usc:us:26:269 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec269
