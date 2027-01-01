-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec130502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af1c31beb8d5c106716908aaa60f11bd0fbe6050c61fbb1c11a086a6dbbf4ba7
-- 36 U.S.C. § 130502 (kernel_status=pass)
namespace ccaf12403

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

def rule : CanonicalRule := { modality := "O", actor := "develop", action := "toward", object := "win_physical_fitness", conditions := ["actor_coordination_supervise_plus_voluntarily_assist", "adjunct_healthy_social_association", "adjunct_individual_sacrifice_the_values_of_team_play_plus_wholesome_well_being", "adjunct_other_youngsters_under_proper_leadership", "locative_all_lawful_ways_the_interest_of_young_people_whomarker_participate", "locative_developing_qualities_of_citizenship_plus_sportsmanship_plus_3_1f5fd30b", "locative_little_league_baseball_2", "purpose_toward_promote", "recipient_help_plus_voluntarily_assist_young_people", "recipient_teach_spirit_plus_competitive", "scope_1", "scope_purposes_of_the_corporation_arem"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "develop",
      "toward", "win_physical_fitness",
      ["actor_coordination_supervise_plus_voluntarily_assist", "adjunct_healthy_social_association", "adjunct_individual_sacrifice_the_values_of_team_play_plus_wholesome_well_being", "adjunct_other_youngsters_under_proper_leadership", "locative_all_lawful_ways_the_interest_of_young_people_whomarker_participate", "locative_developing_qualities_of_citizenship_plus_sportsmanship_plus_3_1f5fd30b", "locative_little_league_baseball_2", "purpose_toward_promote", "recipient_help_plus_voluntarily_assist_young_people", "recipient_teach_spirit_plus_competitive", "scope_1", "scope_purposes_of_the_corporation_arem"], [],
      []) := rfl

#print axioms shardTransport89
end ccaf12403

-- Registration of usc:us:36:130502 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec130502
