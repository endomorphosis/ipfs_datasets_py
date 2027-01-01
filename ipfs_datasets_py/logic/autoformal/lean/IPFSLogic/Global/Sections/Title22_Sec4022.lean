-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c832286476474e1e6a30732c674b835229fe12cc2b1b1d4e63ab358e95b102d
-- 22 U.S.C. § 4022 (kernel_status=pass)
namespace c8024aceb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "foreign_language_proficiency_requirements", conditions := ["locative_order_thatm_foreign_service_posts_abroad_will_be_staffed", "locative_whichm_the_post_ism_located", "manner_individuals_having_a_useful_knowledge_of_the_language_alt_dialect_common", "purpose_members_of_the_service_whomarker_arem", "recipient_be_assigned_abroad", "recipient_country", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4384 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "foreign_language_proficiency_requirements",
      ["locative_order_thatm_foreign_service_posts_abroad_will_be_staffed", "locative_whichm_the_post_ism_located", "manner_individuals_having_a_useful_knowledge_of_the_language_alt_dialect_common", "purpose_members_of_the_service_whomarker_arem", "recipient_be_assigned_abroad", "recipient_country", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4384
end c8024aceb

-- Original draft: clause:sha256:f7369d98ff5a6d70cac61b7dead21940f757b446fc0dce1a2129e380fb83fd8e
-- 22 U.S.C. § 4022 (kernel_status=pass)
namespace cd7d6c7e1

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "arrange", object := "for_appropriate_language_training_of_members_of_the_service", conditions := ["actor_qualifier_of_state", "cross_reference_a", "locative_meeting_the_requirements_established", "locative_order", "manner_institution_alt_otherwisem", "recipient_assist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4385 :
    readRule rule = ("O", "training_the_secretary",
      "arrange", "for_appropriate_language_training_of_members_of_the_service",
      ["actor_qualifier_of_state", "cross_reference_a", "locative_meeting_the_requirements_established", "locative_order", "manner_institution_alt_otherwisem", "recipient_assist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4385
end cd7d6c7e1

-- Registration of usc:us:22:4022 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4022
