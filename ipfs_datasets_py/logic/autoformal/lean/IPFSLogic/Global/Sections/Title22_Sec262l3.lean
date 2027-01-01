-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262l3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3054c71d27a23ce509175f6b174201e806bad7d8b9454ad7fab0f35266bb91c5
-- 22 U.S.C. § 262l-3 (kernel_status=pass)
namespace c7144c075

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

def rule : CanonicalRule := { modality := "P", actor := "development_assistance_fund_plus_development_fund", action := "be_used", object := "used", conditions := ["adjunct_global_warning_initiative_described", "locative_this_subsection", "manner_agency", "manner_this_act_alt_any_subsequent_act", "purpose_africa", "purpose_africa_funds_appropriated", "purpose_development_assistance_fund_plus_the_development_fund", "purpose_expenses_including_related_support_costs_relating", "purpose_international_development_particularly_those_involved", "recipient_alt_employed", "recipient_environment_plus_energy_sectors_of_individuals_detailed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("P", "development_assistance_fund_plus_development_fund",
      "be_used", "used",
      ["adjunct_global_warning_initiative_described", "locative_this_subsection", "manner_agency", "manner_this_act_alt_any_subsequent_act", "purpose_africa", "purpose_africa_funds_appropriated", "purpose_development_assistance_fund_plus_the_development_fund", "purpose_expenses_including_related_support_costs_relating", "purpose_international_development_particularly_those_involved", "recipient_alt_employed", "recipient_environment_plus_energy_sectors_of_individuals_detailed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2080
end c7144c075

-- Original draft: clause:sha256:30fee340f39e2b52553ca6a511d7f681a500df112b02a6d7285b245eb8a656ac
-- 22 U.S.C. § 262l-3 (kernel_status=pass)
namespace cec48d4b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director", conditions := ["actor_qualifier_e291e9224ac0", "locative_9ffc109db672", "object_qualifier_b30e58bce528", "recipient_3ee7dcc88938", "recipient_ec4ab28828b3"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director",
      ["actor_qualifier_e291e9224ac0", "locative_9ffc109db672", "object_qualifier_b30e58bce528", "recipient_3ee7dcc88938", "recipient_ec4ab28828b3"], [],
      []) := rfl

#print axioms shardTransport2071
end cec48d4b1

-- Original draft: clause:sha256:49ed20b04eca5c93dd4c01a2927f53831f6d873c6f66aaec77a914643923eec1
-- 22 U.S.C. § 262l-3 (kernel_status=pass)
namespace cb9708d5c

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

def rule : CanonicalRule := { modality := "O", actor := "world_bank", action := "be_in", object := "full_compliance", conditions := ["actor_coordination_fd56763ed1a0", "adjunct_1c0bb8b89fbb", "adjunct_c3c4a6c5c60c", "adjunct_c3e4a731842c", "adjunct_d278343d7a9d", "manner_5746b060668c", "purpose_86666d4eb254", "recipient_a98c306ead75", "recipient_d74f00b4d451", "recipient_ddac11574b08", "scope_272ab01808c9", "scope_8d55c50fce2e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("O", "world_bank",
      "be_in", "full_compliance",
      ["actor_coordination_fd56763ed1a0", "adjunct_1c0bb8b89fbb", "adjunct_c3c4a6c5c60c", "adjunct_c3e4a731842c", "adjunct_d278343d7a9d", "manner_5746b060668c", "purpose_86666d4eb254", "recipient_a98c306ead75", "recipient_d74f00b4d451", "recipient_ddac11574b08", "scope_272ab01808c9", "scope_8d55c50fce2e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2076
end cb9708d5c

-- Original draft: clause:sha256:4b5791a9fe1af83c3347c0e93bd2653b817bad1235ba273393ae6ab09bf9cd34
-- 22 U.S.C. § 262l-3 (kernel_status=pass)
namespace cb966c252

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

def rule : CanonicalRule := { modality := "O", actor := "global_warming_initiative_the_administrator", action := "instruct", object := "all_agency_missions_plus_bureaus", conditions := ["actor_qualifier_of_the_agency_for_international_development", "adjunct_4_of", "locative_plus_whichm_maym_continue_under_the_authorities_of_sections_533_c_1", "recipient_continue", "recipient_implement_all_elements_of_the_global_warming_initiative_asm_defined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "global_warming_initiative_the_administrator",
      "instruct", "all_agency_missions_plus_bureaus",
      ["actor_qualifier_of_the_agency_for_international_development", "adjunct_4_of", "locative_plus_whichm_maym_continue_under_the_authorities_of_sections_533_c_1", "recipient_continue", "recipient_implement_all_elements_of_the_global_warming_initiative_asm_defined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2077
end cb966c252

-- Original draft: clause:sha256:5312cbebd4f553e922321ee09fb695c23eb162571bea34e8f07c5c46e2a2be42
-- 22 U.S.C. § 262l-3 (kernel_status=pass)
namespace cc51d0d54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "direct_bilateral_discussions", conditions := ["actor_qualifier_of_the_treasury_in_cooperation_with_the_secretary_of_state", "adjunct_appropriate_officials_of_the_governments_of_the_member_nations_of_the_organization", "adjunct_goal_of_building_greater_international_support", "discourse_also", "locative_subsection_d_of_this_section", "purpose_economic_cooperation_plus_development", "purpose_environmental_goals_established"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "secretary",
      "undertake", "direct_bilateral_discussions",
      ["actor_qualifier_of_the_treasury_in_cooperation_with_the_secretary_of_state", "adjunct_appropriate_officials_of_the_governments_of_the_member_nations_of_the_organization", "adjunct_goal_of_building_greater_international_support", "discourse_also", "locative_subsection_d_of_this_section", "purpose_economic_cooperation_plus_development", "purpose_environmental_goals_established"], [],
      []) := rfl

#print axioms shardTransport2072
end cc51d0d54

-- Original draft: clause:sha256:70444a5dfd1c0c226061292f354c795ebdba23c72bd7bfded83aa79c4be0c784
-- 22 U.S.C. § 262l-3 (kernel_status=pass)
namespace c9ccb4f82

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

def rule : CanonicalRule := { modality := "O", actor := "improved_environmental_performance_benchmarks_1", action := "instruct", object := "united_states_executive_directors_of_the_mdbs", conditions := ["actor_coordination_22802d9f9cd9", "locative_214546cbc413", "locative_96fd30811df9", "locative_c1b5a5c1b0d0", "locative_d4f3613efd32", "recipient_7ef2856040d5", "recipient_faca3ecf33c1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "improved_environmental_performance_benchmarks_1",
      "instruct", "united_states_executive_directors_of_the_mdbs",
      ["actor_coordination_22802d9f9cd9", "locative_214546cbc413", "locative_96fd30811df9", "locative_c1b5a5c1b0d0", "locative_d4f3613efd32", "recipient_7ef2856040d5", "recipient_faca3ecf33c1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2074
end c9ccb4f82

-- Original draft: clause:sha256:856175dfdc037196888594645767c5f063fe53c6ca8a7bee9a661b34cfc577a6
-- 22 U.S.C. § 262l-3 (kernel_status=pass)
namespace cbd254f8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_treasury", "adjunct_appropriations", "manner_march_1_1993_whichm_describes_the_progress_of_these_bilateral_discussions", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["actor_qualifier_of_the_treasury", "adjunct_appropriations", "manner_march_1_1993_whichm_describes_the_progress_of_these_bilateral_discussions", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport2073
end cbd254f8a

-- Original draft: clause:sha256:862998cb788398195cdf5edc6742ddef7c6c82ecf9997629d8c7fa9e40a9b42f
-- 22 U.S.C. § 262l-3 (kernel_status=pass)
namespace cbb6b557d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "direct", object := "agency_mission_directors", conditions := ["locative_their_country_programs", "recipient_incorporate_these_strategies"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("O", "administrator",
      "direct", "agency_mission_directors",
      ["locative_their_country_programs", "recipient_incorporate_these_strategies"], [],
      []) := rfl

#print axioms shardTransport2079
end cbb6b557d

-- Original draft: clause:sha256:9836676865f22a1f8ddf2d50f4c603df60743a29ad46b1ada40e29437efacd12
-- 22 U.S.C. § 262l-3 (kernel_status=pass)
namespace c4484a959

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_treasury", "locative_detail_the_progress_being_made", "locative_meeting_these_benchmarks", "manner_mdbs", "recipient_congress_describing", "unclassified_prefix_on_march_1_1993_plus_march_1_1994"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["actor_qualifier_of_the_treasury", "locative_detail_the_progress_being_made", "locative_meeting_these_benchmarks", "manner_mdbs", "recipient_congress_describing", "unclassified_prefix_on_march_1_1993_plus_march_1_1994"], [],
      []) := rfl

#print axioms shardTransport2075
end c4484a959

-- Original draft: clause:sha256:bff47519372bed6e03204c896e5a4561365e258e948671493f17f034879fabf9
-- 22 U.S.C. § 262l-3 (kernel_status=pass)
namespace c34492716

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

def rule : CanonicalRule := { modality := "O", actor := "initiative", action := "continue", object := "toward_emphasize_the_need", conditions := ["adjunct_continued_economic_development_such_asm_forest_conservation_end_2028ca09", "adjunct_strategies_consistent", "recipient_reduce_emissions_of_greenhouse_gases"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "initiative",
      "continue", "toward_emphasize_the_need",
      ["adjunct_continued_economic_development_such_asm_forest_conservation_end_2028ca09", "adjunct_strategies_consistent", "recipient_reduce_emissions_of_greenhouse_gases"], [],
      []) := rfl

#print axioms shardTransport2078
end c34492716

-- Original draft: clause:sha256:c49e4d05cd6adaeeb5846ba98cc3348b6da034ab7b94c934cbc78124fceb4072
-- 22 U.S.C. § 262l-3 (kernel_status=pass)
namespace c0e7cd4bb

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

def rule : CanonicalRule := { modality := "O", actor := "instructions_toward_executive_directors", action := "be_predicated", object := "on_the_sustainable_management_of_natural_resources", conditions := ["actor_qualifier_3f9d8cd61cf8", "actor_qualifier_a2e95377ef4b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "instructions_toward_executive_directors",
      "be_predicated", "on_the_sustainable_management_of_natural_resources",
      ["actor_qualifier_3f9d8cd61cf8", "actor_qualifier_a2e95377ef4b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2070
end c0e7cd4bb

-- Original draft: clause:sha256:d2eb9ff4f250ff0516725f66a337b4ee329b8781ddeb880ba4a214a48d7bdd9d
-- 22 U.S.C. § 262l-3 (kernel_status=pass)
namespace c5b080862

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_plus_biological_diversity", action := "be_made", object := "available", conditions := ["locative_africa", "locative_africa_of_the_funds_appropriated", "manner_this_act", "purpose_programs_whichm_support_conservation_plus_biological_diversity", "recipient_carry_out_the_provisions_of_non_less_thanm_15_000_000", "recipient_countries", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("O", "conservation_plus_biological_diversity",
      "be_made", "available",
      ["locative_africa", "locative_africa_of_the_funds_appropriated", "manner_this_act", "purpose_programs_whichm_support_conservation_plus_biological_diversity", "recipient_carry_out_the_provisions_of_non_less_thanm_15_000_000", "recipient_countries", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2081
end c5b080862

-- Registration of usc:us:22:262l-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262l3
