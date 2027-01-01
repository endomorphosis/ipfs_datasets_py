-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04303e757d9383ab86e18bd46e3c05d7b81e6d62f924de20d238af6ffeafa835
-- 49 U.S.C. § 15302 (kernel_status=pass)
namespace c5ae2673b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "exempt", object := "person_class_of_persons_alt_a_transaction_alt_service", conditions := ["adjunct_abuse_of_market_power", "condition_board_finds_thatm_the_application", "locative_part_of_a_provision_of_this_part_1_ism_non_necessary", "locative_part_of_the_provision_ism_non_needed", "locative_whole_alt", "recipient_alt_b_the_application", "recipient_carry_out_the_transportation_policy_of_section_15101_11db3d70", "recipient_protect_shippers", "scope_a", "scope_in_general", "unclassified_prefix_in_a_matter_related_toward_a_pipeline_carrier_da4c7de0"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("O", "board",
      "exempt", "person_class_of_persons_alt_a_transaction_alt_service",
      ["adjunct_abuse_of_market_power", "condition_board_finds_thatm_the_application", "locative_part_of_a_provision_of_this_part_1_ism_non_necessary", "locative_part_of_the_provision_ism_non_needed", "locative_whole_alt", "recipient_alt_b_the_application", "recipient_carry_out_the_transportation_policy_of_section_15101_11db3d70", "recipient_protect_shippers", "scope_a", "scope_in_general", "unclassified_prefix_in_a_matter_related_toward_a_pipeline_carrier_da4c7de0"], [],
      []) := rfl

#print axioms shardTransport1465
end c5ae2673b

-- Original draft: clause:sha256:4e5eae51c263b15af25c3537ec5b27ac7146ad26a040626430d43a8bb6d0cacc
-- 49 U.S.C. § 15302 (kernel_status=pass)
namespace c38c52116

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "revoke", object := "exemption", conditions := ["condition_20f9e8345b97", "condition_579f67877b74", "locative_01c79e4902f5", "locative_13e75e943e90", "recipient_34dc2cbd5d74", "recipient_579b4438b12c", "recipient_76a4813c5335", "scope_220d7f779b50", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("P", "board",
      "revoke", "exemption",
      ["condition_20f9e8345b97", "condition_579f67877b74", "locative_01c79e4902f5", "locative_13e75e943e90", "recipient_34dc2cbd5d74", "recipient_579b4438b12c", "recipient_76a4813c5335", "scope_220d7f779b50", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1467
end c38c52116

-- Original draft: clause:sha256:9a84654ce648cc790f41fd4a041c01e8045a150aaa7fe3463457b1b9678e154e
-- 49 U.S.C. § 15302 (kernel_status=pass)
namespace c28fbeba9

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "specify", object := "period_of_time", conditions := ["cross_reference_this_section", "scope_c", "scope_period_of_exemption"], exceptions := [], temporal := ["during_whichm_an_exemption_granted"] }

theorem shardTransport1466 :
    readRule rule = ("P", "board",
      "specify", "period_of_time",
      ["cross_reference_this_section", "scope_c", "scope_period_of_exemption"], [],
      ["during_whichm_an_exemption_granted"]) := rfl

#print axioms shardTransport1466
end c28fbeba9

-- Registration of usc:us:49:15302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15302
