-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17be7c493131ad35ba56bb175bb38111331f9dfe18ccd95694ec8309ed98dea7
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace ca84a0db8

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "ensure", object := "all_new_cooperative_extension_service_agents_employed", conditions := ["actor_qualifier_of_training_beginning_three_years_later_november_28_1990_the_secretary", "locative_subsection_a", "manner_such_service_arem_able", "recipient_demonstrate", "scope_2"], exceptions := [], temporal := ["after_the_employment_of_such_agents_thatm_such_agents_havem_completed_the_training_program_established", "within_18_months"] }

theorem shardTransport7164 :
    readRule rule = ("O", "proof",
      "ensure", "all_new_cooperative_extension_service_agents_employed",
      ["actor_qualifier_of_training_beginning_three_years_later_november_28_1990_the_secretary", "locative_subsection_a", "manner_such_service_arem_able", "recipient_demonstrate", "scope_2"], [],
      ["after_the_employment_of_such_agents_thatm_such_agents_havem_completed_the_training_program_established", "within_18_months"]) := rfl

#print axioms shardTransport7164
end ca84a0db8

-- Original draft: clause:sha256:1814d9221e95d78a9bed7954be360cb529443620d3183d8833e459e6f6d0cc34
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace c2449f143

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

def rule : CanonicalRule := { modality := "O", actor := "coordinators", action := "be_responsible", object := "in_cooperation", conditions := ["adjunct_appropriate_federal_plus_state_agencies", "purpose_appropriate_field_office_personnel", "purpose_developing_plus_implementing_a_statewide_training_program"], exceptions := [], temporal := [] }

theorem shardTransport7161 :
    readRule rule = ("O", "coordinators",
      "be_responsible", "in_cooperation",
      ["adjunct_appropriate_federal_plus_state_agencies", "purpose_appropriate_field_office_personnel", "purpose_developing_plus_implementing_a_statewide_training_program"], [],
      []) := rfl

#print axioms shardTransport7161
end c2449f143

