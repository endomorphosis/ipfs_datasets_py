-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1731b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f5f65d70dcc8858c574e32b0bbfb912c06eb8c13cb7e3ae96399bf779122214
-- 12 U.S.C. § 1731b (kernel_status=pass)
namespace c8c32f1e3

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_later_notice", action := "order", object := "such_violation", conditions := ["actor_qualifier_of_violation_cease_order_promptly_later_receipt_of_written_notice", "actor_qualifier_thatm_any_portion_of_any_building_ism_being_rented_alt_operated", "condition_found", "locative_violation_of_any_provision_of_this_section_alt_82573326", "recipient_cease_forthwith", "recipient_exist", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("O", "investigation_later_notice",
      "order", "such_violation",
      ["actor_qualifier_of_violation_cease_order_promptly_later_receipt_of_written_notice", "actor_qualifier_thatm_any_portion_of_any_building_ism_being_rented_alt_operated", "condition_found", "locative_violation_of_any_provision_of_this_section_alt_82573326", "recipient_cease_forthwith", "recipient_exist", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1936
end c8c32f1e3

-- Registration of usc:us:12:1731b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1731b
