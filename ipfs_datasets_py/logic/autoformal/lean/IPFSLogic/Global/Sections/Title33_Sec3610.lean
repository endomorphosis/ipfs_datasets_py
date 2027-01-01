-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a87bab6ce3889b0d30f9c091cf38f0f74298feeb2a795bcf5a344992162ffd
-- 33 U.S.C. § 3610 (kernel_status=pass)
namespace cfbc8fce7

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Secretary of Commerce to support the integrated oceans observations under this chapter— (1) $48,000,000 for fiscal year 2021", "(2) $50,000,000 for fiscal year 2022", "(3) $52,000,000 for fiscal year 2023", "(4) $54,000,000 for fiscal year 2024", "and (5) $56,000,000 for fiscal year 2025"], joiner := "; ", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3313 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Secretary of Commerce to support the integrated oceans observations under this chapter— (1) $48,000,000 for fiscal year 2021", "(2) $50,000,000 for fiscal year 2022", "(3) $52,000,000 for fiscal year 2023", "(4) $54,000,000 for fiscal year 2024", "and (5) $56,000,000 for fiscal year 2025"], "; ", [], ["this chapter"]) := rfl

#print axioms shardTransport3313
end cfbc8fce7

-- Registration of usc:us:33:3610 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3610
