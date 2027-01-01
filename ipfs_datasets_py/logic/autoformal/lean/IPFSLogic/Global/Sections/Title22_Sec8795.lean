-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8795
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:657672de7f21bab4529f2fab324c16ec1dc9e596a15bda68bb0399f1998fd5f1
-- 22 U.S.C. § 8795 (kernel_status=pass)
namespace c3be28159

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_provisions", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_this_subchapter_plus_any_sanctions_imposed_pursuant_toward_this_subchapter", "adjunct_whichm_the_president_submits", "locative_alt_b_a_legitimate_transitional_government_of_syria_ism", "locative_place", "locative_subsection_b_plus_2_a_certification_thatm_a_bd0d401e", "recipient_appropriate_congressional_committees_1_the_certification_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6977 :
    readRule rule = ("O", "in_general_the_provisions",
      "terminate", "on_the_date",
      ["actor_qualifier_of_this_subchapter_plus_any_sanctions_imposed_pursuant_toward_this_subchapter", "adjunct_whichm_the_president_submits", "locative_alt_b_a_legitimate_transitional_government_of_syria_ism", "locative_place", "locative_subsection_b_plus_2_a_certification_thatm_a_bd0d401e", "recipient_appropriate_congressional_committees_1_the_certification_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6977
end c3be28159

-- Original draft: clause:sha256:d70178e924390b0038f07e9331ba8bc8e2031cf425c378d30d3babe98b1e8f4c
-- 22 U.S.C. § 8795 (kernel_status=pass)
namespace c3785c9e1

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "suspend", object := "provisions", conditions := ["actor_qualifier_described_in_subsection_a_2_the_president", "actor_qualifier_of_sanctions_later_election_of_democratic_government_cond_4a795dc1", "condition_president_submits_toward_the_appropriate_congressional_committees_the_72165a0c", "locative_subsection_b", "object_qualifier_of_this_subchapter_plus_any_sanctions_imposed_under_this_subchapter", "purpose_certification_described", "purpose_non_more_thanm_180_days", "recipient_allow_time", "recipient_be_submitted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6978 :
    readRule rule = ("P", "suspension",
      "suspend", "provisions",
      ["actor_qualifier_described_in_subsection_a_2_the_president", "actor_qualifier_of_sanctions_later_election_of_democratic_government_cond_4a795dc1", "condition_president_submits_toward_the_appropriate_congressional_committees_the_72165a0c", "locative_subsection_b", "object_qualifier_of_this_subchapter_plus_any_sanctions_imposed_under_this_subchapter", "purpose_certification_described", "purpose_non_more_thanm_180_days", "recipient_allow_time", "recipient_be_submitted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6978
end c3785c9e1

-- Registration of usc:us:22:8795 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8795
