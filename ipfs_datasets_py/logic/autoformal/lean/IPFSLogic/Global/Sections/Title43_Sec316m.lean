-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec316m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:448c29169135c5e58621b7aada4616a786674ffce26a3bf936dde333cef9eaa8
-- 43 U.S.C. § 316m (kernel_status=pass)
namespace c4917fdf1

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_filing", action := "proceed", object := "toward_review_such_action_alt_decision", conditions := ["actor_qualifier_of_any_such_application_such_officer_of_such_land_office", "manner_rules_of_practice_then_applicable", "object_qualifier_asm_nearly_asm_maym_be", "recipient_applications", "recipient_contest_entries_under_the_public_land_law"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("O", "upon_the_filing",
      "proceed", "toward_review_such_action_alt_decision",
      ["actor_qualifier_of_any_such_application_such_officer_of_such_land_office", "manner_rules_of_practice_then_applicable", "object_qualifier_asm_nearly_asm_maym_be", "recipient_applications", "recipient_contest_entries_under_the_public_land_law"], [],
      []) := rfl

#print axioms shardTransport1821
end c4917fdf1

-- Original draft: clause:sha256:beb32f839161686717e7938ef714fff3826fd4069e04e8d24b7e1135c6552070
-- 43 U.S.C. § 316m (kernel_status=pass)
namespace c7bb8c5ad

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

def rule : CanonicalRule := { modality := "P", actor := "appeals", action := "be_taken", object := "taken", conditions := ["adjunct_decision_of_such_officer", "condition_subject_toward_such_rules_of_practice", "locative_interest", "manner_any_party", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("P", "appeals",
      "be_taken", "taken",
      ["adjunct_decision_of_such_officer", "condition_subject_toward_such_rules_of_practice", "locative_interest", "manner_any_party", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1822
end c7bb8c5ad

-- Original draft: clause:sha256:bfdc0f259303525849b207c1be6fb215de3ed345928ab0e743fb9eb57db45757
-- 43 U.S.C. § 316m (kernel_status=pass)
namespace cb81a177e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "none_action", conditions := ["object_qualifier_whichm_will_adversely_affect_rights_under_any_lease_pursuant", "purpose_hearing", "recipient_this_subchapter", "scope_b"], exceptions := [], temporal := ["until_notifying_the_holder_of_such_lease_thatm_such_action_ism_proposed_plus_giving_such_holder_an_opportunity"] }

theorem shardTransport1823 :
    readRule rule = ("O", "secretary",
      "take", "none_action",
      ["object_qualifier_whichm_will_adversely_affect_rights_under_any_lease_pursuant", "purpose_hearing", "recipient_this_subchapter", "scope_b"], [],
      ["until_notifying_the_holder_of_such_lease_thatm_such_action_ism_proposed_plus_giving_such_holder_an_opportunity"]) := rfl

#print axioms shardTransport1823
end cb81a177e

-- Registration of usc:us:43:316m is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec316m
