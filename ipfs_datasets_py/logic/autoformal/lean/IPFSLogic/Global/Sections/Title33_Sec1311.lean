-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066dca4a9724199fab1f69302bce7f9d1075332a5c5ef2898b5347599be93c66
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace ceff74d43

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "be_issued", object := "issued", conditions := ["cross_reference_this_subsection", "locative_new_york_bight_apex_consisting_of_the_ocean_fb42b167", "locative_plus_northward_of_40_degrees_10_minutes_north_latitude", "purpose_discharge_of_a_pollutant"], exceptions := ["exception_despite_any_other_provisions_of_this_subsection"], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("F", "permit",
      "be_issued", "issued",
      ["cross_reference_this_subsection", "locative_new_york_bight_apex_consisting_of_the_ocean_fb42b167", "locative_plus_northward_of_40_degrees_10_minutes_north_latitude", "purpose_discharge_of_a_pollutant"], ["exception_despite_any_other_provisions_of_this_subsection"],
      []) := rfl

#print axioms shardTransport599
end ceff74d43

-- Original draft: clause:sha256:07c2d1305aa8b69e5d35defd78557da4d5e0819c5fb5467ae2175d13e76720ea
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c7704c25c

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "issue", object := "permit_under", conditions := ["actor_qualifier_093c75b1f3b5", "adjunct_0b84f473fa9c", "adjunct_4fa45b803105", "adjunct_5bb0153c6031", "adjunct_6d9b2a012e69", "adjunct_cf8b2594bbe4", "adjunct_dc97cb9df563", "condition_10571aa7d9bf", "condition_90738ecc5569", "condition_c0987e294570", "cross_reference_f3f8b6b0bd61", "locative_17f276f1238f", "locative_185de45837d3", "locative_226a40916f46", "locative_36f401163d7a", "locative_5b9868292418", "locative_b2ede7882ce6", "locative_fa236e5c7abc", "manner_2640edaaddcf", "manner_9c037e1959d9", "manner_c3ce040d2ff9", "manner_f27ef213515f", "object_qualifier_fc955be249fb", "purpose_05157207d52c", "purpose_7ed707edc81c", "purpose_91dda0ef7238", "purpose_d42a2d8481db", "recipient_019c8095c5d4", "recipient_085b915f9b07", "recipient_28fb505611c1", "recipient_2e10ced1abac", "recipient_318bf0fc4f4f", "recipient_31f81fd6a8be", "recipient_8a0e776657aa", "recipient_9c2ef1bd8c20", "recipient_9dd2cb9d0dd4", "recipient_c1102737f101", "recipient_d07a37adcebf", "recipient_d2baa5ad0ffe", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("P", "modification",
      "issue", "permit_under",
      ["actor_qualifier_093c75b1f3b5", "adjunct_0b84f473fa9c", "adjunct_4fa45b803105", "adjunct_5bb0153c6031", "adjunct_6d9b2a012e69", "adjunct_cf8b2594bbe4", "adjunct_dc97cb9df563", "condition_10571aa7d9bf", "condition_90738ecc5569", "condition_c0987e294570", "cross_reference_f3f8b6b0bd61", "locative_17f276f1238f", "locative_185de45837d3", "locative_226a40916f46", "locative_36f401163d7a", "locative_5b9868292418", "locative_b2ede7882ce6", "locative_fa236e5c7abc", "manner_2640edaaddcf", "manner_9c037e1959d9", "manner_c3ce040d2ff9", "manner_f27ef213515f", "object_qualifier_fc955be249fb", "purpose_05157207d52c", "purpose_7ed707edc81c", "purpose_91dda0ef7238", "purpose_d42a2d8481db", "recipient_019c8095c5d4", "recipient_085b915f9b07", "recipient_28fb505611c1", "recipient_2e10ced1abac", "recipient_318bf0fc4f4f", "recipient_31f81fd6a8be", "recipient_8a0e776657aa", "recipient_9c2ef1bd8c20", "recipient_9dd2cb9d0dd4", "recipient_c1102737f101", "recipient_d07a37adcebf", "recipient_d2baa5ad0ffe", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport611
end c7704c25c

-- Original draft: clause:sha256:0e1701ce60bf75b991313f65ae157c2224d3537b32cfb782398379510c60481c
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c36151002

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

def rule : CanonicalRule := { modality := "F", actor := "any_application", action := "operate", object := "toward_stay_any_requirement", conditions := ["actor_qualifier_filed_under_subsection_g_of_this_section", "adjunct_merits_of_such_application", "condition_subject_toward_paragraph_3_of_this_section", "cross_reference_this_chapter", "locative_alt_synergistic_propensities_plus_thatm_there_ism_a_e6521b4d", "locative_discharge_of_pollutants", "locative_environment_acute_toxicity_chronic_toxicity_including_carcinogenic_ity_mutagenicity_alt_teratogenicity", "locative_judgment_of_the_administrator_such_a_stay_alt_66b408c5", "locative_quantities_whichm_maym_reasonably_be_anticipated", "purpose_modification", "recipient_human_health_alt_the_environment_because_of_bioaccumulation_persistency", "recipient_pose_an_unacceptable_risk", "scope_2"], exceptions := ["exception_exceptmarker", "exception_in_the_judgment_of_the_administrator_such_a_1c9211fd"], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("F", "any_application",
      "operate", "toward_stay_any_requirement",
      ["actor_qualifier_filed_under_subsection_g_of_this_section", "adjunct_merits_of_such_application", "condition_subject_toward_paragraph_3_of_this_section", "cross_reference_this_chapter", "locative_alt_synergistic_propensities_plus_thatm_there_ism_a_e6521b4d", "locative_discharge_of_pollutants", "locative_environment_acute_toxicity_chronic_toxicity_including_carcinogenic_ity_mutagenicity_alt_teratogenicity", "locative_judgment_of_the_administrator_such_a_stay_alt_66b408c5", "locative_quantities_whichm_maym_reasonably_be_anticipated", "purpose_modification", "recipient_human_health_alt_the_environment_because_of_bioaccumulation_persistency", "recipient_pose_an_unacceptable_risk", "scope_2"], ["exception_exceptmarker", "exception_in_the_judgment_of_the_administrator_such_a_1c9211fd"],
      []) := rfl

#print axioms shardTransport603
end c36151002

-- Original draft: clause:sha256:107cbd75397ff05172d3f268bc4a205f7e76d658122d00a64091ac2b7a2e98b6
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c2bb4dc49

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

def rule : DefinitionRule := { terms := ["primary or equivalent treatment"], verb := "means", body := "treatment by screening, sedimentation, and skimming adequate to remove at least 30 percent of the biological oxygen demanding material and of the suspended solids in the treatment works influent, and disinfection, where appropriate", scope := ["For the purposes of paragraph (9)"], crossRefs := [] }

theorem shardTransport594 :
    readDefinition rule = (["primary or equivalent treatment"], "means", "treatment by screening, sedimentation, and skimming adequate to remove at least 30 percent of the biological oxygen demanding material and of the suspended solids in the treatment works influent, and disinfection, where appropriate", ["For the purposes of paragraph (9)"], []) := rfl

#print axioms shardTransport594
end c2bb4dc49

-- Original draft: clause:sha256:1c9af70a8f59e29d1d106e458c180cd11245891c4af92db3bc080439e88eaea5
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c52c7379f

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

def rule : CanonicalRule := { modality := "O", actor := "listing_asm_toxic_pollutant_cond_the_administrator_determines", action := "list", object := "pollutant", conditions := ["actor_qualifier_thatm_the_pollutant_meets_the_criteria_for_listing_a70805a6", "condition_administrator_determines_thatm_the_pollutant_meets_the_criteria_336ca51e", "object_qualifier_asm_a_toxic_pollutant_under", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "listing_asm_toxic_pollutant_cond_the_administrator_determines",
      "list", "pollutant",
      ["actor_qualifier_thatm_the_pollutant_meets_the_criteria_for_listing_a70805a6", "condition_administrator_determines_thatm_the_pollutant_meets_the_criteria_336ca51e", "object_qualifier_asm_a_toxic_pollutant_under", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport589
end c52c7379f

-- Original draft: clause:sha256:203adc87c8c326e53358ddefabe6fcc8faf80c8602d70d77846bcc56e0911026
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cf4b68f66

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "announce", object := "preliminary_decision", conditions := ["adjunct_application_submitted_under_this_paragraph", "scope_d", "scope_preliminary_decision_deadline"], exceptions := [], temporal := ["after_the_date_the_application_ism_submitted", "within_1_year"] }

theorem shardTransport608 :
    readRule rule = ("O", "administrator",
      "announce", "preliminary_decision",
      ["adjunct_application_submitted_under_this_paragraph", "scope_d", "scope_preliminary_decision_deadline"], [],
      ["after_the_date_the_application_ism_submitted", "within_1_year"]) := rfl

#print axioms shardTransport608
end cf4b68f66

-- Original draft: clause:sha256:2183ee65b859bd74c39adf211425a7500727f4db31c4b15e5a294ace8aee53f8
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c12e1d3b8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "condition", object := "any_stay", conditions := ["adjunct_requirements", "adjunct_requiring_the_filing_of_a_bond_alt_other_appropriate_security", "adjunct_whichm_a_modification_ism_sought", "condition_in_the_case_of_an_application_filed_under_71e2360d", "object_qualifier_granted_under_this_paragraph", "recipient_assure_timely_compliance"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("P", "administrator",
      "condition", "any_stay",
      ["adjunct_requirements", "adjunct_requiring_the_filing_of_a_bond_alt_other_appropriate_security", "adjunct_whichm_a_modification_ism_sought", "condition_in_the_case_of_an_application_filed_under_71e2360d", "object_qualifier_granted_under_this_paragraph", "recipient_assure_timely_compliance"], [],
      []) := rfl

#print axioms shardTransport604
end c12e1d3b8

-- Original draft: clause:sha256:273561c9d4ce4a6cc96ff1d75c4c74e24d4321d2342b54a79bd8bb8ed355d402
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cd30c2f20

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

def rule : CanonicalRule := { modality := "O", actor := "all_point_discharge_source_application", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_effluent_limitations_effluent_limitations_established_pursuant_toward_this_section_alt", "manner_provisions_of_this_chapter", "recipient_all_point_sources_of_discharge_of_pollutants", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "all_point_discharge_source_application",
      "be_applied", "applied",
      ["actor_qualifier_of_effluent_limitations_effluent_limitations_established_pursuant_toward_this_section_alt", "manner_provisions_of_this_chapter", "recipient_all_point_sources_of_discharge_of_pollutants", "scope_e"], [],
      []) := rfl

#print axioms shardTransport582
end cd30c2f20

-- Original draft: clause:sha256:2b0b45425673e23508aa9e1a063d6882ad917c291f18c838bf776f8797aa3ae3
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c263d8f64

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

def rule : ConstitutiveRule := { preamble := "Treatment of pending applications For the purposes of this subsection, an application for an alternative requirement based on fundamentally different factors which is pending on February 4, 1987 ,", verb := "shall be treated", complement := "as having been submitted to the Administrator on the 180th day following February 4, 1987", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport617 :
    readConstitutive rule = ("Treatment of pending applications For the purposes of this subsection, an application for an alternative requirement based on fundamentally different factors which is pending on February 4, 1987 ,", "shall be treated", "as having been submitted to the Administrator on the 180th day following February 4, 1987", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport617
end c263d8f64

-- Original draft: clause:sha256:2edb39997ca723ab17291665ca4634f761ee2862404d85d081b8d18c0d3084fe
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c544fc67e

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

def rule : CanonicalRule := { modality := "O", actor := "such_marine_waters", action := "exhibit", object := "characteristics_assuring", conditions := ["adjunct_such_treatment_works", "object_qualifier_thatm_water_providing_dilution_does_non_contain_significant_2b07c100", "unclassified_prefix_in_order_for_a_permit_toward_be_issued_dcbb8eb3"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "such_marine_waters",
      "exhibit", "characteristics_assuring",
      ["adjunct_such_treatment_works", "object_qualifier_thatm_water_providing_dilution_does_non_contain_significant_2b07c100", "unclassified_prefix_in_order_for_a_permit_toward_be_issued_dcbb8eb3"], [],
      []) := rfl

#print axioms shardTransport597
end c544fc67e

-- Original draft: clause:sha256:32285259057668089608e2fe77443d41bf7e91abf0ecefc86f5c6000e35deae4
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace ccecf68a3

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

def rule : CanonicalRule := { modality := "O", actor := "nonconventional_criteria_determination_cond_the_administrator_determines", action := "add", object := "pollutant", conditions := ["actor_qualifier_thatm_the_pollutant_does_non_meet_the_criteria", "adjunct_respect", "condition_administrator_determines_thatm_the_pollutant_does_non_meet_the_criteria", "cross_reference_this_subsection", "locative_paragraph_1_of_this_subsection", "manner_paragraph_2_of_this_subsection", "purpose_listing_asm_a_toxic_pollutant_under_such_section_e1726258", "purpose_whichm_modifications_arem_authorized", "recipient_list_of_pollutants_specified", "recipient_make_the_determinations_required", "recipient_pollutant", "recipient_pollutant_the_administrator", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("O", "nonconventional_criteria_determination_cond_the_administrator_determines",
      "add", "pollutant",
      ["actor_qualifier_thatm_the_pollutant_does_non_meet_the_criteria", "adjunct_respect", "condition_administrator_determines_thatm_the_pollutant_does_non_meet_the_criteria", "cross_reference_this_subsection", "locative_paragraph_1_of_this_subsection", "manner_paragraph_2_of_this_subsection", "purpose_listing_asm_a_toxic_pollutant_under_such_section_e1726258", "purpose_whichm_modifications_arem_authorized", "recipient_list_of_pollutants_specified", "recipient_make_the_determinations_required", "recipient_pollutant", "recipient_pollutant_the_administrator", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport590
end ccecf68a3

-- Original draft: clause:sha256:343791e74cb1658c7a21bbdcaf22f0227c145e08da94ca51f1f177cbc5c441b2
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c4d9f3922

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

def rule : CanonicalRule := { modality := "O", actor := "whichm", action := "require", object := "application_of_the_best_conventional_pollutant_control_technology", conditions := ["adjunct_effluent_limitations", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_compliance", "condition_pollutants_identified_pursuant", "condition_subparagraphs_c_d_alt_e_of_this_paragraph_compliance", "locative_none_case_later_thanm_3_years", "locative_none_case_later_thanm_march_31_1989", "locative_none_case_later_thanm_march_31_1989_compliance", "locative_none_case_later_thanm_march_31_1989_d", "locative_none_case_later_thanm_march_31_1989_e_95ca730e", "locative_none_case_later_thanm_three_years", "locative_subparagraph_c_of_this_paragraph_compliance", "locative_table_1_of_committee_print_numbered_95_30_of_the_committee", "manner_administrator_pursuant", "manner_regulations_issued", "manner_subparagraph_a_of_this_paragraph_asm_expeditiously_asm_practicable_but", "object_qualifier_asm_determined", "purpose_all_pollutants", "purpose_all_toxic_pollutants_listed_under_paragraph_1_of_ae0b89cf", "purpose_categories_plus_classes_of_point_sources", "recipient_plus_f", "recipient_toward", "scope_c", "scope_with_respect_toward_all_toxic_pollutants_referred"], exceptions := ["exception_publicly_owned_treatment_works", "exception_those"], temporal := ["after_the_date_such_limitations_arem_established_plus", "after_the_date_such_limitations_arem_promulgated_under_plus"] }

theorem shardTransport580 :
    readRule rule = ("O", "whichm",
      "require", "application_of_the_best_conventional_pollutant_control_technology",
      ["adjunct_effluent_limitations", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_compliance", "condition_pollutants_identified_pursuant", "condition_subparagraphs_c_d_alt_e_of_this_paragraph_compliance", "locative_none_case_later_thanm_3_years", "locative_none_case_later_thanm_march_31_1989", "locative_none_case_later_thanm_march_31_1989_compliance", "locative_none_case_later_thanm_march_31_1989_d", "locative_none_case_later_thanm_march_31_1989_e_95ca730e", "locative_none_case_later_thanm_three_years", "locative_subparagraph_c_of_this_paragraph_compliance", "locative_table_1_of_committee_print_numbered_95_30_of_the_committee", "manner_administrator_pursuant", "manner_regulations_issued", "manner_subparagraph_a_of_this_paragraph_asm_expeditiously_asm_practicable_but", "object_qualifier_asm_determined", "purpose_all_pollutants", "purpose_all_toxic_pollutants_listed_under_paragraph_1_of_ae0b89cf", "purpose_categories_plus_classes_of_point_sources", "recipient_plus_f", "recipient_toward", "scope_c", "scope_with_respect_toward_all_toxic_pollutants_referred"], ["exception_publicly_owned_treatment_works", "exception_those"],
      ["after_the_date_such_limitations_arem_established_plus", "after_the_date_such_limitations_arem_promulgated_under_plus"]) := rfl

#print axioms shardTransport580
end c4d9f3922

-- Original draft: clause:sha256:34b08930784517441b20ab7c2e83287da16db7073e9228270670a4cea3d3e13e
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c6e76e346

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

def rule : CanonicalRule := { modality := "P", actor := "procedures", action := "add", object := "any_pollutant", conditions := ["condition_plus_the_thermal_component_of_discharges", "cross_reference_this_section", "manner_provisions_of_this_paragraph", "purpose_listing_additional_pollutants_a_general_authority_upon_petition_4c4d1522", "purpose_pollutants_identified_pursuant", "purpose_whichm_modification", "recipient_list_of_pollutants", "recipient_toxic_pollutants", "scope_4"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("P", "procedures",
      "add", "any_pollutant",
      ["condition_plus_the_thermal_component_of_discharges", "cross_reference_this_section", "manner_provisions_of_this_paragraph", "purpose_listing_additional_pollutants_a_general_authority_upon_petition_4c4d1522", "purpose_pollutants_identified_pursuant", "purpose_whichm_modification", "recipient_list_of_pollutants", "recipient_toxic_pollutants", "scope_4"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport586
end c6e76e346

-- Original draft: clause:sha256:4113a3b8592617c4e7aacc36ed05e8dddc66ca477ac1a577aaa01ee2b0813fb6
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c93c9f88f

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_made", object := "inside_270_days", conditions := ["actor_qualifier_whichm_modifications_under_this_subsection_arem_authorized", "purpose_approval_of_petition_a_decision", "purpose_for", "recipient_add_a_pollutant", "recipient_list_of_pollutants", "scope_d"], exceptions := [], temporal := ["after_the_date_of_promulgation_of_an_applicable_effluent_guideline_under"] }

theorem shardTransport591 :
    readRule rule = ("O", "deadline",
      "be_made", "inside_270_days",
      ["actor_qualifier_whichm_modifications_under_this_subsection_arem_authorized", "purpose_approval_of_petition_a_decision", "purpose_for", "recipient_add_a_pollutant", "recipient_list_of_pollutants", "scope_d"], [],
      ["after_the_date_of_promulgation_of_an_applicable_effluent_guideline_under"]) := rfl

#print axioms shardTransport591
end c93c9f88f

-- Original draft: clause:sha256:478922df9cf7fd488c3417625ff4f5b864944d5821aac40590b9910f8485f609
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c4ed44019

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

def rule : CanonicalRule := { modality := "O", actor := "effluent_limitations_established_under_a_permit", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_issued_under_paragraph_1", "adjunct_water", "locative_plus", "recipient_allow_recreational_activities", "recipient_assure_the_protection_of_public_water_supplies_plus_a47078c0", "recipient_implement_the_applicable_state_water_quality_standards", "recipient_plus_other_aquatic_organisms_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "effluent_limitations_established_under_a_permit",
      "be_sufficient", "sufficient",
      ["actor_qualifier_issued_under_paragraph_1", "adjunct_water", "locative_plus", "recipient_allow_recreational_activities", "recipient_assure_the_protection_of_public_water_supplies_plus_a47078c0", "recipient_implement_the_applicable_state_water_quality_standards", "recipient_plus_other_aquatic_organisms_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport612
end c4ed44019

-- Original draft: clause:sha256:4db297824c79c683f6700775427608c86118b44ac81df3a7665eeae759c971d2
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c08ee49f3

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

def rule : CanonicalRule := { modality := "O", actor := "illegality", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_discharge_of_radiological_chemical_alt_biological_warfare_5752d4e2", "locative_navigable_waters", "object_qualifier_chemical_alt_biological_warfare_agent_any_high_level_ed6e8e80", "recipient_discharge_any_radiological", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "illegality",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_discharge_of_radiological_chemical_alt_biological_warfare_5752d4e2", "locative_navigable_waters", "object_qualifier_chemical_alt_biological_warfare_agent_any_high_level_ed6e8e80", "recipient_discharge_any_radiological", "scope_f"], [],
      []) := rfl

#print axioms shardTransport583
end c08ee49f3

-- Original draft: clause:sha256:51f6e494e3efcc84a0f1d1df7bf6ea84562951da6eab40ae0e382f7a5dcae1fc
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cb83797f0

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "allow", object := "applicant", conditions := ["actor_qualifier_of_information_the_administrator", "cross_reference_this_subsection", "recipient_approve_alt_deny_such_application", "recipient_submit_information_plus_supporting_data", "scope_4"], exceptions := [], temporal := ["until_the_earlier_of_the_date_the_application_ism_approved_alt_denied_alt_the_last_day_thatm_the_administrator_hasm"] }

theorem shardTransport616 :
    readRule rule = ("P", "submission",
      "allow", "applicant",
      ["actor_qualifier_of_information_the_administrator", "cross_reference_this_subsection", "recipient_approve_alt_deny_such_application", "recipient_submit_information_plus_supporting_data", "scope_4"], [],
      ["until_the_earlier_of_the_date_the_application_ism_approved_alt_denied_alt_the_last_day_thatm_the_administrator_hasm"]) := rfl

#print axioms shardTransport616
end cb83797f0

-- Original draft: clause:sha256:57b4d44c8b5b0f6a6691c045e71e5ccce68095c02bfb0ca646d0670e01ff91dc
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cc5f591da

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_any_seasonal_variations_plus_the_need", conditions := ["adjunct_beneficial_uses_of_the_receiving_waters", "purpose_adequate_margin_of_safety_considering_the_lack_of_67a3f894", "purpose_plus_the_lack_of_essential_knowledge_of_the_effects_of_discharges", "unclassified_prefix_in_setting_such_limitations"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "administrator",
      "take", "into_account_any_seasonal_variations_plus_the_need",
      ["adjunct_beneficial_uses_of_the_receiving_waters", "purpose_adequate_margin_of_safety_considering_the_lack_of_67a3f894", "purpose_plus_the_lack_of_essential_knowledge_of_the_effects_of_discharges", "unclassified_prefix_in_setting_such_limitations"], [],
      []) := rfl

#print axioms shardTransport613
end cc5f591da

-- Original draft: clause:sha256:5b72840f4d480e30bbc770289a5ed1299d7cb747f14b5a575f8cd6f8ae7bf7ab
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cadad1a8c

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "modify", object := "requirements_of_subsection_b_2_a", conditions := ["actor_qualifier_of_timetable_the_administrator", "adjunct_respect", "locative_reasonable_further_progress_toward_the_elimination_of_the_discharge_of_pollutants", "manner_owner_alt_operator_of_such_point_source_satisfactory", "object_qualifier_of_this_section", "purpose_whichm_a_permit_application_ism_filed", "recipient_administrator_thatm_such_modified_requirements_1_will_represent_2f2242b9", "recipient_any_point_source", "scope_c"], exceptions := [], temporal := ["after_july_1_1977_upon_a_showing", "within_the_economic_capability_of_the_owner_alt_operator_plus_2_will_result"] }

theorem shardTransport581 :
    readRule rule = ("P", "modification",
      "modify", "requirements_of_subsection_b_2_a",
      ["actor_qualifier_of_timetable_the_administrator", "adjunct_respect", "locative_reasonable_further_progress_toward_the_elimination_of_the_discharge_of_pollutants", "manner_owner_alt_operator_of_such_point_source_satisfactory", "object_qualifier_of_this_section", "purpose_whichm_a_permit_application_ism_filed", "recipient_administrator_thatm_such_modified_requirements_1_will_represent_2f2242b9", "recipient_any_point_source", "scope_c"], [],
      ["after_july_1_1977_upon_a_showing", "within_the_economic_capability_of_the_owner_alt_operator_plus_2_will_result"]) := rfl

#print axioms shardTransport581
end cadad1a8c

-- Original draft: clause:sha256:64c01bbc109f7561acf4761ef562b4ccd9e45c1a10fdba84686272094893ff18
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c02b7f00d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_request", action := "be_filed", object := "with_the_administrator_alt", conditions := ["condition_appropriate_the_state", "condition_appropriate_the_state_inside_180_days_later_december_27", "manner_appropriate_publicly_owned_treatment_works_under_paragraph_1_d4ed4412", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := ["after_december_27_1977_alt_the_filing_of_a_request", "within_180_days"] }

theorem shardTransport602 :
    readRule rule = ("O", "any_such_request",
      "be_filed", "with_the_administrator_alt",
      ["condition_appropriate_the_state", "condition_appropriate_the_state_inside_180_days_later_december_27", "manner_appropriate_publicly_owned_treatment_works_under_paragraph_1_d4ed4412", "temporal_lexeme_inside_180_days"], [],
      ["after_december_27_1977_alt_the_filing_of_a_request", "within_180_days"]) := rfl

#print axioms shardTransport602
end c02b7f00d

-- Original draft: clause:sha256:6a8f05ce70246aea2f753f8bf8ada0ea6c78b70c9511c7392236efe04baa008a
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c610ac8f1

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval", action := "stay", object := "requirement", conditions := ["actor_qualifier_of_an_application_for_a_modification", "adjunct_all_applicable_effluent_limitations", "cross_reference_g", "cross_reference_this_chapter", "object_qualifier_thatm_the_person_seeking_such_modification_comply", "scope_b", "scope_effect_of_disapproval"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("F", "disapproval",
      "stay", "requirement",
      ["actor_qualifier_of_an_application_for_a_modification", "adjunct_all_applicable_effluent_limitations", "cross_reference_g", "cross_reference_this_chapter", "object_qualifier_thatm_the_person_seeking_such_modification_comply", "scope_b", "scope_effect_of_disapproval"], [],
      []) := rfl

#print axioms shardTransport606
end c610ac8f1

-- Original draft: clause:sha256:6aff8ff2efb8633a8f1bbba3cea5a04dd0c6f8ca6fd30d5ee550d90d8f3c56c0
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cf98ffaf7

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "authorize", object := "discharge_of_sewage_sludge", conditions := ["actor_qualifier_issued_under_this_subsection", "locative_marine_waters"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("F", "permit",
      "authorize", "discharge_of_sewage_sludge",
      ["actor_qualifier_issued_under_this_subsection", "locative_marine_waters"], [],
      []) := rfl

#print axioms shardTransport596
end cf98ffaf7

-- Original draft: clause:sha256:720d6fe82eaec152d416e4fef2fd41ccb5ddd123af7823059b1df5fc127574ed
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c356984f4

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_january_1", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_095755285e62", "adjunct_691d0f5c47e4", "adjunct_6f12f4a0544d", "adjunct_af494f580f1d", "adjunct_e53c81868dad", "cross_reference_3b45221d1e1f", "purpose_941a0927ff7e", "scope_241ce7ecc46a"], exceptions := [], temporal := ["after_february_4_1987", "before"] }

theorem shardTransport620 :
    readRule rule = ("O", "reports_by_january_1",
      "submit", "toward_the_committee",
      ["actor_coordination_095755285e62", "adjunct_691d0f5c47e4", "adjunct_6f12f4a0544d", "adjunct_af494f580f1d", "adjunct_e53c81868dad", "cross_reference_3b45221d1e1f", "purpose_941a0927ff7e", "scope_241ce7ecc46a"], [],
      ["after_february_4_1987", "before"]) := rfl

#print axioms shardTransport620
end c356984f4

-- Original draft: clause:sha256:7490625cc46ff293261f4f82a03acaff497b8755de73b25f15476e4734d91616
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c58696de8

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

def rule : CanonicalRule := { modality := "O", actor := "municipality", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_applies_secondary_treatment", "adjunct_any_treatment_works_owned", "adjunct_respect", "locative_marine_waters", "manner_such_municipality", "recipient_discharge_of_any_pollutant", "recipient_receive_a_permit_pursuant", "recipient_this_subsection_whichm_modifies_the_requirements_of_subsection_1f3f9790"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "municipality",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_applies_secondary_treatment", "adjunct_any_treatment_works_owned", "adjunct_respect", "locative_marine_waters", "manner_such_municipality", "recipient_discharge_of_any_pollutant", "recipient_receive_a_permit_pursuant", "recipient_this_subsection_whichm_modifies_the_requirements_of_subsection_1f3f9790"], [],
      []) := rfl

#print axioms shardTransport595
end c58696de8

-- Original draft: clause:sha256:7cabd0a5a7ee813a1ecbef76c4e8c36b9317b1dcf0d028092873a821f7fca5cc
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace ce0217c7c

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

def rule : CanonicalRule := { modality := "F", actor := "discharge_from_alt_affected_by_the_remining_operation", action := "exceed", object := "state_water_quality_standards_established_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("F", "discharge_from_alt_affected_by_the_remining_operation",
      "exceed", "state_water_quality_standards_established_under",
      [], [],
      []) := rfl

#print axioms shardTransport623
end ce0217c7c

-- Original draft: clause:sha256:83d97cfa9cba471897a4bd89d494138a27f1ef07fed7136b7a6f6aabe51a0ea8
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c9fb25058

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

def rule : CanonicalRule := { modality := "P", actor := "innovative_technology", action := "establish", object := "date", conditions := ["adjunct_15f94589b3d2", "adjunct_1ca58afc999c", "adjunct_2f6ba9c3a1c7", "adjunct_6a4a3fc4fc0f", "adjunct_a8cc85eb1543", "adjunct_e2f8d26f484a", "adjunct_f282c9d4cb51", "adjunct_ff28d2ae1c03", "condition_173f68c8f396", "condition_c2157ce7b471", "condition_f81168c7a177", "cross_reference_6300e963b506", "locative_3ea36489ea6b", "locative_9ae2036d42f3", "manner_5f842bff528b", "manner_7575034ef15d", "manner_96b442c1185a", "manner_ce201c494e42", "manner_f3f21d37dbff", "manner_f9a6308098cc", "purpose_2dc4e3d0a726", "purpose_601f5eb072fe", "purpose_8b04361f4730", "purpose_be72ac690fc2", "recipient_20d75394ac5e", "recipient_6021bb8342e8", "recipient_d367b3d9e492", "scope_a360fe571eb5"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport609 :
    readRule rule = ("P", "innovative_technology",
      "establish", "date",
      ["adjunct_15f94589b3d2", "adjunct_1ca58afc999c", "adjunct_2f6ba9c3a1c7", "adjunct_6a4a3fc4fc0f", "adjunct_a8cc85eb1543", "adjunct_e2f8d26f484a", "adjunct_f282c9d4cb51", "adjunct_ff28d2ae1c03", "condition_173f68c8f396", "condition_c2157ce7b471", "condition_f81168c7a177", "cross_reference_6300e963b506", "locative_3ea36489ea6b", "locative_9ae2036d42f3", "manner_5f842bff528b", "manner_7575034ef15d", "manner_96b442c1185a", "manner_ce201c494e42", "manner_f3f21d37dbff", "manner_f9a6308098cc", "purpose_2dc4e3d0a726", "purpose_601f5eb072fe", "purpose_8b04361f4730", "purpose_be72ac690fc2", "recipient_20d75394ac5e", "recipient_6021bb8342e8", "recipient_d367b3d9e492", "scope_a360fe571eb5"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport609
end c9fb25058

-- Original draft: clause:sha256:864a3612db3320d44a2cb7b49d18e53bae07325e2d10a884bb996477ec140956
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c0ea09395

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

def rule : CanonicalRule := { modality := "O", actor := "toxic_criteria_determination_the_administrator", action := "determine", object := "whether_alt_non_the_pollutant_meets_the_criteria", conditions := ["purpose_listing_asm_a_toxic_pollutant_under", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("O", "toxic_criteria_determination_the_administrator",
      "determine", "whether_alt_non_the_pollutant_meets_the_criteria",
      ["purpose_listing_asm_a_toxic_pollutant_under", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport588
end c0ea09395

-- Original draft: clause:sha256:896294c589c606e0aa0407fbae2560e17ed2e4d2df73882a97e54f94b9359f5e
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace ce395e04b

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "submit", object := "toward_the_administrator_sufficient_information", conditions := ["cross_reference_f3f8b6b0bd61", "manner_9bc8692dffce", "purpose_eafda0e6178b", "purpose_ebe1a8919f69", "recipient_944cce66c28e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "requirements",
      "submit", "toward_the_administrator_sufficient_information",
      ["cross_reference_f3f8b6b0bd61", "manner_9bc8692dffce", "purpose_eafda0e6178b", "purpose_ebe1a8919f69", "recipient_944cce66c28e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport587
end ce395e04b

-- Original draft: clause:sha256:8a10cfe2462e5dd6b27a7e9fa82339a90271ee131c61752e4a3af2319a5dfc39
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c3c8c1447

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "stay", object := "applicant_s_obligation", conditions := ["actor_qualifier_of_submission_of_application_an_application_for_an_alternative_requirement", "adjunct_effluent_limitation_guideline_alt_categorical_pretreatment_standard_whichm_415c40bf", "cross_reference_this_subsection", "recipient_comply", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("F", "effect",
      "stay", "applicant_s_obligation",
      ["actor_qualifier_of_submission_of_application_an_application_for_an_alternative_requirement", "adjunct_effluent_limitation_guideline_alt_categorical_pretreatment_standard_whichm_415c40bf", "cross_reference_this_subsection", "recipient_comply", "scope_6"], [],
      []) := rfl

#print axioms shardTransport619
end c3c8c1447

-- Original draft: clause:sha256:93708583e3819423d74cce44ecb8215ab390785293eefec40ada5fa32978fd9e
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c39d21b44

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_request", action := "be_filed", object := "with_the_administrator_alt", conditions := ["condition_appropriate_the_state", "condition_appropriate_the_state_inside_180_days_later_february_4", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := ["after_february_4_1987", "within_180_days"] }

theorem shardTransport600 :
    readRule rule = ("O", "any_such_request",
      "be_filed", "with_the_administrator_alt",
      ["condition_appropriate_the_state", "condition_appropriate_the_state_inside_180_days_later_february_4", "temporal_lexeme_inside_180_days"], [],
      ["after_february_4_1987", "within_180_days"]) := rfl

#print axioms shardTransport600
end c39d21b44

-- Original draft: clause:sha256:98c3dfc759451de62df6de046d6c4e9dbf29a239740775886b13869d629252d4
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cc539962b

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "petitioner", conditions := ["actor_qualifier_making_the_determinations_under_subparagraph_b", "actor_qualifier_of_proof_the_burden_of_proof_for", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "burden",
      "be_on", "petitioner",
      ["actor_qualifier_making_the_determinations_under_subparagraph_b", "actor_qualifier_of_proof_the_burden_of_proof_for", "scope_e"], [],
      []) := rfl

#print axioms shardTransport592
end cc539962b

-- Original draft: clause:sha256:9cadefc61f8113fb2ce70344514adba06fb34d9a1e9bb091602f993a0a4fd91f
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c244e4215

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

def rule : CanonicalRule := { modality := "P", actor := "modifications", action := "modify", object := "requirements_of_subsection_b_2_a", conditions := ["adjunct_any_point_source_of_ammonia_chlorine_color_iron_plus_total_phenols_4aap", "adjunct_concurrence_of_the_state", "adjunct_respect", "condition_determined", "condition_determined_by_the_administrator", "manner_administrator", "manner_subsection_b_2_f_plus_any_other_pollutant_6f6de947", "object_qualifier_of_this_section", "purpose_certain_nonconventional_pollutants_1_general_authority_the_administrator", "recipient_be_a_pollutant_covered", "recipient_discharge", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("P", "modifications",
      "modify", "requirements_of_subsection_b_2_a",
      ["adjunct_any_point_source_of_ammonia_chlorine_color_iron_plus_total_phenols_4aap", "adjunct_concurrence_of_the_state", "adjunct_respect", "condition_determined", "condition_determined_by_the_administrator", "manner_administrator", "manner_subsection_b_2_f_plus_any_other_pollutant_6f6de947", "object_qualifier_of_this_section", "purpose_certain_nonconventional_pollutants_1_general_authority_the_administrator", "recipient_be_a_pollutant_covered", "recipient_discharge", "scope_g"], [],
      []) := rfl

#print axioms shardTransport584
end c244e4215

-- Original draft: clause:sha256:9e4a260c92f5400fb6df75460aba786c394e37c0cffae3b69c2785061cba91ea
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace ce8e50bc8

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

def rule : CanonicalRule := { modality := "F", actor := "toxic_pollutants_other_thanm_asm_provided", action := "modify", object := "any_requirement", conditions := ["adjunct_6de52520c4e5", "locative_f1d1000e3c40", "object_qualifier_638ecc269cbc", "object_qualifier_9d0a0f6197ad", "recipient_034453be9117", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("F", "toxic_pollutants_other_thanm_asm_provided",
      "modify", "any_requirement",
      ["adjunct_6de52520c4e5", "locative_f1d1000e3c40", "object_qualifier_638ecc269cbc", "object_qualifier_9d0a0f6197ad", "recipient_034453be9117", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport610
end ce8e50bc8

-- Original draft: clause:sha256:9ee9253115ad8ce7db6c054a5fae13cad3c74e5d81bb0370dccb85313f219b4c
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cfb42c123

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

def rule : CanonicalRule := { modality := "P", actor := "owner_alt_operator", action := "request", object := "administrator_alt", conditions := ["actor_qualifier_e0a21bcbf677", "adjunct_cc05a025be8c", "condition_275eb8314b21", "condition_38bb8b5e6945", "condition_933dc0183ac0", "condition_cf6173f47ae7", "condition_d137040cde9a", "condition_eac1faff4c5a", "condition_f05b19279966", "cross_reference_4fdfe3ad1158", "locative_3e409563b11f", "locative_af1fb2623923", "locative_eed2426217ff", "purpose_334f8ff1949c", "purpose_49674f51cc43", "purpose_5878e616ade6", "purpose_be72ac690fc2", "recipient_107e6b3a0594", "recipient_32fa4c7a88b0", "recipient_8f33ffc2932c", "recipient_922db81375da", "recipient_97515b63ab9d", "recipient_d6a9c41823d0", "recipient_f18af0295eee", "recipient_f9f330d04fc3", "recipient_fe101cbf69f5", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_d44ada145ddd"], temporal := ["before_july_1_1977", "before_july_1_1977_a_contract_enforceable_against_such_point_source"] }

theorem shardTransport601 :
    readRule rule = ("P", "owner_alt_operator",
      "request", "administrator_alt",
      ["actor_qualifier_e0a21bcbf677", "adjunct_cc05a025be8c", "condition_275eb8314b21", "condition_38bb8b5e6945", "condition_933dc0183ac0", "condition_cf6173f47ae7", "condition_d137040cde9a", "condition_eac1faff4c5a", "condition_f05b19279966", "cross_reference_4fdfe3ad1158", "locative_3e409563b11f", "locative_af1fb2623923", "locative_eed2426217ff", "purpose_334f8ff1949c", "purpose_49674f51cc43", "purpose_5878e616ade6", "purpose_be72ac690fc2", "recipient_107e6b3a0594", "recipient_32fa4c7a88b0", "recipient_8f33ffc2932c", "recipient_922db81375da", "recipient_97515b63ab9d", "recipient_d6a9c41823d0", "recipient_f18af0295eee", "recipient_f9f330d04fc3", "recipient_fe101cbf69f5", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_d44ada145ddd"],
      ["before_july_1_1977", "before_july_1_1977_a_contract_enforceable_against_such_point_source"]) := rfl

#print axioms shardTransport601
end cfb42c123

-- Original draft: clause:sha256:ab8727020c4bc308e01aeb8eb11bec87acd9e061862cacf628b983e15a1db0d1
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cdcc38284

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_authority_toward_apply", action := "be_eligible", object := "eligible", conditions := ["adjunct_0b84f473fa9c", "condition_e51f2aea3443", "condition_e6c1e7a42980", "cross_reference_ca99eed90fd5", "cross_reference_f3f8b6b0bd61", "purpose_3c40975f2e93", "purpose_d364746a0082", "purpose_f0db4997470a", "recipient_1bc65393e889", "recipient_5a7cbb9c6db3", "recipient_f6eb3bbf5ef4", "scope_46f789d1efee", "temporal_70e10ff73d85"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "limitation_on_authority_toward_apply",
      "be_eligible", "eligible",
      ["adjunct_0b84f473fa9c", "condition_e51f2aea3443", "condition_e6c1e7a42980", "cross_reference_ca99eed90fd5", "cross_reference_f3f8b6b0bd61", "purpose_3c40975f2e93", "purpose_d364746a0082", "purpose_f0db4997470a", "recipient_1bc65393e889", "recipient_5a7cbb9c6db3", "recipient_f6eb3bbf5ef4", "scope_46f789d1efee", "temporal_70e10ff73d85"], [],
      []) := rfl

#print axioms shardTransport585
end cdcc38284

-- Original draft: clause:sha256:aec238bb1c82cb152b4337776d9f82b14b074ecbeab36db876b8e2a68f7dc41a
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cba62e3ad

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

def rule : CanonicalRule := { modality := "O", actor := "application_fees_the_administrator", action := "prescribe", object := "plus_collect", conditions := ["adjunct_ca21db6423e1", "locative_62c0338dcf50", "purpose_1071808bb081", "recipient_0f4870ee927b", "recipient_5ba5ea8770f5", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "application_fees_the_administrator",
      "prescribe", "plus_collect",
      ["adjunct_ca21db6423e1", "locative_62c0338dcf50", "purpose_1071808bb081", "recipient_0f4870ee927b", "recipient_5ba5ea8770f5", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport621
end cba62e3ad

-- Original draft: clause:sha256:b05c165e712a8701f5f7d7eaa6033963d3d92a4e2d79408e396d1e121da32eb1
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c52005bd1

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

def rule : CanonicalRule := { modality := "P", actor := "fundamentally_different_factors_1_general_rule_the_administrator_with_the_concurrence", action := "establish", object := "alternative_requirement", conditions := ["actor_qualifier_a0a0b72ccfb8", "adjunct_0b84f473fa9c", "adjunct_3091bc3600b4", "adjunct_7556ad5f82a7", "condition_a0e768d5267a", "cross_reference_010c17bfb0ed", "locative_3fa6dd046118", "locative_50aa5a752be5", "locative_52198dd3ae1c", "locative_69a3491900f8", "locative_bbf2a483216e", "manner_5a681351543e", "manner_96b442c1185a", "purpose_a25005e506f2", "purpose_edc940b99940", "purpose_fc86a1646127", "recipient_423d3472cf1c", "recipient_663ea1bfffe5", "recipient_7b70e10b5c20", "recipient_7d928a342bfc", "recipient_873f231232aa", "recipient_d0855adf076b", "scope_eac254582d10"], exceptions := ["exception_517533dd7352"], temporal := ["during_such_rulemaking_c_the_alternative_requirement_ism_none_less_stringent_thanm_justified", "during_the_rulemaking"] }

theorem shardTransport614 :
    readRule rule = ("P", "fundamentally_different_factors_1_general_rule_the_administrator_with_the_concurrence",
      "establish", "alternative_requirement",
      ["actor_qualifier_a0a0b72ccfb8", "adjunct_0b84f473fa9c", "adjunct_3091bc3600b4", "adjunct_7556ad5f82a7", "condition_a0e768d5267a", "cross_reference_010c17bfb0ed", "locative_3fa6dd046118", "locative_50aa5a752be5", "locative_52198dd3ae1c", "locative_69a3491900f8", "locative_bbf2a483216e", "manner_5a681351543e", "manner_96b442c1185a", "purpose_a25005e506f2", "purpose_edc940b99940", "purpose_fc86a1646127", "recipient_423d3472cf1c", "recipient_663ea1bfffe5", "recipient_7b70e10b5c20", "recipient_7d928a342bfc", "recipient_873f231232aa", "recipient_d0855adf076b", "scope_eac254582d10"], ["exception_517533dd7352"],
      ["during_such_rulemaking_c_the_alternative_requirement_ism_none_less_stringent_thanm_justified", "during_the_rulemaking"]) := rfl

#print axioms shardTransport614
end c52005bd1

-- Original draft: clause:sha256:b59f8d66e743abaa3812fbd1cf6d407ba0959e85cb102804c1be3f1e1c7cd619
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c776c7211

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "issue", object := "permit_under", conditions := ["actor_qualifier_of_secondary_treatment_requirements_the_administrator_with_the_concurrence_of_the_state", "adjunct_all_applicable_pretreatment_requirements_the_applicant_will_enforce_0fde8dd7", "adjunct_alt_maintenance_of_thatm_water_quality_whichm_assures_9dcfd2a1", "adjunct_any_other_point_alt_nonpoint_source_5_all_applicable_pretreatment_requirements", "adjunct_attainment", "adjunct_nonindustrial_sources", "adjunct_other_sources", "adjunct_plus_allows_recreational_activities", "adjunct_point_source_of_the_pollutant", "adjunct_pollutants", "adjunct_publicly_owned_treatment_works", "adjunct_representative_sample_of_aquatic_biota", "adjunct_respect", "adjunct_such_works_removes_the_same_amount_of_such_b4dfff0a", "adjunct_treatment_of_discharges", "adjunct_water_3_the_applicant_hasm_established_a_system", "condition_any_treatment_works_serving_a_population_of_50_000_alt_more", "condition_applicant_demonstrates", "condition_such_works_had_none_pretreatment_program", "condition_such_works_werem", "locative_alt_equivalent_treatment_plus_whichm_meets_the_criteria_established_under", "locative_any_additional_requirements", "locative_combination", "locative_compliance", "locative_effect_a_pretreatment_program_whichm", "locative_effect_sources_introducing_waste", "locative_marine_waters", "locative_permit_9_the_applicant_at_the_time_such_34dc5b61", "locative_plus", "locative_such_treatment_works_8_there_will_be_none_86644d1f", "locative_such_treatment_works_will_be_enforced_6", "locative_such_works", "locative_such_works_arem", "locative_waters_surrounding_alt_adjacent", "manner_industrial_discharger", "manner_such_modified_requirements_will_non_interfere_alone_alt", "object_qualifier_whichm_modifies_the_requirements_of_subsection_b_1_b_of_this_section", "purpose_monitoring_the_impact_of_such_discharge", "purpose_sources_introducing_waste", "purpose_whichm_pollutant_there_ism_none_applicable_pretreatment_requirement", "purpose_whichm_the_modification_ism_requested_whichm_hasm_beenm_ac9ed7d0", "recipient_any_toxic_pollutant_introduced", "recipient_apply_secondary_treatment", "recipient_discharge_of_any_pollutant", "recipient_discharges_plus", "recipient_eliminate_the_entrance_of_toxic_pollutants", "recipient_extent_practicable_plus_the_scope_of_such_monitoring_ism_limited", "recipient_extent_practicable_the_applicant_hasm_established_a_schedule_of_activities_designed", "recipient_include_only_those_scientific_investigations_whichm_arem_necessary", "recipient_point_at_whichm_such_effluent_ism_discharged", "recipient_pollutant", "recipient_satisfaction_of_the_administrator_thatm_1_there_ism_5bf8a3cc", "recipient_study_the_effects_of_the_proposed_discharge_4_659905fd", "recipient_such_pollutant_7", "recipient_whichm_the_modification_applies_above_thatm_volume_of_discharge_specified", "scope_h"], exceptions := [], temporal := ["after_initial_mixing"] }

theorem shardTransport593 :
    readRule rule = ("P", "modification",
      "issue", "permit_under",
      ["actor_qualifier_of_secondary_treatment_requirements_the_administrator_with_the_concurrence_of_the_state", "adjunct_all_applicable_pretreatment_requirements_the_applicant_will_enforce_0fde8dd7", "adjunct_alt_maintenance_of_thatm_water_quality_whichm_assures_9dcfd2a1", "adjunct_any_other_point_alt_nonpoint_source_5_all_applicable_pretreatment_requirements", "adjunct_attainment", "adjunct_nonindustrial_sources", "adjunct_other_sources", "adjunct_plus_allows_recreational_activities", "adjunct_point_source_of_the_pollutant", "adjunct_pollutants", "adjunct_publicly_owned_treatment_works", "adjunct_representative_sample_of_aquatic_biota", "adjunct_respect", "adjunct_such_works_removes_the_same_amount_of_such_b4dfff0a", "adjunct_treatment_of_discharges", "adjunct_water_3_the_applicant_hasm_established_a_system", "condition_any_treatment_works_serving_a_population_of_50_000_alt_more", "condition_applicant_demonstrates", "condition_such_works_had_none_pretreatment_program", "condition_such_works_werem", "locative_alt_equivalent_treatment_plus_whichm_meets_the_criteria_established_under", "locative_any_additional_requirements", "locative_combination", "locative_compliance", "locative_effect_a_pretreatment_program_whichm", "locative_effect_sources_introducing_waste", "locative_marine_waters", "locative_permit_9_the_applicant_at_the_time_such_34dc5b61", "locative_plus", "locative_such_treatment_works_8_there_will_be_none_86644d1f", "locative_such_treatment_works_will_be_enforced_6", "locative_such_works", "locative_such_works_arem", "locative_waters_surrounding_alt_adjacent", "manner_industrial_discharger", "manner_such_modified_requirements_will_non_interfere_alone_alt", "object_qualifier_whichm_modifies_the_requirements_of_subsection_b_1_b_of_this_section", "purpose_monitoring_the_impact_of_such_discharge", "purpose_sources_introducing_waste", "purpose_whichm_pollutant_there_ism_none_applicable_pretreatment_requirement", "purpose_whichm_the_modification_ism_requested_whichm_hasm_beenm_ac9ed7d0", "recipient_any_toxic_pollutant_introduced", "recipient_apply_secondary_treatment", "recipient_discharge_of_any_pollutant", "recipient_discharges_plus", "recipient_eliminate_the_entrance_of_toxic_pollutants", "recipient_extent_practicable_plus_the_scope_of_such_monitoring_ism_limited", "recipient_extent_practicable_the_applicant_hasm_established_a_schedule_of_activities_designed", "recipient_include_only_those_scientific_investigations_whichm_arem_necessary", "recipient_point_at_whichm_such_effluent_ism_discharged", "recipient_pollutant", "recipient_satisfaction_of_the_administrator_thatm_1_there_ism_5bf8a3cc", "recipient_study_the_effects_of_the_proposed_discharge_4_659905fd", "recipient_such_pollutant_7", "recipient_whichm_the_modification_applies_above_thatm_volume_of_discharge_specified", "scope_h"], [],
      ["after_initial_mixing"]) := rfl

#print axioms shardTransport593
end c776c7211

-- Original draft: clause:sha256:c10c05eab1fa326195593a83ea3b58a1d7d6e34ed0178b1e14ed2fc5f42ef828
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cd9fe49f9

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

def rule : CanonicalRule := { modality := "P", actor := "modified_permit", action := "issue", object := "permit_under", conditions := ["adjunct_4_of_this_subsection_the_administrator_alt_the_state", "adjunct_remined_area_of_any_coal_remining_operation_alt", "adjunct_respect", "condition_paragraphs_2", "locative_any_case_whichm_the_state_hasm_an_approved_permit_program_under", "locative_any_pre_existing_discharge_affected", "locative_general", "manner_remining_operation", "object_qualifier_whichm_modifies_the_requirements_of_subsection_b_2_a_of_this_section", "purpose_coal_remining_operations_1", "recipient_ph_level_alt_level_of_iron_alt_manganese", "recipient_ph_level_of_any_pre_existing_discharge_plus", "recipient_pre_existing_discharges_of_iron_plus_manganese", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("P", "modified_permit",
      "issue", "permit_under",
      ["adjunct_4_of_this_subsection_the_administrator_alt_the_state", "adjunct_remined_area_of_any_coal_remining_operation_alt", "adjunct_respect", "condition_paragraphs_2", "locative_any_case_whichm_the_state_hasm_an_approved_permit_program_under", "locative_any_pre_existing_discharge_affected", "locative_general", "manner_remining_operation", "object_qualifier_whichm_modifies_the_requirements_of_subsection_b_2_a_of_this_section", "purpose_coal_remining_operations_1", "recipient_ph_level_alt_level_of_iron_alt_manganese", "recipient_ph_level_of_any_pre_existing_discharge_plus", "recipient_pre_existing_discharges_of_iron_plus_manganese", "scope_p"], [],
      []) := rfl

#print axioms shardTransport622
end cd9fe49f9

-- Original draft: clause:sha256:caca28b7aff7f33d9991d864cde94c60de667f9804b65c6e387c5fbc8898c08f
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c59bf2831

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

def rule : CanonicalRule := { modality := "O", actor := "time_limit", action := "approve", object := "alt_deny", conditions := ["adjunct_administrator", "cross_reference_this_subsection", "manner_final_agency_action_an_application_submitted", "purpose_decision_the_administrator", "scope_3"], exceptions := [], temporal := ["after_the_date_such_application_ism_filed", "within_180_days"] }

theorem shardTransport615 :
    readRule rule = ("O", "time_limit",
      "approve", "alt_deny",
      ["adjunct_administrator", "cross_reference_this_subsection", "manner_final_agency_action_an_application_submitted", "purpose_decision_the_administrator", "scope_3"], [],
      ["after_the_date_such_application_ism_filed", "within_180_days"]) := rfl

#print axioms shardTransport615
end c59bf2831

-- Original draft: clause:sha256:cdbd196583fcb6f7de6c69ac7634fc36cebda302ac0f44bb68a8f496fd1dbdc4
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c517a2a21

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "authorize", object := "discharge_of_any_pollutant", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_waters_alt_whichm_exhibit_ambient_water_quality_below_ac7d43c9", "locative_alt_allow_recreation", "locative_plus", "locative_saline_estuarine_waters_whichm_at_the_time_of_e3c347d2", "purpose_protection_of_public_water_supplies_shellfish_fish_plus_078d8f04", "recipient_assure_support_plus_protection_of_such_uses"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("F", "permit",
      "authorize", "discharge_of_any_pollutant",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_waters_alt_whichm_exhibit_ambient_water_quality_below_ac7d43c9", "locative_alt_allow_recreation", "locative_plus", "locative_saline_estuarine_waters_whichm_at_the_time_of_e3c347d2", "purpose_protection_of_public_water_supplies_shellfish_fish_plus_078d8f04", "recipient_assure_support_plus_protection_of_such_uses"], [],
      []) := rfl

#print axioms shardTransport598
end c517a2a21

-- Original draft: clause:sha256:d7cc89697dc05ba9a95240ee7c625497ca25efd8b5dad6dfbd356688b3ef6b61
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cafa63ac0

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "grant", object := "modification_pursuant", conditions := ["adjunct_annual_average_plus_non_less_thanm_80_percent_of_total_suspended_solids", "adjunct_monthly_average", "locative_discharge", "locative_removal_of_non_less_thanm_58_percent_of_the_biological_oxygen_demand", "recipient_application_submitted_under_this_paragraph", "recipient_whichm_the_application_applies", "scope_additional_conditions", "scope_c"], exceptions := ["exception_administrator_determines_thatm_such_modification_will_result"], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("F", "administrator",
      "grant", "modification_pursuant",
      ["adjunct_annual_average_plus_non_less_thanm_80_percent_of_total_suspended_solids", "adjunct_monthly_average", "locative_discharge", "locative_removal_of_non_less_thanm_58_percent_of_the_biological_oxygen_demand", "recipient_application_submitted_under_this_paragraph", "recipient_whichm_the_application_applies", "scope_additional_conditions", "scope_c"], ["exception_administrator_determines_thatm_such_modification_will_result"],
      []) := rfl

#print axioms shardTransport607
end cafa63ac0

-- Original draft: clause:sha256:e1c01dd6e84f31b7b701afac750caa3e5c8c9f4dd59b6e8307c5ab4d27ca8c44
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace c9b830d9c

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "amend", object := "application", conditions := ["locative_account_the_provisions_of_this_subsection", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("P", "applicant",
      "amend", "application",
      ["locative_account_the_provisions_of_this_subsection", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport618
end c9b830d9c

-- Original draft: clause:sha256:e3ab17a043990bf81e117c11793d2ebe0e6d8d4bd01e5721cd7a3ce9db39e688
-- 33 U.S.C. § 1311 (kernel_status=pass)
namespace cb35cfb5b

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "stay", object := "requirement", conditions := ["adjunct_effluent_limitations", "cross_reference_g_plus_a_petition", "cross_reference_this_chapter", "object_qualifier_thatm_the_person_seeking_such_modification_alt_listing_comply", "purpose_all_pollutants_non_the_subject_of_such_application_alt_petition", "purpose_listing_of_a_pollutant_asm_a_pollutant", "purpose_modification", "purpose_whichm_modifications_arem_authorized_under_such_subsection", "scope_3", "scope_a", "scope_compliance_requirements_under_subsection_g", "scope_effect_of_filing"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("F", "application",
      "stay", "requirement",
      ["adjunct_effluent_limitations", "cross_reference_g_plus_a_petition", "cross_reference_this_chapter", "object_qualifier_thatm_the_person_seeking_such_modification_alt_listing_comply", "purpose_all_pollutants_non_the_subject_of_such_application_alt_petition", "purpose_listing_of_a_pollutant_asm_a_pollutant", "purpose_modification", "purpose_whichm_modifications_arem_authorized_under_such_subsection", "scope_3", "scope_a", "scope_compliance_requirements_under_subsection_g", "scope_effect_of_filing"], [],
      []) := rfl

#print axioms shardTransport605
end cb35cfb5b

-- Registration of usc:us:33:1311 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1311
