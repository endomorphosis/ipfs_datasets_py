-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca3f643b663c8e196535e4e4ec26f2829e14e623d7c89674299498a49f29e2ec
-- 36 U.S.C. § 22709 (kernel_status=pass)
namespace c4b799379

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "keep", object := "1_correct_plus_complete_records", conditions := ["object_qualifier_alt_principal_office_a_record_of_the_names_9ee0b402", "object_qualifier_of_account_2_minutes_of_the_proceedings_of_its_members_executive_committee", "object_qualifier_plus_committees_having_any_of_the_authority_of_c948389b", "recipient_vote", "scope_a", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "corporation",
      "keep", "1_correct_plus_complete_records",
      ["object_qualifier_alt_principal_office_a_record_of_the_names_9ee0b402", "object_qualifier_of_account_2_minutes_of_the_proceedings_of_its_members_executive_committee", "object_qualifier_plus_committees_having_any_of_the_authority_of_c948389b", "recipient_vote", "scope_a", "scope_records"], [],
      []) := rfl

#print axioms shardTransport1007
end c4b799379

-- Original draft: clause:sha256:e51e6699ceda44011a10eb12a444d16e2afe3f3a18e82cf02cb35921463f9653
-- 36 U.S.C. § 22709 (kernel_status=pass)
namespace ce14a5d1b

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

theorem shardTransport1008 :
    readRule rule = ("P", "member_alt_an_agent_alt_attorney",
      "inspect", "records_of_the_corporation",
      ["actor_qualifier_of_the_member", "purpose_any_proper_purpose_at_any_reasonable_time", "scope_b", "scope_inspection"], [],
      []) := rfl

#print axioms shardTransport1008
end ce14a5d1b

-- Registration of usc:us:36:22709 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22709
