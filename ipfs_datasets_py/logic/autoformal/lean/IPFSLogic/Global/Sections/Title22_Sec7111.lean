-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e6fca085151d03ce155c5a1796eb6cdb3c169f303d0e04c0409740bdfc51a0
-- 22 U.S.C. § 7111 (kernel_status=pass)
namespace c22e57710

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

def rule : CanonicalRule := { modality := "O", actor := "north_atlantic_treaty_organization_alt_any_other_multilateral_organization_in", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_united_states_participates_alt_in_an_117c4cbe", "adjunct_foreign_affairs_of_the_house_of_representatives_the_committee", "adjunct_foreign_relations_of_the_senate_plus_any_other_147a7a94", "adjunct_trafficking", "condition_at_least_15_days_prior_toward_voting_for_a280a870", "locative_any_such_acts_while_participating", "locative_peacekeeping_mission", "locative_peacekeeping_mission_plus_b_an_analysis_of_the_f8697fa7", "locative_persons_exploiting_victims_of_trafficking_alt_committing_acts_398e6a53", "locative_place", "locative_subparagraph_a", "manner_organization", "recipient_hold_accountable_any_such_individuals_whomarker_engage", "recipient_prevent_the_organization_s_employees_contractor_personnel_plus_peacekeeping_forces_serving", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6394 :
    readRule rule = ("O", "north_atlantic_treaty_organization_alt_any_other_multilateral_organization_in",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_united_states_participates_alt_in_an_117c4cbe", "adjunct_foreign_affairs_of_the_house_of_representatives_the_committee", "adjunct_foreign_relations_of_the_senate_plus_any_other_147a7a94", "adjunct_trafficking", "condition_at_least_15_days_prior_toward_voting_for_a280a870", "locative_any_such_acts_while_participating", "locative_peacekeeping_mission", "locative_peacekeeping_mission_plus_b_an_analysis_of_the_f8697fa7", "locative_persons_exploiting_victims_of_trafficking_alt_committing_acts_398e6a53", "locative_place", "locative_subparagraph_a", "manner_organization", "recipient_hold_accountable_any_such_individuals_whomarker_engage", "recipient_prevent_the_organization_s_employees_contractor_personnel_plus_peacekeeping_forces_serving", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6394
end c22e57710

-- Registration of usc:us:22:7111 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7111
