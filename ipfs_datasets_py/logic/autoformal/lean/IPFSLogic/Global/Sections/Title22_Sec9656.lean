-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2c57d09c0acde9b29a97dc0e86e09cfbd0ae3caba962bad4e45393bbb4bfe04
-- 22 U.S.C. § 9656 (kernel_status=pass)
namespace c7bb54abf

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

def rule : CanonicalRule := { modality := "O", actor := "bilateral_agreements_the_chief_executive_officer", action := "notify", object := "appropriate_congressional_committees", conditions := ["actor_qualifier_of_the_corporation", "locative_in", "locative_new_bilateral_agreement_described", "scope_c"], exceptions := [], temporal := ["after_entering", "within_30_days"] }

theorem shardTransport7442 :
    readRule rule = ("O", "bilateral_agreements_the_chief_executive_officer",
      "notify", "appropriate_congressional_committees",
      ["actor_qualifier_of_the_corporation", "locative_in", "locative_new_bilateral_agreement_described", "scope_c"], [],
      ["after_entering", "within_30_days"]) := rfl

#print axioms shardTransport7442
end c7bb54abf

-- Original draft: clause:sha256:cc87b368353d5d5912ea47aac441d7a73fa68bd004cc46d81f87ab5be2aad2e1
-- 22 U.S.C. § 9656 (kernel_status=pass)
namespace cee677001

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["actor_qualifier_of_the_corporation", "adjunct_provision_of_support_under_subchapter_ii_of_this_title", "locative_amount", "locative_excess_of_20_000_000", "locative_writing_thatm_contains_the_information_required", "manner_subsection_b", "recipient_corporation_making_a_financial_commitment_associated", "scope_a", "unclassified_prefix_in_general_non_later_thanm_15_days_prior"], exceptions := [], temporal := [] }

theorem shardTransport7441 :
    readRule rule = ("O", "chief_executive_officer",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["actor_qualifier_of_the_corporation", "adjunct_provision_of_support_under_subchapter_ii_of_this_title", "locative_amount", "locative_excess_of_20_000_000", "locative_writing_thatm_contains_the_information_required", "manner_subsection_b", "recipient_corporation_making_a_financial_commitment_associated", "scope_a", "unclassified_prefix_in_general_non_later_thanm_15_days_prior"], [],
      []) := rfl

#print axioms shardTransport7441
end cee677001

-- Registration of usc:us:22:9656 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9656
