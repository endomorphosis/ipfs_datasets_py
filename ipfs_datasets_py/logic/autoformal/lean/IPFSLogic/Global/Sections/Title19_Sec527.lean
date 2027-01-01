-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb8836eca9a89b82c1050290e31c990739843813db9593b5c1196db9158562ba
-- 19 U.S.C. § 527 (kernel_status=pass)
namespace c25d81699

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_sums_received", action := "be_covered", object := "into_the_treasury", conditions := ["actor_coordination_penalties_plus_forfeitures_connected", "adjunct_customs_plus", "adjunct_fees_paid", "adjunct_fines", "adjunct_storage_cartage_drayage_labor_plus_services", "locative_treasury", "manner_customs_officers_plus", "object_qualifier_asm_arem_other_miscellaneous_receipts"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport3293 :
    readRule rule = ("O", "all_sums_received",
      "be_covered", "into_the_treasury",
      ["actor_coordination_penalties_plus_forfeitures_connected", "adjunct_customs_plus", "adjunct_fees_paid", "adjunct_fines", "adjunct_storage_cartage_drayage_labor_plus_services", "locative_treasury", "manner_customs_officers_plus", "object_qualifier_asm_arem_other_miscellaneous_receipts"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport3293
end c25d81699

-- Registration of usc:us:19:527 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec527
