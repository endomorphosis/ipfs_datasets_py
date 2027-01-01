-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e631307b39362235f1d7efd9fe2ccde7ce530514b44726a0a73861ba7a71c2
-- 22 U.S.C. § 6039 (kernel_status=pass)
namespace c28f6a107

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "take", object := "all_necessary_steps", conditions := ["actor_qualifier_of_funds_toward_cuban_government_in_implementing_this_section_the_president", "recipient_cuban_government", "recipient_ensure_thatm_none_funds_alt_other_assistance_ism_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5618 :
    readRule rule = ("O", "denial",
      "take", "all_necessary_steps",
      ["actor_qualifier_of_funds_toward_cuban_government_in_implementing_this_section_the_president", "recipient_cuban_government", "recipient_ensure_thatm_none_funds_alt_other_assistance_ism_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5618
end c28f6a107

-- Original draft: clause:sha256:8bc8fcd95dd703f7427bad905559ed0f4f075541dd4d7d1b4ac562625ec6814c
-- 22 U.S.C. § 6039 (kernel_status=pass)
namespace c33def4f9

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

def rule : CanonicalRule := { modality := "O", actor := "oas_emergency_fund_1", action := "take", object := "necessary_steps", conditions := ["locative_cuba", "purpose_explicit_purpose_of_deploying_human_rights_observers_election_support_plus_election_observation", "purpose_support_of_human_rights_plus_elections_the_president", "recipient_create_a_special_emergency_fund", "recipient_encourage_the_organization_of_american_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5617 :
    readRule rule = ("O", "oas_emergency_fund_1",
      "take", "necessary_steps",
      ["locative_cuba", "purpose_explicit_purpose_of_deploying_human_rights_observers_election_support_plus_election_observation", "purpose_support_of_human_rights_plus_elections_the_president", "recipient_create_a_special_emergency_fund", "recipient_encourage_the_organization_of_american_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5617
end c33def4f9

-- Registration of usc:us:22:6039 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6039
