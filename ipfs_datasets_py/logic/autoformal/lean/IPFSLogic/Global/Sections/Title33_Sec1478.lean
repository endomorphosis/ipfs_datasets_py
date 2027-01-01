-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2861a96a916dcbd75ddef817c3e2a7dfd0de2985ee55db7ccb16c6836a96b52b
-- 33 U.S.C. § 1478 (kernel_status=pass)
namespace c6ea7835a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In the direction and conduct of measures under this chapter the Secretary", verb := "shall use his best endeavors to", items := ["(1) assure the avoidance of risk to human life", "(2) render all possible aid to distressed persons, including facilitating repatriation of ships’ crews", "(3) not unnecessarily interfere with rights and interests of others, including the flag state of any ship involved, other foreign states threatened by damage, and persons otherwise concerned"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1491 :
    readEnumerated rule = ("In the direction and conduct of measures under this chapter the Secretary", "shall use his best endeavors to", ["(1) assure the avoidance of risk to human life", "(2) render all possible aid to distressed persons, including facilitating repatriation of ships’ crews", "(3) not unnecessarily interfere with rights and interests of others, including the flag state of any ship involved, other foreign states threatened by damage, and persons otherwise concerned"], [], ["this chapter"]) := rfl

#print axioms shardTransport1491
end c6ea7835a

-- Registration of usc:us:33:1478 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1478
