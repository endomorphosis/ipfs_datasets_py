-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33de0660666d48b047a74e9e0ed84ff50c99c8926072ca09fcff95b22cd64cd6
-- 30 U.S.C. § 1416 (kernel_status=pass)
namespace cf6599833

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_review", action := "be", object := "whomarker_makes_a_timely_request", conditions := ["actor_qualifier_of_proposed_denial_suspension_modification_alt_revocation_any_26eebb56", "adjunct_record", "adjunct_respect", "cross_reference_a", "purpose_agency_hearing", "purpose_commercial_recovery_alt_a_suspension_alt_modification_of_c2787a35", "purpose_exploration_alt_permit", "purpose_review_of_a_denial_of_issuance_alt_transfer_272c7208", "recipient_adjudication", "recipient_such_denial_alt_suspension_revocation_alt_modification", "scope_b"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport649 :
    readRule rule = ("P", "administrative_review",
      "be", "whomarker_makes_a_timely_request",
      ["actor_qualifier_of_proposed_denial_suspension_modification_alt_revocation_any_26eebb56", "adjunct_record", "adjunct_respect", "cross_reference_a", "purpose_agency_hearing", "purpose_commercial_recovery_alt_a_suspension_alt_modification_of_c2787a35", "purpose_exploration_alt_permit", "purpose_review_of_a_denial_of_issuance_alt_transfer_272c7208", "recipient_adjudication", "recipient_such_denial_alt_suspension_revocation_alt_modification", "scope_b"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport649
end cf6599833

-- Original draft: clause:sha256:774a3247abfcb9155d24c2cda8ca7eb2a5f5b113a10d2d7a433c5b7e198d0a1a
-- 30 U.S.C. § 1416 (kernel_status=pass)
namespace cbad8d73e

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_activities_emergency_orders_the_issuance", action := "affect", object := "continuation_of_exploration_alt_commercial_recovery_activities", conditions := ["actor_qualifier_of_any_notice_of_proposed_suspension_alt_revocation_of_a_license", "manner_licensee_alt_permittee", "purpose_commercial_recovery_alt_proposed_suspension_alt_modification_of_3f844f17", "purpose_exploration_alt_permit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("F", "effect_on_activities_emergency_orders_the_issuance",
      "affect", "continuation_of_exploration_alt_commercial_recovery_activities",
      ["actor_qualifier_of_any_notice_of_proposed_suspension_alt_revocation_of_a_license", "manner_licensee_alt_permittee", "purpose_commercial_recovery_alt_proposed_suspension_alt_modification_of_3f844f17", "purpose_exploration_alt_permit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport650
end cbad8d73e

-- Original draft: clause:sha256:c3b68f5be50e2f7a900acebb999b29d3a37bd5441d9c05c7052597b7454bcb30
-- 30 U.S.C. § 1416 (kernel_status=pass)
namespace cbdfb99d4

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "deny", object := "issuance_alt_transfer_of_a_license", conditions := ["actor_coordination_suspension_modification_plus_revocation_1_the_administrator", "condition_administrator_finds_thatm_the_applicant_alt_the_activities_proposed", "cross_reference_this_chapter", "locative_alt", "locative_any_other_provision_of_this_chapter_alt_any_regulation_issued", "manner_applicant_do_non_meet_the_requirements_set_forth", "purpose_commercial_recovery", "purpose_exploration_alt_permit", "purpose_issuance_alt_transfer_of_a_license_alt_permit", "recipient_be_undertaken", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("P", "denial",
      "deny", "issuance_alt_transfer_of_a_license",
      ["actor_coordination_suspension_modification_plus_revocation_1_the_administrator", "condition_administrator_finds_thatm_the_applicant_alt_the_activities_proposed", "cross_reference_this_chapter", "locative_alt", "locative_any_other_provision_of_this_chapter_alt_any_regulation_issued", "manner_applicant_do_non_meet_the_requirements_set_forth", "purpose_commercial_recovery", "purpose_exploration_alt_permit", "purpose_issuance_alt_transfer_of_a_license_alt_permit", "recipient_be_undertaken", "scope_a"], [],
      []) := rfl

#print axioms shardTransport648
end cbdfb99d4

-- Registration of usc:us:30:1416 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1416
