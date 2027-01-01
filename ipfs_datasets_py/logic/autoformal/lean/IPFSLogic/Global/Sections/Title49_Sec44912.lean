-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05849e3cc80ee4c9d5b4ca6a40aef5928f8f18c258dd18b25e7b6684d4df68c4
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace c30b7c8df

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "provide", object := "developing_plus_having", conditions := ["locative_place_new_equipment_plus_procedures_necessary", "manner_terrorism", "recipient_meet_the_technological_challenges_presented", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5991 :
    readRule rule = ("O", "program",
      "provide", "developing_plus_having",
      ["locative_place_new_equipment_plus_procedures_necessary", "manner_terrorism", "recipient_meet_the_technological_challenges_presented", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5991
end c30b7c8df

-- Original draft: clause:sha256:0b46db25f914273453d32729a8669b7ee96e3813c8d272aad2fc84c06257a2dd
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace c79de0097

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "scientific_advisory_panel", conditions := ["adjunct_advise_the_progress_of_plus_recommend_modifications", "cross_reference_this_section", "locative_the_program_established", "manner_next_generation_of_terrorist_weapons", "purpose_long_range_research_programs", "recipient_commercial_aircraft_commercial_aviation_facilities_commercial_aviation_personnel_bebaeb82", "recipient_detect_plus_prevent_catastrophic_damage", "recipient_review_comment", "scope_1", "scope_c", "scope_scientific_advisory_panel"], exceptions := [], temporal := [] }

theorem shardTransport5999 :
    readRule rule = ("O", "administrator",
      "establish", "scientific_advisory_panel",
      ["adjunct_advise_the_progress_of_plus_recommend_modifications", "cross_reference_this_section", "locative_the_program_established", "manner_next_generation_of_terrorist_weapons", "purpose_long_range_research_programs", "recipient_commercial_aircraft_commercial_aviation_facilities_commercial_aviation_personnel_bebaeb82", "recipient_detect_plus_prevent_catastrophic_damage", "recipient_review_comment", "scope_1", "scope_c", "scope_scientific_advisory_panel"], [],
      []) := rfl

#print axioms shardTransport5999
end c79de0097

-- Original draft: clause:sha256:13b0848a00aad2d4ed68af0b40fb34cf2b8bcb4507450b415a5de14dd7a40147
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace cc5af7f6b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "results_of_the_review", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "recipient_develop_the_focus_plus_priorities_of_the_program_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5998 :
    readRule rule = ("O", "administrator",
      "use", "results_of_the_review",
      ["cross_reference_this_section", "cross_reference_this_subsection", "recipient_develop_the_focus_plus_priorities_of_the_program_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5998
end cc5af7f6b

-- Original draft: clause:sha256:5dab325b915d85e49c06d7fc5a84446ebeb34726aae1548ddca9a594e93af53e
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace c8635783d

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "transfer", object := "duty_alt_power", conditions := ["cross_reference_this_section", "recipient_another_department_agency_alt_instrumentality_of_the_united_states_government", "scope_3", "scope_transfers_of_duties_plus_powers_prohibited"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport6006 :
    readRule rule = ("F", "administrator",
      "transfer", "duty_alt_power",
      ["cross_reference_this_section", "recipient_another_department_agency_alt_instrumentality_of_the_united_states_government", "scope_3", "scope_transfers_of_duties_plus_powers_prohibited"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport6006
end c8635783d

-- Original draft: clause:sha256:5db7b5a37af9a873dee50a8ac02ffe61f0e4dbae3df0f44e7b9657aab322ea12
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace c9957abc3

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

def rule : CanonicalRule := { modality := "O", actor := "biennially_the_administrator", action := "review", object := "composition_of_the_advisory_panel", conditions := ["adjunct_panel_ism_suited", "locative_order", "recipient_current_plus_anticipated_duties_of_the_panel", "recipient_ensure_thatm_the_expertise_of_the_individuals", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6002 :
    readRule rule = ("O", "biennially_the_administrator",
      "review", "composition_of_the_advisory_panel",
      ["adjunct_panel_ism_suited", "locative_order", "recipient_current_plus_anticipated_duties_of_the_panel", "recipient_ensure_thatm_the_expertise_of_the_individuals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6002
end c9957abc3

-- Original draft: clause:sha256:5e266f4afed912abbf7d640c9771e969a6da1ee30143f9783d342032ab07c3c5
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace c6ef4bae7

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

def rule : EnumeratedObligationRule := { preamble := "In designing and carrying out the program established under this subsection, the Administrator", verb := "shall", items := ["(A) consult and coordinate activities with other departments, agencies, and instrumentalities of the United States Government doing similar research", "(B) identify departments, agencies, and instrumentalities that would benefit from that research", "(C) seek cost-sharing agreements with those departments, agencies, and instrumentalities"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5992 :
    readEnumerated rule = ("In designing and carrying out the program established under this subsection, the Administrator", "shall", ["(A) consult and coordinate activities with other departments, agencies, and instrumentalities of the United States Government doing similar research", "(B) identify departments, agencies, and instrumentalities that would benefit from that research", "(C) seek cost-sharing agreements with those departments, agencies, and instrumentalities"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5992
end c6ef4bae7

-- Original draft: clause:sha256:61377b3ee2a853d836d4ba003af90fde426f7ce157ab4e0999bc173bf90c2f07
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace c0702aca5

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

def rule : EnumeratedObligationRule := { preamble := "Each report", verb := "shall include, for the year covered by such report, information on", items := ["(i) progress made in engineering, research, and development with respect to security technology", "(ii) the allocation of funds for engineering, research, and development with respect to security technology", "(iii) engineering, research, and development with respect to any technologies drawn from other agencies, including the rationale for engineering, research, and development with respect to such technologies"], scope := [], crossRefs := [] }

theorem shardTransport5996 :
    readEnumerated rule = ("Each report", "shall include, for the year covered by such report, information on", ["(i) progress made in engineering, research, and development with respect to security technology", "(ii) the allocation of funds for engineering, research, and development with respect to security technology", "(iii) engineering, research, and development with respect to any technologies drawn from other agencies, including the rationale for engineering, research, and development with respect to such technologies"], [], []) := rfl

#print axioms shardTransport5996
end c0702aca5

-- Original draft: clause:sha256:6210109004d122bcd8a1cd38c1112e0c59915dd63eaced31f005f3785fbd5b03
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace c4a097209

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "plus_consider_the_annual_reports_the_secretary_of_transportation_submits", conditions := ["adjunct_transportation_security_plus_intelligence", "recipient_congress", "scope_3", "unclassified_prefix_in_carrying_out_the_program_established_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5993 :
    readRule rule = ("O", "administrator",
      "review", "plus_consider_the_annual_reports_the_secretary_of_transportation_submits",
      ["adjunct_transportation_security_plus_intelligence", "recipient_congress", "scope_3", "unclassified_prefix_in_carrying_out_the_program_established_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5993
end c4a097209

-- Original draft: clause:sha256:771cabfc5d1767a626299d05d1b0682f1b2c45781530be40f65543b145a7858a
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace c7a297f32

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

def rule : CanonicalRule := { modality := "O", actor := "individual_designated_under_subparagraph_a", action := "use", object := "appropriate_systems_engineering_plus_risk_management_models", conditions := ["adjunct_respect", "locative_making_decisions_regarding_the_allocation_of_funds", "purpose_engineering_research_plus_development", "recipient_security_technology_under_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5995 :
    readRule rule = ("O", "individual_designated_under_subparagraph_a",
      "use", "appropriate_systems_engineering_plus_risk_management_models",
      ["adjunct_respect", "locative_making_decisions_regarding_the_allocation_of_funds", "purpose_engineering_research_plus_development", "recipient_security_technology_under_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5995
end c7a297f32

-- Original draft: clause:sha256:7a5e7ea7e5aa7f487416e871c001034c6092b47bd91234386f121e629e4618a3
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace ceb6d4cbb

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

def rule : EnumeratedObligationRule := { preamble := "The advisory panel", verb := "shall consist of individuals who have scientific and technical expertise in", items := ["(i) the development and testing of effective explosive detection systems", "(ii) aircraft structure and experimentation to decide on the type and minimum weights of explosives that an effective explosive detection technology must be capable of detecting", "(iii) technologies involved in minimizing airframe damage to aircraft from explosives", "(iv) other scientific and technical areas the Administrator considers appropriate"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport6000 :
    readEnumerated rule = ("The advisory panel", "shall consist of individuals who have scientific and technical expertise in", ["(i) the development and testing of effective explosive detection systems", "(ii) aircraft structure and experimentation to decide on the type and minimum weights of explosives that an effective explosive detection technology must be capable of detecting", "(iii) technologies involved in minimizing airframe damage to aircraft from explosives", "(iv) other scientific and technical areas the Administrator considers appropriate"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport6000
end ceb6d4cbb

-- Original draft: clause:sha256:9c9150bacfa729ac316435e112d3ad7766174434958209372249d91acc286778
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace c11450ef6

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (A)", verb := "shall be construed", complement := "to authorize the designation of information as sensitive security information (as defined in section 15.5 of title 49, Code of Federal Regulations)— (i) to conceal a violation of law, inefficiency, or administrative error; (ii) to prevent embarrassment to a person, organization, or agency; (iii) to restrain competition; or (iv) to prevent or delay the release of information that does not require protection in the interest of transportation security, including basic scientific research information not clearly related to transportation security", scope := ["(C)", "Rule of construction .—"], crossRefs := ["section 15", "title 49"] }

theorem shardTransport6005 :
    readConstitutive rule = ("Nothing in subparagraph (A)", "shall be construed", "to authorize the designation of information as sensitive security information (as defined in section 15.5 of title 49, Code of Federal Regulations)— (i) to conceal a violation of law, inefficiency, or administrative error; (ii) to prevent embarrassment to a person, organization, or agency; (iii) to restrain competition; or (iv) to prevent or delay the release of information that does not require protection in the interest of transportation security, including basic scientific research information not clearly related to transportation security", ["(C)", "Rule of construction .—"], ["section 15", "title 49"]) := rfl

#print axioms shardTransport6005
end c11450ef6

-- Original draft: clause:sha256:ada8adf2d428051858d5ad78987269983cc8bfad08735edc2a259a9dc70a61b9
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace ceddf6578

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "organize", object := "advisory_panel", conditions := ["locative_teams_capable_of_undertaking_the_review_of_policies_plus_technologies_upon_request", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6001 :
    readRule rule = ("O", "administrator",
      "organize", "advisory_panel",
      ["locative_teams_capable_of_undertaking_the_review_of_policies_plus_technologies_upon_request", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6001
end ceddf6578

-- Original draft: clause:sha256:bb1faf6fa8d0ed7f666eaa1c22140c77d4a62a6217791e61ff64ad6999717c52
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace cbd08ff47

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "periodically", object := "review_threats", conditions := ["adjunct_a_a_comprehensive_systems_analysis_employing_vulnerability_analysis_threat_attribute_definition", "adjunct_alt_diversion_of_civil_aircraft_alt_the_use_aef92dcc", "adjunct_baggage_checked_baggage_plus_cargo_plus_h_the_98fe5709", "adjunct_particular_focus", "adjunct_plus_technology_roadmaps_of_the_civil_aviation_system_9bc9e0af", "locative_air_transportation_d_the_amounts_configurations_plus_types_15b5af91", "locative_future", "locative_whichm_those_technologies_canm_be_countered_effectively", "manner_cyber_attack_b_explosive_material_thatm_presents_the_most_significant_threat", "manner_existing_alt_reasonably_anticipated_near_term_explosive_detection_cfc19eca", "manner_existing_alt_reasonably_anticipated_near_term_explosive_detection_technologies_g_the_ability", "manner_explosive_material_thatm_cannot_be_detected_reliably", "recipient_aircraft", "recipient_attempt", "recipient_cause_catastrophic_damage", "recipient_civil_aircraft_c_the_minimum_amounts_configurations_plus_8386b6e0", "recipient_civil_aviation", "recipient_destroy_alt_otherwisem_threaten_commercial_aircraft_plus_the_way", "recipient_minimize_damage_caused", "recipient_screen_passengers_carry", "scope_1", "scope_b", "scope_review_of_threats"], exceptions := [], temporal := ["within_an_aircraft_alt", "within_an_airport_f_the_feasibility_of_using_various_ways"] }

theorem shardTransport5997 :
    readRule rule = ("O", "administrator",
      "periodically", "review_threats",
      ["adjunct_a_a_comprehensive_systems_analysis_employing_vulnerability_analysis_threat_attribute_definition", "adjunct_alt_diversion_of_civil_aircraft_alt_the_use_aef92dcc", "adjunct_baggage_checked_baggage_plus_cargo_plus_h_the_98fe5709", "adjunct_particular_focus", "adjunct_plus_technology_roadmaps_of_the_civil_aviation_system_9bc9e0af", "locative_air_transportation_d_the_amounts_configurations_plus_types_15b5af91", "locative_future", "locative_whichm_those_technologies_canm_be_countered_effectively", "manner_cyber_attack_b_explosive_material_thatm_presents_the_most_significant_threat", "manner_existing_alt_reasonably_anticipated_near_term_explosive_detection_cfc19eca", "manner_existing_alt_reasonably_anticipated_near_term_explosive_detection_technologies_g_the_ability", "manner_explosive_material_thatm_cannot_be_detected_reliably", "recipient_aircraft", "recipient_attempt", "recipient_cause_catastrophic_damage", "recipient_civil_aircraft_c_the_minimum_amounts_configurations_plus_8386b6e0", "recipient_civil_aviation", "recipient_destroy_alt_otherwisem_threaten_commercial_aircraft_plus_the_way", "recipient_minimize_damage_caused", "recipient_screen_passengers_carry", "scope_1", "scope_b", "scope_review_of_threats"], [],
      ["within_an_aircraft_alt", "within_an_airport_f_the_feasibility_of_using_various_ways"]) := rfl

#print axioms shardTransport5997
end cbd08ff47

-- Original draft: clause:sha256:d4a56002a7650da87ea47cec85a4e7855f38005d6393dc0b3d12621c7c7cd74e
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace c4311895d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "individual", conditions := ["adjunct_respect", "purpose_engineering_research_plus_development", "recipient_be_responsible", "recipient_security_technology_under_the_program", "scope_4", "scope_a", "unclassified_prefix_in_carrying_out_the_program_established_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5994 :
    readRule rule = ("O", "administrator",
      "designate", "individual",
      ["adjunct_respect", "purpose_engineering_research_plus_development", "recipient_be_responsible", "recipient_security_technology_under_the_program", "scope_4", "scope_a", "unclassified_prefix_in_carrying_out_the_program_established_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5994
end c4311895d

-- Original draft: clause:sha256:df0f1263cbb1517a85f7178f6db7ee0ad369b91872a93ebd04e6c3ae309e57c5
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace cfc901c8f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_prohibiting_disclosure_of_information_obtained_alt_developed", conditions := ["condition_alt_confidential_commercial", "condition_alt_financial_information", "condition_alt_iii_be_detrimental", "condition_secretary_of_homeland_security_decides_disclosing_the_information_84cc2301", "condition_secretary_of_homeland_security_decides_disclosing_the_information_bc360bda", "cross_reference_this_title", "locative_ensuring_security", "recipient_transportation_safety", "scope_2", "scope_a", "scope_disclosure", "scope_in_general"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport6004 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_prohibiting_disclosure_of_information_obtained_alt_developed",
      ["condition_alt_confidential_commercial", "condition_alt_financial_information", "condition_alt_iii_be_detrimental", "condition_secretary_of_homeland_security_decides_disclosing_the_information_84cc2301", "condition_secretary_of_homeland_security_decides_disclosing_the_information_bc360bda", "cross_reference_this_title", "locative_ensuring_security", "recipient_transportation_safety", "scope_2", "scope_a", "scope_disclosure", "scope_in_general"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport6004
end cfc901c8f

-- Original draft: clause:sha256:e368d90d7b56cd5ee878a63bed292833414491f36445202c34b0fb3c23247a9c
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace c8b92cf8f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "research_including_behavioral_research_plus_development_activities_appropriate", conditions := ["recipient_develop_modify_test_plus_evaluate_a_system_procedure_facility_alt_device", "recipient_ensure_security", "recipient_protect_passengers_plus_property_against_acts_of_criminal_88a3790a", "scope_1", "scope_d", "scope_in_general", "scope_security_plus_research_plus_development_activities"], exceptions := [], temporal := [] }

theorem shardTransport6003 :
    readRule rule = ("O", "administrator",
      "conduct", "research_including_behavioral_research_plus_development_activities_appropriate",
      ["recipient_develop_modify_test_plus_evaluate_a_system_procedure_facility_alt_device", "recipient_ensure_security", "recipient_protect_passengers_plus_property_against_acts_of_criminal_88a3790a", "scope_1", "scope_d", "scope_in_general", "scope_security_plus_research_plus_development_activities"], [],
      []) := rfl

#print axioms shardTransport6003
end c8b92cf8f

-- Original draft: clause:sha256:ec58d5bcf79b72350fc4efd680fc407dbd71594bbd40036489fc2cc09dac3f37
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace c88e92859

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Transportation Security Administration", scope := ["(e)", "Definition of Administrator .—", "In this section"], crossRefs := [] }

theorem shardTransport6007 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Transportation Security Administration", ["(e)", "Definition of Administrator .—", "In this section"], []) := rfl

#print axioms shardTransport6007
end c88e92859

-- Original draft: clause:sha256:f8e8e3409854b2a2c58641fe88af0ff32c8852062b0eb00ca0eb141df26860d3
-- 49 U.S.C. § 44912 (kernel_status=pass)
namespace cf92414f7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_carry_out_a_program", conditions := ["recipient_accelerate_plus_expand_the_research_development_plus_implementation_of_technologies_plus_procedures", "recipient_counteract_terrorist_acts_against_civil_aviation", "scope_1", "scope_a", "scope_program_requirement"], exceptions := [], temporal := [] }

theorem shardTransport5990 :
    readRule rule = ("O", "administrator",
      "establish", "plus_carry_out_a_program",
      ["recipient_accelerate_plus_expand_the_research_development_plus_implementation_of_technologies_plus_procedures", "recipient_counteract_terrorist_acts_against_civil_aviation", "scope_1", "scope_a", "scope_program_requirement"], [],
      []) := rfl

#print axioms shardTransport5990
end cf92414f7

-- Registration of usc:us:49:44912 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44912
