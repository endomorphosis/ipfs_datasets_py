-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aba124b8fd58f3cd5e8b18ce90808bd215bf29c436bb73346f333adea61a9118
-- 30 U.S.C. § 121 (kernel_status=pass)
namespace c3824c82f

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

def rule : CanonicalRule := { modality := "O", actor := "all_applications_toward_locate_select_enter_alt_purchase", action := "state", object := "same", conditions := ["condition_provisions_plus_reservations_of_sections_121", "cross_reference_this_section", "manner_plus", "object_qualifier_arem_made", "recipient_123_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "all_applications_toward_locate_select_enter_alt_purchase",
      "state", "same",
      ["condition_provisions_plus_reservations_of_sections_121", "cross_reference_this_section", "manner_plus", "object_qualifier_arem_made", "recipient_123_of_this_title"], [],
      []) := rfl

#print axioms shardTransport84
end c3824c82f

-- Registration of usc:us:30:121 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec121
