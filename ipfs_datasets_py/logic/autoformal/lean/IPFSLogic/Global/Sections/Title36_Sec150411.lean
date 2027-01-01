-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0823c4ec476df01a8661d2b43709804c15d0e5237f14733d2f9768b6014a45a9
-- 36 U.S.C. § 150411 (kernel_status=pass)
namespace c1c0721ac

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "keep", object := "1_correct_plus_complete_books_plus_records", conditions := ["object_qualifier_alt_any_committee_having_authority_under_the_board_e3c0a46d", "object_qualifier_of_accounts_2_minutes_of_any_proceeding_of_532e1775", "object_qualifier_plus_addresses_of_all_members_of_the_corporation_having_the_right", "recipient_vote", "scope_a", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "corporation",
      "keep", "1_correct_plus_complete_books_plus_records",
      ["object_qualifier_alt_any_committee_having_authority_under_the_board_e3c0a46d", "object_qualifier_of_accounts_2_minutes_of_any_proceeding_of_532e1775", "object_qualifier_plus_addresses_of_all_members_of_the_corporation_having_the_right", "recipient_vote", "scope_a", "scope_records"], [],
      []) := rfl

#print axioms shardTransport174
end c1c0721ac

-- Original draft: clause:sha256:289f85e2bce8799c2c65b0aab3ca0fa2cea5d5db433788c66e66fae653227f9c
-- 36 U.S.C. § 150411 (kernel_status=pass)
namespace c6c77616e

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

def rule : CanonicalRule := { modality := "P", actor := "all_books_plus_records", action := "be_inspected", object := "inspected", conditions := ["actor_qualifier_of_the_corporation", "manner_any_agent_alt_attorney_of_such_a_member", "manner_any_member_having_the_right", "purpose_any_proper_purpose_at_any_reasonable_time", "recipient_vote_alt", "scope_1", "scope_b", "scope_in_general", "scope_inspection"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("P", "all_books_plus_records",
      "be_inspected", "inspected",
      ["actor_qualifier_of_the_corporation", "manner_any_agent_alt_attorney_of_such_a_member", "manner_any_member_having_the_right", "purpose_any_proper_purpose_at_any_reasonable_time", "recipient_vote_alt", "scope_1", "scope_b", "scope_in_general", "scope_inspection"], [],
      []) := rfl

#print axioms shardTransport175
end c6c77616e

-- Registration of usc:us:36:150411 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150411
