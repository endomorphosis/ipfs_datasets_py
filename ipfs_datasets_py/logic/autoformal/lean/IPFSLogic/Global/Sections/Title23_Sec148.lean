-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01675952331ae2e40f77be2e54a6d16bd3916f3cf751036469b2af106e982e8b
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c98e2bb4d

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

def rule : CanonicalRule := { modality := "O", actor := "project_carried_out", action := "be_subject", object := "subject", conditions := ["actor_qualifier_26ebcb81f92f", "cross_reference_a9d0a587669c", "recipient_24158e3b7c7c", "recipient_48f3a9cd9ac1", "scope_272ab01808c9", "scope_3e28fbb9a08b", "scope_877909ca8a42", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "project_carried_out",
      "be_subject", "subject",
      ["actor_qualifier_26ebcb81f92f", "cross_reference_a9d0a587669c", "recipient_24158e3b7c7c", "recipient_48f3a9cd9ac1", "scope_272ab01808c9", "scope_3e28fbb9a08b", "scope_877909ca8a42", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1010
end c98e2bb4d

-- Original draft: clause:sha256:17f95f97fd030c81d9f65e0f92d35a4b9a5c00d083943cebe70464386a863e68
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace cde285aa7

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

def rule : EnumeratedObligationRule := { preamble := "As part of the State highway safety improvement program, a State", verb := "shall", items := ["(A) have in place a safety data system with the ability to perform safety problem identification and countermeasure analysis— (i) to improve the timeliness, accuracy, completeness, uniformity, integration, and accessibility of the safety data on all public roads, including non-State-owned public roads and roads on tribal land in the State", "(ii) to evaluate the effectiveness of data improvement efforts", "(iii) to link State data systems, including traffic records, with other data systems within the State", "(iv) to improve the compatibility and interoperability of safety data with other State transportation-related data systems and the compatibility and interoperability of State safety data systems with data systems of other States and national data systems", "(v) to enhance the ability of the Secretary to observe and analyze national trends in crash occurrences, rates, outcomes, and circumstances", "(vi) to improve the collection of data on nonmotorized crashes and to differentiate the safety data for vulnerable road users, including bicyclists, motorcyclists, and pedestrians, from other road users", "(B) based on the analysis required by subparagraph (A)— (i) identify hazardous locations, sections, and elements (including roadside obstacles, railway-highway crossing needs, and unmarked or poorly marked roads) that constitute a danger to motorists, vulnerable road users (including motorcyclists, bicyclists, pedestrians), and other highway users", "(ii) using such criteria as the State determines to be appropriate, establish the relative severity of those locations, in terms of crashes (including crash rates), fatalities, serious injuries, traffic volume levels, and other relevant data", "(iii) identify the number of fatalities and serious injuries on all public roads by location in the State", "(iv) identify highway safety improvement projects on the basis of crash experience, crash potential, crash rate, or other data-supported means", "(v) consider which projects maximize opportunities to advance safety", "(C) adopt strategic and performance-based goals that— (i) address traffic safety, including behavioral and infrastructure problems and opportunities on all public roads", "(ii) focus resources on areas of greatest need", "(iii) are coordinated with other State highway safety programs", "(D) advance the capabilities of the State for safety data collection, analysis, and integration in a manner that— (i) complements the State highway safety program under chapter 4 and the commercial vehicle safety plan under", "(ii) includes all public roads, including public non-State-owned roads and roads on tribal land", "(iii) identifies hazardous locations, sections, and elements on all public roads that constitute a danger to motorists (including motorcyclists), bicyclists, pedestrians, persons with disabilities, and other highway users", "(iv) includes a means of identifying the relative severity of hazardous locations described in clause (iii) in terms of crashes (including crash rate), serious injuries, fatalities, and traffic volume levels", "(v) improves the ability of the State to identify the number of fatalities and serious injuries on all public roads in the State with a breakdown by functional classification and ownership in the State", "(vi) improves the ability of the State to differentiate the fatalities and serious injuries of vulnerable road users, including bicyclists, motorcyclists, and pedestrians, from other road users", "(E) (i) determine priorities for the correction of hazardous road locations, sections, and elements (including railway-highway crossing improvements), as identified through safety data analysis", "(ii) identify opportunities for preventing the development of such hazardous conditions", "(iii) establish and implement a schedule of highway safety improvement projects for hazard correction and hazard prevention", "(F) (i) establish an evaluation process to analyze and assess results achieved by highway safety improvement projects carried out in accordance with procedures and criteria established by this section", "(ii) use the information obtained under clause (i) in setting priorities for highway safety improvement projects"], scope := ["(2)", "Identification and analysis of highway safety problems and opportunities .—"], crossRefs := ["chapter 4", "this section"] }

theorem shardTransport1002 :
    readEnumerated rule = ("As part of the State highway safety improvement program, a State", "shall", ["(A) have in place a safety data system with the ability to perform safety problem identification and countermeasure analysis— (i) to improve the timeliness, accuracy, completeness, uniformity, integration, and accessibility of the safety data on all public roads, including non-State-owned public roads and roads on tribal land in the State", "(ii) to evaluate the effectiveness of data improvement efforts", "(iii) to link State data systems, including traffic records, with other data systems within the State", "(iv) to improve the compatibility and interoperability of safety data with other State transportation-related data systems and the compatibility and interoperability of State safety data systems with data systems of other States and national data systems", "(v) to enhance the ability of the Secretary to observe and analyze national trends in crash occurrences, rates, outcomes, and circumstances", "(vi) to improve the collection of data on nonmotorized crashes and to differentiate the safety data for vulnerable road users, including bicyclists, motorcyclists, and pedestrians, from other road users", "(B) based on the analysis required by subparagraph (A)— (i) identify hazardous locations, sections, and elements (including roadside obstacles, railway-highway crossing needs, and unmarked or poorly marked roads) that constitute a danger to motorists, vulnerable road users (including motorcyclists, bicyclists, pedestrians), and other highway users", "(ii) using such criteria as the State determines to be appropriate, establish the relative severity of those locations, in terms of crashes (including crash rates), fatalities, serious injuries, traffic volume levels, and other relevant data", "(iii) identify the number of fatalities and serious injuries on all public roads by location in the State", "(iv) identify highway safety improvement projects on the basis of crash experience, crash potential, crash rate, or other data-supported means", "(v) consider which projects maximize opportunities to advance safety", "(C) adopt strategic and performance-based goals that— (i) address traffic safety, including behavioral and infrastructure problems and opportunities on all public roads", "(ii) focus resources on areas of greatest need", "(iii) are coordinated with other State highway safety programs", "(D) advance the capabilities of the State for safety data collection, analysis, and integration in a manner that— (i) complements the State highway safety program under chapter 4 and the commercial vehicle safety plan under", "(ii) includes all public roads, including public non-State-owned roads and roads on tribal land", "(iii) identifies hazardous locations, sections, and elements on all public roads that constitute a danger to motorists (including motorcyclists), bicyclists, pedestrians, persons with disabilities, and other highway users", "(iv) includes a means of identifying the relative severity of hazardous locations described in clause (iii) in terms of crashes (including crash rate), serious injuries, fatalities, and traffic volume levels", "(v) improves the ability of the State to identify the number of fatalities and serious injuries on all public roads in the State with a breakdown by functional classification and ownership in the State", "(vi) improves the ability of the State to differentiate the fatalities and serious injuries of vulnerable road users, including bicyclists, motorcyclists, and pedestrians, from other road users", "(E) (i) determine priorities for the correction of hazardous road locations, sections, and elements (including railway-highway crossing improvements), as identified through safety data analysis", "(ii) identify opportunities for preventing the development of such hazardous conditions", "(iii) establish and implement a schedule of highway safety improvement projects for hazard correction and hazard prevention", "(F) (i) establish an evaluation process to analyze and assess results achieved by highway safety improvement projects carried out in accordance with procedures and criteria established by this section", "(ii) use the information obtained under clause (i) in setting priorities for highway safety improvement projects"], ["(2)", "Identification and analysis of highway safety problems and opportunities .—"], ["chapter 4", "this section"]) := rfl

#print axioms shardTransport1002
end cde285aa7

-- Original draft: clause:sha256:22609e8885e1527619201c512067e01e07b2cf9e41e2143708cd1465b490cc72
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace cd071aa3f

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

def rule : CanonicalRule := { modality := "F", actor := "program", action := "degrade", object := "transportation_system_access", conditions := ["actor_qualifier_of_projects_developed", "actor_qualifier_under_paragraph_2_b", "purpose_vulnerable_road_users", "scope_6", "scope_requirement_for_transportation_system_access"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("F", "program",
      "degrade", "transportation_system_access",
      ["actor_qualifier_of_projects_developed", "actor_qualifier_under_paragraph_2_b", "purpose_vulnerable_road_users", "scope_6", "scope_requirement_for_transportation_system_access"], [],
      []) := rfl

#print axioms shardTransport1026
end cd071aa3f

-- Original draft: clause:sha256:28db6e11e7db201715e48c9afd02f923c626059f32b37d4ddf9bf1bcc5d680a0
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c5755f313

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_required", object := "required", conditions := ["actor_quantifier_thatm", "condition_cond_the_total_annual_fatalities_of_vulnerable_road_users", "cross_reference_section_104_b_3", "locative_state", "locative_state_represents_non_less_thanm_15_percent_of_c0504c88", "object_qualifier_of_the_amounts_apportioned", "purpose_following_fiscal_year", "purpose_highway_safety_improvement_projects", "recipient_address_the_safety_of_vulnerable_road_users", "recipient_obligate_non_less_thanm_15_percent", "recipient_state", "scope_3", "scope_vulnerable_road_user_safety"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "state",
      "be_required", "required",
      ["actor_quantifier_thatm", "condition_cond_the_total_annual_fatalities_of_vulnerable_road_users", "cross_reference_section_104_b_3", "locative_state", "locative_state_represents_non_less_thanm_15_percent_of_c0504c88", "object_qualifier_of_the_amounts_apportioned", "purpose_following_fiscal_year", "purpose_highway_safety_improvement_projects", "recipient_address_the_safety_of_vulnerable_road_users", "recipient_obligate_non_less_thanm_15_percent", "recipient_state", "scope_3", "scope_vulnerable_road_user_safety"], [],
      []) := rfl

#print axioms shardTransport1013
end c5755f313

-- Original draft: clause:sha256:2d3a8736ccef87df5cc130365f21a2669e907262bda105091491b15a785092a4
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c85b39b00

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "90_percent", conditions := ["actor_qualifier_of_the_cost_of_a_highway_safety_improvement_fa167903", "cross_reference_section_104_b_3", "scope_federal_share_of_highway_safety_improvement_projects", "scope_j"], exceptions := ["exception_exceptm_asm_provided_in_sections_120_plus_130"], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "federal_share",
      "be_amount", "90_percent",
      ["actor_qualifier_of_the_cost_of_a_highway_safety_improvement_fa167903", "cross_reference_section_104_b_3", "scope_federal_share_of_highway_safety_improvement_projects", "scope_j"], ["exception_exceptm_asm_provided_in_sections_120_plus_130"],
      []) := rfl

#print axioms shardTransport1019
end c85b39b00

-- Original draft: clause:sha256:320f95f90d19772204156c3735e8a95372f9f631006c05f6f81920060f217dbb
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace cf8110cc5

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary determines that a State has not met or made significant progress toward meeting the safety performance targets of the State established under section 150(d), the State", verb := "shall", items := ["(1) use obligation authority equal to the apportionment of the State for the prior year under section 104(b)(3) only for highway safety improvement projects under this section until the Secretary determines that the State has met or made significant progress toward meeting the safety performance targets of the State", "(2) submit annually to the Secretary, until the Secretary determines that the State has met or made significant progress toward meeting the safety performance targets of the State, an implementation plan that— (A) identifies roadway features that constitute a hazard to road users", "(B) identifies highway safety improvement projects on the basis of crash experience, crash potential, or other data-supported means", "(C) describes how highway safety improvement program funds will be allocated, including projects, activities, and strategies to be implemented", "(D) describes how the proposed projects, activities, and strategies funded under the State highway safety improvement program will allow the State to make progress toward achieving the safety performance targets of the State", "(E) describes the actions the State will undertake to meet the safety performance targets of the State"], scope := ["(i)", "State Performance Targets .—"], crossRefs := ["section 104(b)(3)", "section 150(d)", "this section"] }

theorem shardTransport1018 :
    readEnumerated rule = ("If the Secretary determines that a State has not met or made significant progress toward meeting the safety performance targets of the State established under section 150(d), the State", "shall", ["(1) use obligation authority equal to the apportionment of the State for the prior year under section 104(b)(3) only for highway safety improvement projects under this section until the Secretary determines that the State has met or made significant progress toward meeting the safety performance targets of the State", "(2) submit annually to the Secretary, until the Secretary determines that the State has met or made significant progress toward meeting the safety performance targets of the State, an implementation plan that— (A) identifies roadway features that constitute a hazard to road users", "(B) identifies highway safety improvement projects on the basis of crash experience, crash potential, or other data-supported means", "(C) describes how highway safety improvement program funds will be allocated, including projects, activities, and strategies to be implemented", "(D) describes how the proposed projects, activities, and strategies funded under the State highway safety improvement program will allow the State to make progress toward achieving the safety performance targets of the State", "(E) describes the actions the State will undertake to meet the safety performance targets of the State"], ["(i)", "State Performance Targets .—"], ["section 104(b)(3)", "section 150(d)", "this section"]) := rfl

#print axioms shardTransport1018
end cf8110cc5

-- Original draft: clause:sha256:42ade8b66cd690e074affb653ec579c7749fb945f66860b61d74035b18ae6e12
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c2fad9074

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

def rule : ConstitutiveRule := { preamble := "A vulnerable road user safety assessment under paragraph (1)", verb := "shall include", complement := "— (A) a quantitative analysis of vulnerable road user fatalities and serious injuries that— (i) includes data such as location, roadway functional classification, design speed, speed limit, and time of day; (ii) considers the demographics of the locations of fatalities and serious injuries, including race, ethnicity, income, and age; and (iii) based on the data, identifies areas as “high-risk” to vulnerable road users; and (B) a program of projects or strategies to reduce safety risks to vulnerable road users in areas identified as high-risk under subparagraph (A)(iii)", scope := ["(2)", "Contents .—"], crossRefs := [] }

theorem shardTransport1022 :
    readConstitutive rule = ("A vulnerable road user safety assessment under paragraph (1)", "shall include", "— (A) a quantitative analysis of vulnerable road user fatalities and serious injuries that— (i) includes data such as location, roadway functional classification, design speed, speed limit, and time of day; (ii) considers the demographics of the locations of fatalities and serious injuries, including race, ethnicity, income, and age; and (iii) based on the data, identifies areas as “high-risk” to vulnerable road users; and (B) a program of projects or strategies to reduce safety risks to vulnerable road users in areas identified as high-risk under subparagraph (A)(iii)", ["(2)", "Contents .—"], []) := rfl

#print axioms shardTransport1022
end c2fad9074

-- Original draft: clause:sha256:4cfeae4d0d48b8f157ac94a07ad47f350eef4c0c65e0c1b0eb8ccb1605ffc740
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c1c7719e6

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_eligible", object := "eligible", conditions := ["adjunct_2d019d1397ca", "adjunct_97550ccdb752", "condition_01371a5eab92", "manner_d1dd724f1341", "manner_ed53ddd6bfaa", "purpose_1ebf8b96ae89", "purpose_41eb6ee9a4e8", "recipient_6957ed7d05cc", "recipient_9f1a0245c1b7", "scope_0f4c985e6fe9", "scope_46f789d1efee"], exceptions := [], temporal := ["after_august_1", "after_the_date_of_establishment_of_the_requirements_under_paragraph_1", "during_whichm_the_plan_ism_approved", "until_the_fiscal_year"] }

theorem shardTransport1007 :
    readRule rule = ("F", "state",
      "be_eligible", "eligible",
      ["adjunct_2d019d1397ca", "adjunct_97550ccdb752", "condition_01371a5eab92", "manner_d1dd724f1341", "manner_ed53ddd6bfaa", "purpose_1ebf8b96ae89", "purpose_41eb6ee9a4e8", "recipient_6957ed7d05cc", "recipient_9f1a0245c1b7", "scope_0f4c985e6fe9", "scope_46f789d1efee"], [],
      ["after_august_1", "after_the_date_of_establishment_of_the_requirements_under_paragraph_1", "during_whichm_the_plan_ism_approved", "until_the_fiscal_year"]) := rfl

#print axioms shardTransport1007
end c1c7719e6

-- Original draft: clause:sha256:51040e65259ba23585bd82974d6f086adefa71d780ea8ce545a49b25c8ca1d6a
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c00257204

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["project to maintain minimum levels of retroreflectivity"], verb := "means", body := "a project that is designed to maintain a highway sign or pavement marking retroreflectivity at or above the minimum levels prescribed in Federal or State regulations", scope := ["(6)", "Project to maintain minimum levels of retroreflectivity .—"], crossRefs := [] }

theorem shardTransport991 :
    readDefinition rule = (["project to maintain minimum levels of retroreflectivity"], "means", "a project that is designed to maintain a highway sign or pavement marking retroreflectivity at or above the minimum levels prescribed in Federal or State regulations", ["(6)", "Project to maintain minimum levels of retroreflectivity .—"], []) := rfl

#print axioms shardTransport991
end c00257204

-- Original draft: clause:sha256:5d0486dd0f45090cd63885dd13cc9a563331372c97cd605674f8bac2b758ab09
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace cee56445c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_states_plus_relevant_safety_stakeholders", conditions := ["scope_b", "scope_consultation", "unclassified_prefix_in_developing_the_guidance_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_states_plus_relevant_safety_stakeholders",
      ["scope_b", "scope_consultation", "unclassified_prefix_in_developing_the_guidance_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1028
end cee56445c

-- Original draft: clause:sha256:5d0f55dd56d3788e7bf1d79291278d2b73ee10da81eb87d3c6ba5dd9db8cf9f1
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c4cb51409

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "elect", object := "non", conditions := ["adjunct_affected_indian_tribes", "adjunct_any_such_roads", "adjunct_public_roads_thatm_arem_gravel_roads_alt_otherwisem_unpaved", "adjunct_respect", "condition_a_the_state_does_non_use_funds_provided", "locative_national_tribal_transportation_facility_inventory_under", "purpose_applicable_road_segment", "purpose_applicable_road_segment_plus_b_the_state_demonstrates_thatm_the_state_consulted", "purpose_model_inventory_of_roadway_elements", "purpose_project", "recipient_carry_out_this_section", "recipient_collect_data", "recipient_collect_fundamental_data_elements", "recipient_such_roads_thatm_arem_included", "scope_1", "scope_data_collection_on_unpaved_public_roads", "scope_in_general", "scope_k"], exceptions := [], temporal := ["before_ceasing", "until_the_state_completes_a_collection_of_the_required_model_inventory_of_roadway_elements"] }

theorem shardTransport1020 :
    readRule rule = ("P", "state",
      "elect", "non",
      ["adjunct_affected_indian_tribes", "adjunct_any_such_roads", "adjunct_public_roads_thatm_arem_gravel_roads_alt_otherwisem_unpaved", "adjunct_respect", "condition_a_the_state_does_non_use_funds_provided", "locative_national_tribal_transportation_facility_inventory_under", "purpose_applicable_road_segment", "purpose_applicable_road_segment_plus_b_the_state_demonstrates_thatm_the_state_consulted", "purpose_model_inventory_of_roadway_elements", "purpose_project", "recipient_carry_out_this_section", "recipient_collect_data", "recipient_collect_fundamental_data_elements", "recipient_such_roads_thatm_arem_included", "scope_1", "scope_data_collection_on_unpaved_public_roads", "scope_in_general", "scope_k"], [],
      ["before_ceasing", "until_the_state_completes_a_collection_of_the_required_model_inventory_of_roadway_elements"]) := rfl

#print axioms shardTransport1020
end c4cb51409

-- Original draft: clause:sha256:65638b85c852797078dec5014f47f27f38fd6ca8c426e31d5af3dba0bea7d98a
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace cbe56dbfe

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "use", object := "data", conditions := ["adjunct_most_recent_5_year_period", "purpose_whichm_data_ism_available", "scope_3", "scope_use_of_data", "unclassified_prefix_in_carrying_out_a_vulnerable_road_user_safety_assessment_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "state",
      "use", "data",
      ["adjunct_most_recent_5_year_period", "purpose_whichm_data_ism_available", "scope_3", "scope_use_of_data", "unclassified_prefix_in_carrying_out_a_vulnerable_road_user_safety_assessment_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1023
end cbe56dbfe

-- Original draft: clause:sha256:6f4493180c071a5747b806fb6c29963c092f1117c162b338698fc1f8cbc33037
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace caf3af7be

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "process", conditions := ["adjunct_1dac44561d30", "adjunct_8ab96ed7455e", "purpose_d923edc204d6", "scope_79398e2d8cad", "scope_d0a554101020"], exceptions := ["exception_70577aed5007", "exception_7d11951861f1"], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("F", "secretary",
      "approve", "process",
      ["adjunct_1dac44561d30", "adjunct_8ab96ed7455e", "purpose_d923edc204d6", "scope_79398e2d8cad", "scope_d0a554101020"], ["exception_70577aed5007", "exception_7d11951861f1"],
      []) := rfl

#print axioms shardTransport1006
end caf3af7be

-- Original draft: clause:sha256:6f7e13d6f8a2606919540b7f315ecd586772e78ff4b60f75b2c97da70bcf9816
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c5a433b2d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["model inventory of roadway elements"], verb := "means", body := "the listing and standardized coding by the Federal Highway Administration of roadway and traffic data elements critical to safety management, analysis, and decisionmaking", scope := ["(5)", "Model inventory of roadway elements .—"], crossRefs := [] }

theorem shardTransport990 :
    readDefinition rule = (["model inventory of roadway elements"], "means", "the listing and standardized coding by the Federal Highway Administration of roadway and traffic data elements critical to safety management, analysis, and decisionmaking", ["(5)", "Model inventory of roadway elements .—"], []) := rfl

#print axioms shardTransport990
end c5a433b2d

-- Original draft: clause:sha256:726ab09c1b018e28155443dd5b1d3fde3bf56f5e33a9b17e00f295f63b2ce66b
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c25b0c8d6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "develop", object := "guidance", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "purpose_states", "recipient_carry_out_this_subsection", "scope_7", "scope_a", "scope_guidance", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "develop", "guidance",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "purpose_states", "recipient_carry_out_this_subsection", "scope_7", "scope_a", "scope_guidance", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1027
end c25b0c8d6

-- Original draft: clause:sha256:7b065507297507dde59ad63f842d083667c879615b08612fa96b054996d990ce
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c3cc6d862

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "update", object := "vulnerable_road_user_safety_assessment_of_the_state", conditions := ["cross_reference_d", "manner_updates_required", "recipient_state_strategic_highway_safety_plan", "scope_5", "scope_update"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "state",
      "update", "vulnerable_road_user_safety_assessment_of_the_state",
      ["cross_reference_d", "manner_updates_required", "recipient_state_strategic_highway_safety_plan", "scope_5", "scope_update"], [],
      []) := rfl

#print axioms shardTransport1025
end c3cc6d862

-- Original draft: clause:sha256:7d62939f20f2df4ec16cd2fccf71f9a35887aa610f3462032767884f5d32011d
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace cf1831d5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_highway_safety_improvement_program", conditions := ["scope_1", "scope_b", "scope_in_general", "scope_program"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_highway_safety_improvement_program",
      ["scope_1", "scope_b", "scope_in_general", "scope_program"], [],
      []) := rfl

#print axioms shardTransport999
end cf1831d5f

-- Original draft: clause:sha256:7e3bc4afb2520637bd3881045e8385968f59126134c599d3a2658bcef82f5a96
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c148ba09a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State highway safety improvement program"], verb := "means", body := "a program of highway safety improvement projects, activities, plans and reports carried out as part of the Statewide transportation improvement program under section 135(g)", scope := ["(12)", "State highway safety improvement program .—"], crossRefs := ["section 135(g)"] }

theorem shardTransport996 :
    readDefinition rule = (["State highway safety improvement program"], "means", "a program of highway safety improvement projects, activities, plans and reports carried out as part of the Statewide transportation improvement program under section 135(g)", ["(12)", "State highway safety improvement program .—"], ["section 135(g)"]) := rfl

#print axioms shardTransport996
end c148ba09a

-- Original draft: clause:sha256:849096495299a69a6f052d536b32103dc27026b9b4ba9bdb4b13e3d92232ea66
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c6e58fbb6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "strategic_highway_safety_plans", conditions := ["adjunct_a_the_website_of_the_department_plus_b_e52078cb", "cross_reference_d_plus_reports_submitted", "cross_reference_this_subsection", "object_qualifier_submitted", "recipient_be_appropriate", "recipient_public", "scope_3", "scope_transparency"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "secretary",
      "make", "strategic_highway_safety_plans",
      ["adjunct_a_the_website_of_the_department_plus_b_e52078cb", "cross_reference_d_plus_reports_submitted", "cross_reference_this_subsection", "object_qualifier_submitted", "recipient_be_appropriate", "recipient_public", "scope_3", "scope_transparency"], [],
      []) := rfl

#print axioms shardTransport1016
end c6e58fbb6

-- Original draft: clause:sha256:8b8497c7e5d30f14578a90dc9259dda0eb89ec3b0ef0efc75b3c4473fd3cf66b
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c69dc7aa7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["highway basemap"], verb := "means", body := "a representation of all public roads that can be used to geolocate attribute data on a roadway", scope := ["(2)", "Highway basemap .—"], crossRefs := [] }

theorem shardTransport987 :
    readDefinition rule = (["highway basemap"], "means", "a representation of all public roads that can be used to geolocate attribute data on a roadway", ["(2)", "Highway basemap .—"], []) := rfl

#print axioms shardTransport987
end c69dc7aa7

-- Original draft: clause:sha256:90f50f28ea449ce375e970c34e08da037c1985cfce7232835a8a2497e8d5be42
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c22b748eb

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

def rule : CanonicalRule := { modality := "F", actor := "reports_surveys_schedules_lists_alt_data_compiled_alt_collected", action := "be_subject", object := "subject", conditions := ["adjunct_any_occurrence_at_a_location_identified_alt_addressed", "locative_any_action", "locative_evidence", "locative_federal_alt_state_court_proceeding_alt_considered", "locative_reports_surveys_schedules_lists_alt_other_data", "purpose_any_purpose_relating", "purpose_damages_arising", "purpose_other_purposes", "recipient_discovery_alt_admitted", "recipient_this_section", "scope_4", "scope_discovery_plus_admission_into_evidence_of_certain_reports_surveys_plus_information"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("F", "reports_surveys_schedules_lists_alt_data_compiled_alt_collected",
      "be_subject", "subject",
      ["adjunct_any_occurrence_at_a_location_identified_alt_addressed", "locative_any_action", "locative_evidence", "locative_federal_alt_state_court_proceeding_alt_considered", "locative_reports_surveys_schedules_lists_alt_other_data", "purpose_any_purpose_relating", "purpose_damages_arising", "purpose_other_purposes", "recipient_discovery_alt_admitted", "recipient_this_section", "scope_4", "scope_discovery_plus_admission_into_evidence_of_certain_reports_surveys_plus_information"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1017
end c22b748eb

-- Original draft: clause:sha256:99b837b3a8440c68b6d95c77afd9053dd140996b7a958e53dbd902f522b44b52
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c8c6bcbb6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["highway safety improvement program"], verb := "means", body := "projects, activities, plans, and reports carried out under this section", scope := ["(3)", "Highway safety improvement program .—"], crossRefs := ["this section"] }

theorem shardTransport988 :
    readDefinition rule = (["highway safety improvement program"], "means", "projects, activities, plans, and reports carried out under this section", ["(3)", "Highway safety improvement program .—"], ["this section"]) := rfl

#print axioms shardTransport988
end c8c6bcbb6

-- Original draft: clause:sha256:a19844d257a3cc681fa9fee053eddcf858ad86511fce4dc6af33954ab770c24c
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c99d2b0fb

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "non_more_thanm_10_percent_of_the_amounts_apportioned", conditions := ["cross_reference_section_104_b_3", "purpose_fiscal_year", "purpose_toward_advance_the_implementation_of_a_state_strategic_highway_safety_plan", "recipient_carry_out_specified_safety_projects", "recipient_state", "scope_3", "scope_a", "scope_flexible_funding_for_specified_safety_projects", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("P", "state",
      "use", "non_more_thanm_10_percent_of_the_amounts_apportioned",
      ["cross_reference_section_104_b_3", "purpose_fiscal_year", "purpose_toward_advance_the_implementation_of_a_state_strategic_highway_safety_plan", "recipient_carry_out_specified_safety_projects", "recipient_state", "scope_3", "scope_a", "scope_flexible_funding_for_specified_safety_projects", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1009
end c99d2b0fb

-- Original draft: clause:sha256:adb67f111e218c5bbe2a78237764f5be5959ce05a47a8583caf028501c564bfe
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c74b1603a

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "in_effect_a_state_highway_safety_improvement_program_under", conditions := ["adjunct_regularly_recurring_basis", "locative_subsections_a_13_plus_d_b_produces_a_32d34253", "manner_subsection_d_1", "object_qualifier_plus_updates_a_state_strategic_highway_safety_plan_98f42c7b", "object_qualifier_whichm_the_state_a_develops_implements", "purpose_toward_obligate_funds_apportioned_under_section_104_b_8081a5db", "recipient_ensure_the_accuracy_of_the_data_plus_priority_of_proposed_strategies", "recipient_reduce_identified_safety_problems_plus_c_evaluates_the_strategic_highway_safety_plan", "scope_1", "scope_c", "scope_eligibility", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "state",
      "havem", "in_effect_a_state_highway_safety_improvement_program_under",
      ["adjunct_regularly_recurring_basis", "locative_subsections_a_13_plus_d_b_produces_a_32d34253", "manner_subsection_d_1", "object_qualifier_plus_updates_a_state_strategic_highway_safety_plan_98f42c7b", "object_qualifier_whichm_the_state_a_develops_implements", "purpose_toward_obligate_funds_apportioned_under_section_104_b_8081a5db", "recipient_ensure_the_accuracy_of_the_data_plus_priority_of_proposed_strategies", "recipient_reduce_identified_safety_problems_plus_c_evaluates_the_strategic_highway_safety_plan", "scope_1", "scope_c", "scope_eligibility", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1001
end c74b1603a

-- Original draft: clause:sha256:b47fe300b312fea5f997ee49b49e01905018fb3bc947bf8c7a0538fb8a3ffd80
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace cec4d241b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["vulnerable road user safety assessment"], verb := "means", body := "an assessment of the safety performance of the State with respect to vulnerable road users and the plan of the State to improve the safety of vulnerable road users as described in subsection ( l )", scope := ["(16)", "Vulnerable road user safety assessment .—"], crossRefs := [] }

theorem shardTransport998 :
    readDefinition rule = (["vulnerable road user safety assessment"], "means", "an assessment of the safety performance of the State with respect to vulnerable road users and the plan of the State to improve the safety of vulnerable road users as described in subsection ( l )", ["(16)", "Vulnerable road user safety assessment .—"], []) := rfl

#print axioms shardTransport998
end cec4d241b

-- Original draft: clause:sha256:bc5458ab8597ae2d9e79114b40b778ff25c3b42354f2db0aa702c696aea39f3e
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace ce2aa4c01

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["road safety audit"], verb := "means", body := "a formal safety performance examination of an existing or future road or intersection by an independent multidisciplinary audit team", scope := ["(7)", "Road safety audit .—"], crossRefs := [] }

theorem shardTransport992 :
    readDefinition rule = (["road safety audit"], "means", "a formal safety performance examination of an existing or future road or intersection by an independent multidisciplinary audit team", ["(7)", "Road safety audit .—"], []) := rfl

#print axioms shardTransport992
end ce2aa4c01

-- Original draft: clause:sha256:c0bf9bb13923e7da39e12e301f53ee4dea9679ef5bf2209f7574b3627bd01fdc
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace cc97f6ab2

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_required", object := "required", conditions := ["actor_quantifier_thatm", "adjunct_day", "adjunct_high_risk_rural_roads_an_amount_equal", "condition_cond_the_fatality_rate_on_rural_roads_in_17ede603", "cross_reference_this_section", "locative_effect", "locative_next_fiscal_year", "purpose_fiscal_year_2009", "purpose_high_risk_rural_roads", "purpose_projects", "recipient_at_least_200_percent_of_the_amount_of_funds_the_state_received", "recipient_obligate", "scope_1", "scope_g", "scope_high_risk_rural_road_safety", "scope_special_rules"], exceptions := [], temporal := ["before_the_date_of_enactment_of_the_map_21"] }

theorem shardTransport1012 :
    readRule rule = ("O", "state",
      "be_required", "required",
      ["actor_quantifier_thatm", "adjunct_day", "adjunct_high_risk_rural_roads_an_amount_equal", "condition_cond_the_fatality_rate_on_rural_roads_in_17ede603", "cross_reference_this_section", "locative_effect", "locative_next_fiscal_year", "purpose_fiscal_year_2009", "purpose_high_risk_rural_roads", "purpose_projects", "recipient_at_least_200_percent_of_the_amount_of_funds_the_state_received", "recipient_obligate", "scope_1", "scope_g", "scope_high_risk_rural_road_safety", "scope_special_rules"], [],
      ["before_the_date_of_enactment_of_the_map_21"]) := rfl

#print axioms shardTransport1012
end cc97f6ab2

-- Original draft: clause:sha256:c0ee8e677a89cb1a92b04f6ba218b1ebc1528efb85ce56a1d363096fb72c4e33
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c593b9cf2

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out a vulnerable road user safety assessment under paragraph (1), a State", verb := "shall", items := ["(A) take into consideration a safe system approach", "(B) consult with local governments, metropolitan planning organizations, and regional transportation planning organizations that represent a high-risk area identified under paragraph (2)(A)(iii)"], scope := ["(4)", "Requirements .—"], crossRefs := [] }

theorem shardTransport1024 :
    readEnumerated rule = ("In carrying out a vulnerable road user safety assessment under paragraph (1), a State", "shall", ["(A) take into consideration a safe system approach", "(B) consult with local governments, metropolitan planning organizations, and regional transportation planning organizations that represent a high-risk area identified under paragraph (2)(A)(iii)"], ["(4)", "Requirements .—"], []) := rfl

#print axioms shardTransport1024
end c593b9cf2

-- Original draft: clause:sha256:c70b6377c8081244827f4041c3599acb55a1b71e71efe685901f2cb421ae011d
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c0a38a680

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["safety data"], verb := "means", body := "crash, roadway, and traffic data on a public road", scope := ["(10)", "Safety data.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport994 :
    readDefinition rule = (["safety data"], "means", "crash, roadway, and traffic data on a public road", ["(10)", "Safety data.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport994
end c0a38a680

-- Original draft: clause:sha256:c996735715ab707cc88dfb7dd02654d5b5d43b201691a4b897d85b4bd2142fe9
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c223e1819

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "complete", object := "vulnerable_road_user_safety_assessment", conditions := ["actor_qualifier_d4cd47730a4c", "scope_3ff78848d118", "scope_53e66a8db27d", "scope_711a71c85f51", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "complete", "vulnerable_road_user_safety_assessment",
      ["actor_qualifier_d4cd47730a4c", "scope_3ff78848d118", "scope_53e66a8db27d", "scope_711a71c85f51", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1021
end c223e1819

-- Original draft: clause:sha256:cc47f20764817cab72d9c94aaf1ecceeff8e4b2c5b94cb432592bd87b927cab5
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c03d31f6f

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

def rule : EnumeratedObligationRule := { preamble := "Each State", verb := "shall", items := ["(i) update the strategic highway safety plans of the State in accordance with the requirements established by the Secretary under this subsection", "(ii) submit the updated plans to the Secretary, along with a detailed description of the process used to update the plan"], scope := ["(2)", "Approval of updated strategic highway safety plans.—", "(A)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport1005 :
    readEnumerated rule = ("Each State", "shall", ["(i) update the strategic highway safety plans of the State in accordance with the requirements established by the Secretary under this subsection", "(ii) submit the updated plans to the Secretary, along with a detailed description of the process used to update the plan"], ["(2)", "Approval of updated strategic highway safety plans.—", "(A)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport1005
end c03d31f6f

-- Original draft: clause:sha256:d402f466e538ea060e7e2bd38c7fcd7d727c5168bcf7444015e5805d55414ce9
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c9ea3e382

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "states_take", conditions := ["adjunct_0b84f473fa9c", "adjunct_2f5797a0712a", "adjunct_7889fb7621e1", "adjunct_7ebd2bcc3da3", "locative_7b40de5c9298", "purpose_09c784b3a4ca", "recipient_0e799c075eb1", "recipient_a59e83a3120d", "recipient_ce3e8e8fd514", "recipient_e5a2ca8cb80e", "recipient_e6a08afe8d91", "scope_79398e2d8cad", "scope_8276634ea31b", "unclassified_prefix_3e3b56994853"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "secretary",
      "ensure", "states_take",
      ["adjunct_0b84f473fa9c", "adjunct_2f5797a0712a", "adjunct_7889fb7621e1", "adjunct_7ebd2bcc3da3", "locative_7b40de5c9298", "purpose_09c784b3a4ca", "recipient_0e799c075eb1", "recipient_a59e83a3120d", "recipient_ce3e8e8fd514", "recipient_e5a2ca8cb80e", "recipient_e6a08afe8d91", "scope_79398e2d8cad", "scope_8276634ea31b", "unclassified_prefix_3e3b56994853"], [],
      []) := rfl

#print axioms shardTransport1004
end c9ea3e382

-- Original draft: clause:sha256:d46810237dc8d0b1db8145da56f4f287e96d3fdbaa3f06886be15fa45b48415b
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace cb021b1c5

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "achieve_a_significant_reduction", conditions := ["actor_qualifier_of_the_highway_safety_improvement_program", "adjunct_all_public_roads_including_non_state_owned_public_roads_plus_roads", "adjunct_tribal_land", "locative_traffic_fatalities_plus_serious_injuries", "scope_2", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "purpose",
      "be_toward", "achieve_a_significant_reduction",
      ["actor_qualifier_of_the_highway_safety_improvement_program", "adjunct_all_public_roads_including_non_state_owned_public_roads_plus_roads", "adjunct_tribal_land", "locative_traffic_fatalities_plus_serious_injuries", "scope_2", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport1000
end cb021b1c5

-- Original draft: clause:sha256:e331daec1ecdc7f160f0f213962b6869a2f4b044dd0fd3e572020628813d9009
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c5c7809d9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["specified safety project"], verb := "means", body := "a project carried out for the purpose of safety under any other section of this title that is consistent with the State strategic highway safety plan", scope := ["(11)", "Specified safety project.—", "(A)", "In general .—"], crossRefs := ["this title"] }

theorem shardTransport995 :
    readDefinition rule = (["specified safety project"], "means", "a project carried out for the purpose of safety under any other section of this title that is consistent with the State strategic highway safety plan", ["(11)", "Specified safety project.—", "(A)", "In general .—"], ["this title"]) := rfl

#print axioms shardTransport995
end c5c7809d9

-- Original draft: clause:sha256:e5c30ada5df3004562c8d6a4c8317228eb493ce0c62f0f6b714bb0f992e2bfd8
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c1e34f7ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "content_plus_schedule", conditions := ["purpose_submission_of_the_report_under_paragraph_1", "scope_2", "scope_contents_schedule"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "secretary",
      "establish", "content_plus_schedule",
      ["purpose_submission_of_the_report_under_paragraph_1", "scope_2", "scope_contents_schedule"], [],
      []) := rfl

#print axioms shardTransport1015
end c1e34f7ca

-- Original draft: clause:sha256:e85a258ccbe1d9f54c00fdd79165958e4b58ef5281691895bb4e494d5bb42c19
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c23d2a23d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["road user"], verb := "means", body := "a motorist, passenger, public transportation operator or user, truck driver, bicyclist, motorcyclist, or pedestrian, including a person with disabilities", scope := ["(8)", "Road users .—"], crossRefs := [] }

theorem shardTransport993 :
    readDefinition rule = (["road user"], "means", "a motorist, passenger, public transportation operator or user, truck driver, bicyclist, motorcyclist, or pedestrian, including a person with disabilities", ["(8)", "Road users .—"], []) := rfl

#print axioms shardTransport993
end c23d2a23d

-- Original draft: clause:sha256:eab8b516b3735828e7b50591234081449e2346a09f953d102d38a6ca193b96cb
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c6e418f01

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["highway safety improvement project"], verb := "means", body := "strategies, activities, and projects on a public road that are consistent with a State strategic highway safety plan and— (i) correct or improve a hazardous road location or feature; or (ii) address a highway safety problem", scope := ["(4)", "Highway safety improvement project.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport989 :
    readDefinition rule = (["highway safety improvement project"], "means", "strategies, activities, and projects on a public road that are consistent with a State strategic highway safety plan and— (i) correct or improve a hazardous road location or feature; or (ii) address a highway safety problem", ["(4)", "Highway safety improvement project.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport989
end c6e418f01

-- Original draft: clause:sha256:eaca4750a7a6fd61903954d8a15b43c19eaf3e3984daec24cd6461fd0468cec0
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c544d2d34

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "establish", object := "requirements", conditions := ["actor_qualifier_of_enactment_of_the_map_21_the_secretary", "purpose_regularly_recurring_state_updates_of_strategic_highway_safety_plans", "scope_1", "scope_a", "scope_d", "scope_establishment_of_requirements", "scope_in_general", "scope_updates_toward_strategic_highway_safety_plans"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "establish", "requirements",
      ["actor_qualifier_of_enactment_of_the_map_21_the_secretary", "purpose_regularly_recurring_state_updates_of_strategic_highway_safety_plans", "scope_1", "scope_a", "scope_d", "scope_establishment_of_requirements", "scope_in_general", "scope_updates_toward_strategic_highway_safety_plans"], [],
      []) := rfl

#print axioms shardTransport1003
end c544d2d34

-- Original draft: clause:sha256:ec37c3df2815338ba74a64e6e93a12819f935c31b07abf2323d21139cb230b52
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c9b4b4ccf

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) establish a subset of the model inventory of roadway elements that are useful for the inventory of roadway safety", "(B) ensure that States adopt and use the subset to improve data collection"], scope := ["(2)", "Model inventory of roadway elements .—"], crossRefs := [] }

theorem shardTransport1011 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) establish a subset of the model inventory of roadway elements that are useful for the inventory of roadway safety", "(B) ensure that States adopt and use the subset to improve data collection"], ["(2)", "Model inventory of roadway elements .—"], []) := rfl

#print axioms shardTransport1011
end c9b4b4ccf

-- Original draft: clause:sha256:f2afdf51077eec3c17c4c431f6ba3a4efb9c4653d52883c283ad426a1d762bc4
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c50eb6007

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_secretary_a_report", conditions := ["adjunct_0695b563acde", "adjunct_4603dbd9c1d6", "cross_reference_2b53a51e8a69", "cross_reference_d7f4b51c0f1e", "locative_86866b318d9a", "locative_9691509855e2", "manner_67de9eb89b05", "object_qualifier_39e39eb81194", "recipient_07035600c699", "recipient_123319520ebf", "recipient_a373daa0715d", "recipient_eb76e71bcb88", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_d519a1065093", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "state",
      "submit", "toward_the_secretary_a_report",
      ["adjunct_0695b563acde", "adjunct_4603dbd9c1d6", "cross_reference_2b53a51e8a69", "cross_reference_d7f4b51c0f1e", "locative_86866b318d9a", "locative_9691509855e2", "manner_67de9eb89b05", "object_qualifier_39e39eb81194", "recipient_07035600c699", "recipient_123319520ebf", "recipient_a373daa0715d", "recipient_eb76e71bcb88", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_d519a1065093", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1014
end c50eb6007

-- Original draft: clause:sha256:f793351dd10259cd459790f51fc8b21330e4d12ce3bbb54a9da9200aa03bcaec
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace ca647d433

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["systemic safety improvement"], verb := "means", body := "an improvement that is widely implemented based on high-risk roadway features that are correlated with particular crash types, rather than crash frequency", scope := ["(14)", "Systemic safety improvement .—"], crossRefs := [] }

theorem shardTransport997 :
    readDefinition rule = (["systemic safety improvement"], "means", "an improvement that is widely implemented based on high-risk roadway features that are correlated with particular crash types, rather than crash frequency", ["(14)", "Systemic safety improvement .—"], []) := rfl

#print axioms shardTransport997
end ca647d433

-- Original draft: clause:sha256:fe8be7eae54fffa3654ae221a006f94ce2439fc3c9add1cd551cda1d76ba222a
-- 23 U.S.C. § 148 (kernel_status=pass)
namespace c5b6b8fad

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

def rule : CanonicalRule := { modality := "P", actor := "funds_apportioned_toward_the_state", action := "be_obligated", object := "obligated", conditions := ["adjunct_any_public_road_alt_publicly_owned_bicycle_alt_67e63f95", "adjunct_regard", "adjunct_respect", "cross_reference_section_104_b_3", "locative_applicable_state_strategic_highway_safety_plan", "locative_subsection_g_alt_c_any_project", "recipient_carry_out_a_any_highway_safety_improvement_project", "recipient_maintain_minimum_levels_of_retroreflectivity", "recipient_public_road", "recipient_whether_the_project_ism_included", "scope_1", "scope_e", "scope_eligible_projects", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("P", "funds_apportioned_toward_the_state",
      "be_obligated", "obligated",
      ["adjunct_any_public_road_alt_publicly_owned_bicycle_alt_67e63f95", "adjunct_regard", "adjunct_respect", "cross_reference_section_104_b_3", "locative_applicable_state_strategic_highway_safety_plan", "locative_subsection_g_alt_c_any_project", "recipient_carry_out_a_any_highway_safety_improvement_project", "recipient_maintain_minimum_levels_of_retroreflectivity", "recipient_public_road", "recipient_whether_the_project_ism_included", "scope_1", "scope_e", "scope_eligible_projects", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1008
end c5b6b8fad

-- Registration of usc:us:23:148 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec148
