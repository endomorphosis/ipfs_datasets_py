-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36d3a9712b992349bb7d3e71acd2387df414f0b0cffa9cae046a3e518a317d65
-- 15 U.S.C. § 150 (kernel_status=pass)
namespace c5cbda94b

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

def rule : CanonicalRule := { modality := "O", actor := "at_this_meeting_alt_an_adjourned_meeting_thereof_a_code", action := "be_adopted", object := "adopted", conditions := ["actor_qualifier_of_bylaws_for_the_corporation", "manner_majority", "object_qualifier_of_the_voting_shares_represented_at_the_meeting"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("O", "at_this_meeting_alt_an_adjourned_meeting_thereof_a_code",
      "be_adopted", "adopted",
      ["actor_qualifier_of_bylaws_for_the_corporation", "manner_majority", "object_qualifier_of_the_voting_shares_represented_at_the_meeting"], [],
      []) := rfl

#print axioms shardTransport706
end c5cbda94b

-- Original draft: clause:sha256:9cc977b077df989e38d783f4a1617e77e182a8b91c355167ccb5e3a21b301db8
-- 15 U.S.C. § 150 (kernel_status=pass)
namespace c1af64a47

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

def rule : CanonicalRule := { modality := "O", actor := "holders", action := "constitute", object := "quorum_at_such_meetings_authorized", conditions := ["actor_qualifier_of_two_thirds_of_the_voting_shares_represented_25d61051", "recipient_transact_business"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "holders",
      "constitute", "quorum_at_such_meetings_authorized",
      ["actor_qualifier_of_two_thirds_of_the_voting_shares_represented_25d61051", "recipient_transact_business"], [],
      []) := rfl

#print axioms shardTransport705
end c1af64a47

-- Registration of usc:us:15:150 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec150
