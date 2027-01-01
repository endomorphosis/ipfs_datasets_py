-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e531aeb37129faae615e447d3e8a2ba32dfa9a77f15ddbe5c82550546b9a8d7
-- 33 U.S.C. § 3708 (kernel_status=pass)
namespace c69b66726

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "NSF There are authorized to be appropriated to the National Science Foundation to carry out the purposes of this chapter", amount := "20,000,000", unitSuffix := "for each of the fiscal years 2023 through 2027", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3367 :
    readFeeItem rule = ("NSF There are authorized to be appropriated to the National Science Foundation to carry out the purposes of this chapter", "20,000,000", "for each of the fiscal years 2023 through 2027", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3367
end c69b66726

-- Original draft: clause:sha256:95fbf333631032ba0a170fe2550cc6af11b930c4b17d2be91714a4bb24ba2c99
-- 33 U.S.C. § 3708 (kernel_status=pass)
namespace cf784d0b2

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["NOAA There are authorized to be appropriated to the National Oceanic and Atmospheric Administration to carry out the purposes of this chapter— (1) $20,500,000 for fiscal year 2023", "(2) $22,000,000 for fiscal year 2024", "(3) $24,000,000 for fiscal year 2025", "(4) $26,000,000 for fiscal year 2026", "and (5) $28,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3366 :
    readFeeSchedule rule = (["NOAA There are authorized to be appropriated to the National Oceanic and Atmospheric Administration to carry out the purposes of this chapter— (1) $20,500,000 for fiscal year 2023", "(2) $22,000,000 for fiscal year 2024", "(3) $24,000,000 for fiscal year 2025", "(4) $26,000,000 for fiscal year 2026", "and (5) $28,000,000 for fiscal year 2027"], "; ", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3366
end cf784d0b2

-- Registration of usc:us:33:3708 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3708