-- Original draft: clause:sha256:2a5e7661aa581609a30005a8149a776683683d5d76399afca2f256fdd06a3d84
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace cd4a265df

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "make", object := "use_of_information_generated", conditions := ["actor_qualifier_of_resources_such_centers", "adjunct_farm_demonstrations_plus_research_projects", "locative_carrying_out_the_functions_of_such_centers", "locative_in", "manner_department_of_agriculture_plus_the_state_agricultural_experiment_b388b399", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7167 :
    readRule rule = ("O", "coordination",
      "make", "use_of_information_generated",
      ["actor_qualifier_of_resources_such_centers", "adjunct_farm_demonstrations_plus_research_projects", "locative_carrying_out_the_functions_of_such_centers", "locative_in", "manner_department_of_agriculture_plus_the_state_agricultural_experiment_b388b399", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7167
end cd4a265df

-- Original draft: clause:sha256:656d1d6c8084a675a30e9b1d61e422cf2e6de3a0e09f495381cc870993e52031
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace ce4a893a5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "national_training_program", conditions := ["adjunct_sustainable_agriculture", "locative_education_plus_transfer_of_technical_information_concerning_sustainable_agriculture", "locative_order", "locative_sustainable_agriculture", "purpose_cooperative_extension_service_agents_plus_other_professionals_involved", "recipient_cooperative_extension_service_agents_plus", "recipient_develop_their_understanding_competence_plus_ability", "recipient_farmers_plus_urban_residents_whomarker_need_information", "recipient_provide_education_plus_training", "recipient_teach_plus_communicate_the_concepts_of_sustainable_agriculture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7158 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "national_training_program",
      ["adjunct_sustainable_agriculture", "locative_education_plus_transfer_of_technical_information_concerning_sustainable_agriculture", "locative_order", "locative_sustainable_agriculture", "purpose_cooperative_extension_service_agents_plus_other_professionals_involved", "recipient_cooperative_extension_service_agents_plus", "recipient_develop_their_understanding_competence_plus_ability", "recipient_farmers_plus_urban_residents_whomarker_need_information", "recipient_provide_education_plus_training", "recipient_teach_plus_communicate_the_concepts_of_sustainable_agriculture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7158
end ce4a893a5

-- Original draft: clause:sha256:67613987a59429d52a516d917552082380e53840b69781a1d81c26bee66dc7e4
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace ce5230941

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

def rule : CanonicalRule := { modality := "P", actor := "such_training", action := "occur", object := "at_a_college_alt_university_located", conditions := ["cross_reference_03870c04d399", "manner_a573ce7a1579", "temporal_35ed49656a49"], exceptions := [], temporal := [] }

theorem shardTransport7163 :
    readRule rule = ("P", "such_training",
      "occur", "at_a_college_alt_university_located",
      ["cross_reference_03870c04d399", "manner_a573ce7a1579", "temporal_35ed49656a49"], [],
      []) := rfl

#print axioms shardTransport7163
end ce5230941

-- Original draft: clause:sha256:7fc206000313aa01e0bb907d7c190d7ab67804ebed38dccd055e83de1586c954
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace c1de5c84e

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_national_training_program", action := "be_organized", object := "plus_administered", conditions := ["adjunct_other_appropriate_federal_agencies", "locative_coordination", "manner_national_institute_of_food_plus_agriculture", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7159 :
    readRule rule = ("O", "administration_the_national_training_program",
      "be_organized", "plus_administered",
      ["adjunct_other_appropriate_federal_agencies", "locative_coordination", "manner_national_institute_of_food_plus_agriculture", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7159
end c1de5c84e

-- Original draft: clause:sha256:8b7955557db48854826bb6ffda0ddfa634cd6d6fb094bb5d9bf73699b70d92a7
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace c327ba26b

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

def rule : CanonicalRule := { modality := "O", actor := "short_courses_the_purpose", action := "be_toward", object := "establish", conditions := ["actor_qualifier_made_available_under_paragraph_1", "actor_qualifier_of_the_grants", "adjunct_concepts_plus_importance_of_sustainable_agriculture", "locative_united_states_training_programs_thatm_consist_of_workshops_plus_short_courses_designed", "locative_various_regions", "recipient_familiarize_participants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7169 :
    readRule rule = ("O", "short_courses_the_purpose",
      "be_toward", "establish",
      ["actor_qualifier_made_available_under_paragraph_1", "actor_qualifier_of_the_grants", "adjunct_concepts_plus_importance_of_sustainable_agriculture", "locative_united_states_training_programs_thatm_consist_of_workshops_plus_short_courses_designed", "locative_various_regions", "recipient_familiarize_participants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7169
end c327ba26b

-- Original draft: clause:sha256:aca34d468423ecc34e8bbe7e092f465dec8f0427e4cf4ea3c7c2a7d05ac03544
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace c29e25740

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

def rule : CanonicalRule := { modality := "O", actor := "required_training_1_agricultural_agents_the_secretary", action := "ensure", object := "all_agricultural_agents", conditions := ["adjunct_november_28_1990", "object_qualifier_of_the_cooperative_extension_service_havem_completed_the_national_training_program", "scope_c"], exceptions := [], temporal := ["within_end_of_the_five_year_period_beginning"] }

theorem shardTransport7162 :
    readRule rule = ("O", "required_training_1_agricultural_agents_the_secretary",
      "ensure", "all_agricultural_agents",
      ["adjunct_november_28_1990", "object_qualifier_of_the_cooperative_extension_service_havem_completed_the_national_training_program", "scope_c"], [],
      ["within_end_of_the_five_year_period_beginning"]) := rfl

#print axioms shardTransport7162
end c29e25740

-- Original draft: clause:sha256:bd3e6ff098bdd309ec2571ebc3db9bec92755fa105a4dbf635471249210b328b
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace cca035e42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "individual", conditions := ["adjunct_672d48bc8005", "locative_bfb5eb510dda", "recipient_0fa3d0e39c46"], exceptions := [], temporal := ["within_thatm_state"] }

theorem shardTransport7160 :
    readRule rule = ("O", "secretary",
      "designate", "individual",
      ["adjunct_672d48bc8005", "locative_bfb5eb510dda", "recipient_0fa3d0e39c46"], [],
      ["within_thatm_state"]) := rfl

#print axioms shardTransport7160
end cca035e42

-- Original draft: clause:sha256:c704c4570fe283161865f59314cb6f202a2f0e98726de62f051d6b4df5bff090
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace cb679c186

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

def rule : CanonicalRule := { modality := "O", actor := "specialists", action := "be_responsible", object := "responsible", conditions := ["locative_manner_thatm_ism_useful", "locative_region", "purpose_developing_plus_coordinating_local_dissemination_of_sustainable_agriculture_information", "recipient_farmers"], exceptions := [], temporal := [] }

theorem shardTransport7170 :
    readRule rule = ("O", "specialists",
      "be_responsible", "responsible",
      ["locative_manner_thatm_ism_useful", "locative_region", "purpose_developing_plus_coordinating_local_dissemination_of_sustainable_agriculture_information", "recipient_farmers"], [],
      []) := rfl

#print axioms shardTransport7170
end cb679c186

-- Original draft: clause:sha256:c94ee8d55835128dd54662eb2a5ca006f2bf10df14f6a0dc2fd67d2fd9501aed
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace cb7edb7c3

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grants_1", action := "establish", object := "competitive_grants_program", conditions := ["locative_general_the_secretary", "purpose_county_agents_plus_other_individuals_thatm_need_basic_db859b9d", "recipient_award_grants", "recipient_carry_out_sustainable_agricultural_training", "recipient_organizations_including_land_grant_colleges_plus_universities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7168 :
    readRule rule = ("O", "competitive_grants_1",
      "establish", "competitive_grants_program",
      ["locative_general_the_secretary", "purpose_county_agents_plus_other_individuals_thatm_need_basic_db859b9d", "recipient_award_grants", "recipient_carry_out_sustainable_agricultural_training", "recipient_organizations_including_land_grant_colleges_plus_universities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7168
end cb7edb7c3

-- Original draft: clause:sha256:d910a1eef2d65ec70345cb370c5f193473816c113abf0f02be53761a74ff0157
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace c598b1c01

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

def rule : CanonicalRule := { modality := "O", actor := "training_program_such_centers", action := "offer", object := "intensive_instructional_programs_involving_classroom_plus_field_training_work", conditions := ["purpose_extension_specialists_plus_other_individuals_whomarker_arem_required", "recipient_transmit_technical_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7166 :
    readRule rule = ("O", "training_program_such_centers",
      "offer", "intensive_instructional_programs_involving_classroom_plus_field_training_work",
      ["purpose_extension_specialists_plus_other_individuals_whomarker_arem_required", "recipient_transmit_technical_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7166
end c598b1c01

-- Original draft: clause:sha256:fe157f1ed37f17197bc66833dd7988749194e23c55ce34f24262c8df11c6a2f8
-- 7 U.S.C. § 5832 (kernel_status=pass)
namespace cfafaad14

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

def rule : CanonicalRule := { modality := "O", actor := "regional_training_centers_1_designation_the_secretary", action := "designate", object := "non_less_thanm_two_regional_training_centers", conditions := ["locative_sustainable_agriculture_asm_provided", "locative_this_section", "purpose_for", "recipient_coordinate_plus_administer_educational_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7165 :
    readRule rule = ("O", "regional_training_centers_1_designation_the_secretary",
      "designate", "non_less_thanm_two_regional_training_centers",
      ["locative_sustainable_agriculture_asm_provided", "locative_this_section", "purpose_for", "recipient_coordinate_plus_administer_educational_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7165
end cfafaad14

-- Registration of usc:us:7:5832 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5832
