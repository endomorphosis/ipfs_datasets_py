-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151p1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:558051df46c7e191e399dcca1267edd7a4a85af7575ade4a124899e08b3e346a
-- 22 U.S.C. § 2151p-1 (kernel_status=pass)
namespace c15e2d9e9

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

def rule : CanonicalRule := { modality := "O", actor := "help_end_destructive_slash_plus_burn_agriculture_by_supporting_stable_plus_productive_farming_practices", action := "be_settled", object := "with_special_emphasis", conditions := ["actor_qualifier_whichm_inevitably", "adjunct_demonstrating_the_feasibility_of_agroforestry_plus_other_techniques_17c5a27a", "adjunct_lands", "adjunct_plus_involvement_of_local_people", "locative_areas_already_cleared_alt_degraded_plus", "purpose_toward_the_fullest_extent_feasible", "recipient_local_environment_plus_traditional_agricultural_techniques_plus_feature_close_consultation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "help_end_destructive_slash_plus_burn_agriculture_by_supporting_stable_plus_productive_farming_practices",
      "be_settled", "with_special_emphasis",
      ["actor_qualifier_whichm_inevitably", "adjunct_demonstrating_the_feasibility_of_agroforestry_plus_other_techniques_17c5a27a", "adjunct_lands", "adjunct_plus_involvement_of_local_people", "locative_areas_already_cleared_alt_degraded_plus", "purpose_toward_the_fullest_extent_feasible", "recipient_local_environment_plus_traditional_agricultural_techniques_plus_feature_close_consultation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport901
end c15e2d9e9

-- Original draft: clause:sha256:7c8dd664afd938d6f99d0a602a82a1a4babc95b279c0b1c8964581f90bdb124d
-- 22 U.S.C. § 2151p-1 (kernel_status=pass)
namespace ce08f78a3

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_developing_countries", action := "do", object := "following_1_place_a_high_priority", conditions := ["adjunct_conservation_plus_sustainable_management_of_tropical_forests", "locative_providing_assistance", "recipient_developing_countries_the_president", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "assistance_toward_developing_countries",
      "do", "following_1_place_a_high_priority",
      ["adjunct_conservation_plus_sustainable_management_of_tropical_forests", "locative_providing_assistance", "recipient_developing_countries_the_president", "scope_c"], [],
      []) := rfl

#print axioms shardTransport900
end ce08f78a3

-- Original draft: clause:sha256:83e05653d0e7abeb0e2a57a41f138dab324c2386be111cf5844f581256fc3123
-- 22 U.S.C. § 2151p-1 (kernel_status=pass)
namespace c41990544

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

def rule : CanonicalRule := { modality := "O", actor := "support_research_toward_expand_knowledge", action := "prevent", object := "forest_destruction_loss_alt_degradation", conditions := ["actor_qualifier_of_tropical_forests_plus_identify_alternatives_whichm", "locative_agroforestry_sustainable_management_of_natural_forests_small_scale_679ca99c", "locative_plus_suitable_crops_plus_crop_combinations", "object_qualifier_including_research", "purpose_toward_the_fullest_extent_feasible", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "support_research_toward_expand_knowledge",
      "prevent", "forest_destruction_loss_alt_degradation",
      ["actor_qualifier_of_tropical_forests_plus_identify_alternatives_whichm", "locative_agroforestry_sustainable_management_of_natural_forests_small_scale_679ca99c", "locative_plus_suitable_crops_plus_crop_combinations", "object_qualifier_including_research", "purpose_toward_the_fullest_extent_feasible", "scope_9"], [],
      []) := rfl

#print axioms shardTransport902
end c41990544

-- Original draft: clause:sha256:dc4ef9dec784ea23b0eba277e8d5135cdd31c2e39dddc85ffc156d355df1e925
-- 22 U.S.C. § 2151p-1 (kernel_status=pass)
namespace ce2beba4e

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_the_concerns_expressed", action := "be_given", object := "high_priority", conditions := ["adjunct_respect", "adjunct_tropical_forests", "locative_developing_countries", "locative_formulating_plus_carrying_out_programs_plus_policies", "locative_seeking_opportunities", "locative_subsection_a_plus_the_recommendations_of_the_united_states_interagency_task_force", "manner_president_1", "recipient_bilateral_plus_multilateral_assistance_plus_those_relating", "recipient_coordinate_public_plus_private_development_plus_investment_activities_whichm_affect_forests", "recipient_developing_countries_including_those_relating", "recipient_private_sector_activities_plus_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "priorities_the_concerns_expressed",
      "be_given", "high_priority",
      ["adjunct_respect", "adjunct_tropical_forests", "locative_developing_countries", "locative_formulating_plus_carrying_out_programs_plus_policies", "locative_seeking_opportunities", "locative_subsection_a_plus_the_recommendations_of_the_united_states_interagency_task_force", "manner_president_1", "recipient_bilateral_plus_multilateral_assistance_plus_those_relating", "recipient_coordinate_public_plus_private_development_plus_investment_activities_whichm_affect_forests", "recipient_developing_countries_including_those_relating", "recipient_private_sector_activities_plus_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport899
end ce2beba4e

-- Original draft: clause:sha256:ec7e63d4fe3b4fff4cac4471524dd647e0d8f21e062c2645a4d9f4bdd52036c3
-- 22 U.S.C. § 2151p-1 (kernel_status=pass)
namespace cd2ca5adc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Country analysis requirements Each country development strategy statement or other country plan prepared by the Agency for International Development", verb := "shall include an analysis of", items := ["(1) the actions necessary in that country to achieve conservation and sustainable management of tropical forests", "(2) the extent to which the actions proposed for support by the Agency meet the needs thus identified"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport903 :
    readEnumerated rule = ("Country analysis requirements Each country development strategy statement or other country plan prepared by the Agency for International Development", "shall include an analysis of", ["(1) the actions necessary in that country to achieve conservation and sustainable management of tropical forests", "(2) the extent to which the actions proposed for support by the Agency meet the needs thus identified"], ["(e)"], []) := rfl

#print axioms shardTransport903
end cd2ca5adc

-- Registration of usc:us:22:2151p-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151p1
