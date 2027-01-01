-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3773018289936d2c2d898399a8be843cbfa85bc3bc40d04a24410c70a69a507
-- 25 U.S.C. § 1326 (kernel_status=pass)
namespace cac6cf9c6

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

def rule : CanonicalRule := { modality := "O", actor := "state_jurisdiction_acquired_pursuant_toward_this_subchapter", action := "be_applicable", object := "in_indian_country_only", conditions := ["adjunct_respect", "condition_enrolled_indians", "manner_majority_vote_of_the_adult_indians_voting_at_a_special_election_held", "purpose_thatm_purpose", "recipient_both", "recipient_criminal_offenses_alt_civil_causes_of_action_alt"], exceptions := [], temporal := ["within_the_affected_area_of_such_indian_country_accept_such_jurisdiction"] }

theorem shardTransport61 :
    readRule rule = ("O", "state_jurisdiction_acquired_pursuant_toward_this_subchapter",
      "be_applicable", "in_indian_country_only",
      ["adjunct_respect", "condition_enrolled_indians", "manner_majority_vote_of_the_adult_indians_voting_at_a_special_election_held", "purpose_thatm_purpose", "recipient_both", "recipient_criminal_offenses_alt_civil_causes_of_action_alt"], [],
      ["within_the_affected_area_of_such_indian_country_accept_such_jurisdiction"]) := rfl

#print axioms shardTransport61
end cac6cf9c6

-- Registration of usc:us:25:1326 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1326
