-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a15f144f5e17b4b1a037c76b445461bdc37ba60d6955eb081b20a1b925ed3395
-- 52 U.S.C. § 21005 (kernel_status=pass)
namespace ce1ec55fa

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_chief_state_election_official", action := "develop", object := "state_plan_under_this_part", conditions := ["adjunct_committee_of_appropriate_individuals_including_the_chief_election_53a578fc", "adjunct_disabilities_plus_other_citizens_appointed", "manner_chief_state_election_official", "purpose_such_purpose", "scope_a"], exceptions := [], temporal := ["within_the_states_other_local_election_officials_stake_holders_including_representatives_of_groups_of_individuals"] }

theorem shardTransport990 :
    readRule rule = ("O", "in_general_the_chief_state_election_official",
      "develop", "state_plan_under_this_part",
      ["adjunct_committee_of_appropriate_individuals_including_the_chief_election_53a578fc", "adjunct_disabilities_plus_other_citizens_appointed", "manner_chief_state_election_official", "purpose_such_purpose", "scope_a"], [],
      ["within_the_states_other_local_election_officials_stake_holders_including_representatives_of_groups_of_individuals"]) := rfl

#print axioms shardTransport990
end ce1ec55fa

-- Original draft: clause:sha256:ecda1f91f9a51fb7ab592093fd515bd48069bb773665710963aac345c6a73626
-- 52 U.S.C. § 21005 (kernel_status=pass)
namespace c3a48379d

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "cause", object := "toward", conditions := ["actor_qualifier_of_plan_by_commission_later_receiving_the_state_plan_of_a_state", "actor_qualifier_under_this_part_the_commission", "adjunct_commission_s_website", "adjunct_notice_published", "locative_federal_register", "object_qualifier_havem_the_plan_posted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "publication",
      "cause", "toward",
      ["actor_qualifier_of_plan_by_commission_later_receiving_the_state_plan_of_a_state", "actor_qualifier_under_this_part_the_commission", "adjunct_commission_s_website", "adjunct_notice_published", "locative_federal_register", "object_qualifier_havem_the_plan_posted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport991
end c3a48379d

-- Registration of usc:us:52:21005 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21005
