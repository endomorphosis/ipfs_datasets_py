-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2fcf1d4a50dc2eb03f60b2901d246d064428873aa4b84385f80fbb386ff3512
-- 21 U.S.C. § 2003 (kernel_status=pass)
namespace cef5c40dc

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the United States Anti-Doping Agency— (1) for fiscal year 2023, $15,500,000", "(2) for fiscal year 2024, $16,200,000", "(3) for fiscal year 2025, $16,900,000", "(4) for fiscal year 2026, $17,700,000", "(5) for fiscal year 2027, $18,500,000", "(6) for fiscal year 2028, $19,800,000", "(7) for fiscal year 2029, $22,100,000", "(8) for fiscal year 2030, $24,900,000", "and (9) for fiscal year 2031, $23,700,000"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport419 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the United States Anti-Doping Agency— (1) for fiscal year 2023, $15,500,000", "(2) for fiscal year 2024, $16,200,000", "(3) for fiscal year 2025, $16,900,000", "(4) for fiscal year 2026, $17,700,000", "(5) for fiscal year 2027, $18,500,000", "(6) for fiscal year 2028, $19,800,000", "(7) for fiscal year 2029, $22,100,000", "(8) for fiscal year 2030, $24,900,000", "and (9) for fiscal year 2031, $23,700,000"], "; ", [], []) := rfl

#print axioms shardTransport419
end cef5c40dc

-- Registration of usc:us:21:2003 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2003
