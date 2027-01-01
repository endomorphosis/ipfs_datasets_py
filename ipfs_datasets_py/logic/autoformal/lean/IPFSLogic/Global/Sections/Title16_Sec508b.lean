-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec508b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb3b278e531d346bc10860ed61be451e3a9407bcaa8101742f9409fe8bf7d93a
-- 16 U.S.C. § 508b (kernel_status=pass)
namespace cc6d8e3b7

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

def rule : CanonicalRule := { modality := "O", actor := "all_receipts", action := "be_distributed", object := "in_the_same_manner", conditions := ["actor_qualifier_derived_from_permits_alt_leases_issued_under_the_9ee07700", "manner_sections_499", "object_qualifier_asm_prescribed", "purpose_national_forest_revenue", "recipient_501_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport9173 :
    readRule rule = ("O", "all_receipts",
      "be_distributed", "in_the_same_manner",
      ["actor_qualifier_derived_from_permits_alt_leases_issued_under_the_9ee07700", "manner_sections_499", "object_qualifier_asm_prescribed", "purpose_national_forest_revenue", "recipient_501_of_this_title"], [],
      []) := rfl

#print axioms shardTransport9173
end cc6d8e3b7

-- Registration of usc:us:16:508b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec508b
