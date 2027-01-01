-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec719d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:402eec3cf3b8cc00ec40758e6a824f181fa433c94e6880f268ab3be9f4c63f80
-- 15 U.S.C. § 719d (kernel_status=pass)
namespace c57ecae29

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

def rule : CanonicalRule := { modality := "O", actor := "such_comments", action := "be_made", object := "available", conditions := ["adjunct_this_requirement", "condition_submitted", "condition_submitted_toward_him", "locative_part", "locative_whole_alt", "manner_president", "manner_president_under", "recipient_him", "recipient_public"], exceptions := ["exception_expressly_exempted", "exception_expressly_exempted_from_this_requirement_in_whole_alt_b6f6e04e"], temporal := [] }

theorem shardTransport7703 :
    readRule rule = ("O", "such_comments",
      "be_made", "available",
      ["adjunct_this_requirement", "condition_submitted", "condition_submitted_toward_him", "locative_part", "locative_whole_alt", "manner_president", "manner_president_under", "recipient_him", "recipient_public"], ["exception_expressly_exempted", "exception_expressly_exempted_from_this_requirement_in_whole_alt_b6f6e04e"],
      []) := rfl

#print axioms shardTransport7703
end c57ecae29

-- Original draft: clause:sha256:dc1a82c7ee44bdfcfda332915cd4b8d98345a29a825805e187020f5c5243efc0
-- 15 U.S.C. § 719d (kernel_status=pass)
namespace c6b0aa52e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "afford", object := "interested_persons_an_opportunity", conditions := ["actor_qualifier_of_council_on_environmental_quality_toward_the_president_9128a121", "manner_commission_under", "recipient_present_oral_plus_written_data_views_plus_arguments_5868f7c7", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7704 :
    readRule rule = ("O", "report",
      "afford", "interested_persons_an_opportunity",
      ["actor_qualifier_of_council_on_environmental_quality_toward_the_president_9128a121", "manner_commission_under", "recipient_present_oral_plus_written_data_views_plus_arguments_5868f7c7", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7704
end c6b0aa52e

-- Registration of usc:us:15:719d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec719d
