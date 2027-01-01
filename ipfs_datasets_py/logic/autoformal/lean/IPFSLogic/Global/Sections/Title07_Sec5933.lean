-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:171c30eae19823af87a54729aee02b05c0acfd073a400f20792b4512b7c352b0
-- 7 U.S.C. § 5933 (kernel_status=pass)
namespace ccd85fe91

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_amount_a_grant_awarded", action := "be_less", object := "thanm_150_000", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7318 :
    readRule rule = ("F", "minimum_amount_a_grant_awarded",
      "be_less", "thanm_150_000",
      ["cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7318
end ccd85fe91

-- Original draft: clause:sha256:23b19fe4c3cbcf627f1832ff48b1643b0b096c803eb4034723a69ec824b0c34a
-- 7 U.S.C. § 5933 (kernel_status=pass)
namespace cb849197c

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

def rule : CanonicalRule := { modality := "O", actor := "extension_service_agencies_grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_multiyear_basis", "adjunct_private_nonprofit_community_based_direct_service_organizations", "cross_reference_this_subsection", "locative_contracts", "recipient_enable_them", "recipient_enter", "recipient_initiate_expand_alt_sustain_cooperative_programs_described_under_paragraphs_2_plus_3", "recipient_state_extension_service_agencies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7317 :
    readRule rule = ("O", "extension_service_agencies_grants",
      "be_awarded", "awarded",
      ["adjunct_multiyear_basis", "adjunct_private_nonprofit_community_based_direct_service_organizations", "cross_reference_this_subsection", "locative_contracts", "recipient_enable_them", "recipient_enter", "recipient_initiate_expand_alt_sustain_cooperative_programs_described_under_paragraphs_2_plus_3", "recipient_state_extension_service_agencies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7317
end cb849197c

-- Original draft: clause:sha256:59197072b468d04e5c065a2c960a130bb16e4f2288fd9eb6883b417867caa0ef
-- 7 U.S.C. § 5933 (kernel_status=pass)
namespace c77f61f02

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_services_grants_awarded", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_disabilities_plus_their_families_whomarker_arem_engaged", "locative_farming_plus_farm_related_occupations", "recipient_support_programs_serving_individuals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7315 :
    readRule rule = ("P", "eligible_services_grants_awarded",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "adjunct_disabilities_plus_their_families_whomarker_arem_engaged", "locative_farming_plus_farm_related_occupations", "recipient_support_programs_serving_individuals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7315
end c77f61f02

-- Original draft: clause:sha256:61c7f7e0bcc0693a5402eccc35a631c2b83a8afcb657022c9ddb07c2966c3f06
-- 7 U.S.C. § 5933 (kernel_status=pass)
namespace c31fc1919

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

def rule : CanonicalRule := { modality := "O", actor := "special_demonstration_grants_1", action := "make", object := "demonstration_grants", conditions := ["adjunct_disabilities_whomarker_arem_engaged", "adjunct_other_appropriate_federal_agencies", "adjunct_the_farm_agricultural_education_plus_assistance_directed_at_accommodating_disability", "locative_consultation", "locative_farm_operations", "locative_farming_plus_farm_related_occupations_plus_their_families", "locative_general_the_secretary_of_agriculture", "purpose_individuals", "recipient_provide", "recipient_support_cooperative_programs_between_state_cooperative_extension_service_d90f1407", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7314 :
    readRule rule = ("O", "special_demonstration_grants_1",
      "make", "demonstration_grants",
      ["adjunct_disabilities_whomarker_arem_engaged", "adjunct_other_appropriate_federal_agencies", "adjunct_the_farm_agricultural_education_plus_assistance_directed_at_accommodating_disability", "locative_consultation", "locative_farm_operations", "locative_farming_plus_farm_related_occupations_plus_their_families", "locative_general_the_secretary_of_agriculture", "purpose_individuals", "recipient_provide", "recipient_support_cooperative_programs_between_state_cooperative_extension_service_d90f1407", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7314
end c31fc1919

-- Original draft: clause:sha256:64722909e3901ed6c2e3129d016882915c9ff0077a074e15a613cefd47124b37
-- 7 U.S.C. § 5933 (kernel_status=pass)
namespace c35cff356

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_funding", action := "use", object := "toward_carry_out_this_section_8_000_000", conditions := ["condition_subsection_c_2_of_the_funds_of_the_27371157", "purpose_fiscal_year_2026", "recipient_remain_available", "scope_d"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7322 :
    readRule rule = ("O", "mandatory_funding",
      "use", "toward_carry_out_this_section_8_000_000",
      ["condition_subsection_c_2_of_the_funds_of_the_27371157", "purpose_fiscal_year_2026", "recipient_remain_available", "scope_d"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7322
end c35cff356

-- Original draft: clause:sha256:a4aec87ebc283dcb41b4897dcf118f3901468722ee05d641f4fe552df43b98da
-- 7 U.S.C. § 5933 (kernel_status=pass)
namespace cb6fb1b7f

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

def rule : CanonicalRule := { modality := "O", actor := "national_grant", action := "award", object := "competitive_grant", conditions := ["actor_coordination_training_plus_dissemination_the_secretary_of_agriculture", "adjunct_disabilities_plus_their_families_whomarker_arem_engaged", "adjunct_disabilities_whomarker_arem_pursuing_new_farming_opportunities", "adjunct_site_rural_rehabilitation_plus_assistive_technology", "condition_veterans", "locative_farming_alt_farm_related_occupations_alt", "purpose_individuals_including_veterans", "purpose_technical_assistance", "recipient_enable_such_organization", "recipient_national_private_nonprofit_disability_organization", "recipient_provide_technical_assistance_training_information_dissemination_plus_other_activities", "recipient_support_community_based_direct_service_programs_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7320 :
    readRule rule = ("O", "national_grant",
      "award", "competitive_grant",
      ["actor_coordination_training_plus_dissemination_the_secretary_of_agriculture", "adjunct_disabilities_plus_their_families_whomarker_arem_engaged", "adjunct_disabilities_whomarker_arem_pursuing_new_farming_opportunities", "adjunct_site_rural_rehabilitation_plus_assistive_technology", "condition_veterans", "locative_farming_alt_farm_related_occupations_alt", "purpose_individuals_including_veterans", "purpose_technical_assistance", "recipient_enable_such_organization", "recipient_national_private_nonprofit_disability_organization", "recipient_provide_technical_assistance_training_information_dissemination_plus_other_activities", "recipient_support_community_based_direct_service_programs_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7320
end cb6fb1b7f

-- Original draft: clause:sha256:c986c3192ff8b27360cd0ca76863f4779e4f492d48b42fd0990a9d6e497abe33
-- 7 U.S.C. § 5933 (kernel_status=pass)
namespace cc4a0af6c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) In general Subject to paragraph (2), there are authorized to be appropriated to carry out this section— (A) $6,000,000 for each of fiscal years 1999 through 2013", "and (B) $5,000,000 for each of fiscal years 2014 through 2023"], joiner := "; ", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7321 :
    readFeeSchedule rule = (["Authorization of appropriations (1) In general Subject to paragraph (2), there are authorized to be appropriated to carry out this section— (A) $6,000,000 for each of fiscal years 1999 through 2013", "and (B) $5,000,000 for each of fiscal years 2014 through 2023"], "; ", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7321
end cc4a0af6c

-- Original draft: clause:sha256:ec322736eb15dde1758c7ab29ca113267afcb20c4870b1f6c663ae16baa77a44
-- 7 U.S.C. § 5933 (kernel_status=pass)
namespace c90313ad2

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "make", object := "grants", conditions := ["actor_qualifier_5826574e74c3", "cross_reference_05f059a7c1e6", "locative_7ec816b69877", "purpose_02901e5da23e", "purpose_5bd02ee9f2fc", "purpose_f11f573a52d1", "purpose_fc0f1d7dd476", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport7319 :
    readRule rule = ("P", "consideration",
      "make", "grants",
      ["actor_qualifier_5826574e74c3", "cross_reference_05f059a7c1e6", "locative_7ec816b69877", "purpose_02901e5da23e", "purpose_5bd02ee9f2fc", "purpose_f11f573a52d1", "purpose_fc0f1d7dd476", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport7319
end c90313ad2

-- Original draft: clause:sha256:ff691639c06aae24405686ff769a408b044cde91b7bd7b8a03aa25e444c227b0
-- 7 U.S.C. § 5933 (kernel_status=pass)
namespace c1edb4f04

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_programs_grants_awarded", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_disabilities_plus_rural_ingenuity_networks_promoting_cost_effective_methods_alt_accommodating_disabilities", "adjunct_disabilities_plus_their_families_whomarker_engage", "adjunct_disabilities_whomarker_engage", "adjunct_the_farm_technical_advice_concerning_the_design_fabrication_4f835c55", "locative_early_identification_of_farm_plus_rural_families_thatm_arem", "locative_farming", "locative_farming_alt_farm_related_occupations_plus_e_mobilize_8c829698", "locative_farming_farm_living_plus_farm_related_tasks_c_ba3c39ae", "locative_farming_plus_farm_related_activities", "locative_farming_plus_farm_related_occupations_b_provide", "locative_modification_of_farm_worksites_operations_plus_living_arrangements", "locative_need_of_services_related", "object_qualifier_thatm_a_provide_direct_education_plus_assistance", "recipient_accommodate_disability", "recipient_accommodate_individuals", "recipient_disability_of_an_individual_d_provide_specialized_education_programs", "recipient_enhance_the_professional_competencies_of_rural_agricultural_professionals_b87a563b", "recipient_individuals", "recipient_initiate_expand_alt_sustain_programs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7316 :
    readRule rule = ("P", "eligible_programs_grants_awarded",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "adjunct_disabilities_plus_rural_ingenuity_networks_promoting_cost_effective_methods_alt_accommodating_disabilities", "adjunct_disabilities_plus_their_families_whomarker_engage", "adjunct_disabilities_whomarker_engage", "adjunct_the_farm_technical_advice_concerning_the_design_fabrication_4f835c55", "locative_early_identification_of_farm_plus_rural_families_thatm_arem", "locative_farming", "locative_farming_alt_farm_related_occupations_plus_e_mobilize_8c829698", "locative_farming_farm_living_plus_farm_related_tasks_c_ba3c39ae", "locative_farming_plus_farm_related_activities", "locative_farming_plus_farm_related_occupations_b_provide", "locative_modification_of_farm_worksites_operations_plus_living_arrangements", "locative_need_of_services_related", "object_qualifier_thatm_a_provide_direct_education_plus_assistance", "recipient_accommodate_disability", "recipient_accommodate_individuals", "recipient_disability_of_an_individual_d_provide_specialized_education_programs", "recipient_enhance_the_professional_competencies_of_rural_agricultural_professionals_b87a563b", "recipient_individuals", "recipient_initiate_expand_alt_sustain_programs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7316
end c1edb4f04

-- Registration of usc:us:7:5933 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5933
