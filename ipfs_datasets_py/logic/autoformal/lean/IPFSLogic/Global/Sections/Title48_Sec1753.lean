-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54b05192f14e43a34af2395778a4ac9d6925b7379b4774c3fb1ce246c9cae199
-- 48 U.S.C. § 1753 (kernel_status=pass)
namespace cc06f9d86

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for the office of Delegate a candidate", verb := "shall", items := ["(1) be at least 25 years of age on the date of the election", "(2) have been a citizen of the United States for at least 7 years prior to the date of the election", "(3) be a resident and domiciliary of the Commonwealth of the Northern Mariana Islands for at least 7 years prior to the date of the election", "(4) be qualified to vote in the Commonwealth of the Northern Mariana Islands on the date of the election", "(5) not be, on the date of the election, a candidate for any other office"], scope := [], crossRefs := [] }

theorem shardTransport390 :
    readEnumerated rule = ("To be eligible for the office of Delegate a candidate", "shall", ["(1) be at least 25 years of age on the date of the election", "(2) have been a citizen of the United States for at least 7 years prior to the date of the election", "(3) be a resident and domiciliary of the Commonwealth of the Northern Mariana Islands for at least 7 years prior to the date of the election", "(4) be qualified to vote in the Commonwealth of the Northern Mariana Islands on the date of the election", "(5) not be, on the date of the election, a candidate for any other office"], [], []) := rfl

#print axioms shardTransport390
end cc06f9d86

-- Registration of usc:us:48:1753 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1753
