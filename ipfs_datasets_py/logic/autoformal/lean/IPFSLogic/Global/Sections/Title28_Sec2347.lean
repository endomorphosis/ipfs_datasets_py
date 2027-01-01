-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09cd519c3f4733a872cc567e8374891e61ce2ec7158c87a856a2d5533b22cb87
-- 28 U.S.C. § 2347 (kernel_status=pass)
namespace c914bc70a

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "determine", object := "whether_a_hearing", conditions := ["condition_agency_hasm_non_held_a_hearing_prior_taking_ac24d201", "condition_when_the_agency_hasm_non_held_a_hearing_24d15ba0", "manner_law", "object_qualifier_ism_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "court_of_appeals",
      "determine", "whether_a_hearing",
      ["condition_agency_hasm_non_held_a_hearing_prior_taking_ac24d201", "condition_when_the_agency_hasm_non_held_a_hearing_24d15ba0", "manner_law", "object_qualifier_ism_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1085
end c914bc70a

-- Original draft: clause:sha256:1d260d2d7a4a21c334932be1c7383e800bea1266fd99d8467d7997e091869f82
-- 28 U.S.C. § 2347 (kernel_status=pass)
namespace c5f4f95db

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

def rule : CanonicalRule := { modality := "P", actor := "cond_a_party_toward_a_proceeding_toward_review_applies_toward_the_court", action := "order", object := "additional_evidence_plus_any_counterevidence_the_opposite_party_desires", conditions := ["actor_qualifier_of_appeals_in", "actor_qualifier_whichm_the_proceeding_ism_pending", "manner_agency", "purpose_failure", "purpose_leave", "recipient_adduce_additional_evidence_plus_shows", "recipient_adduce_the_evidence", "recipient_be_taken", "recipient_offer", "recipient_satisfaction_of_the_court_thatm_1_the_additional_3e0269af", "scope_c"], exceptions := [], temporal := ["before_the_agency_the_court"] }

theorem shardTransport1086 :
    readRule rule = ("P", "cond_a_party_toward_a_proceeding_toward_review_applies_toward_the_court",
      "order", "additional_evidence_plus_any_counterevidence_the_opposite_party_desires",
      ["actor_qualifier_of_appeals_in", "actor_qualifier_whichm_the_proceeding_ism_pending", "manner_agency", "purpose_failure", "purpose_leave", "recipient_adduce_additional_evidence_plus_shows", "recipient_adduce_the_evidence", "recipient_be_taken", "recipient_offer", "recipient_satisfaction_of_the_court_thatm_1_the_additional_3e0269af", "scope_c"], [],
      ["before_the_agency_the_court"]) := rfl

#print axioms shardTransport1086
end c5f4f95db

-- Registration of usc:us:28:2347 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2347
