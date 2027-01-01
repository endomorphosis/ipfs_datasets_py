-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80fc39294478c7ac5b9a51e4d7323f247c735c9759ef58df9aa6691ad0651fb4
-- 48 U.S.C. § 1733 (kernel_status=pass)
namespace cd2d3955e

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for the office of Delegate a candidate", verb := "shall", items := ["(a) be at least twenty-five years of age on the date of the election", "(b) owe allegiance to the United States", "(c) be an inhabitant of the Territory of American Samoa", "(d) not be, on the date of the election, a candidate for any other office"], scope := [], crossRefs := [] }

theorem shardTransport382 :
    readEnumerated rule = ("To be eligible for the office of Delegate a candidate", "shall", ["(a) be at least twenty-five years of age on the date of the election", "(b) owe allegiance to the United States", "(c) be an inhabitant of the Territory of American Samoa", "(d) not be, on the date of the election, a candidate for any other office"], [], []) := rfl

#print axioms shardTransport382
end cd2d3955e

-- Registration of usc:us:48:1733 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1733
