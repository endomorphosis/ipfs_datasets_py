-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:604e19c5d820d3e5f138d0cc2a3a683cb6aecc215e9f2437b53fde6475cf75a6
-- 46 U.S.C. § 57515 (kernel_status=pass)
namespace c4ab4eaf5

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

def rule : CanonicalRule := { modality := "O", actor := "reason", action := "be_stated", object := "in_writing", conditions := ["purpose_rejection", "recipient_bidder", "scope_c", "scope_reason_for_rejection", "unclassified_prefix_on_request_of_a_bidder"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("O", "reason",
      "be_stated", "in_writing",
      ["purpose_rejection", "recipient_bidder", "scope_c", "scope_reason_for_rejection", "unclassified_prefix_on_request_of_a_bidder"], [],
      []) := rfl

#print axioms shardTransport2448
end c4ab4eaf5

-- Original draft: clause:sha256:bb1509305897d68b93dc5ae707638ff463d1cc522236ea3ec1538c0fe7efc2e3
-- 46 U.S.C. § 57515 (kernel_status=pass)
namespace c51b2b1f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "award", object := "charter", conditions := ["recipient_bidder_proposing", "recipient_pay_the_highest_monthly_charter_hire", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("O", "secretary_of_transportation",
      "award", "charter",
      ["recipient_bidder_proposing", "recipient_pay_the_highest_monthly_charter_hire", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2446
end c51b2b1f5

-- Original draft: clause:sha256:dbf81bc708a8a6293a27160080e0dd515570d052ede277f8e88bd40cd7df3079
-- 46 U.S.C. § 57515 (kernel_status=pass)
namespace c0f4f583e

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "reject", object := "highest_alt_most_advantageous_alt_any_other_bid", conditions := ["condition_secretary_considers_the_charter_hire_offered_too_low_3ba5df23", "condition_secretary_considers_the_charter_hire_offered_too_low_4d597cb6", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("P", "however_the_secretary",
      "reject", "highest_alt_most_advantageous_alt_any_other_bid",
      ["condition_secretary_considers_the_charter_hire_offered_too_low_3ba5df23", "condition_secretary_considers_the_charter_hire_offered_too_low_4d597cb6", "manner_by"], [],
      []) := rfl

#print axioms shardTransport2447
end c0f4f583e

-- Registration of usc:us:46:57515 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57515
