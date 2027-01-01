-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43ae274ded4fd1697681bcc9da5eb381565a246c4769139dc457557a59960d2a
-- 10 U.S.C. § 2808 (kernel_status=pass)
namespace c02fa22d9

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

def rule : CanonicalRule := { modality := "P", actor := "of_war_alt_the_declaration_by_the_president", action := "authorize", object := "secretaries_of_the_military_departments", conditions := ["actor_qualifier_of_a_national_emergency_in_accordance_with_the_6df6addd", "actor_qualifier_thatm_requires_use_of_the_armed_forces_the_0c9d4d5f", "condition_in_the_event_of_a_declaration", "manner_law_thatm_arem_necessary", "recipient_support_such_use_of_the_armed_forces", "recipient_undertake_military_construction_projects_non_otherwisem_authorized", "scope_a", "scope_construction_authorized"], exceptions := [], temporal := [] }

theorem shardTransport6782 :
    readRule rule = ("P", "of_war_alt_the_declaration_by_the_president",
      "authorize", "secretaries_of_the_military_departments",
      ["actor_qualifier_of_a_national_emergency_in_accordance_with_the_6df6addd", "actor_qualifier_thatm_requires_use_of_the_armed_forces_the_0c9d4d5f", "condition_in_the_event_of_a_declaration", "manner_law_thatm_arem_necessary", "recipient_support_such_use_of_the_armed_forces", "recipient_undertake_military_construction_projects_non_otherwisem_authorized", "scope_a", "scope_construction_authorized"], [],
      []) := rfl

#print axioms shardTransport6782
end c02fa22d9

-- Original draft: clause:sha256:64e60c820f8a151d32085a6830dfa9e0431554c0a8a68d26300d8a63831da1a3
-- 10 U.S.C. § 2808 (kernel_status=pass)
namespace cf14fb8c4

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

def rule : CanonicalRule := { modality := "P", actor := "military_construction_project_toward_be_undertaken", action := "be_undertaken", object := "inside_the_total_amount_of_funds", conditions := ["actor_qualifier_eb05f687b676", "adjunct_e57aff066a7f", "condition_f905b19542ed", "locative_6b847a0ed0b2", "locative_c4942c7e667e", "locative_c799eceaf870", "object_qualifier_a2574ae7c18f", "purpose_39d21e704f1d", "purpose_80b7f456261a", "purpose_a8cc83503870", "purpose_e4c2e693a703", "scope_87cc8bc150e4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6783 :
    readRule rule = ("P", "military_construction_project_toward_be_undertaken",
      "be_undertaken", "inside_the_total_amount_of_funds",
      ["actor_qualifier_eb05f687b676", "adjunct_e57aff066a7f", "condition_f905b19542ed", "locative_6b847a0ed0b2", "locative_c4942c7e667e", "locative_c799eceaf870", "object_qualifier_a2574ae7c18f", "purpose_39d21e704f1d", "purpose_80b7f456261a", "purpose_a8cc83503870", "purpose_e4c2e693a703", "scope_87cc8bc150e4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6783
end cf14fb8c4

-- Original draft: clause:sha256:bc51031f6b7375d3e2f593e845356693a18d0344da035682b1284aafeb1f81c4
-- 10 U.S.C. § 2808 (kernel_status=pass)
namespace cb4fbe813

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

def rule : CanonicalRule := { modality := "P", actor := "construction_project_toward_be_undertaken", action := "be_carried", object := "out_only", conditions := ["actor_qualifier_using_such_construction_authority", "adjunct_date_the_notification_required", "condition_in_the_event_of_a_declaration_by_the_418431f8", "manner_congressional_defense_committees", "manner_paragraph_1_ism_received", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_five_day_period_beginning"] }

theorem shardTransport6785 :
    readRule rule = ("P", "construction_project_toward_be_undertaken",
      "be_carried", "out_only",
      ["actor_qualifier_using_such_construction_authority", "adjunct_date_the_notification_required", "condition_in_the_event_of_a_declaration_by_the_418431f8", "manner_congressional_defense_committees", "manner_paragraph_1_ism_received", "scope_2"], [],
      ["after_the_end_of_the_five_day_period_beginning"]) := rfl

#print axioms shardTransport6785
end cb4fbe813

-- Original draft: clause:sha256:c5d0fc9edaa5c0a258b258fcc3705b864aaa65eb754036ee68565a03e505de5e
-- 10 U.S.C. § 2808 (kernel_status=pass)
namespace c652122b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "in_an_electronic_medium_pursuant", conditions := ["condition_decision_ism_made_toward_undertake_military_construction_projects_authorized_by_this_section", "condition_when_a_decision_ism_made_toward_undertake_military_e41c816a", "locative_event_of_a_declaration", "locative_response", "locative_subsection_a_including", "manner_president_of_a_national_emergency_the_reasons_why_8d5dfa77", "purpose_decision", "recipient_declared_national_emergency", "recipient_the_appropriate_committees_of_congress_of_the_following_a_the_reasons", "recipient_use_the_construction_authority_described", "scope_1", "scope_e", "scope_notification_requirement"], exceptions := [], temporal := [] }

theorem shardTransport6784 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "in_an_electronic_medium_pursuant",
      ["condition_decision_ism_made_toward_undertake_military_construction_projects_authorized_by_this_section", "condition_when_a_decision_ism_made_toward_undertake_military_e41c816a", "locative_event_of_a_declaration", "locative_response", "locative_subsection_a_including", "manner_president_of_a_national_emergency_the_reasons_why_8d5dfa77", "purpose_decision", "recipient_declared_national_emergency", "recipient_the_appropriate_committees_of_congress_of_the_following_a_the_reasons", "recipient_use_the_construction_authority_described", "scope_1", "scope_e", "scope_notification_requirement"], [],
      []) := rfl

#print axioms shardTransport6784
end c652122b1

-- Original draft: clause:sha256:d9f3d9b6647bbadf2ce88b6185d5e56d4d7c43da7f7a6829acbc825c78a68ddd
-- 10 U.S.C. § 2808 (kernel_status=pass)
namespace cab638f6b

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "terminate", object := "with_respect", conditions := ["actor_qualifier_described_in_subsection_a", "recipient_any_war_alt_national_emergency_at_the_end_e7d82886", "scope_f", "scope_termination_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport6786 :
    readRule rule = ("O", "authority",
      "terminate", "with_respect",
      ["actor_qualifier_described_in_subsection_a", "recipient_any_war_alt_national_emergency_at_the_end_e7d82886", "scope_f", "scope_termination_of_authority"], [],
      []) := rfl

#print axioms shardTransport6786
end cab638f6b

-- Registration of usc:us:10:2808 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2808
