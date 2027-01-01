-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283z6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:991ec5c055ee07e9c4a2f63994ba5f3279c3c422ea0ab0b95b8f772462786942
-- 22 U.S.C. § 283z-6 (kernel_status=pass)
namespace c88545745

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "instruct", object := "united_states_executive_director_of_the_inter_american_development_bank", conditions := ["actor_qualifier_of_the_treasury", "adjunct_appropriate_representative_non_governmental_organizations", "adjunct_january_1_1990", "adjunct_locally_affected_populations", "locative_borrower_countries_either_directly_alt", "locative_human_capital_plus", "locative_proportion_of_bank_lending", "locative_support_of_projects_plus_programs_whichm_support_investments", "manner_bank_of_systematic_mechanisms_of_consultation", "recipient_propose_plus_use_the_voice_plus_vote_of_such_director", "recipient_seek_the_rapid_implementation", "recipient_vigorously_promote_an_increase", "scope_a"], exceptions := [], temporal := ["during_the_4_year_period_beginning"] }

theorem shardTransport3167 :
    readRule rule = ("O", "in_general_the_secretary",
      "instruct", "united_states_executive_director_of_the_inter_american_development_bank",
      ["actor_qualifier_of_the_treasury", "adjunct_appropriate_representative_non_governmental_organizations", "adjunct_january_1_1990", "adjunct_locally_affected_populations", "locative_borrower_countries_either_directly_alt", "locative_human_capital_plus", "locative_proportion_of_bank_lending", "locative_support_of_projects_plus_programs_whichm_support_investments", "manner_bank_of_systematic_mechanisms_of_consultation", "recipient_propose_plus_use_the_voice_plus_vote_of_such_director", "recipient_seek_the_rapid_implementation", "recipient_vigorously_promote_an_increase", "scope_a"], [],
      ["during_the_4_year_period_beginning"]) := rfl

#print axioms shardTransport3167
end c88545745

-- Registration of usc:us:22:283z-6 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283z6
