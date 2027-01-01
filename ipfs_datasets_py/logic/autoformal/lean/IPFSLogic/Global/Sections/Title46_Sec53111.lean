-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bc772c17e2f77aed6f2358db27bc4a961b68c56f4a3b5b14418b7c7fbd8e2f6
-- 46 U.S.C. § 53111 (kernel_status=pass)
namespace c866078d9

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$433,800,000 for each of fiscal years 2033 and 2034", "(9) $445,560,000 for each of fiscal years 2035 and 2036", "(10) $457,560,000 for each of fiscal years 2037 and 2038", "and (11) $469,920,000 for each of fiscal years 2039 and 2040"], joiner := "; ", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1815 :
    readFeeSchedule rule = (["$433,800,000 for each of fiscal years 2033 and 2034", "(9) $445,560,000 for each of fiscal years 2035 and 2036", "(10) $457,560,000 for each of fiscal years 2037 and 2038", "and (11) $469,920,000 for each of fiscal years 2039 and 2040"], "; ", ["(8)"], []) := rfl

#print axioms shardTransport1815
end c866078d9

-- Original draft: clause:sha256:8e1f3a94e97ae68426e1d438c3c05265c6fadc67585b5a52be28c38f14b4adf0
-- 46 U.S.C. § 53111 (kernel_status=pass)
namespace c40bc77e1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated for payments under section 53106, to remain available until expended— (1) $300,000,000 for each of fiscal years 2018, 2019, and 2020", "(2) $494,008,000 for fiscal year 2021", "(3) $318,000,000 for each of fiscal years 2022, 2023, and 2024", "(4) $390,000,000 for each of fiscal years 2025 and 2026", "(5) $400,500,000 for each of fiscal years 2027 and 2028", "(6) $411,300,000 for each of fiscal years 2029and 2030", "(7) $422,400,000 for each of fiscal years 2031 and 2032"], joiner := "; ", scope := [], crossRefs := ["section 53106"] }

theorem shardTransport1814 :
    readFeeSchedule rule = (["There are authorized to be appropriated for payments under section 53106, to remain available until expended— (1) $300,000,000 for each of fiscal years 2018, 2019, and 2020", "(2) $494,008,000 for fiscal year 2021", "(3) $318,000,000 for each of fiscal years 2022, 2023, and 2024", "(4) $390,000,000 for each of fiscal years 2025 and 2026", "(5) $400,500,000 for each of fiscal years 2027 and 2028", "(6) $411,300,000 for each of fiscal years 2029and 2030", "(7) $422,400,000 for each of fiscal years 2031 and 2032"], "; ", [], ["section 53106"]) := rfl

#print axioms shardTransport1814
end c40bc77e1

-- Registration of usc:us:46:53111 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53111
