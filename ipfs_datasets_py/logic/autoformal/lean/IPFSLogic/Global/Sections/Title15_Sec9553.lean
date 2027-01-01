-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e39fb6572d78c7beb81072f167e73474a563915d5489275934b123945cf6931
-- 15 U.S.C. § 9553 (kernel_status=pass)
namespace cd6c94595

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after November 15, 2021 , the Under Secretary", verb := "shall submit to the appropriate congressional committees a report that includes", items := ["(1) a summary of the efforts of the Under Secretary to provide services to minority business enterprises located in States that lack an MBDA Business Center, as of November 15, 2021 , and especially in those States that have significant minority populations", "(2) recommendations for extending the outreach of the Agency to underserved areas"], scope := [], crossRefs := [] }

theorem shardTransport11125 :
    readEnumerated rule = ("Not later than 1 year after November 15, 2021 , the Under Secretary", "shall submit to the appropriate congressional committees a report that includes", ["(1) a summary of the efforts of the Under Secretary to provide services to minority business enterprises located in States that lack an MBDA Business Center, as of November 15, 2021 , and especially in those States that have significant minority populations", "(2) recommendations for extending the outreach of the Agency to underserved areas"], [], []) := rfl

#print axioms shardTransport11125
end cd6c94595

-- Registration of usc:us:15:9553 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9553
