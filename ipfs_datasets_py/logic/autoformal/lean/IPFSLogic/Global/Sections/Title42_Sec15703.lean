-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d389f1b50e41854b626be51b91b626ac42ebf797c1adb29da7ee133e41fcbcf
-- 42 U.S.C. § 15703 (kernel_status=pass)
namespace cb24bd0ee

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this paragraph, the Director", verb := "shall", items := ["(A) ensure that the Program includes the necessary components to promote the implementation of windstorm risk reduction measures by Federal, State, and local governments, national standards and model building code organizations, architects and engineers, and others with a role in planning and constructing buildings and lifelines", "(B) support the development of performance-based engineering tools, and work with appropriate groups to promote the commercial application of such tools, including through wind-related model building codes, voluntary standards, and construction best practices", "(C) request the assistance of Federal agencies other than the Program agencies, as necessary to assist in carrying out this chapter", "(D) coordinate all Federal post-windstorm investigations to the extent practicable", "(E) when warranted by research or investigative findings, issue recommendations to assist in informing the development of model codes, and provide information to Congress on the use of such recommendations"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport12541 :
    readEnumerated rule = ("In carrying out this paragraph, the Director", "shall", ["(A) ensure that the Program includes the necessary components to promote the implementation of windstorm risk reduction measures by Federal, State, and local governments, national standards and model building code organizations, architects and engineers, and others with a role in planning and constructing buildings and lifelines", "(B) support the development of performance-based engineering tools, and work with appropriate groups to promote the commercial application of such tools, including through wind-related model building codes, voluntary standards, and construction best practices", "(C) request the assistance of Federal agencies other than the Program agencies, as necessary to assist in carrying out this chapter", "(D) coordinate all Federal post-windstorm investigations to the extent practicable", "(E) when warranted by research or investigative findings, issue recommendations to assist in informing the development of model codes, and provide information to Congress on the use of such recommendations"], [], ["this chapter"]) := rfl

#print axioms shardTransport12541
end cb24bd0ee

