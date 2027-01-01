-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec511s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3117715b780152aeb7c8bb6f0ffccb9683f1b124cd6988c68399771a7240844a
-- 7 U.S.C. § 511s (kernel_status=pass)
namespace cb99662b9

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

def rule : CanonicalRule := { modality := "O", actor := "fees_toward_the_maximum_extent_practicable_the_secretary", action := "establish", object := "collect_plus_use_fees", conditions := ["cross_reference_this_section", "locative_same_manner_asm_user_fees", "purpose_grading_of_tobacco_required", "purpose_grading_of_tobacco_sold_at_auction_authorized_under_95e83294", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6826 :
    readRule rule = ("O", "fees_toward_the_maximum_extent_practicable_the_secretary",
      "establish", "collect_plus_use_fees",
      ["cross_reference_this_section", "locative_same_manner_asm_user_fees", "purpose_grading_of_tobacco_required", "purpose_grading_of_tobacco_sold_at_auction_authorized_under_95e83294", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6826
end cb99662b9

-- Original draft: clause:sha256:db1e0d029e50e836cc6ff35b508daa4d9aa1258d38fdc91031cc250074979e58
-- 7 U.S.C. § 511s (kernel_status=pass)
namespace cbd7676ff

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_a_determination_by_the_secretary", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_judicial_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6827 :
    readRule rule = ("F", "judicial_review_a_determination_by_the_secretary",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_judicial_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6827
end cbd7676ff

-- Registration of usc:us:7:511s is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec511s
