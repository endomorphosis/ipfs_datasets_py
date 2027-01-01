-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e61a215a607521d8dcf1332d840e33677da680e8adf7effac3b8aea868f2544
-- 46 U.S.C. § 51104 (kernel_status=pass)
namespace cdbcb1f13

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Navy, in cooperation with the Maritime Administrator and the head of each State maritime academy,", verb := "shall ensure that", items := ["(1) the training of future merchant marine officers at the United States Merchant Marine Academy and at State maritime academies includes programs for naval science training in the operation of merchant vessels as a naval and military auxiliary", "(2) naval officer training programs for future officers, insofar as possible, are maintained at designated maritime academies consistent with Navy standards and needs"], scope := [], crossRefs := [] }

theorem shardTransport1460 :
    readEnumerated rule = ("The Secretary of the Navy, in cooperation with the Maritime Administrator and the head of each State maritime academy,", "shall ensure that", ["(1) the training of future merchant marine officers at the United States Merchant Marine Academy and at State maritime academies includes programs for naval science training in the operation of merchant vessels as a naval and military auxiliary", "(2) naval officer training programs for future officers, insofar as possible, are maintained at designated maritime academies consistent with Navy standards and needs"], [], []) := rfl

#print axioms shardTransport1460
end cdbcb1f13

-- Registration of usc:us:46:51104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51104
