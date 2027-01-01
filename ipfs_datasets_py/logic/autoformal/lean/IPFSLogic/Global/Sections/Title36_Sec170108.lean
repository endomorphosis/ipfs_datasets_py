-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec170108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12ade2ba080866ac257eac65925afbc4b1dca48143ebc48fe76195941e34c4ad
-- 36 U.S.C. § 170108 (kernel_status=pass)
namespace c3d8be142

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

theorem shardTransport465 :
    readRule rule = ("P", "member_entitled_toward_vote_alt_an_agent_alt_attorney",
      "inspect", "records_of_the_corporation",
      ["actor_qualifier_of_the_member", "purpose_any_proper_purpose_at_any_reasonable_time", "scope_b", "scope_inspection"], [],
      []) := rfl

#print axioms shardTransport465
end c3d8be142

-- Original draft: clause:sha256:6999534855e393723cecdcf4421fdd6541a39d8a076bfeef16cf07497b44f09d
-- 36 U.S.C. § 170108 (kernel_status=pass)
namespace c09af62c8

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "keep", object := "1_correct_plus_complete_records", conditions := ["object_qualifier_of_account_2_minutes_of_the_proceedings_of_its_members_executive_committee", "object_qualifier_plus_addresses_of_its_members_entitled", "object_qualifier_plus_committees_having_any_of_the_authority_of_e5d65962", "recipient_vote", "scope_a", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "corporation",
      "keep", "1_correct_plus_complete_records",
      ["object_qualifier_of_account_2_minutes_of_the_proceedings_of_its_members_executive_committee", "object_qualifier_plus_addresses_of_its_members_entitled", "object_qualifier_plus_committees_having_any_of_the_authority_of_e5d65962", "recipient_vote", "scope_a", "scope_records"], [],
      []) := rfl

#print axioms shardTransport464
end c09af62c8

-- Registration of usc:us:36:170108 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec170108
