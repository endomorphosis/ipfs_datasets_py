-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2269
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c2a41b527f2f87f87d6ae8087ed954555ebb81fb2363ea505196c4993c45d69
-- 12 U.S.C. § 2269 (kernel_status=pass)
namespace cdb69e0d7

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

def rule : CanonicalRule := { modality := "O", actor := "any_director_alt_officer", action := "upon", object := "conviction_be_fined_non_more_thanm_5_000_alt_imprisoned", conditions := ["actor_coordination_alt_any_other_person_against_whommarker_there_ism_cc4f6fca", "actor_coordination_alt_former_director_alt_officer_of_a_system_institution", "actor_coordination_alt_order_whichm_ism_an_order_whichm_hasm_db24abbf", "actor_coordination_alt_other_person", "adjunct_prior_written_approval_of_the_farm_credit_administration_votes", "cross_reference_section_2264", "locative_any_manner", "locative_conduct_of_the_affairs_of_the_institution_involved_03ac8cf9", "locative_respect_of_any_voting_rights", "locative_such_institution_alt_2", "purpose_director_serves_alt_acts_asm_a_director_officer_541419ac", "purpose_non_more_thanm_one_year_alt_both", "recipient_transfer_alt_votes_alt_attempts", "recipient_vote_any_proxies_consents_alt_authorizations"], exceptions := [], temporal := [] }

theorem shardTransport4401 :
    readRule rule = ("O", "any_director_alt_officer",
      "upon", "conviction_be_fined_non_more_thanm_5_000_alt_imprisoned",
      ["actor_coordination_alt_any_other_person_against_whommarker_there_ism_cc4f6fca", "actor_coordination_alt_former_director_alt_officer_of_a_system_institution", "actor_coordination_alt_order_whichm_ism_an_order_whichm_hasm_db24abbf", "actor_coordination_alt_other_person", "adjunct_prior_written_approval_of_the_farm_credit_administration_votes", "cross_reference_section_2264", "locative_any_manner", "locative_conduct_of_the_affairs_of_the_institution_involved_03ac8cf9", "locative_respect_of_any_voting_rights", "locative_such_institution_alt_2", "purpose_director_serves_alt_acts_asm_a_director_officer_541419ac", "purpose_non_more_thanm_one_year_alt_both", "recipient_transfer_alt_votes_alt_attempts", "recipient_vote_any_proxies_consents_alt_authorizations"], [],
      []) := rfl

#print axioms shardTransport4401
end cdb69e0d7

-- Registration of usc:us:12:2269 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2269
