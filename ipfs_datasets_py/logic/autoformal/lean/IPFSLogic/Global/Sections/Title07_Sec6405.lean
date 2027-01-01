-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30f79686975f42b34660b9af27586eb1a76644b07abdd762d981c92e2da129ea
-- 7 U.S.C. § 6405 (kernel_status=pass)
namespace cd1ee891d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "order_taking", conditions := ["adjunct_requirements_plus_the_declared_policy_of_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_a", "unclassified_prefix_in_general_later_notice_plus_opportunity_for_public_9a09d710"], exceptions := [], temporal := [] }

theorem shardTransport7936 :
    readRule rule = ("O", "secretary",
      "issue", "order_taking",
      ["adjunct_requirements_plus_the_declared_policy_of_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_a", "unclassified_prefix_in_general_later_notice_plus_opportunity_for_public_9a09d710"], [],
      []) := rfl

#print axioms shardTransport7936
end cd1ee891d

-- Registration of usc:us:7:6405 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6405
