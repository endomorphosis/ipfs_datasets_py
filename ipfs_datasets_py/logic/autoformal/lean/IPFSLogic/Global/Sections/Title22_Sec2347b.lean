-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2347b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48cdf845a7a607329d973384aec863f62494c47b99d1edd4dba19dfdc9fa4370
-- 22 U.S.C. § 2347b (kernel_status=pass)
namespace ccdb2ae32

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

def rule : CanonicalRule := { modality := "O", actor := "education_plus_training_activities_conducted", action := "be_designed", object := "designed", conditions := ["actor_qualifier_under_this_part", "adjunct_maximum_effectiveness_thereby_contributing", "adjunct_united_states", "locative_furtherance_of_the_goals_of_international_peace_plus_security_2", "locative_such_activities_of_basic_issues_involving_internationally_recognized_human_rights", "manner_such_countries_plus_3", "manner_them", "recipient_encourage_effective_plus_mutually_beneficial_relations_plus_increased_07ed69aa", "recipient_greater_self_reliance", "recipient_improve_the_ability_of_participating_foreign_countries", "recipient_increase_the_awareness_of_nationals_of_foreign_countries_participating", "recipient_utilize_their_resources_including_defense_articles_plus_defense_services_obtained", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "education_plus_training_activities_conducted",
      "be_designed", "designed",
      ["actor_qualifier_under_this_part", "adjunct_maximum_effectiveness_thereby_contributing", "adjunct_united_states", "locative_furtherance_of_the_goals_of_international_peace_plus_security_2", "locative_such_activities_of_basic_issues_involving_internationally_recognized_human_rights", "manner_such_countries_plus_3", "manner_them", "recipient_encourage_effective_plus_mutually_beneficial_relations_plus_increased_07ed69aa", "recipient_greater_self_reliance", "recipient_improve_the_ability_of_participating_foreign_countries", "recipient_increase_the_awareness_of_nationals_of_foreign_countries_participating", "recipient_utilize_their_resources_including_defense_articles_plus_defense_services_obtained", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1315
end ccdb2ae32

-- Registration of usc:us:22:2347b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2347b
