-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:384e626348ffb49c91e31b3ef54c4a3c76c33baca8726a9bc6fc9470f6b86a6b
-- 20 U.S.C. § 7251 (kernel_status=pass)
namespace cea67bec8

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

def rule : EnumeratedObligationRule := { preamble := "Reservations From the amounts appropriated under subsection (a) for a fiscal year, the Secretary", verb := "shall", items := ["(1) reserve $5,000,000 to carry out activities authorized under subpart 3", "(2) from the amounts remaining after the reservation under paragraph (1)— (A) carry out activities authorized under subpart 1 using— (i) 36 percent of such remainder for each of fiscal years 2017 and 2018", "(ii) 42 percent of such remainder for each of fiscal years 2019 and 2020", "(B) carry out activities authorized under subpart 2 using— (i) 36 percent of such remainder for each of fiscal years 2017 and 2018", "(ii) 32 percent of such remainder for each of fiscal years 2019 and 2020", "(C) to carry out activities authorized under subpart 4— (i) 28 percent of such remainder for each of fiscal years 2017 and 2018", "(ii) 26 percent of such remainder for each of fiscal years 2019 and 2020"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5173 :
    readEnumerated rule = ("Reservations From the amounts appropriated under subsection (a) for a fiscal year, the Secretary", "shall", ["(1) reserve $5,000,000 to carry out activities authorized under subpart 3", "(2) from the amounts remaining after the reservation under paragraph (1)— (A) carry out activities authorized under subpart 1 using— (i) 36 percent of such remainder for each of fiscal years 2017 and 2018", "(ii) 42 percent of such remainder for each of fiscal years 2019 and 2020", "(B) carry out activities authorized under subpart 2 using— (i) 36 percent of such remainder for each of fiscal years 2017 and 2018", "(ii) 32 percent of such remainder for each of fiscal years 2019 and 2020", "(C) to carry out activities authorized under subpart 4— (i) 28 percent of such remainder for each of fiscal years 2017 and 2018", "(ii) 26 percent of such remainder for each of fiscal years 2019 and 2020"], ["(b)"], []) := rfl

#print axioms shardTransport5173
end cea67bec8

-- Original draft: clause:sha256:ca73fef5a8a054665d8a9f1477c3e8e5cc6e626266693e932598591c906daac8
-- 20 U.S.C. § 7251 (kernel_status=pass)
namespace c1b2431b7

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this part— (1) $200,741,000 for each of fiscal years 2017 and 2018", "and (2) $220,741,000 for each of fiscal years 2019 and 2020"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5172 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this part— (1) $200,741,000 for each of fiscal years 2017 and 2018", "and (2) $220,741,000 for each of fiscal years 2019 and 2020"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport5172
end c1b2431b7

-- Registration of usc:us:20:7251 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7251
