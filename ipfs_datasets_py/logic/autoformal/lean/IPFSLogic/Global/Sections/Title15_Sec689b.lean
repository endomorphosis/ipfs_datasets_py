-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffb8f7ac577b6bdf42c403b3fd6e0edf6a2f92a2600efc75f076c5caa01056f7
-- 15 U.S.C. § 689b (kernel_status=pass)
namespace c6cf095a3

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

def rule : EnumeratedObligationRule := { preamble := "In accordance with this part, the Administrator", verb := "shall establish a New Markets Venture Capital Program, under which the Administrator may", items := ["(1) enter into participation agreements with companies granted final approval under for the purposes set forth in", "(2) guarantee the debentures issued by New Markets Venture Capital companies as provided in", "(3) make grants to New Markets Venture Capital companies, and to other entities, under"], scope := [], crossRefs := [] }

theorem shardTransport7098 :
    readEnumerated rule = ("In accordance with this part, the Administrator", "shall establish a New Markets Venture Capital Program, under which the Administrator may", ["(1) enter into participation agreements with companies granted final approval under for the purposes set forth in", "(2) guarantee the debentures issued by New Markets Venture Capital companies as provided in", "(3) make grants to New Markets Venture Capital companies, and to other entities, under"], [], []) := rfl

#print axioms shardTransport7098
end c6cf095a3

-- Registration of usc:us:15:689b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689b
