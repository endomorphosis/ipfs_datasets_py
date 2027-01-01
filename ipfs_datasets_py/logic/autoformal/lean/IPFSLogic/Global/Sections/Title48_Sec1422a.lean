-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1422a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40480c1ffd0dbc89c9540ca21e034a997c78baae5c68e334f99bc3e764036733
-- 48 U.S.C. § 1422a (kernel_status=pass)
namespace cec857dfd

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

def rule : CanonicalRule := { modality := "O", actor := "referendum_election", action := "be_initiated", object := "initiated", conditions := ["locative_favor_of_a_referendum_alt_b_petition", "locative_number", "manner_legislature", "manner_registered_voters_equal", "object_qualifier_of_guam_following_a_a_two_thirds_vote_4349be50", "purpose_such_a_referendum", "recipient_at_least_50_per_centum_of_the_whole_f254f39d", "recipient_legislature"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "referendum_election",
      "be_initiated", "initiated",
      ["locative_favor_of_a_referendum_alt_b_petition", "locative_number", "manner_legislature", "manner_registered_voters_equal", "object_qualifier_of_guam_following_a_a_two_thirds_vote_4349be50", "purpose_such_a_referendum", "recipient_at_least_50_per_centum_of_the_whole_f254f39d", "recipient_legislature"], [],
      []) := rfl

#print axioms shardTransport97
end cec857dfd

-- Original draft: clause:sha256:485e079899ee36c0618a98961ecd707e6727f4c4c4689dd1c3bc2b8ea2465407
-- 48 U.S.C. § 1422a (kernel_status=pass)
namespace cff6e6c7c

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

def rule : CanonicalRule := { modality := "P", actor := "any_governor_lieutenant_governor_alt_member", action := "be_removed", object := "from_office", conditions := ["actor_qualifier_of_the_legislature_of_guam", "locative_favor_of_recall_plus", "locative_last_preceding_general_election_at_whichm_such_official_wasm_elected_vote", "locative_such_referendum_election", "locative_whichm_at_least_two_thirds_of_the_number_of_persons_voting", "locative_whichm_those_so_voting_constitute_a_majority_of_all_those_participating", "manner_referendum_election", "purpose_such_official", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("P", "any_governor_lieutenant_governor_alt_member",
      "be_removed", "from_office",
      ["actor_qualifier_of_the_legislature_of_guam", "locative_favor_of_recall_plus", "locative_last_preceding_general_election_at_whichm_such_official_wasm_elected_vote", "locative_such_referendum_election", "locative_whichm_at_least_two_thirds_of_the_number_of_persons_voting", "locative_whichm_those_so_voting_constitute_a_majority_of_all_those_participating", "manner_referendum_election", "purpose_such_official", "scope_b"], [],
      []) := rfl

#print axioms shardTransport96
end cff6e6c7c

-- Original draft: clause:sha256:c133249ebb85cbe15578648752c83da9918da29dd08235fbdd3e85960eac2888
-- 48 U.S.C. § 1422a (kernel_status=pass)
namespace c48047216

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

def rule : CanonicalRule := { modality := "O", actor := "people_of_guam", action := "havem", object := "right_of_initiative_plus_referendum", conditions := ["locative_laws_of_guam", "recipient_be_exercised_under_conditions_plus_procedures_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "people_of_guam",
      "havem", "right_of_initiative_plus_referendum",
      ["locative_laws_of_guam", "recipient_be_exercised_under_conditions_plus_procedures_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport95
end c48047216

-- Registration of usc:us:48:1422a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1422a
