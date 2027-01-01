-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39eccb7ddc0dddd147ebdfe5457ed0f764f4161f1b7a2a7c26e98b32182fff56
-- 36 U.S.C. § 22107 (kernel_status=pass)
namespace c3a5f4fc5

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "keep", object := "1_correct_plus_complete_records", conditions := ["object_qualifier_of_account_2_minutes_of_the_proceedings_of_its_members_executive_council", "object_qualifier_plus_addresses_of_its_members_entitled", "object_qualifier_plus_committees_having_any_of_the_authority_of_ab3b6746", "recipient_vote", "scope_a", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "corporation",
      "keep", "1_correct_plus_complete_records",
      ["object_qualifier_of_account_2_minutes_of_the_proceedings_of_its_members_executive_council", "object_qualifier_plus_addresses_of_its_members_entitled", "object_qualifier_plus_committees_having_any_of_the_authority_of_ab3b6746", "recipient_vote", "scope_a", "scope_records"], [],
      []) := rfl

#print axioms shardTransport976
end c3a5f4fc5

-- Original draft: clause:sha256:db3a61348e19ba459866f43622bbab0e5a364ccc6997b987fd55e04260fc4a79
-- 36 U.S.C. § 22107 (kernel_status=pass)
namespace ca9b18267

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

def rule : CanonicalRule := { modality := "P", actor := "member_alt_an_agent_alt_attorney", action := "inspect", object := "records_of_the_corporation", conditions := ["actor_qualifier_of_the_member", "purpose_any_proper_purpose_at_any_reasonable_time", "scope_b", "scope_inspection"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("P", "member_alt_an_agent_alt_attorney",
      "inspect", "records_of_the_corporation",
      ["actor_qualifier_of_the_member", "purpose_any_proper_purpose_at_any_reasonable_time", "scope_b", "scope_inspection"], [],
      []) := rfl

#print axioms shardTransport977
end ca9b18267

-- Registration of usc:us:36:22107 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22107
