-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f04a4f7917144064e927ae78e6218325873569126091dbcd1fa49fcf115e707
-- 22 U.S.C. § 6085 (kernel_status=pass)
namespace cb1693e42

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

def rule : CanonicalRule := { modality := "P", actor := "rescission", action := "rescind", object := "any_suspension", conditions := ["actor_qualifier_of_suspension_the_president", "cross_reference_b_alt_c_upon_reporting", "locative_cuba", "object_qualifier_made", "recipient_appropriate_congressional_committees_thatm_doing_so_will_expedite_a_transition", "recipient_democracy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5658 :
    readRule rule = ("P", "rescission",
      "rescind", "any_suspension",
      ["actor_qualifier_of_suspension_the_president", "cross_reference_b_alt_c_upon_reporting", "locative_cuba", "object_qualifier_made", "recipient_appropriate_congressional_committees_thatm_doing_so_will_expedite_a_transition", "recipient_democracy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5658
end cb1693e42

-- Original draft: clause:sha256:cf3a2b4ef6597877ee1bd81ade5c948f43bfd012eb6b1a316282d6fe442e0d68
-- 22 U.S.C. § 6085 (kernel_status=pass)
namespace ccf11d3c9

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_authority_1_suspension_authority_the_president", action := "suspend", object := "effective_date", conditions := ["condition_president_determines_plus_reports", "cross_reference_a", "locative_cuba", "locative_writing", "purpose_period_of_non_more_thanm_6_months", "recipient_appropriate_congressional_committees_at_least_15_days", "recipient_democracy", "recipient_national_interests_of_the_united_states_plus_will_expedite_a_transition", "scope_b"], exceptions := [], temporal := ["before_such_effective_date_thatm_the_suspension_ism_necessary"] }

theorem shardTransport5657 :
    readRule rule = ("P", "suspension_authority_1_suspension_authority_the_president",
      "suspend", "effective_date",
      ["condition_president_determines_plus_reports", "cross_reference_a", "locative_cuba", "locative_writing", "purpose_period_of_non_more_thanm_6_months", "recipient_appropriate_congressional_committees_at_least_15_days", "recipient_democracy", "recipient_national_interests_of_the_united_states_plus_will_expedite_a_transition", "scope_b"], [],
      ["before_such_effective_date_thatm_the_suspension_ism_necessary"]) := rfl

#print axioms shardTransport5657
end ccf11d3c9

-- Registration of usc:us:22:6085 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6085
