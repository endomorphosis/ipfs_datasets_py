-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64ae98aa739e1f9ad61d4eec5c2639c0ba9c0d98bf61947289c4f44a12bd2ccb
-- 49 U.S.C. § 14707 (kernel_status=pass)
namespace c68d67932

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "stay", object := "further_action_pending_disposition_of_the_proceeding", conditions := ["condition_thatm_notice_ism_filed", "condition_when_thatm_notice_ism_filed"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport1405 :
    readRule rule = ("O", "court",
      "stay", "further_action_pending_disposition_of_the_proceeding",
      ["condition_thatm_notice_ism_filed", "condition_when_thatm_notice_ism_filed"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport1405
end c68d67932

-- Original draft: clause:sha256:8ff7d0a990ac48d9c3ee7988d8be6670ab0241375c85e1f40b55c2c9068bfc44
-- 49 U.S.C. § 14707 (kernel_status=pass)
namespace c9d792b30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "intervene", object := "in_a_civil_action", conditions := ["cross_reference_a"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("P", "secretary",
      "intervene", "in_a_civil_action",
      ["cross_reference_a"], [],
      []) := rfl

#print axioms shardTransport1403
end c9d792b30

-- Original draft: clause:sha256:b3f6a20142f7be5d268d16c16fb6d2560baa9afeb687c537ee8517216a443106
-- 49 U.S.C. § 14707 (kernel_status=pass)
namespace c8881dfcb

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "determine", object := "amount_of_plus_award_a_reasonable_attorney_s_fee", conditions := ["recipient_prevailing_party", "scope_attorney_s_fees", "scope_c", "unclassified_prefix_in_a_civil_action_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("P", "court",
      "determine", "amount_of_plus_award_a_reasonable_attorney_s_fee",
      ["recipient_prevailing_party", "scope_attorney_s_fees", "scope_c", "unclassified_prefix_in_a_civil_action_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport1406
end c8881dfcb

-- Original draft: clause:sha256:c1ed4a6ceae13c92b605b80ba156d8b4160116f54b765d3a13e2079a9869ee28
-- 49 U.S.C. § 14707 (kernel_status=pass)
namespace cda5803da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "notify", object := "district_court", conditions := ["locative_proceeding", "locative_whichm_the_action_ism_pending_thatm_the_secretary_intends", "recipient_consider_the_matter_thatm_ism_the_subject_of_the_complaint"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport1404 :
    readRule rule = ("P", "secretary",
      "notify", "district_court",
      ["locative_proceeding", "locative_whichm_the_action_ism_pending_thatm_the_secretary_intends", "recipient_consider_the_matter_thatm_ism_the_subject_of_the_complaint"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport1404
end cda5803da

-- Original draft: clause:sha256:e76b3e9a495976defdfb140f6bdc5cc0d9dc2429f025f53f862f93798a21061c
-- 49 U.S.C. § 14707 (kernel_status=pass)
namespace c9ec5a994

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

def rule : CanonicalRule := { modality := "P", actor := "person_injured_by_the_transportation_alt_service", action := "bring", object := "civil_action", conditions := ["condition_cond_a_person_provides_transportation_by_motor_vehicle_7e588595", "recipient_enforce_any_such_section", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("P", "person_injured_by_the_transportation_alt_service",
      "bring", "civil_action",
      ["condition_cond_a_person_provides_transportation_by_motor_vehicle_7e588595", "recipient_enforce_any_such_section", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1402
end c9ec5a994

-- Registration of usc:us:49:14707 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14707
