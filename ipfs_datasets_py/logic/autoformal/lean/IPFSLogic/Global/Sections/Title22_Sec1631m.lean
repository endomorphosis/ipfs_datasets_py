-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1631m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d6f1252ce863e294a1103557bf944389b40bb245fd3df140e1fc2866c64ab8f
-- 22 U.S.C. § 1631m (kernel_status=pass)
namespace cdee54b20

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

def rule : CanonicalRule := { modality := "F", actor := "property_conveyed_transferred_assigned_delivered_alt_paid_toward_the_designee", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_the_president", "actor_qualifier_under_this_subchapter_alt_the_net_proceeds_thereof", "condition_any_order_alt_decree_of_any_court", "locative_this_subchapter", "recipient_lien_attachment_garnishment_trustee_process_alt_execution_alt"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("F", "property_conveyed_transferred_assigned_delivered_alt_paid_toward_the_designee",
      "be_liable", "liable",
      ["actor_qualifier_of_the_president", "actor_qualifier_under_this_subchapter_alt_the_net_proceeds_thereof", "condition_any_order_alt_decree_of_any_court", "locative_this_subchapter", "recipient_lien_attachment_garnishment_trustee_process_alt_execution_alt"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport411
end cdee54b20

-- Registration of usc:us:22:1631m is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1631m
