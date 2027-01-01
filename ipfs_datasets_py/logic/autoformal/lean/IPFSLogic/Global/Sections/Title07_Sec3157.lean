-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e51413b9ca5e8d559d071744b974d2c9b40075debe573d5f3e873d2b9e72caa
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c0f63f7e4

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_of_a_grant", "adjunct_annual_basis_a_report_describing_the_results_of_03de7923", "cross_reference_this_subsection", "scope_6", "scope_a", "scope_in_general", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport5678 :
    readRule rule = ("O", "recipient",
      "submit", "toward_the_secretary",
      ["actor_qualifier_of_a_grant", "adjunct_annual_basis_a_report_describing_the_results_of_03de7923", "cross_reference_this_subsection", "scope_6", "scope_a", "scope_in_general", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport5678
end c0f63f7e4

-- Original draft: clause:sha256:1013f50d348602d8c7d60522918a565b2192e57435dac70060a552851d421cd8
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c81eed16d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_ir_4_program", conditions := ["adjunct_administrator_of_the_environmental_protection_agency_state_agricultural_b18d81bf", "locative_cooperation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5685 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_ir_4_program",
      ["adjunct_administrator_of_the_environmental_protection_agency_state_agricultural_b18d81bf", "locative_cooperation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5685
end c81eed16d

-- Original draft: clause:sha256:131d91753d8503a2b0dd1f92a7978adf325aab98e6df34d1e7161928514192d5
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace cbcea9a09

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis_on_sustainable_agriculture_the_secretary", action := "ensure", object := "grants", conditions := ["actor_qualifier_of_agriculture", "adjunct_development_of_systems_of_sustainable_agriculture", "condition_appropriate_consistent", "object_qualifier_made_under_subsections_b_plus_c_arem", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport5695 :
    readRule rule = ("O", "emphasis_on_sustainable_agriculture_the_secretary",
      "ensure", "grants",
      ["actor_qualifier_of_agriculture", "adjunct_development_of_systems_of_sustainable_agriculture", "condition_appropriate_consistent", "object_qualifier_made_under_subsections_b_plus_c_arem", "scope_k"], [],
      []) := rfl

#print axioms shardTransport5695
end cbcea9a09

-- Original draft: clause:sha256:19258863bc59641e88b58162f58a8051afb08125fa20f5466c5747988b9d0383
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c4579091c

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

def rule : CanonicalRule := { modality := "O", actor := "inter_regional_research_project_number_4_1_the_secretary", action := "establish", object := "inter_regional_research_project_number_4_hereinafter_referred", conditions := ["actor_qualifier_of_agriculture", "adjunct_raw_agricultural_commodities_under_sections_346a_plus_348_of_title_21", "adjunct_specialty_crops_asm_defined", "locative_alt", "locative_collection_of_residue_plus_efficacy_data", "locative_plus_rodenticide_act_et_seq_plus_b_tolerances", "locative_section_3_of_the_specialty_crops_competitiveness_act_db1740aa", "locative_support_of_a_the_registration_alt_reregistration_of_pesticides", "locative_this_subsection_asm_the_ir_4_program", "purpose_minor_agricultural_use_plus", "purpose_residues_of_minor_use_chemicals", "purpose_use", "recipient_assist", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5684 :
    readRule rule = ("O", "inter_regional_research_project_number_4_1_the_secretary",
      "establish", "inter_regional_research_project_number_4_hereinafter_referred",
      ["actor_qualifier_of_agriculture", "adjunct_raw_agricultural_commodities_under_sections_346a_plus_348_of_title_21", "adjunct_specialty_crops_asm_defined", "locative_alt", "locative_collection_of_residue_plus_efficacy_data", "locative_plus_rodenticide_act_et_seq_plus_b_tolerances", "locative_section_3_of_the_specialty_crops_competitiveness_act_db1740aa", "locative_support_of_a_the_registration_alt_reregistration_of_pesticides", "locative_this_subsection_asm_the_ir_4_program", "purpose_minor_agricultural_use_plus", "purpose_residues_of_minor_use_chemicals", "purpose_use", "recipient_assist", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5684
end c4579091c

-- Original draft: clause:sha256:1f712e9e117d538f83162458eca66a59cd5b282811e71e670d568e2f4afdcfcf
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c46ed7f36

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_term", action := "be_non", object := "longer_thanm_5_years", conditions := ["actor_qualifier_of_a_grant_awarded", "actor_qualifier_under_paragraph_2", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5683 :
    readRule rule = ("O", "term_the_term",
      "be_non", "longer_thanm_5_years",
      ["actor_qualifier_of_a_grant_awarded", "actor_qualifier_under_paragraph_2", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5683
end c46ed7f36

-- Original draft: clause:sha256:278b3ddc3180e149b2c46d92488cfe9b2d0915e808c93b877fe12a1a25f8053e
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace cb916ac6f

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

def rule : EnumeratedObligationRule := { preamble := "General administration In making grants under this subsection, the Secretary", verb := "shall", items := ["(A) seek and accept proposals for grants", "(B) determine the relevance and merit of proposals through a system of peer and merit review in accordance with", "(C) award grants on the basis of merit, quality, and relevance", "(D) solicit and consider input from persons who conduct or use agricultural research, extension, or education in accordance with", "(E) in seeking proposals for grants under this subsection and in performing peer review evaluations of such proposals, seek the widest participation of qualified individuals in the Federal Government, colleges and universities, State agricultural experiment stations, and the private sector", "(F) establish procedures, including timelines, under which an entity established under a commodity promotion law (as such term is defined under ) or a State commodity board (or other equivalent State entity) may directly submit to the Secretary for consideration proposals for requests for applications that specifically address particular issues related to the priority areas specified in paragraph (2)"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport5663 :
    readEnumerated rule = ("General administration In making grants under this subsection, the Secretary", "shall", ["(A) seek and accept proposals for grants", "(B) determine the relevance and merit of proposals through a system of peer and merit review in accordance with", "(C) award grants on the basis of merit, quality, and relevance", "(D) solicit and consider input from persons who conduct or use agricultural research, extension, or education in accordance with", "(E) in seeking proposals for grants under this subsection and in performing peer review evaluations of such proposals, seek the widest participation of qualified individuals in the Federal Government, colleges and universities, State agricultural experiment stations, and the private sector", "(F) establish procedures, including timelines, under which an entity established under a commodity promotion law (as such term is defined under ) or a State commodity board (or other equivalent State entity) may directly submit to the Secretary for consideration proposals for requests for applications that specifically address particular issues related to the priority areas specified in paragraph (2)"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport5663
end cb916ac6f

-- Original draft: clause:sha256:2ae7f5697a65f3c33225548d7013be0789035ef205c85a1bfc3415ae375a3f28
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace ca381a931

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

def rule : ConstitutiveRule := { preamble := "Indirect costs The indirect cost rate applicable to appropriated funds for a grant funded under paragraph (6)(E)", verb := "shall apply", complement := "to amounts contributed by an entity under clause (i)", scope := ["(V)"], crossRefs := [] }

theorem shardTransport5670 :
    readConstitutive rule = ("Indirect costs The indirect cost rate applicable to appropriated funds for a grant funded under paragraph (6)(E)", "shall apply", "to amounts contributed by an entity under clause (i)", ["(V)"], []) := rfl

#print axioms shardTransport5670
end ca381a931

-- Original draft: clause:sha256:32acd38424894718ba0f992acaa7b66a53dde23b71c3585e016a469afa44e39d
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c2d15f606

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grant", conditions := ["condition_activity_hasm_undergone_merit_review_arranged", "condition_activity_hasm_undergone_merit_review_arranged_by_the_0e949f61", "cross_reference_this_subsection", "manner_grantee", "manner_regulations_promulgated", "manner_secretary", "purpose_extension_alt_education_activity_only", "scope_b", "scope_extension_plus_education_activities"], exceptions := [], temporal := [] }

theorem shardTransport5677 :
    readRule rule = ("O", "secretary",
      "make", "grant",
      ["condition_activity_hasm_undergone_merit_review_arranged", "condition_activity_hasm_undergone_merit_review_arranged_by_the_0e949f61", "cross_reference_this_subsection", "manner_grantee", "manner_regulations_promulgated", "manner_secretary", "purpose_extension_alt_education_activity_only", "scope_b", "scope_extension_plus_education_activities"], [],
      []) := rfl

#print axioms shardTransport5677
end c2d15f606

-- Original draft: clause:sha256:33db7859073085e75d96eeded78baa21713d4d2fabd10026175ad056e4e206ca
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c30f42232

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "access", conditions := ["actor_qualifier_of_agriculture_plus_the_comptroller_general_of_the_88e47231", "cross_reference_this_section", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_grants_received"], exceptions := [], temporal := [] }

theorem shardTransport5691 :
    readRule rule = ("O", "secretary",
      "havem", "access",
      ["actor_qualifier_of_agriculture_plus_the_comptroller_general_of_the_88e47231", "cross_reference_this_section", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_grants_received"], [],
      []) := rfl

#print axioms shardTransport5691
end c30f42232

-- Original draft: clause:sha256:347857d6fd7abc46c28193cff9e4a79298e74c7bd3a4e8b34882c2a5cc70c7bb
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace cf6102f17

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities_the_secretary", action := "make", object := "grants", conditions := ["adjunct_03c2e7aa39c9", "cross_reference_f3f8b6b0bd61", "locative_538a1a1dc038", "recipient_20e5837685e2", "recipient_bcf2e18d3256", "recipient_c661d3623f30", "recipient_f75a7bcaefb4", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport5665 :
    readRule rule = ("P", "eligible_entities_the_secretary",
      "make", "grants",
      ["adjunct_03c2e7aa39c9", "cross_reference_f3f8b6b0bd61", "locative_538a1a1dc038", "recipient_20e5837685e2", "recipient_bcf2e18d3256", "recipient_c661d3623f30", "recipient_f75a7bcaefb4", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport5665
end cf6102f17

-- Original draft: clause:sha256:36728e3e9934b1bd402135afb358893a036d8a1629f89fda7acc90825cb7c1d9
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c8ae936f7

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

def rule : CanonicalRule := { modality := "O", actor := "applied_research_an_entity_receiving_a_grant", action := "provide", object := "non_federal_matching_funds_equal", conditions := ["actor_qualifier_under_paragraph_5_b_for_applied_research_thatm_950af37c", "recipient_non_less_thanm_the_amount_of_the_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5671 :
    readRule rule = ("O", "applied_research_an_entity_receiving_a_grant",
      "provide", "non_federal_matching_funds_equal",
      ["actor_qualifier_under_paragraph_5_b_for_applied_research_thatm_950af37c", "recipient_non_less_thanm_the_amount_of_the_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5671
end c8ae936f7

-- Original draft: clause:sha256:368d748da1414942c401060eb37be94d426a304cab5605c574fee446a2c2f53d
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c7b7bbbc5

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

def rule : CanonicalRule := { modality := "P", actor := "special_grants_1_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_agriculture", "adjunct_plus_national_level_ii_promote_the_development_of_d2a7c96a", "adjunct_plus_state_agricultural_experiment_stations", "adjunct_plus_universities_research_foundations", "adjunct_regional", "adjunct_regional_grants", "locative_areas_of_the_food_plus_agricultural_sciences_of_importance", "locative_research_extension_alt_education", "manner_land_grant_colleges_plus_universities_colleges_plus_universities_1a58bc5a", "manner_plus_accredited_schools_alt_colleges_of_veterinary_medicine", "purpose_periods_non", "purpose_purpose_of_conducting_research_extension_alt_education_activities", "purpose_purpose_of_facilitating_alt_expanding_ongoing_state_federal_5ef1cdf5", "purpose_regional_research_efforts_plus_iv_facilitate_coordination_plus_3386d05d", "recipient_exceed_3_years_a", "recipient_facilitate_alt_expand_promising_breakthroughs", "recipient_state_agricultural_experiment_stations_all_colleges_plus_universities_910eea41", "recipient_state_agricultural_experiment_stations_land_grant_colleges_plus_universities_research_foundations_established", "recipient_united_states_plus_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5674 :
    readRule rule = ("P", "special_grants_1_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_agriculture", "adjunct_plus_national_level_ii_promote_the_development_of_d2a7c96a", "adjunct_plus_state_agricultural_experiment_stations", "adjunct_plus_universities_research_foundations", "adjunct_regional", "adjunct_regional_grants", "locative_areas_of_the_food_plus_agricultural_sciences_of_importance", "locative_research_extension_alt_education", "manner_land_grant_colleges_plus_universities_colleges_plus_universities_1a58bc5a", "manner_plus_accredited_schools_alt_colleges_of_veterinary_medicine", "purpose_periods_non", "purpose_purpose_of_conducting_research_extension_alt_education_activities", "purpose_purpose_of_facilitating_alt_expanding_ongoing_state_federal_5ef1cdf5", "purpose_regional_research_efforts_plus_iv_facilitate_coordination_plus_3386d05d", "recipient_exceed_3_years_a", "recipient_facilitate_alt_expand_promising_breakthroughs", "recipient_state_agricultural_experiment_stations_all_colleges_plus_universities_910eea41", "recipient_state_agricultural_experiment_stations_land_grant_colleges_plus_universities_research_foundations_established", "recipient_united_states_plus_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5674
end c7b7bbbc5

-- Original draft: clause:sha256:3c2b472ad02efb27fcc44915ca044a28124ebf5c8354b8f2f90bfd887b5b455e
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace ccb4a8f92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress", conditions := ["purpose_registrations_reregistrations_alt_tolerances_under_this_program", "scope_6"], exceptions := [], temporal := ["within_november_28_1991_a_report_detailing_the_feasibility_of_requiring_recoupment_of_the_costs_of_developing_residue_data"] }

theorem shardTransport5689 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress",
      ["purpose_registrations_reregistrations_alt_tolerances_under_this_program", "scope_6"], [],
      ["within_november_28_1991_a_report_detailing_the_feasibility_of_requiring_recoupment_of_the_costs_of_developing_residue_data"]) := rfl

#print axioms shardTransport5689
end ccb4a8f92

-- Original draft: clause:sha256:64c5146bc00e5ea6a3724aa3f2378011f5561d4182295660ca5eef9ddef3376c
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace cb519290a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grant", conditions := ["condition_activity_hasm_undergone_scientific_peer_review_arranged", "condition_activity_hasm_undergone_scientific_peer_review_arranged_by_f8bf5621", "cross_reference_this_subsection", "manner_grantee", "manner_regulations_promulgated", "manner_secretary", "purpose_research_activity_only", "scope_5", "scope_a", "scope_research_activities", "scope_review_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5676 :
    readRule rule = ("O", "secretary",
      "make", "grant",
      ["condition_activity_hasm_undergone_scientific_peer_review_arranged", "condition_activity_hasm_undergone_scientific_peer_review_arranged_by_f8bf5621", "cross_reference_this_subsection", "manner_grantee", "manner_regulations_promulgated", "manner_secretary", "purpose_research_activity_only", "scope_5", "scope_a", "scope_research_activities", "scope_review_requirements"], [],
      []) := rfl

#print axioms shardTransport5676
end cb519290a

-- Original draft: clause:sha256:68a415693add63fc2d30eef757d0af60996f6ac62c6fd5c5ade0b05a1be17694
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c49f16bd4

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

def rule : CanonicalRule := { modality := "F", actor := "construction_prohibited_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_this_subsection", "object_qualifier_alt_alteration_of_an_existing_building_alt_facility_575094a4", "object_qualifier_of_a_new_building_alt_facility_alt_the_acquisition_expansion_remodeling", "purpose_construction", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5666 :
    readRule rule = ("F", "construction_prohibited_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_this_subsection", "object_qualifier_alt_alteration_of_an_existing_building_alt_facility_575094a4", "object_qualifier_of_a_new_building_alt_facility_alt_the_acquisition_expansion_remodeling", "purpose_construction", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5666
end c49f16bd4

-- Original draft: clause:sha256:6a02723edd9052d2ec38e4a13aa135c3c5d6ff724a1df98236682ec26eb73ab9
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace cb290b283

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

def rule : EnumeratedObligationRule := { preamble := "As part of carrying out the IR–4 Program, the Secretary", verb := "shall", items := ["(A) participate in research activities aimed at reducing residues of pesticides registered for minor agricultural use and for use on specialty crops", "(B) develop analytical techniques applicable to residues of pesticides registered for minor agricultural use, including automation techniques and validation of analytical methods", "(C) prioritize potential pest management technology for minor agricultural use and for use on specialty crops", "(D) conduct research to develop the data necessary to facilitate pesticide registrations, reregistrations, and associated tolerances", "(E) assist in removing trade barriers caused by residues of pesticides registered for minor agricultural use and for use on domestically grown specialty crops", "(F) assist in the registration and reregistration of pest management technologies for minor agricultural use and for use on specialty crops", "(G) coordinate with other programs within the Department of Agriculture and the Environmental Protection Agency designed to develop and promote biological and other alternative control measures"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport5687 :
    readEnumerated rule = ("As part of carrying out the IR–4 Program, the Secretary", "shall", ["(A) participate in research activities aimed at reducing residues of pesticides registered for minor agricultural use and for use on specialty crops", "(B) develop analytical techniques applicable to residues of pesticides registered for minor agricultural use, including automation techniques and validation of analytical methods", "(C) prioritize potential pest management technology for minor agricultural use and for use on specialty crops", "(D) conduct research to develop the data necessary to facilitate pesticide registrations, reregistrations, and associated tolerances", "(E) assist in removing trade barriers caused by residues of pesticides registered for minor agricultural use and for use on domestically grown specialty crops", "(F) assist in the registration and reregistration of pest management technologies for minor agricultural use and for use on specialty crops", "(G) coordinate with other programs within the Department of Agriculture and the Environmental Protection Agency designed to develop and promote biological and other alternative control measures"], ["(4)"], []) := rfl

#print axioms shardTransport5687
end cb290b283

-- Original draft: clause:sha256:6b25778cf93d28984b29c4ed3534f0843e9a17065bbe3e970f6f3448bbd93372
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c41aecad5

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "funds", conditions := ["actor_qualifier_b220e5444a3e", "actor_qualifier_ed4e425f71f9", "locative_22692c60e650", "locative_d4815fa3719a", "manner_f426c134084d", "purpose_25ddbb2af692", "purpose_5872edc618a9", "purpose_58f0f82ad4ba", "purpose_8e9d298dfd64", "purpose_968ba1238bc5", "recipient_50c42ee78488", "recipient_6796cba0395b", "recipient_998bff059eb3", "recipient_c65e01690c7c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport5664 :
    readRule rule = ("O", "allocation",
      "allocate", "funds",
      ["actor_qualifier_b220e5444a3e", "actor_qualifier_ed4e425f71f9", "locative_22692c60e650", "locative_d4815fa3719a", "manner_f426c134084d", "purpose_25ddbb2af692", "purpose_5872edc618a9", "purpose_58f0f82ad4ba", "purpose_8e9d298dfd64", "purpose_968ba1238bc5", "recipient_50c42ee78488", "recipient_6796cba0395b", "recipient_998bff059eb3", "recipient_c65e01690c7c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport5664
end c41aecad5

-- Original draft: clause:sha256:6d9634a785cf186e3b2953b6b906a6ce36b3609da5dc60e5f534c0d945c8a120
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c2cc92489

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

def rule : CanonicalRule := { modality := "O", actor := "priority_areas_the_competitive_grants_program_established", action := "address", object := "following_areas_a_plant_health_plus_production_plus_plant_products_plant_systems", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_9de7ea220064", "object_qualifier_d77bed22c90a", "purpose_0acba86e2eaf", "purpose_a6300d4ca8f9", "recipient_161d8f9c62d8", "recipient_643cc3ce1485", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5661 :
    readRule rule = ("O", "priority_areas_the_competitive_grants_program_established",
      "address", "following_areas_a_plant_health_plus_production_plus_plant_products_plant_systems",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_9de7ea220064", "object_qualifier_d77bed22c90a", "purpose_0acba86e2eaf", "purpose_a6300d4ca8f9", "recipient_161d8f9c62d8", "recipient_643cc3ce1485", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5661
end c2cc92489

-- Original draft: clause:sha256:7403e9709573c420f67fb47ba870cd4b9bce9ffd65142a6e1c5668ac64ea19fd
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace ca4e8b805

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

def rule : ConstitutiveRule := { preamble := "Application of other laws Chapter 10 of title 5 and title XVIII of the Food and Agriculture Act of 1977 ( et seq.)", verb := "shall not apply", complement := "to a panel or board created for the purpose of reviewing applications or proposals submitted under this section", scope := ["(j)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport5694 :
    readConstitutive rule = ("Application of other laws Chapter 10 of title 5 and title XVIII of the Food and Agriculture Act of 1977 ( et seq.)", "shall not apply", "to a panel or board created for the purpose of reviewing applications or proposals submitted under this section", ["(j)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport5694
end ca4e8b805

-- Original draft: clause:sha256:77481e47febb4621ab8e6c75c6fdbf4fd08f4db1a1dd27bebe4af49b51837745
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace ca1a4f122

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

def rule : CanonicalRule := { modality := "P", actor := "this_section", action := "be_cited", object := "asm_the_competitive_special_plus_facilities_research_grant_act", conditions := ["scope_2", "scope_short_title"], exceptions := [], temporal := [] }

theorem shardTransport5659 :
    readRule rule = ("P", "this_section",
      "be_cited", "asm_the_competitive_special_plus_facilities_research_grant_act",
      ["scope_2", "scope_short_title"], [],
      []) := rfl

#print axioms shardTransport5659
end ca1a4f122

-- Original draft: clause:sha256:7e4a03dee12a1e4c20ce407908e8092fd04281c91d37c1f82bdefa4472dda84d
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c3868ca7f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant", conditions := ["cross_reference_this_subsection", "purpose_planning_repair_rehabilitation_acquisition_alt_construction_of_a_building_alt_facility", "scope_2", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport5675 :
    readRule rule = ("F", "secretary",
      "make", "grant",
      ["cross_reference_this_subsection", "purpose_planning_repair_rehabilitation_acquisition_alt_construction_of_a_building_alt_facility", "scope_2", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport5675
end c3868ca7f

-- Original draft: clause:sha256:872c89c3f17eb455f5fb2e38afce7188264833a15cd0b4d478bf75d262e536ab
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c191c5e90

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

def rule : CanonicalRule := { modality := "F", actor := "term_the_term", action := "exceed", object := "10_years", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_a_competitive_grant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5662 :
    readRule rule = ("F", "term_the_term",
      "exceed", "10_years",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_a_competitive_grant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5662
end c191c5e90

-- Original draft: clause:sha256:87e611c9e9c9d13df2e0a22b362d9b6177108beac72b5fad2c79f135d4275cc7
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c2e6d2c27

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_f80a52343bac", "purpose_0d38c67ed329", "purpose_915866a13aab", "recipient_a09b62601a06", "scope_18e46062c2ae"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5668 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_f80a52343bac", "purpose_0d38c67ed329", "purpose_915866a13aab", "recipient_a09b62601a06", "scope_18e46062c2ae"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5668
end c2e6d2c27

-- Original draft: clause:sha256:8ea4204540f19f9e6c6359eab7d6e0064813e3a9a7ef5c3e9ea5c9e9e383b786
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace cfa8dd456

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_requirement", action := "require", object := "grant_be_matched", conditions := ["adjunct_4a05e03aef45", "adjunct_b171028e23d5", "condition_d23d82e210bd", "locative_d3d63e8a1b5d", "locative_e59d5d89c0ad", "purpose_cc1639a9e3f6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5667 :
    readRule rule = ("O", "contribution_requirement",
      "require", "grant_be_matched",
      ["adjunct_4a05e03aef45", "adjunct_b171028e23d5", "condition_d23d82e210bd", "locative_d3d63e8a1b5d", "locative_e59d5d89c0ad", "purpose_cc1639a9e3f6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5667
end cfa8dd456

-- Original draft: clause:sha256:904ac6772f58314d057bf97a3d63d3e16ea68395bba9b7bcfc7ff891d9d933e7
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c84e8229d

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

def rule : CanonicalRule := { modality := "O", actor := "such_recoupment", action := "apply", object := "toward_those_registrants", conditions := ["adjunct_such_registration_reregistration_alt_tolerance_subsequent", "condition_only", "object_qualifier_whichm_make_a_profit", "recipient_residue_data_development_under_this_program"], exceptions := [], temporal := [] }

theorem shardTransport5690 :
    readRule rule = ("O", "such_recoupment",
      "apply", "toward_those_registrants",
      ["adjunct_such_registration_reregistration_alt_tolerance_subsequent", "condition_only", "object_qualifier_whichm_make_a_profit", "recipient_residue_data_development_under_this_program"], [],
      []) := rfl

#print axioms shardTransport5690
end c84e8229d

-- Original draft: clause:sha256:90e9e4d10f953109f43189381bd6ad1eb7971b0cf66f116235aa2b487855dc5a
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c50cdc003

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

def rule : EnumeratedObligationRule := { preamble := "Grants The Secretary", verb := "shall award grants each fiscal year on a competitive basis", items := ["(A) for the design of 1 or more extension and education prototype systems— (i) that leverage digital platforms or other novel means of translating, delivering, or demonstrating agricultural research", "(ii) to adapt, apply, translate, or demonstrate scientific findings, data, technology, and other research outcomes to producers, the agricultural industry, and other interested persons or organizations", "(B) to demonstrate, by incorporating analytics and specific metrics, the value, impact, and return on the Federal investment of a prototype system designed under subparagraph (A) as a model for use by other eligible entities described in paragraph (3) for improving, modernizing, and adapting applied research, demonstration, and extension services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5681 :
    readEnumerated rule = ("Grants The Secretary", "shall award grants each fiscal year on a competitive basis", ["(A) for the design of 1 or more extension and education prototype systems— (i) that leverage digital platforms or other novel means of translating, delivering, or demonstrating agricultural research", "(ii) to adapt, apply, translate, or demonstrate scientific findings, data, technology, and other research outcomes to producers, the agricultural industry, and other interested persons or organizations", "(B) to demonstrate, by incorporating analytics and specific metrics, the value, impact, and return on the Federal investment of a prototype system designed under subparagraph (A) as a model for use by other eligible entities described in paragraph (3) for improving, modernizing, and adapting applied research, demonstration, and extension services"], ["(2)"], []) := rfl

#print axioms shardTransport5681
end c50cdc003

-- Original draft: clause:sha256:9757def46b755ab884f1451b48ed699ea9b8eaa27d9e1059911220eec5cc0366
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c302e2141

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

def rule : EnumeratedObligationRule := { preamble := "Availability Funds made available under this paragraph", verb := "shall", items := ["(i) be available for obligation for a 2-year period beginning on October 1 of the fiscal year for which the funds are first made available", "(ii) remain available until expended to pay for obligations incurred during that 2-year period"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5673 :
    readEnumerated rule = ("Availability Funds made available under this paragraph", "shall", ["(i) be available for obligation for a 2-year period beginning on October 1 of the fiscal year for which the funds are first made available", "(ii) remain available until expended to pay for obligations incurred during that 2-year period"], ["(B)"], []) := rfl

#print axioms shardTransport5673
end c302e2141

-- Original draft: clause:sha256:a608512e99bf03e5dd67e39dfce6258304dc2bf291c54f075e35dd2321430cf1
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace cbe45553e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_submit", conditions := ["adjunct_annual_basis_thatm_contains_a_a_listing_of_2a8196d9", "adjunct_explanation_of_the_priority_system_used", "locative_following_year", "locative_preceding_year_b_a_listing_of_all_registrations_reregistrations_plus_tolerances", "purpose_whichm_data_collection_ism_scheduled", "purpose_whichm_data_hasm_beenm_collected", "recipient_appropriate_committees_of_congress_a_report", "recipient_develop_this_list_plus_c_a_listing_of_ba7db285", "recipient_occur", "recipient_paragraph_4", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5688 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_submit",
      ["adjunct_annual_basis_thatm_contains_a_a_listing_of_2a8196d9", "adjunct_explanation_of_the_priority_system_used", "locative_following_year", "locative_preceding_year_b_a_listing_of_all_registrations_reregistrations_plus_tolerances", "purpose_whichm_data_collection_ism_scheduled", "purpose_whichm_data_hasm_beenm_collected", "recipient_appropriate_committees_of_congress_a_report", "recipient_develop_this_list_plus_c_a_listing_of_ba7db285", "recipient_occur", "recipient_paragraph_4", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5688
end cbe45553e

-- Original draft: clause:sha256:aaebced6019280ff59e0d08a2e2d4751a717c53f76dbe146c16e7a2ecd4a31f3
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c5c88caf2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["purpose_food_use", "purpose_pesticide_uses_related", "recipient_production_of_agricultural_crops", "recipient_registrations_reregistrations_plus_tolerances", "scope_3", "unclassified_prefix_in_carrying_out_the_ir_4_program"], exceptions := [], temporal := [] }

theorem shardTransport5686 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["purpose_food_use", "purpose_pesticide_uses_related", "recipient_production_of_agricultural_crops", "recipient_registrations_reregistrations_plus_tolerances", "scope_3", "unclassified_prefix_in_carrying_out_the_ir_4_program"], [],
      []) := rfl

#print axioms shardTransport5686
end c5c88caf2

-- Original draft: clause:sha256:b11c52743ac1890d287905861f35754d6818b6b8ee92ef6d89a6d451bdd6fda4
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace cc17d1104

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to the extent that making the report, or a part of the report, available to the public is not authorized or permitted by or", scope := ["(ii)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport5680 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to the extent that making the report, or a part of the report, available to the public is not authorized or permitted by or", ["(ii)", "Exceptions .—"], []) := rfl

#print axioms shardTransport5680
end cc17d1104

-- Original draft: clause:sha256:b5ca495807469d1b332d9fae7deea2f0116c11b8defc882dcfe67be9c761b7e9
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace cf4eaa636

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "report_available", conditions := ["recipient_9df013ce8f19", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_f34357dc50b6"], exceptions := ["exception_44672978b27e"], temporal := [] }

theorem shardTransport5679 :
    readRule rule = ("O", "secretary",
      "make", "report_available",
      ["recipient_9df013ce8f19", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_f34357dc50b6"], ["exception_44672978b27e"],
      []) := rfl

#print axioms shardTransport5679
end cf4eaa636

-- Original draft: clause:sha256:ba06a77b80825314507a3856e812a7827164f43d2588f882a8e78945b0b89b4c
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace cce91da36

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

def rule : CanonicalRule := { modality := "O", actor := "limits_on_overhead_costs_the_secretary", action := "limit", object := "allowable_overhead_costs", conditions := ["actor_qualifier_of_agriculture", "adjunct_respect", "cross_reference_this_section", "recipient_carry_out_the_purposes_of_the_grants", "recipient_grants_awarded", "recipient_those_necessary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5692 :
    readRule rule = ("O", "limits_on_overhead_costs_the_secretary",
      "limit", "allowable_overhead_costs",
      ["actor_qualifier_of_agriculture", "adjunct_respect", "cross_reference_this_section", "recipient_carry_out_the_purposes_of_the_grants", "recipient_grants_awarded", "recipient_those_necessary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5692
end cce91da36

-- Original draft: clause:sha256:ce3216dacd6f14a00e241211d2ec72285e2a749db6afa082475f756a2c4db8d0
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c14c84271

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_amounts_contributed_toward_the_secretary_under_clause_3b5578b0", "locative_carrying_out_this_subsection", "manner_secretary", "recipient_pay_administrative_costs_incurred", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5669 :
    readRule rule = ("P", "administration",
      "be_retained", "retained",
      ["actor_qualifier_of_amounts_contributed_toward_the_secretary_under_clause_3b5578b0", "locative_carrying_out_this_subsection", "manner_secretary", "recipient_pay_administrative_costs_incurred", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5669
end c14c84271

-- Original draft: clause:sha256:d5bd58b3e64070d43dae5c41ef0d5ef8dba5c6a372a0b86b038fa8b110e0c00a
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace ce2fda6c7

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

def rule : CanonicalRule := { modality := "O", actor := "program_administration_toward_the_maximum_extent_practicable", action := "allocate", object := "grants", conditions := ["actor_coordination_director_of_the_national_institute_of_food_plus_0ef5459f", "condition_available", "condition_available_the_determinations_made", "cross_reference_this_subsection", "locative_consideration", "manner_national_agricultural_research_extension_education_plus_economics_advisory_board_asm_established_under", "recipient_high_priority_research_taking", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport5672 :
    readRule rule = ("O", "program_administration_toward_the_maximum_extent_practicable",
      "allocate", "grants",
      ["actor_coordination_director_of_the_national_institute_of_food_plus_0ef5459f", "condition_available", "condition_available_the_determinations_made", "cross_reference_this_subsection", "locative_consideration", "manner_national_agricultural_research_extension_education_plus_economics_advisory_board_asm_established_under", "recipient_high_priority_research_taking", "scope_10"], [],
      []) := rfl

#print axioms shardTransport5672
end ce2fda6c7

-- Original draft: clause:sha256:dc0c6278e7f95c7902858293177117edc3faeccdd0f5197aee224ef347ab13ea
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c453ad932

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

def rule : CanonicalRule := { modality := "P", actor := "agriculture_plus_food_research_initiative_1_establishment_there_ism_established", action := "make", object := "competitive_grants", conditions := ["actor_qualifier_whichm_the_secretary_of_agriculture_referred_toward_in_23be0a18", "locative_department_of_agriculture_an_agriculture_plus_food_research_initiative_under", "purpose_fundamental_plus_applied_research_extension_plus_education", "recipient_address_food_plus_agricultural_sciences_asm_defined_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5660 :
    readRule rule = ("P", "agriculture_plus_food_research_initiative_1_establishment_there_ism_established",
      "make", "competitive_grants",
      ["actor_qualifier_whichm_the_secretary_of_agriculture_referred_toward_in_23be0a18", "locative_department_of_agriculture_an_agriculture_plus_food_research_initiative_under", "purpose_fundamental_plus_applied_research_extension_plus_education", "recipient_address_food_plus_agricultural_sciences_asm_defined_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5660
end c453ad932

-- Original draft: clause:sha256:ddc31b98059ecb9901c7254d07866b36c69e6dcb74880089f102ecb76d495c03
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c0df4b91d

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

def rule : CanonicalRule := { modality := "P", actor := "rules_the_secretary", action := "issue", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_3c375b1f8235", "object_qualifier_7320425cfe71", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5693 :
    readRule rule = ("P", "rules_the_secretary",
      "issue", "such_rules_plus_regulations",
      ["actor_qualifier_3c375b1f8235", "object_qualifier_7320425cfe71", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5693
end c0df4b91d

-- Original draft: clause:sha256:dfb799066af3b302e69d814e01f6fecfbaa42b17fefd98c468de393f3ecd53c3
-- 7 U.S.C. § 3157 (kernel_status=pass)
namespace c05f021e6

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "award", object := "grants_under_paragraph_2", conditions := ["locative_paragraph_3_thatm_represent_a_diversity_of_regions_f1e18947", "recipient_non_fewer_thanm_2_plus_non_more_thanm_5_eligible_entities_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5682 :
    readRule rule = ("O", "requirement_the_secretary",
      "award", "grants_under_paragraph_2",
      ["locative_paragraph_3_thatm_represent_a_diversity_of_regions_f1e18947", "recipient_non_fewer_thanm_2_plus_non_more_thanm_5_eligible_entities_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5682
end c05f021e6

-- Registration of usc:us:7:3157 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3157
