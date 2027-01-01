-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ef583d081cf20ea7a59dc6380574d955bcf45d6baab7ba9b427787086592d3c
-- 15 U.S.C. § 689q (kernel_status=pass)
namespace c19be47e9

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

def rule : CanonicalRule := { modality := "P", actor := "following_sums_1_such_subsidy_budget_authority_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_guarantee_150_000_000_of_debentures_under_this_part", "scope_a", "unclassified_prefix_in_general_there_arem_authorized_toward_be_appropriated_3824f018"], exceptions := [], temporal := [] }

theorem shardTransport7142 :
    readRule rule = ("P", "following_sums_1_such_subsidy_budget_authority_asm",
      "be_necessary", "necessary",
      ["recipient_guarantee_150_000_000_of_debentures_under_this_part", "scope_a", "unclassified_prefix_in_general_there_arem_authorized_toward_be_appropriated_3824f018"], [],
      []) := rfl

#print axioms shardTransport7142
end c19be47e9

-- Registration of usc:us:15:689q is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689q
