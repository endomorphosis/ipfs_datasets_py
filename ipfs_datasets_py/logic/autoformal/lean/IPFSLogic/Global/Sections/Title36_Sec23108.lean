-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec23108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f019ddaa2a0ada120460955ec92ab0f0898c4bd36e7f6161668693dfa5ae8a
-- 36 U.S.C. § 23108 (kernel_status=pass)
namespace c1d5e5153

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

def rule : CanonicalRule := { modality := "P", actor := "member_entitled_toward_vote_alt_an_agent_alt_attorney", action := "inspect", object := "records_of_the_corporation", conditions := ["actor_qualifier_of_the_member", "purpose_any_proper_purpose_at_any_reasonable_time", "scope_b", "scope_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("P", "member_entitled_toward_vote_alt_an_agent_alt_attorney",
      "inspect", "records_of_the_corporation",
      ["actor_qualifier_of_the_member", "purpose_any_proper_purpose_at_any_reasonable_time", "scope_b", "scope_inspection"], [],
      []) := rfl

#print axioms shardTransport1095
end c1d5e5153

-- Original draft: clause:sha256:4a82a4ca46fc862909bd379fb61634b7acc915df763a5288bd194520856e198b
-- 36 U.S.C. § 23108 (kernel_status=pass)
namespace c0cc920e1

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "keep", object := "1_correct_plus_complete_records", conditions := ["object_qualifier_of_account_2_minutes_of_the_proceedings_of_54fddc87", "object_qualifier_plus_addresses_of_its_members_entitled", "object_qualifier_plus_committees_having_any_of_the_authority_of_1a920067", "recipient_vote", "scope_a", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "corporation",
      "keep", "1_correct_plus_complete_records",
      ["object_qualifier_of_account_2_minutes_of_the_proceedings_of_54fddc87", "object_qualifier_plus_addresses_of_its_members_entitled", "object_qualifier_plus_committees_having_any_of_the_authority_of_1a920067", "recipient_vote", "scope_a", "scope_records"], [],
      []) := rfl

#print axioms shardTransport1094
end c0cc920e1

-- Registration of usc:us:36:23108 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec23108
