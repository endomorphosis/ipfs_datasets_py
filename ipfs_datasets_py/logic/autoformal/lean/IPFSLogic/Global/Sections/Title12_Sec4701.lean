-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:548aee9cf6f5876c9bd86e6e107c2ae2a08efc855e9239036fa2461422d8f244
-- 12 U.S.C. § 4701 (kernel_status=pass)
namespace c592c48a1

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

def rule : CanonicalRule := { modality := "O", actor := "many", action := "require", object := "coordinated_development_strategies_intensive_supportive_services_plus_increased_access", conditions := ["actor_coordination_rural_plus_native_american_communities_face_critical_social_plus_economic_problems_arising", "actor_qualifier_of_the_nation_s_urban", "adjunct_lack_of_economic_growth_people_living", "locative_businesses_housing_commercial_real_estate_human_development", "locative_part", "locative_plus_other_activities_thatm_promote_the_long_term_e4caafc0", "locative_poverty_plus_the_lack_of_employment_plus_other_c306de6e", "purpose_development_activities_including_investment", "purpose_equity_investments_loans_plus_development_services", "recipient_community_needs", "recipient_equity_investments_plus_loans", "recipient_identify_plus_respond", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport6538 :
    readRule rule = ("O", "many",
      "require", "coordinated_development_strategies_intensive_supportive_services_plus_increased_access",
      ["actor_coordination_rural_plus_native_american_communities_face_critical_social_plus_economic_problems_arising", "actor_qualifier_of_the_nation_s_urban", "adjunct_lack_of_economic_growth_people_living", "locative_businesses_housing_commercial_real_estate_human_development", "locative_part", "locative_plus_other_activities_thatm_promote_the_long_term_e4caafc0", "locative_poverty_plus_the_lack_of_employment_plus_other_c306de6e", "purpose_development_activities_including_investment", "purpose_equity_investments_loans_plus_development_services", "recipient_community_needs", "recipient_equity_investments_plus_loans", "recipient_identify_plus_respond", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport6538
end c592c48a1

-- Registration of usc:us:12:4701 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4701
