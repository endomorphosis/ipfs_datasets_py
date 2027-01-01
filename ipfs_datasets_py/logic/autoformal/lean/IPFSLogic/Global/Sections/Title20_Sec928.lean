-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:592e86fa4f0e64a28e659dde93cc3fbabde3b05a7e1ba93c312a08ab35537c5e
-- 20 U.S.C. § 928 (kernel_status=pass)
namespace ce25ab507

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "by", object := "regulation_prescribe_the_qualifications", conditions := ["purpose_conducting_elections_of_advisory_committee_members", "purpose_election", "recipient_advisory_committee_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport6188 :
    readRule rule = ("O", "secretary_of_defense",
      "by", "regulation_prescribe_the_qualifications",
      ["purpose_conducting_elections_of_advisory_committee_members", "purpose_election", "recipient_advisory_committee_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport6188
end ce25ab507

-- Original draft: clause:sha256:6fa387ec9aa48186e67a7984883367afbb279fda72d6e5b2eaea8059a630749d
-- 20 U.S.C. § 928 (kernel_status=pass)
namespace c7df18df1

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_members_regulations_respecting_qualifications_plus_election_procedures", "condition_nonvoting_member_designated_under_the_last_sentence_of_410caeb9", "cross_reference_this_section", "locative_area", "manner_advisory_committee", "manner_individuals_of_voting_age_residing", "recipient_be_served", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6187 :
    readRule rule = ("O", "election",
      "be_elected", "elected",
      ["actor_qualifier_of_members_regulations_respecting_qualifications_plus_election_procedures", "condition_nonvoting_member_designated_under_the_last_sentence_of_410caeb9", "cross_reference_this_section", "locative_area", "manner_advisory_committee", "manner_individuals_of_voting_age_residing", "recipient_be_served", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6187
end c7df18df1

-- Original draft: clause:sha256:eccbe8beb617603cd169b397408ede451c62854bca44bf44cb59505cae8a20db
-- 20 U.S.C. § 928 (kernel_status=pass)
namespace c005e5b43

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "include", object := "one_nonvoting_member_designated", conditions := ["actor_qualifier_84ce2027745f", "discourse_bb8c8605c55d", "manner_e68371e07007"], exceptions := [], temporal := [] }

theorem shardTransport6186 :
    readRule rule = ("O", "membership",
      "include", "one_nonvoting_member_designated",
      ["actor_qualifier_84ce2027745f", "discourse_bb8c8605c55d", "manner_e68371e07007"], [],
      []) := rfl

#print axioms shardTransport6186
end c005e5b43

-- Registration of usc:us:20:928 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec928