-- Original draft: clause:sha256:3180a644dfe07d6ef6a7abb5f86a15a85f39325197838f3f3de017fdedcdefe6
-- 42 U.S.C. § 15703 (kernel_status=pass)
namespace cc9c2fd58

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "havem", object := "primary_responsibility", conditions := ["actor_qualifier_of_program_agencies_1_lead_agency_the_national_2db625d4", "purpose_planning_plus_coordinating_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12540 :
    readRule rule = ("O", "responsibilities",
      "havem", "primary_responsibility",
      ["actor_qualifier_of_program_agencies_1_lead_agency_the_national_2db625d4", "purpose_planning_plus_coordinating_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12540
end cc9c2fd58

-- Original draft: clause:sha256:3e9be51129a4c4307b7a3f590d7db5031611b3cffc769ee50f458f4221c9c315
-- 42 U.S.C. § 15703 (kernel_status=pass)
namespace c22336a35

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

def rule : EnumeratedObligationRule := { preamble := "Membership In addition to the chair, the Committee", verb := "shall be composed of", items := ["(A) the heads or such designees of— (i) the Federal Emergency Management Agency", "(ii) the National Oceanic and Atmospheric Administration", "(iii) the National Science Foundation", "(iv) the Office of Science and Technology Policy", "(v) the Office of Management and Budget", "(B) the head of any other Federal agency, or such designee, the chair considers appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12549 :
    readEnumerated rule = ("Membership In addition to the chair, the Committee", "shall be composed of", ["(A) the heads or such designees of— (i) the Federal Emergency Management Agency", "(ii) the National Oceanic and Atmospheric Administration", "(iii) the National Science Foundation", "(iv) the Office of Science and Technology Policy", "(v) the Office of Management and Budget", "(B) the head of any other Federal agency, or such designee, the chair considers appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport12549
end c22336a35

-- Original draft: clause:sha256:455f5dedb34ef6c897b057a88b6da820350fa0145b59e3564c0d68e7ab0a8605
-- 42 U.S.C. § 15703 (kernel_status=pass)
namespace c378c2166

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

def rule : EnumeratedObligationRule := { preamble := "Federal Emergency Management Agency The Federal Emergency Management Agency", verb := "shall", items := ["(A) support— (i) the development of risk assessment tools and effective mitigation techniques", "(ii) windstorm-related data collection and analysis", "(iii) public outreach and information dissemination", "(iv) promotion of the adoption of windstorm preparedness and mitigation measures, including for households, businesses, and communities, consistent with the Agency’s all-hazards approach", "(B) work closely with national standards and model building code organizations, in conjunction with the National Institute of Standards and Technology, to promote the implementation of research results and promote better building practices within the building design and construction industry, including architects, engineers, contractors, builders, and inspectors"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport12545 :
    readEnumerated rule = ("Federal Emergency Management Agency The Federal Emergency Management Agency", "shall", ["(A) support— (i) the development of risk assessment tools and effective mitigation techniques", "(ii) windstorm-related data collection and analysis", "(iii) public outreach and information dissemination", "(iv) promotion of the adoption of windstorm preparedness and mitigation measures, including for households, businesses, and communities, consistent with the Agency’s all-hazards approach", "(B) work closely with national standards and model building code organizations, in conjunction with the National Institute of Standards and Technology, to promote the implementation of research results and promote better building practices within the building design and construction industry, including architects, engineers, contractors, builders, and inspectors"], ["(5)"], []) := rfl

#print axioms shardTransport12545
end c378c2166

-- Original draft: clause:sha256:5910d38bd652c2e1af2364a3019d38c7806e596fea1e679a0fc93cdc6182b3d4
-- 42 U.S.C. § 15703 (kernel_status=pass)
namespace c51a2ae04

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Windstorm impact assessment Activities to improve windstorm impact assessment", verb := "shall include", complement := "— (A) development of mechanisms for collecting and inventorying information on the performance of buildings, structures, and infrastructure in windstorms and improved collection of pertinent information from sources, including the design and construction industry, insurance companies, and building officials; (B) research, development, and technology transfer to improve loss estimation and risk assessment systems; and (C) research, development, and technology transfer to improve simulation and computational modeling of windstorm impacts", scope := ["(3)"], crossRefs := [] }

theorem shardTransport12547 :
    readConstitutive rule = ("Windstorm impact assessment Activities to improve windstorm impact assessment", "shall include", "— (A) development of mechanisms for collecting and inventorying information on the performance of buildings, structures, and infrastructure in windstorms and improved collection of pertinent information from sources, including the design and construction industry, insurance companies, and building officials; (B) research, development, and technology transfer to improve loss estimation and risk assessment systems; and (C) research, development, and technology transfer to improve simulation and computational modeling of windstorm impacts", ["(3)"], []) := rfl

#print axioms shardTransport12547
end c51a2ae04

-- Original draft: clause:sha256:604c0f4c3d17a47d6f64afee9a7e073527b2bfc55c569873a4b1c397373e61c8
-- 42 U.S.C. § 15703 (kernel_status=pass)
namespace c1db9eb80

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

def rule : CanonicalRule := { modality := "O", actor := "national_institute", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_standards_plus_technology_in_addition_toward_the_lead_agency_responsibilities_described", "actor_qualifier_under_paragraph_1_the_national_institute_of_standards_plus_technology", "purpose_carrying_out_research_plus_development", "purpose_design_construction_plus_retrofit_of_buildings_structures_plus_lifelines", "recipient_improve_model_building_codes_voluntary_standards_plus_best_practices", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12542 :
    readRule rule = ("O", "national_institute",
      "be_responsible", "responsible",
      ["actor_qualifier_of_standards_plus_technology_in_addition_toward_the_lead_agency_responsibilities_described", "actor_qualifier_under_paragraph_1_the_national_institute_of_standards_plus_technology", "purpose_carrying_out_research_plus_development", "purpose_design_construction_plus_retrofit_of_buildings_structures_plus_lifelines", "recipient_improve_model_building_codes_voluntary_standards_plus_best_practices", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12542
end c1db9eb80

-- Original draft: clause:sha256:79f4add9c7ac0af7eecd1f111bcc6f5c6c8087da189d2b25254f61ae4547ea8f
-- 42 U.S.C. § 15703 (kernel_status=pass)
namespace cea1c0a68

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan_the_committee", action := "develop", object := "plus_submit", conditions := ["adjunct_future_windstorms_b_short_term_mid_term_plus_long_term_research_objectives", "locative_achieving_the_prioritized_goals_d_the_methods", "locative_outcomes_such_asm_improved_model_building_codes", "manner_whichm_progress_towards_the_goals_will_be_assessed_3a973f7f", "purpose_program_thatm_includes_a_prioritized_goals", "purpose_program_thatm_will_mitigate_against_the_loss_of_life_plus_property", "recipient_achieve_those_goals_c_a_description_of_the_adec1461", "recipient_congress", "scope_5"], exceptions := [], temporal := ["after_september_30_2015_a_strategic_plan", "within_1_year"] }

theorem shardTransport12551 :
    readRule rule = ("O", "strategic_plan_the_committee",
      "develop", "plus_submit",
      ["adjunct_future_windstorms_b_short_term_mid_term_plus_long_term_research_objectives", "locative_achieving_the_prioritized_goals_d_the_methods", "locative_outcomes_such_asm_improved_model_building_codes", "manner_whichm_progress_towards_the_goals_will_be_assessed_3a973f7f", "purpose_program_thatm_includes_a_prioritized_goals", "purpose_program_thatm_will_mitigate_against_the_loss_of_life_plus_property", "recipient_achieve_those_goals_c_a_description_of_the_adec1461", "recipient_congress", "scope_5"], [],
      ["after_september_30_2015_a_strategic_plan", "within_1_year"]) := rfl

#print axioms shardTransport12551
end cea1c0a68

-- Original draft: clause:sha256:b3da42f920c473ded89961a15836fd619ab5f8c620904a90d9dcdba5a6f8467b
-- 42 U.S.C. § 15703 (kernel_status=pass)
namespace c9c7a6019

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

def rule : CanonicalRule := { modality := "O", actor := "general_purpose_plus_duties_the_committee", action := "oversee", object := "planning_plus_coordination_of_the_program", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12550 :
    readRule rule = ("O", "general_purpose_plus_duties_the_committee",
      "oversee", "planning_plus_coordination_of_the_program",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport12550
end c9c7a6019

-- Original draft: clause:sha256:c052a8e7d501eb06744cdf8b370c43926727f063b630c91b182b18b3d44b07b6
-- 42 U.S.C. § 15703 (kernel_status=pass)
namespace cba67765e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Windstorm impact reduction Activities to reduce windstorm impacts", verb := "shall include", complement := "— (A) development of improved outreach and implementation mechanisms to translate existing information and research findings into cost-effective and affordable practices for design and construction professionals, and State and local officials; (B) development of cost-effective and affordable windstorm-resistant systems, structures, and materials for use in new construction and retrofit of existing construction; and (C) outreach and information dissemination related to cost-effective and affordable construction techniques, loss estimation and risk assessment methodologies, and other pertinent information regarding windstorm phenomena to Federal, State, and local officials, the construction industry, and the general public", scope := ["(4)"], crossRefs := [] }

theorem shardTransport12548 :
    readConstitutive rule = ("Windstorm impact reduction Activities to reduce windstorm impacts", "shall include", "— (A) development of improved outreach and implementation mechanisms to translate existing information and research findings into cost-effective and affordable practices for design and construction professionals, and State and local officials; (B) development of cost-effective and affordable windstorm-resistant systems, structures, and materials for use in new construction and retrofit of existing construction; and (C) outreach and information dissemination related to cost-effective and affordable construction techniques, loss estimation and risk assessment methodologies, and other pertinent information regarding windstorm phenomena to Federal, State, and local officials, the construction industry, and the general public", ["(4)"], []) := rfl

#print axioms shardTransport12548
end cba67765e

-- Original draft: clause:sha256:ce1e6fed38aba23368d7629e217ddd2c1d742992680dc7ca737f3b2beb92d68c
-- 42 U.S.C. § 15703 (kernel_status=pass)
namespace cf25d2649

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

def rule : CanonicalRule := { modality := "O", actor := "national_science_foundation_the_national_science_foundation", action := "support", object := "research", conditions := ["adjunct_buildings_structures_plus_lifelines_plus_b_economic_plus_f1b03f5a", "locative_a_engineering_plus_the_atmospheric_sciences", "recipient_improve_the_understanding_of_the_behavior_of_windstorms_plus_their_impact", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12543 :
    readRule rule = ("O", "national_science_foundation_the_national_science_foundation",
      "support", "research",
      ["adjunct_buildings_structures_plus_lifelines_plus_b_economic_plus_f1b03f5a", "locative_a_engineering_plus_the_atmospheric_sciences", "recipient_improve_the_understanding_of_the_behavior_of_windstorms_plus_their_impact", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12543
end cf25d2649

-- Original draft: clause:sha256:de097e01750d946ebe13ee935f500ef9e3814c5bae5730ef26dd79a7ebc7d993
-- 42 U.S.C. § 15703 (kernel_status=pass)
namespace c61c9dbb8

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

def rule : CanonicalRule := { modality := "O", actor := "components", action := "be_implemented", object := "through_activities_such", conditions := ["object_qualifier_asm_data_collection_plus_analysis_risk_assessment_outreach_f966a5f0"], exceptions := [], temporal := [] }

theorem shardTransport12546 :
    readRule rule = ("O", "components",
      "be_implemented", "through_activities_such",
      ["object_qualifier_asm_data_collection_plus_analysis_risk_assessment_outreach_f966a5f0"], [],
      []) := rfl

#print axioms shardTransport12546
end c61c9dbb8

-- Original draft: clause:sha256:f12b1710e46a874887790d11dd21a9b0d337070b476ec7a7705c33f1b97067a6
-- 42 U.S.C. § 15703 (kernel_status=pass)
namespace cac2ec53d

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

def rule : CanonicalRule := { modality := "O", actor := "national_oceanic_plus_atmospheric_administration_the_national_oceanic_plus_atmospheric_administration", action := "support", object := "atmospheric_sciences_research", conditions := ["adjunct_buildings_structures_plus_lifelines", "recipient_improve_the_understanding_of_the_behavior_of_windstorms_plus_their_impact", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12544 :
    readRule rule = ("O", "national_oceanic_plus_atmospheric_administration_the_national_oceanic_plus_atmospheric_administration",
      "support", "atmospheric_sciences_research",
      ["adjunct_buildings_structures_plus_lifelines", "recipient_improve_the_understanding_of_the_behavior_of_windstorms_plus_their_impact", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12544
end cac2ec53d

-- Registration of usc:us:42:15703 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15703
