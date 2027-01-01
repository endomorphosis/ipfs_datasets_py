-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c5179d84148c76451c614bcd273878771a4ca4daf5808f3146413b786376386
-- 11 U.S.C. § 702 (kernel_status=pass)
namespace c41fad214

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

def rule : CanonicalRule := { modality := "P", actor := "creditor", action := "vote", object := "for_a_candidate", conditions := ["condition_such_creditor_1_holds_an_allowable", "condition_such_creditor_1_holds_an_allowable_undisputed_fixed_9003b389", "cross_reference_section_726_a_2", "locative_relation", "purpose_trustee_only", "recipient_distribution", "recipient_interest_of_creditors_entitled", "recipient_such_creditor_s_interest_asm_a_creditor", "recipient_such_distribution_plus_3_ism_non_an_insider", "scope_a"], exceptions := ["exception_equity_interest_thatm_ism_non_substantial"], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("P", "creditor",
      "vote", "for_a_candidate",
      ["condition_such_creditor_1_holds_an_allowable", "condition_such_creditor_1_holds_an_allowable_undisputed_fixed_9003b389", "cross_reference_section_726_a_2", "locative_relation", "purpose_trustee_only", "recipient_distribution", "recipient_interest_of_creditors_entitled", "recipient_such_creditor_s_interest_asm_a_creditor", "recipient_such_distribution_plus_3_ism_non_an_insider", "scope_a"], ["exception_equity_interest_thatm_ism_non_substantial"],
      []) := rfl

#print axioms shardTransport762
end c41fad214

-- Original draft: clause:sha256:9527c7a3f66775ec492bdf0c4de7f3c17b513a0eb4ccd133254e600c4793b52f
-- 11 U.S.C. § 702 (kernel_status=pass)
namespace cfbdc2ead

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

def rule : CanonicalRule := { modality := "P", actor := "creditors_holding_at_least_20_percent", action := "vote", object := "under_subsection_a", conditions := ["actor_qualifier_specified_in_subsection_a_1_of_this_section_ef7ace2a", "locative_amount_of_claims_specified", "locative_amount_of_the_claims_of_a_kind", "locative_subsection_a_1_of_this_section_thatm_arem_held", "manner_creditors_thatm_vote", "object_qualifier_of_this_section_vote_plus_2_such_candidate_9689be24", "purpose_trustee", "scope_1", "scope_c", "scope_candidate_for_trustee_ism_elected_trustee_cond"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("P", "creditors_holding_at_least_20_percent",
      "vote", "under_subsection_a",
      ["actor_qualifier_specified_in_subsection_a_1_of_this_section_ef7ace2a", "locative_amount_of_claims_specified", "locative_amount_of_the_claims_of_a_kind", "locative_subsection_a_1_of_this_section_thatm_arem_held", "manner_creditors_thatm_vote", "object_qualifier_of_this_section_vote_plus_2_such_candidate_9689be24", "purpose_trustee", "scope_1", "scope_c", "scope_candidate_for_trustee_ism_elected_trustee_cond"], [],
      []) := rfl

#print axioms shardTransport763
end cfbdc2ead

-- Original draft: clause:sha256:ab03572f3079c1d136392a4d6523936a2b407af0bd3e140e48a63536d6dcb238
-- 11 U.S.C. § 702 (kernel_status=pass)
namespace c6e7ab9b9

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_interim_trustee", action := "serve", object := "asm_trustee", conditions := ["condition_cond_a_trustee_ism_non_elected_under_this_section", "locative_case", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "then_the_interim_trustee",
      "serve", "asm_trustee",
      ["condition_cond_a_trustee_ism_non_elected_under_this_section", "locative_case", "scope_d"], [],
      []) := rfl

#print axioms shardTransport764
end c6e7ab9b9

-- Registration of usc:us:11:702 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec702
