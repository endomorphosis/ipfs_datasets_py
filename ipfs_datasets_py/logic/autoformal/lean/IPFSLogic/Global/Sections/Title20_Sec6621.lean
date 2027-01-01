-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41ef671b86ce69486031e5c9ca30f0a8af28c6609f9d1a0cfbfec0de599ab786
-- 20 U.S.C. § 6621 (kernel_status=pass)
namespace c24e949e5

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

def rule : EnumeratedObligationRule := { preamble := "From the amounts appropriated under for a fiscal year, the Secretary", verb := "shall reserve", items := ["(1) to carry out activities authorized under subpart 1— (A) 49.1 percent for each of fiscal years 2017 through 2019", "(B) 47 percent for fiscal year 2020", "(2) to carry out activities authorized under subpart 2— (A) 34.1 percent for each of fiscal years 2017 through 2019", "(B) 36.8 percent for fiscal year 2020", "(3) to carry out activities authorized under subpart 3, 1.4 percent for each of fiscal years 2017 through 2020", "(4) to carry out activities authorized under subpart 4— (A) 15.4 percent for each of fiscal years 2017 through 2019", "(B) 14.8 percent for fiscal year 2020"], scope := [], crossRefs := [] }

theorem shardTransport4921 :
    readEnumerated rule = ("From the amounts appropriated under for a fiscal year, the Secretary", "shall reserve", ["(1) to carry out activities authorized under subpart 1— (A) 49.1 percent for each of fiscal years 2017 through 2019", "(B) 47 percent for fiscal year 2020", "(2) to carry out activities authorized under subpart 2— (A) 34.1 percent for each of fiscal years 2017 through 2019", "(B) 36.8 percent for fiscal year 2020", "(3) to carry out activities authorized under subpart 3, 1.4 percent for each of fiscal years 2017 through 2020", "(4) to carry out activities authorized under subpart 4— (A) 15.4 percent for each of fiscal years 2017 through 2019", "(B) 14.8 percent for fiscal year 2020"], [], []) := rfl

#print axioms shardTransport4921
end c24e949e5

-- Registration of usc:us:20:6621 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6621
