-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e255621b50e735b54b6b8d747e2d9d729454ed365c8076b5149e9df5b5d9873
-- 5 U.S.C. § 5924 (kernel_status=pass)
namespace c9033e926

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

def rule : CanonicalRule := { modality := "P", actor := "travel", action := "be_allowed", object := "between_the_school_attended_plus_the_home", conditions := ["adjunct_allowable_travel_expense_non", "condition_travel_from_school_toward_post_ism_infeasible", "condition_when_travel_from_school_toward_post_ism_infeasible", "object_qualifier_of_a_designated_relative_alt_family_friend_alt", "recipient_exceed_the_cost_of_travel_between_the_school_plus_the_post", "recipient_join_a_parent_at_any_location"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("P", "travel",
      "be_allowed", "between_the_school_attended_plus_the_home",
      ["adjunct_allowable_travel_expense_non", "condition_travel_from_school_toward_post_ism_infeasible", "condition_when_travel_from_school_toward_post_ism_infeasible", "object_qualifier_of_a_designated_relative_alt_family_friend_alt", "recipient_exceed_the_cost_of_travel_between_the_school_plus_the_post", "recipient_join_a_parent_at_any_location"], [],
      []) := rfl

#print axioms shardTransport2346
end c9033e926

-- Original draft: clause:sha256:8841eea41a7b8d9d992c23a9319aa66ecf6cea86931a3797f86e1ea6ae9fb3fe
-- 5 U.S.C. § 5924 (kernel_status=pass)
namespace cf12f8022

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

def rule : CanonicalRule := { modality := "F", actor := "travel_expenses", action := "be_made", object := "made", conditions := ["actor_qualifier_122112a4ca12", "actor_qualifier_88a42af0913c", "adjunct_b74ef91e19fa", "locative_eb68e0ce129a", "purpose_32ede3abbcb0", "purpose_d58dc8ae90c9", "recipient_62d3fbc45a20", "scope_79398e2d8cad"], exceptions := ["exception_b11279547bc4"], temporal := ["during_the_12_months_following_the_arrival_of_the_dependent_at_the_selected_educational_institution_under_authority_contained"] }

theorem shardTransport2348 :
    readRule rule = ("F", "travel_expenses",
      "be_made", "made",
      ["actor_qualifier_122112a4ca12", "actor_qualifier_88a42af0913c", "adjunct_b74ef91e19fa", "locative_eb68e0ce129a", "purpose_32ede3abbcb0", "purpose_d58dc8ae90c9", "recipient_62d3fbc45a20", "scope_79398e2d8cad"], ["exception_b11279547bc4"],
      ["during_the_12_months_following_the_arrival_of_the_dependent_at_the_selected_educational_institution_under_authority_contained"]) := rfl

#print axioms shardTransport2348
end cf12f8022

-- Original draft: clause:sha256:e24e4bd1f17b664ea68c048b5d8ae3b4198b8fb871b495cb640ad17e7b3eb699
-- 5 U.S.C. § 5924 (kernel_status=pass)
namespace c88a4311e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "on_the_basis_of_the_educational_facility_used", conditions := ["actor_qualifier_of_the_allowance_granted"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "amount",
      "be_determined", "on_the_basis_of_the_educational_facility_used",
      ["actor_qualifier_of_the_allowance_granted"], [],
      []) := rfl

#print axioms shardTransport2347
end c88a4311e

-- Registration of usc:us:5:5924 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5924
