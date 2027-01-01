-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7611ebac14525e29daa91eab899dc8753e1b0124e363095eaa811398d8fdb96b
-- 15 U.S.C. § 9526 (kernel_status=pass)
namespace c293c5190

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the MBDA Business Center Program, the Under Secretary", verb := "shall widely publicize the MBDA Business Center Program, including", items := ["(1) on the website of the Agency", "(2) via social media outlets", "(3) by sharing information relating to the MBDA Business Center Program with community-based organizations, including interpretation groups where necessary, to communicate in the most common languages spoken by the groups served by those organizations"], scope := [], crossRefs := [] }

theorem shardTransport11110 :
    readEnumerated rule = ("In carrying out the MBDA Business Center Program, the Under Secretary", "shall widely publicize the MBDA Business Center Program, including", ["(1) on the website of the Agency", "(2) via social media outlets", "(3) by sharing information relating to the MBDA Business Center Program with community-based organizations, including interpretation groups where necessary, to communicate in the most common languages spoken by the groups served by those organizations"], [], []) := rfl

#print axioms shardTransport11110
end c293c5190

-- Registration of usc:us:15:9526 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9526
