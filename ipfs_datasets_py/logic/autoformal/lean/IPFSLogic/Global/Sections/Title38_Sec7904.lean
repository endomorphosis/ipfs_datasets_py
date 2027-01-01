-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045ce772006b72c8c3555cf4248a6fb387f32bebce6da43f28f1ea88592e2dba
-- 38 U.S.C. § 7904 (kernel_status=pass)
namespace c64ca2a7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_service_connected_disabilities", "locative_following_order_of_priority_1_veterans", "recipient_qualified_individuals_whomarker_arem_otherwisem_eligible", "recipient_receive_the_financial_assistance", "unclassified_prefix_in_awarding_financial_assistance_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4991 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["adjunct_service_connected_disabilities", "locative_following_order_of_priority_1_veterans", "recipient_qualified_individuals_whomarker_arem_otherwisem_eligible", "recipient_receive_the_financial_assistance", "unclassified_prefix_in_awarding_financial_assistance_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4991
end c64ca2a7b

-- Registration of usc:us:38:7904 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7904
