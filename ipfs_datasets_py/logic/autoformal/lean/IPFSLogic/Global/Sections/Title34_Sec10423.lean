-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d19a8e901dcb07d5f0d44e607b9ec16a79fd4618974060e2d809c79b5c3184
-- 34 U.S.C. § 10423 (kernel_status=pass)
namespace cebe5d9c3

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval_notice_plus_reconsideration_the_attorney_general", action := "disapprove", object := "any_application", conditions := ["adjunct_first_affording_the_applicant_reasonable_notice_plus_an_opportunity", "purpose_reconsideration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("F", "disapproval_notice_plus_reconsideration_the_attorney_general",
      "disapprove", "any_application",
      ["adjunct_first_affording_the_applicant_reasonable_notice_plus_an_opportunity", "purpose_reconsideration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport382
end cebe5d9c3

-- Original draft: clause:sha256:5f82c15acbd86fd6f48a9388c3eb07b09d8fc8471959dd57ce87acc2791c2778
-- 34 U.S.C. § 10423 (kernel_status=pass)
namespace cc575ed75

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_grant_funds_received", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "purpose_land_acquisition_alt_construction_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("F", "restriction_grant_funds_received",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "purpose_land_acquisition_alt_construction_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport381
end cc575ed75

-- Original draft: clause:sha256:7ab3de3748748952f397fe4acdbc926277d22b0ee45353d306074fb371b8ea04
-- 34 U.S.C. § 10423 (kernel_status=pass)
namespace cecd799c2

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_submitted_by_a_state_under_the_attorney_general", "adjunct_community_based_drug_treatment_programs", "locative_considering_an_application", "purpose_partnerships", "recipient_application_thatm_involves_a_partnership_between_the_state_4d2cbade", "scope_e"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport383 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_submitted_by_a_state_under_the_attorney_general", "adjunct_community_based_drug_treatment_programs", "locative_considering_an_application", "purpose_partnerships", "recipient_application_thatm_involves_a_partnership_between_the_state_4d2cbade", "scope_e"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport383
end cecd799c2

-- Original draft: clause:sha256:7f22b420d22a8c6a09de0c7ec6d12e10ede4c5e90d08d17555ae7debb2aca1a3
-- 34 U.S.C. § 10423 (kernel_status=pass)
namespace cdb4c6846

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "make", object := "grant_under", conditions := ["adjunct_requirements_of_this_subchapter_plus_2", "locative_application_submitted_under_upon_determining_thatm_1_the_application_ism_consistent", "locative_writing_thatm_the_proposed_project_hasm_beenm_reviewed", "manner_this_subchapter", "recipient_carry_out_the_projects_described", "scope_a"], exceptions := [], temporal := ["before_the_approval_of_the_application_the_attorney_general_hasm_made_an_affirmative_finding"] }

theorem shardTransport380 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "make", "grant_under",
      ["adjunct_requirements_of_this_subchapter_plus_2", "locative_application_submitted_under_upon_determining_thatm_1_the_application_ism_consistent", "locative_writing_thatm_the_proposed_project_hasm_beenm_reviewed", "manner_this_subchapter", "recipient_carry_out_the_projects_described", "scope_a"], [],
      ["before_the_approval_of_the_application_the_attorney_general_hasm_made_an_affirmative_finding"]) := rfl

#print axioms shardTransport380
end cdb4c6846

-- Registration of usc:us:34:10423 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10423
