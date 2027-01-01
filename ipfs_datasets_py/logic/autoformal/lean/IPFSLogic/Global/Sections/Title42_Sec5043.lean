-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db099a2d29c3923b39e0e3ac09d5e70a7194a1accd8fd63d4c4dbf30a7c115d
-- 42 U.S.C. § 5043 (kernel_status=pass)
namespace cf473f29f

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_program_identification_1_programs_assisted", action := "be_carried", object := "on", conditions := ["adjunct_a_any_partisan_alt_nonpartisan_political_activity_associated", "adjunct_any_such_election_alt_c_any_voter_registration_activity", "adjunct_candidate_alt_a_contending_faction_alt_group", "adjunct_premises_of_such_programs", "adjunct_transportation", "cross_reference_this_chapter", "locative_connection", "locative_election", "locative_identification_of_such_programs", "locative_manner_involving_the_use_of_funds_the_provision_9adbe602", "locative_manner_supporting_alt_resulting", "purpose_public_alt_party_office_b_any_activity", "recipient_polls_alt_similar_assistance", "recipient_provide_voters_alt_prospective_voters", "recipient_public", "scope_b"], exceptions := ["exception_programs_assisted"], temporal := [] }

theorem shardTransport30173 :
    readRule rule = ("F", "prohibition_on_program_identification_1_programs_assisted",
      "be_carried", "on",
      ["adjunct_a_any_partisan_alt_nonpartisan_political_activity_associated", "adjunct_any_such_election_alt_c_any_voter_registration_activity", "adjunct_candidate_alt_a_contending_faction_alt_group", "adjunct_premises_of_such_programs", "adjunct_transportation", "cross_reference_this_chapter", "locative_connection", "locative_election", "locative_identification_of_such_programs", "locative_manner_involving_the_use_of_funds_the_provision_9adbe602", "locative_manner_supporting_alt_resulting", "purpose_public_alt_party_office_b_any_activity", "recipient_polls_alt_similar_assistance", "recipient_provide_voters_alt_prospective_voters", "recipient_public", "scope_b"], ["exception_programs_assisted"],
      []) := rfl

#print axioms shardTransport30173
end cf473f29f

-- Registration of usc:us:42:5043 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5043
