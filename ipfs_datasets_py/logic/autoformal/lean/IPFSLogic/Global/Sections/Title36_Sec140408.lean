-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec140408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a596b0c1407b16b6f3a34ee67c66c261f1ece253e84bc7a50faf8e53f890729
-- 36 U.S.C. § 140408 (kernel_status=pass)
namespace c63e25213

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

def rule : CanonicalRule := { modality := "P", actor := "member_entitled_toward_vote_on_any_matter_relating_toward_the_corporation_alt_an_agent_alt_attorney", action := "inspect", object := "records_of_the_corporation", conditions := ["actor_qualifier_of_the_member", "purpose_any_proper_purpose_at_any_reasonable_time", "scope_b", "scope_inspection"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("P", "member_entitled_toward_vote_on_any_matter_relating_toward_the_corporation_alt_an_agent_alt_attorney",
      "inspect", "records_of_the_corporation",
      ["actor_qualifier_of_the_member", "purpose_any_proper_purpose_at_any_reasonable_time", "scope_b", "scope_inspection"], [],
      []) := rfl

#print axioms shardTransport113
end c63e25213

-- Original draft: clause:sha256:a8e95c4d136ea4eb4cc506b5a3b14892d07e97b7c01df64a249168f7fb59b83f
-- 36 U.S.C. § 140408 (kernel_status=pass)
namespace cb59ee51a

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "keep", object := "1_correct_plus_complete_records", conditions := ["adjunct_matters_relating", "object_qualifier_of_account_2_minutes_of_the_proceedings_of_534df68a", "object_qualifier_plus_3_at_the_principal_office_of_the_c47504d9", "object_qualifier_plus_addresses_of_the_members_of_the_corporation_entitled", "object_qualifier_plus_committees_of_the_corporation_having_any_of_6bfc49bf", "recipient_corporation", "recipient_vote", "scope_a", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "corporation",
      "keep", "1_correct_plus_complete_records",
      ["adjunct_matters_relating", "object_qualifier_of_account_2_minutes_of_the_proceedings_of_534df68a", "object_qualifier_plus_3_at_the_principal_office_of_the_c47504d9", "object_qualifier_plus_addresses_of_the_members_of_the_corporation_entitled", "object_qualifier_plus_committees_of_the_corporation_having_any_of_6bfc49bf", "recipient_corporation", "recipient_vote", "scope_a", "scope_records"], [],
      []) := rfl

#print axioms shardTransport112
end cb59ee51a

-- Registration of usc:us:36:140408 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec140408
