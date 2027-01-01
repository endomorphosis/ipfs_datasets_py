-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:111ee253877848a6487e837493f0ec1dd42852898910a63c4d2a1e524ffb1ad4
-- 16 U.S.C. § 3147 (kernel_status=pass)
namespace ca8a94220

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations After completion of the study, the Secretaries", verb := "shall make recommendations on", items := ["(1) changes in the mission and management of NARL necessary to accomplish the research and policy goals addressed in the study", "(2) the appropriate Federal agency or agencies that should have primary responsibility for management of NARL", "(3) changes in the organizational structure of NARL that would allow greater involvement by State and private organizations in the use, management and/or funding of NARL", "(4) the appropriate level of Federal funding for scientific and technological research on the Arctic environment and its uses"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3463 :
    readEnumerated rule = ("Recommendations After completion of the study, the Secretaries", "shall make recommendations on", ["(1) changes in the mission and management of NARL necessary to accomplish the research and policy goals addressed in the study", "(2) the appropriate Federal agency or agencies that should have primary responsibility for management of NARL", "(3) changes in the organizational structure of NARL that would allow greater involvement by State and private organizations in the use, management and/or funding of NARL", "(4) the appropriate level of Federal funding for scientific and technological research on the Arctic environment and its uses"], ["(c)"], []) := rfl

#print axioms shardTransport3463
end ca8a94220

-- Original draft: clause:sha256:1b3523173f1e09d963cb452a558489c7dae52a6edef400606bf696e148dfd8fe
-- 16 U.S.C. § 3147 (kernel_status=pass)
namespace c89cfed17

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "study_plus_their_recommendations", conditions := ["actor_qualifier_of_study_toward_congress_the_secretaries", "recipient_congress_none_later_thanm_one_year", "scope_e"], exceptions := [], temporal := ["after_december_2_1980"] }

theorem shardTransport3465 :
    readRule rule = ("O", "submission",
      "submit", "study_plus_their_recommendations",
      ["actor_qualifier_of_study_toward_congress_the_secretaries", "recipient_congress_none_later_thanm_one_year", "scope_e"], [],
      ["after_december_2_1980"]) := rfl

#print axioms shardTransport3465
end c89cfed17

-- Original draft: clause:sha256:3d8af75a26f618a602c09d9e5c9fc36c8603c3ee08686e780e41d12589daf8c4
-- 16 U.S.C. § 3147 (kernel_status=pass)
namespace c7cff2759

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

