-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fef1f7bedd5fcd45450ad14e31040415f0659930b655b1409ebd6a3ccb36bc5
-- 15 U.S.C. § 6506 (kernel_status=pass)
namespace c26fd9f08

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 5 years after the effective date of the regulations initially issued under , the Commission", verb := "shall", items := ["(1) review the implementation of this chapter, including the effect of the implementation of this chapter on practices relating to the collection and disclosure of information relating to children, children’s ability to obtain access to information of their choice online, and on the availability of websites directed to children", "(2) prepare and submit to Congress a report on the results of the review under paragraph (1)"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6533 :
    readEnumerated rule = ("Not later than 5 years after the effective date of the regulations initially issued under , the Commission", "shall", ["(1) review the implementation of this chapter, including the effect of the implementation of this chapter on practices relating to the collection and disclosure of information relating to children, children’s ability to obtain access to information of their choice online, and on the availability of websites directed to children", "(2) prepare and submit to Congress a report on the results of the review under paragraph (1)"], [], ["this chapter"]) := rfl

#print axioms shardTransport6533
end c26fd9f08

-- Registration of usc:us:15:6506 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6506
