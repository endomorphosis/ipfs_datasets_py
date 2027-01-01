-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3095748082729b577a63e8c6323b9e5b99bd81035ae8cf6b3666537b3863ba48
-- 19 U.S.C. § 2083 (kernel_status=pass)
namespace c366011cc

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

def rule : EnumeratedObligationRule := { preamble := "Enforcement strategy Within 90 days after submitting a report under subsection (a) for any fiscal year, the Commissioner of Customs 1", verb := "shall", items := ["(1) develop a nationally uniform enforcement strategy for dealing during that year with the violations estimated in the report", "(2) submit to the Committees a report setting forth the details of the strategy"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1468 :
    readEnumerated rule = ("Enforcement strategy Within 90 days after submitting a report under subsection (a) for any fiscal year, the Commissioner of Customs 1", "shall", ["(1) develop a nationally uniform enforcement strategy for dealing during that year with the violations estimated in the report", "(2) submit to the Committees a report setting forth the details of the strategy"], ["(c)"], []) := rfl

#print axioms shardTransport1468
end c366011cc

-- Original draft: clause:sha256:3f345c16b80ea6cb76e446ffee2b236d181d09a9c8fd68ad87ec8d77a9f63e29
-- 19 U.S.C. § 2083 (kernel_status=pass)
namespace c0803bab6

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

def rule : EnumeratedObligationRule := { preamble := "Compliance program The Commissioner of Customs 1", verb := "shall", items := ["(1) devise and implement a methodology for estimating the level of compliance with the laws administered by the Customs Service", "(2) include as an additional part of the report required to be submitted under subsection (a) for each of fiscal years 1994, 1995, and 1996, an evaluation of the extent to which such compliance was obtained during the 12-month period preceding the 60th day before each such fiscal year"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1469 :
    readEnumerated rule = ("Compliance program The Commissioner of Customs 1", "shall", ["(1) devise and implement a methodology for estimating the level of compliance with the laws administered by the Customs Service", "(2) include as an additional part of the report required to be submitted under subsection (a) for each of fiscal years 1994, 1995, and 1996, an evaluation of the extent to which such compliance was obtained during the 12-month period preceding the 60th day before each such fiscal year"], ["(d)"], []) := rfl

#print axioms shardTransport1469
end c0803bab6

-- Registration of usc:us:19:2083 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2083
