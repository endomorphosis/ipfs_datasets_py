-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290i9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e35ff3f2415abbc41cff6aee3d2dfa1d5cad7b5838ed50d1d2c788d33491b27
-- 22 U.S.C. § 290i-9 (kernel_status=pass)
namespace c518a5cd8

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "designate", object := "ism_authorized", conditions := ["actor_qualifier_of_provisions_reports_toward_congress_the_securities_plus_3efe47bd", "manner_bank", "recipient_any_alt_all_securities_issued_alt_guaranteed", "recipient_suspend_the_provisions_of_subsection_a_at_any_time_asm", "scope_b"], exceptions := [], temporal := ["during_the_period_of_such_suspension"] }

theorem shardTransport3549 :
    readRule rule = ("O", "suspension",
      "designate", "ism_authorized",
      ["actor_qualifier_of_provisions_reports_toward_congress_the_securities_plus_3efe47bd", "manner_bank", "recipient_any_alt_all_securities_issued_alt_guaranteed", "recipient_suspend_the_provisions_of_subsection_a_at_any_time_asm", "scope_b"], [],
      ["during_the_period_of_such_suspension"]) := rfl

#print axioms shardTransport3549
end c518a5cd8

-- Registration of usc:us:22:290i-9 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290i9