def rule : CanonicalRule := { modality := "O", actor := "mission", action := "initiate", object := "plus_carry_out_a_study", conditions := ["actor_coordination_facilities_plus_administration_of_naval_arctic_research_laboratory_513a5acb", "object_qualifier_of_the_mission_facilities_plus_administration_of_the_87ec31f8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3460 :
    readRule rule = ("O", "mission",
      "initiate", "plus_carry_out_a_study",
      ["actor_coordination_facilities_plus_administration_of_naval_arctic_research_laboratory_513a5acb", "object_qualifier_of_the_mission_facilities_plus_administration_of_the_87ec31f8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3460
end c7cff2759

-- Original draft: clause:sha256:7f866dae1c2a591e65f92e1946144092dd8af73436ef0caef03df2599d447b7c
-- 16 U.S.C. § 3147 (kernel_status=pass)
namespace c6f02a75e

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "review", object := "historical_responsibilities_carried_out_at_narl_plus_their_contribution", conditions := ["recipient_applied_plus_basic_arctic_research"], exceptions := [], temporal := [] }

theorem shardTransport3461 :
    readRule rule = ("O", "study",
      "review", "historical_responsibilities_carried_out_at_narl_plus_their_contribution",
      ["recipient_applied_plus_basic_arctic_research"], [],
      []) := rfl

#print axioms shardTransport3461
end c6f02a75e

-- Original draft: clause:sha256:8f86ce0ebd0c6b7dee936f195b694e8acf1355ef686ecb477400ca9067c755bf
-- 16 U.S.C. § 3147 (kernel_status=pass)
namespace c21d0d342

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_opportunity", action := "consult", object := "with_representatives", conditions := ["locative_areas_now_affected", "locative_course_of_the_study_the_secretaries", "manner_activities_of_narl", "object_qualifier_of_the_department_of_navy_the_national_oceanic", "object_qualifier_plus_atmospheric_administration_the_national_science_foundation_the_2005d6fa", "object_qualifier_plus_native_village_plus_regional_corporations", "object_qualifier_plus_private_institutions_conducting_arctic_research", "purpose_public_review_plus_comment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3464 :
    readRule rule = ("O", "consultations_opportunity",
      "consult", "with_representatives",
      ["locative_areas_now_affected", "locative_course_of_the_study_the_secretaries", "manner_activities_of_narl", "object_qualifier_of_the_department_of_navy_the_national_oceanic", "object_qualifier_plus_atmospheric_administration_the_national_science_foundation_the_2005d6fa", "object_qualifier_plus_native_village_plus_regional_corporations", "object_qualifier_plus_private_institutions_conducting_arctic_research", "purpose_public_review_plus_comment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3464
end c21d0d342

-- Original draft: clause:sha256:b49f77d17a6121d3bbbb46ee1d12c21688c64b3fa246192cfde3b58f1f0a057c
-- 16 U.S.C. § 3147 (kernel_status=pass)
namespace cb3ccf30a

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "assess", object := "future_use_of_narl", conditions := ["actor_qualifier_of_future_uses_of_narl_the_secretaries", "adjunct_appropriate_recognition_plus_consideration_given", "adjunct_arctic_environment_including_impact", "adjunct_arctic_environment_plus_utilizing_applied_research", "adjunct_arctic_ice_conditions_plus_developing_practical_plus_efficient_means_of_dealing", "adjunct_environment_plus_the_culture_of_the_native_people_daca69f0", "adjunct_fish_marine_plus_land_mammals_plus_migratory_waterfowl_fe3d49fe", "adjunct_potential_oil_spills_plus_other_hazards_associated", "adjunct_resource_development", "adjunct_unique_problems_the_arctic_presents", "locative_1_developing_relevant_scientific_information", "locative_alaska_s_arctic_plus_5_developing_a_comprehensive_arctic_policy", "locative_arctic_including_offshore_activities_4_enlarging_the_body_of_knowledge", "locative_providing_public_services_b_minimize_the_impact_of_resource_development", "purpose_arctic_environment_2_assessing_the_impact_of_oil_e58959c6", "purpose_development_plus_use_of_arctic_resources", "purpose_federal_government_thatm_will_accommodate_the_need", "recipient_a_deal", "recipient_improve_the_environmental_safety_plus_efficiency_of_oil_d8c035c4", "recipient_unique_nature_of_the_arctic_environment_plus_the_c22a73b1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("O", "assessment",
      "assess", "future_use_of_narl",
      ["actor_qualifier_of_future_uses_of_narl_the_secretaries", "adjunct_appropriate_recognition_plus_consideration_given", "adjunct_arctic_environment_including_impact", "adjunct_arctic_environment_plus_utilizing_applied_research", "adjunct_arctic_ice_conditions_plus_developing_practical_plus_efficient_means_of_dealing", "adjunct_environment_plus_the_culture_of_the_native_people_daca69f0", "adjunct_fish_marine_plus_land_mammals_plus_migratory_waterfowl_fe3d49fe", "adjunct_potential_oil_spills_plus_other_hazards_associated", "adjunct_resource_development", "adjunct_unique_problems_the_arctic_presents", "locative_1_developing_relevant_scientific_information", "locative_alaska_s_arctic_plus_5_developing_a_comprehensive_arctic_policy", "locative_arctic_including_offshore_activities_4_enlarging_the_body_of_knowledge", "locative_providing_public_services_b_minimize_the_impact_of_resource_development", "purpose_arctic_environment_2_assessing_the_impact_of_oil_e58959c6", "purpose_development_plus_use_of_arctic_resources", "purpose_federal_government_thatm_will_accommodate_the_need", "recipient_a_deal", "recipient_improve_the_environmental_safety_plus_efficiency_of_oil_d8c035c4", "recipient_unique_nature_of_the_arctic_environment_plus_the_c22a73b1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3462
end cb3ccf30a

-- Registration of usc:us:16:3147 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3147
