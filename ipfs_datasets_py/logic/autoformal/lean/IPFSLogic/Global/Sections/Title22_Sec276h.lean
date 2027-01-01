-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be5b7fff9f8fc5db8e1a98c1cf73eaee6b4aa6d26d63f5ffe9411dba95573146
-- 22 U.S.C. § 276h (kernel_status=pass)
namespace c0748932e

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

def rule : CanonicalRule := { modality := "O", actor := "non_toward_exceed_twenty_four_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_congress", "adjunct_representatives_of_the_chamber_of_deputies_plus_chamber_49e5fb84", "locative_interests_of_relations_between_the_united_states_plus_mexico", "purpose_discussion_of_common_problems", "recipient_meet_jointly_plus_at_least_annually"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("O", "non_toward_exceed_twenty_four_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_congress", "adjunct_representatives_of_the_chamber_of_deputies_plus_chamber_49e5fb84", "locative_interests_of_relations_between_the_united_states_plus_mexico", "purpose_discussion_of_common_problems", "recipient_meet_jointly_plus_at_least_annually"], [],
      []) := rfl

#print axioms shardTransport2823
end c0748932e

-- Registration of usc:us:22:276h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276h
