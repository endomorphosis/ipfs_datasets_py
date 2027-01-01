-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1383a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8963e22f068758685d27e6005e8e66de402623619622858c77739504fc34c5
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace ca6ff58f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "alternative_observation_program", conditions := ["condition_cond_the_secretary_determines_thatm_fewer_thanm_20_04f67082", "locative_fishery_will_be_monitored", "locative_subsection_f", "locative_this_subsection", "manner_vessels", "object_qualifier_described", "recipient_extent_necessary", "recipient_supplement_the_observer_program_described"], exceptions := [], temporal := ["during_the_course_of_the_fishing_season"] }

theorem shardTransport883 :
    readRule rule = ("O", "secretary",
      "implement", "alternative_observation_program",
      ["condition_cond_the_secretary_determines_thatm_fewer_thanm_20_04f67082", "locative_fishery_will_be_monitored", "locative_subsection_f", "locative_this_subsection", "manner_vessels", "object_qualifier_described", "recipient_extent_necessary", "recipient_supplement_the_observer_program_described"], [],
      ["during_the_course_of_the_fishing_season"]) := rfl

#print axioms shardTransport883
end ca6ff58f3

-- Original draft: clause:sha256:0ac098b1a441d1e63b5c4f88c16091f2a363737d1f76140844efe2ce1cc6f5de
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c632834ab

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

def rule : CanonicalRule := { modality := "F", actor := "level_of_fees", action := "exceed", object := "administrative_costs_incurred", conditions := ["actor_qualifier_charged_under_this_subparagraph", "locative_granting_an_exemption"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("F", "level_of_fees",
      "exceed", "administrative_costs_incurred",
      ["actor_qualifier_charged_under_this_subparagraph", "locative_granting_an_exemption"], [],
      []) := rfl

#print axioms shardTransport877
end c632834ab

-- Original draft: clause:sha256:0daffdb55f265ba7224cb512f0114348598b7ad6048a241fedd16df9000a8872
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c87318a76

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

def rule : DefinitionRule := { terms := ["vessel engaged in a fishery"], verb := "means", body := "a fishing vessel as defined in or a fish processing vessel as defined in section 2101(13) of that title, which is engaged in fishery", scope := ["(3)"], crossRefs := ["section 2101(13)"] }

theorem shardTransport911 :
    readDefinition rule = (["vessel engaged in a fishery"], "means", "a fishing vessel as defined in or a fish processing vessel as defined in section 2101(13) of that title, which is engaged in fishery", ["(3)"], ["section 2101(13)"]) := rfl

#print axioms shardTransport911
end c87318a76

-- Original draft: clause:sha256:0eeb50091c16fca323d40f3c9a49a2592cd1529d910b843711d370889c34acd6
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c6ea06d53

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

def rule : CanonicalRule := { modality := "O", actor := "on_alt_prior_january_1", action := "transmit", object := "toward_the_committee", conditions := ["actor_coordination_1992_the_secretary_later_consultation_with_the_marine_0d1bb659", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_recommendations_pertaining", "condition_subject_toward", "recipient_incidental_taking_of_marine_mammals", "scope_4"], exceptions := ["exception_those"], temporal := ["after_october_1_1993"] }

theorem shardTransport905 :
    readRule rule = ("O", "on_alt_prior_january_1",
      "transmit", "toward_the_committee",
      ["actor_coordination_1992_the_secretary_later_consultation_with_the_marine_0d1bb659", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_recommendations_pertaining", "condition_subject_toward", "recipient_incidental_taking_of_marine_mammals", "scope_4"], ["exception_those"],
      ["after_october_1_1993"]) := rfl

#print axioms shardTransport905
end c6ea06d53

-- Original draft: clause:sha256:22d052acf21f4691e047f1364e73a32efe46202fe3b9a29e7ceb103bc09c7189
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c8876ed6a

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

def rule : ConstitutiveRule := { preamble := "The suggested regime", verb := "shall include", complement := "— (A) the scientific guidelines to be used in determining permissible levels of incidental taking; (B) a description of the arrangements for consultation and cooperation with other Federal agencies, the appropriate Regional Fishery Management Councils and States, the commercial fishing industry, and conservation organizations; and (C) a summary of such regulations and legislation as would be necessary to implement the suggested regime", scope := [], crossRefs := [] }

theorem shardTransport904 :
    readConstitutive rule = ("The suggested regime", "shall include", "— (A) the scientific guidelines to be used in determining permissible levels of incidental taking; (B) a description of the arrangements for consultation and cooperation with other Federal agencies, the appropriate Regional Fishery Management Councils and States, the commercial fishing industry, and conservation organizations; and (C) a summary of such regulations and legislation as would be necessary to implement the suggested regime", [], []) := rfl

#print axioms shardTransport904
end c8876ed6a

-- Original draft: clause:sha256:26ab22e1ca88703a5e2c637cefacea788fe43c2bba831d169c4c3c96ce23ee33
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cb8b322ad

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_granted", object := "granted", conditions := ["cross_reference_03870c04d399", "manner_93faf333c33e", "manner_ed53ddd6bfaa", "recipient_34404b3215ab", "scope_79398e2d8cad"], exceptions := ["exception_03b30c05773e", "exception_986dcb959229"], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("F", "exemption",
      "be_granted", "granted",
      ["cross_reference_03870c04d399", "manner_93faf333c33e", "manner_ed53ddd6bfaa", "recipient_34404b3215ab", "scope_79398e2d8cad"], ["exception_03b30c05773e", "exception_986dcb959229"],
      []) := rfl

#print axioms shardTransport873
end cb8b322ad

-- Original draft: clause:sha256:2ae4419ef0f3cf35bab360f918038fd40a7820c1991547a3b9dbd3de89d95c1e
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cb5ff1859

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

def rule : CanonicalRule := { modality := "O", actor := "on_alt_prior_february_1", action := "publish", object := "in_the_federal_register", conditions := ["actor_coordination_1991_the_secretary_later_consultation_with_the_marine_c8f3e71c", "condition_authorized", "condition_authorized_by_enactment_of_any_additional_legislation", "condition_subject_toward", "manner_enactment_of_any_additional_legislation_govern_incidental_taking_of_marine_mammals", "purpose_public_comment_the_suggested_regime_thatm_the_secretary_considers_should", "scope_3"], exceptions := ["exception_those"], temporal := ["after_october_1_1993"] }

theorem shardTransport903 :
    readRule rule = ("O", "on_alt_prior_february_1",
      "publish", "in_the_federal_register",
      ["actor_coordination_1991_the_secretary_later_consultation_with_the_marine_c8f3e71c", "condition_authorized", "condition_authorized_by_enactment_of_any_additional_legislation", "condition_subject_toward", "manner_enactment_of_any_additional_legislation_govern_incidental_taking_of_marine_mammals", "purpose_public_comment_the_suggested_regime_thatm_the_secretary_considers_should", "scope_3"], ["exception_those"],
      ["after_october_1_1993"]) := rfl

#print axioms shardTransport903
end cb5ff1859

-- Original draft: clause:sha256:2ca13bfeedae348d93e55d728f9cfb6a9daf61c2322d1f74161279341082e080
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c24920412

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_regional_fishery_management_councils_plus_state_fishery_managers_plus_prescribe_emergency_regulations", conditions := ["adjunct_information_received", "adjunct_marine_mammal_population_stock_alt", "adjunct_programs_established_under_subsections_c_d_e_plus_73701b59", "condition_cond_the_secretary_finds_based", "condition_secretary_finds", "condition_steller_sea_lions_plus_north_pacific_fur_seals_53816c75", "locative_fishery_ism_having_an_immediate_plus_significant_adverse_impact", "recipient_maximum_extent_practicable_any_further_taking", "recipient_prevent", "scope_2"], exceptions := [], temporal := ["during_a_calendar_year"] }

theorem shardTransport895 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_regional_fishery_management_councils_plus_state_fishery_managers_plus_prescribe_emergency_regulations",
      ["adjunct_information_received", "adjunct_marine_mammal_population_stock_alt", "adjunct_programs_established_under_subsections_c_d_e_plus_73701b59", "condition_cond_the_secretary_finds_based", "condition_secretary_finds", "condition_steller_sea_lions_plus_north_pacific_fur_seals_53816c75", "locative_fishery_ism_having_an_immediate_plus_significant_adverse_impact", "recipient_maximum_extent_practicable_any_further_taking", "recipient_prevent", "scope_2"], [],
      ["during_a_calendar_year"]) := rfl

#print axioms shardTransport895
end c24920412

-- Original draft: clause:sha256:2d8a9a637aaa1cb86cb2ae81e2d9cff94a49a79403a43a0524bbc510e4a38466
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cb3534c14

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "be_granted", object := "granted", conditions := ["locative_4495c9a5494b", "locative_4ff9ce60ed9a", "manner_8f6e4e02a294", "manner_ed53ddd6bfaa", "manner_f542e259dd8e", "purpose_8a6e68608446", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "exemption",
      "be_granted", "granted",
      ["locative_4495c9a5494b", "locative_4ff9ce60ed9a", "manner_8f6e4e02a294", "manner_ed53ddd6bfaa", "manner_f542e259dd8e", "purpose_8a6e68608446", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport872
end cb3534c14

-- Original draft: clause:sha256:2fefe33618f3318449a9cb8357745bdd422c46ed138ade33fb583ebbdac95fe6
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c0e566dee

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_made", object := "accessible", conditions := ["adjunct_2b7dc47b0b5d", "condition_8cab523367b9", "locative_24d43dea1b05", "recipient_9df013ce8f19", "temporal_5ef6f6c589b5"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "information",
      "be_made", "accessible",
      ["adjunct_2b7dc47b0b5d", "condition_8cab523367b9", "locative_24d43dea1b05", "recipient_9df013ce8f19", "temporal_5ef6f6c589b5"], [],
      []) := rfl

#print axioms shardTransport900
end c0e566dee

-- Original draft: clause:sha256:312ed6caf8872b093cdfec68dc33d6fc8f39b1d2c7136b53f67fadf1edaf3614
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c8c991088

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

def rule : CanonicalRule := { modality := "F", actor := "observer_on_a_vessel_alt_the_observer_s_personal_representative_under_the_requirements", action := "bring", object := "civil_action_under_any_law_of_the_united_states", conditions := ["actor_qualifier_of_this_section_alt", "actor_qualifier_thatm_ism_ill_disabled_injured_alt_killed_from_d2fb3c38", "purpose_owner_s_willful_misconduct", "purpose_thatm_illness_disability_injury_alt_death_against_the_vessel_alt_vessel_owner", "scope_7", "scope_a"], exceptions := ["exception_civil_action_maym_be_brought_against_the_vessel_owner"], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("F", "observer_on_a_vessel_alt_the_observer_s_personal_representative_under_the_requirements",
      "bring", "civil_action_under_any_law_of_the_united_states",
      ["actor_qualifier_of_this_section_alt", "actor_qualifier_thatm_ism_ill_disabled_injured_alt_killed_from_d2fb3c38", "purpose_owner_s_willful_misconduct", "purpose_thatm_illness_disability_injury_alt_death_against_the_vessel_alt_vessel_owner", "scope_7", "scope_a"], ["exception_civil_action_maym_be_brought_against_the_vessel_owner"],
      []) := rfl

#print axioms shardTransport889
end c8c991088

-- Original draft: clause:sha256:37c7ca761f051d1e35160f41dd432a515922af4f5b6d207912611c7c69811360
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c66ae582b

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

def rule : CanonicalRule := { modality := "O", actor := "person_contracting_with_the_secretary", action := "provide", object := "evidence_of_financial_responsibility", conditions := ["adjunct_service", "adjunct_vessel", "cross_reference_this_section", "locative_amount_plus_form_prescribed", "manner_secretary", "purpose_any_illness_disability_injury_alt_death", "recipient_compensate_employees_alt_their_survivors_adequately", "recipient_provide_observer_services"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "person_contracting_with_the_secretary",
      "provide", "evidence_of_financial_responsibility",
      ["adjunct_service", "adjunct_vessel", "cross_reference_this_section", "locative_amount_plus_form_prescribed", "manner_secretary", "purpose_any_illness_disability_injury_alt_death", "recipient_compensate_employees_alt_their_survivors_adequately", "recipient_provide_observer_services"], [],
      []) := rfl

#print axioms shardTransport902
end c66ae582b

-- Original draft: clause:sha256:3bc2aefa6440a4e8659174ce60953a90e4aefe2659646ea6b6b66622bc1b841c
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c7c411212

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

def rule : CanonicalRule := { modality := "O", actor := "information_gathered_by_observers", action := "be_subject", object := "subject", conditions := ["recipient_provisions_of_subsection_j", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "information_gathered_by_observers",
      "be_subject", "subject",
      ["recipient_provisions_of_subsection_j", "scope_4"], [],
      []) := rfl

#print axioms shardTransport886
end c7c411212

-- Original draft: clause:sha256:45ee86c609646c276067c4e24d2d8fd8fd7df648e12d1782009042d8c33f4c1a
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cac2f8fc1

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "govern", object := "incidental_taking_of_marine_mammals", conditions := ["actor_qualifier_of_this_section_other_thanm_subsection_e_6_a", "condition_subject_toward", "locative_course_of_commercial_yellowfin_tuna_fishing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("F", "provisions",
      "govern", "incidental_taking_of_marine_mammals",
      ["actor_qualifier_of_this_section_other_thanm_subsection_e_6_a", "condition_subject_toward", "locative_course_of_commercial_yellowfin_tuna_fishing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport871
end cac2f8fc1

-- Original draft: clause:sha256:52302253b4e44bb20381d08220b7440cd37ceb192b997fcb3b0663512d1bb161
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cb49c70f7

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_management_system", action := "design", object := "plus_implement_an_information_management_system_capable", conditions := ["adjunct_plus_other_relevant_sources_including_federal_plus_state_58d2c6ed", "adjunct_plus_the_marine_mammal_researchers", "adjunct_programs_established_under_subsections_c_d_e_plus_f", "object_qualifier_of_processing_plus_analyzing_reports_received", "purpose_processing_plus_analyzing_reports_plus_information_accessibility", "recipient_public_the_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "information_plus_management_system",
      "design", "plus_implement_an_information_management_system_capable",
      ["adjunct_plus_other_relevant_sources_including_federal_plus_state_58d2c6ed", "adjunct_plus_the_marine_mammal_researchers", "adjunct_programs_established_under_subsections_c_d_e_plus_f", "object_qualifier_of_processing_plus_analyzing_reports_received", "purpose_processing_plus_analyzing_reports_plus_information_accessibility", "recipient_public_the_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport899
end cb49c70f7

-- Original draft: clause:sha256:563f13b19819b96e2062e9ec4b8e5cc3ba04eb51d65e751f163f2686d9489a0d
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c626d5be3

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

def rule : CanonicalRule := { modality := "O", actor := "report_stating", action := "be_filed", object := "with_the_secretary", conditions := ["actor_qualifier_thatm_fact", "condition_cond_there_wasm_none_incidental_taking_of_marine_842a9b9d"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "report_stating",
      "be_filed", "with_the_secretary",
      ["actor_qualifier_thatm_fact", "condition_cond_there_wasm_none_incidental_taking_of_marine_842a9b9d"], [],
      []) := rfl

#print axioms shardTransport879
end c626d5be3

-- Original draft: clause:sha256:5e58c55ddefe392e11e4efc2e7e45afdab22061ac626d7536787dd6e76bd00ca
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cddc2e90b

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "establish", object := "program", conditions := ["adjunct_reports_submitted", "adjunct_vessel_owners_confidentiality_of_information_1_the_secretary", "cross_reference_this_section", "manner_owners_of_vessels_whomarker_havem_beenm_granted_an_exemption", "purpose_enhancement_plus_verification_of_information_received", "recipient_enhance_the_quality_of_plus_verify_information_received", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "program",
      "establish", "program",
      ["adjunct_reports_submitted", "adjunct_vessel_owners_confidentiality_of_information_1_the_secretary", "cross_reference_this_section", "manner_owners_of_vessels_whomarker_havem_beenm_granted_an_exemption", "purpose_enhancement_plus_verification_of_information_received", "recipient_enhance_the_quality_of_plus_verify_information_received", "scope_d"], [],
      []) := rfl

#print axioms shardTransport880
end cddc2e90b

-- Original draft: clause:sha256:6ad12663e428c4af274bd208ffa2fc2b01ec567c6b6c55aae31e0d78fee96042
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cca07ec32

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

def rule : DefinitionRule := { terms := ["vessel of the United States"], verb := "has the same meaning as", body := "it does in section 1802(27) 2 of this title", scope := ["(4)"], crossRefs := ["section 1802(27)", "this title"] }

theorem shardTransport912 :
    readDefinition rule = (["vessel of the United States"], "has the same meaning as", "it does in section 1802(27) 2 of this title", ["(4)"], ["section 1802(27)", "this title"]) := rfl

#print axioms shardTransport912
end cca07ec32

-- Original draft: clause:sha256:6bd1deed2a8728890be4e8dcee73cb1d548d84e0c5bd23020abc87c3a132a096
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cba08714a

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

def rule : EnumeratedObligationRule := { preamble := "Beginning two hundred and forty days after November 23, 1988 , each owner of a vessel engaged in any fishery identified under paragraph (1)(A)(i) or (ii)", verb := "shall, in order to engage lawfully in that fishery", items := ["(i) have registered with the Secretary in order to obtain for each such vessel owned an exemption for the purpose of incidentally taking marine mammals in accordance with this section", "(ii) ensure that a decal or such other physical evidence of a current and valid exemption as the Secretary may require is displayed on or is in the possession of the master of each such vessel", "(iii) report as required by subsection (c)"], scope := ["(3)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport874 :
    readEnumerated rule = ("Beginning two hundred and forty days after November 23, 1988 , each owner of a vessel engaged in any fishery identified under paragraph (1)(A)(i) or (ii)", "shall, in order to engage lawfully in that fishery", ["(i) have registered with the Secretary in order to obtain for each such vessel owned an exemption for the purpose of incidentally taking marine mammals in accordance with this section", "(ii) ensure that a decal or such other physical evidence of a current and valid exemption as the Secretary may require is displayed on or is in the possession of the master of each such vessel", "(iii) report as required by subsection (c)"], ["(3)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport874
end cba08714a

-- Original draft: clause:sha256:7e0bbed5ad3a92182d0a2948f7acd8d4337d1677fe33620a6a35b74f787eb1c0
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace ce7160caf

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_observation_program_1_the_secretary", action := "establish", object := "alternative_observation_program", conditions := ["adjunct_5fe086c33d88", "locative_01a73eb8c0cd", "purpose_267721f1db9b", "purpose_9ae0c04353e1", "recipient_936d1fc89923", "recipient_e0fdda0f2788", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "alternative_observation_program_1_the_secretary",
      "establish", "alternative_observation_program",
      ["adjunct_5fe086c33d88", "locative_01a73eb8c0cd", "purpose_267721f1db9b", "purpose_9ae0c04353e1", "recipient_936d1fc89923", "recipient_e0fdda0f2788", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport891
end ce7160caf

-- Original draft: clause:sha256:7e86d082e041c263490e7d67c807c1baa5436a80e53adee840ad7a4c7262c1f0
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace caa62b707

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "information_regarding_the_incidental_taking", conditions := ["actor_qualifier_of_information_plus_evaluation_of_effects_of_incidental_taking", "adjunct_affected_population_stocks_of_marine_mammals", "adjunct_population_stocks_of_marine_mammals_promulgation_of_emergency_regulations", "object_qualifier_of_marine_mammals_plus_evaluate_the_effects_of_such_incidental_taking", "recipient_mitigate_immediate_plus_significant_adverse_impacts_action", "recipient_mitigate_non_immediate_impacts_1_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "review",
      "review", "information_regarding_the_incidental_taking",
      ["actor_qualifier_of_information_plus_evaluation_of_effects_of_incidental_taking", "adjunct_affected_population_stocks_of_marine_mammals", "adjunct_population_stocks_of_marine_mammals_promulgation_of_emergency_regulations", "object_qualifier_of_marine_mammals_plus_evaluate_the_effects_of_such_incidental_taking", "recipient_mitigate_immediate_plus_significant_adverse_impacts_action", "recipient_mitigate_non_immediate_impacts_1_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport894
end caa62b707

-- Original draft: clause:sha256:81ef1d0dd8cf22aa088f3d440ea8daf13c98fb5b6006eb997fc9eb8eba0f57f8
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c6af4be69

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_engaged", action := "collect", object := "scientific_information", conditions := ["adjunct_fisheries", "adjunct_requirements_of_paragraph_1_plus_subsection_e_4_plus_5", "condition_observation_consistent", "locative_alternative_observation_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "individuals_engaged",
      "collect", "scientific_information",
      ["adjunct_fisheries", "adjunct_requirements_of_paragraph_1_plus_subsection_e_4_plus_5", "condition_observation_consistent", "locative_alternative_observation_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport892
end c6af4be69

-- Original draft: clause:sha256:85f7526d7fd10946b2d8545399c2f885ed2f521873d04eef9ea3a44ade405cf1
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace ca7d00244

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_subparagraph", "cross_reference_this_section", "locative_granting_plus_administration_of_exemptions", "purpose_expenses_incurred", "purpose_oceans_plus_atmosphere", "recipient_under_secretary_of_commerce"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "fees_collected",
      "be_available", "available",
      ["actor_qualifier_under_this_subparagraph", "cross_reference_this_section", "locative_granting_plus_administration_of_exemptions", "purpose_expenses_incurred", "purpose_oceans_plus_atmosphere", "recipient_under_secretary_of_commerce"], [],
      []) := rfl

#print axioms shardTransport878
end ca7d00244

-- Original draft: clause:sha256:9dffb18edce8ae3c076ac01c3fccf1c977934e83d96d30382bbe569484544e7f
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cd09edd2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "newspapers", conditions := ["adjunct_94cbb6eebbe7", "manner_3db73fab9b16", "object_qualifier_9eec23cf4a2c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "secretary",
      "utilize", "newspapers",
      ["adjunct_94cbb6eebbe7", "manner_3db73fab9b16", "object_qualifier_9eec23cf4a2c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport876
end cd09edd2b

-- Original draft: clause:sha256:a2bddb61ffffcbcac5ebc2604da23c1cc360df558d43aa9379b8197432974fca
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c4151d6ca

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

def rule : CanonicalRule := { modality := "O", actor := "all_information_collected", action := "be_subject", object := "subject", conditions := ["recipient_provisions_of_subsection_j"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "all_information_collected",
      "be_subject", "subject",
      ["recipient_provisions_of_subsection_j"], [],
      []) := rfl

#print axioms shardTransport893
end c4151d6ca

-- Original draft: clause:sha256:a695fbc2bb6f8068b39d18751b6fff79a2fc7c8a4669c3c444bb235a2b54968c
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c55f5fc69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "appropriate_conditions_plus_restrictions", conditions := ["adjunct_exemption_granted", "adjunct_request_made", "condition_a_a_regional_fishery_management_council_alt_state_does_non_act", "condition_secretary_determines", "cross_reference_b", "locative_reasonable_period_of_time", "manner_secretary_under_paragraph_3", "manner_secretary_under_paragraph_3_alt_b", "manner_such_action", "purpose_public_comment_thatm_the_purposes_of_this_section_wouldm_be_better_served", "scope_4"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport898 :
    readRule rule = ("O", "secretary",
      "impose", "appropriate_conditions_plus_restrictions",
      ["adjunct_exemption_granted", "adjunct_request_made", "condition_a_a_regional_fishery_management_council_alt_state_does_non_act", "condition_secretary_determines", "cross_reference_b", "locative_reasonable_period_of_time", "manner_secretary_under_paragraph_3", "manner_secretary_under_paragraph_3_alt_b", "manner_such_action", "purpose_public_comment_thatm_the_purposes_of_this_section_wouldm_be_better_served", "scope_4"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport898
end c55f5fc69

-- Original draft: clause:sha256:aba7b53be3ad43c822b6ac3207405f173251b1400365cfb60c9532a1c9752a73
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cc8e3918e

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

def rule : CanonicalRule := { modality := "O", actor := "effective_plus_termination_dates", action := "govern", object := "incidental_taking_of_marine_mammals", conditions := ["actor_coordination_1988_plus_till_superseded_by_regulations_prescribed_under_alt", "actor_qualifier_of_preemptive_provisions_law_governing_incidental_taking_of_marine_mammals", "adjunct_november_23", "locative_course_of_commercial_fishing_operations", "locative_course_of_commercial_yellowfin_tuna_fishing_1", "locative_paragraph_2_the_provisions_of_this_section_rather_a802bbb4", "manner_in_accordance_with", "manner_persons_using_vessels_of_the_united_states_plus_c5fccbd8", "manner_secretary", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["during_the_period_beginning", "until_september_1_1995_whichever_ism_earlier"] }

theorem shardTransport870 :
    readRule rule = ("O", "effective_plus_termination_dates",
      "govern", "incidental_taking_of_marine_mammals",
      ["actor_coordination_1988_plus_till_superseded_by_regulations_prescribed_under_alt", "actor_qualifier_of_preemptive_provisions_law_governing_incidental_taking_of_marine_mammals", "adjunct_november_23", "locative_course_of_commercial_fishing_operations", "locative_course_of_commercial_yellowfin_tuna_fishing_1", "locative_paragraph_2_the_provisions_of_this_section_rather_a802bbb4", "manner_in_accordance_with", "manner_persons_using_vessels_of_the_united_states_plus_c5fccbd8", "manner_secretary", "scope_a"], ["exception_asm_provided"],
      ["during_the_period_beginning", "until_september_1_1995_whichever_ism_earlier"]) := rfl

#print axioms shardTransport870
end cc8e3918e

-- Original draft: clause:sha256:ae75a84f1a6a6d3f938f28280c945e7829c12bea080b02a2ebcec66e8b5b9ebc
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cb5119879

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

def rule : CanonicalRule := { modality := "F", actor := "owner", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_the_master_plus_crew_members_of_the_vessel", "actor_qualifier_of_such_vessel", "adjunct_secretary", "condition_owner_of_a_vessel_hasm_obtained_plus_maintains_fbb88b97", "cross_reference_this_section", "locative_fishery", "locative_this_section", "locative_this_subchapter", "purpose_incidental_taking_of_marine_mammals_while_such_vessel_ism_engaged", "recipient_penalties_set_forth", "recipient_whichm_the_exemption_applies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("F", "owner",
      "be_subject", "subject",
      ["actor_coordination_plus_the_master_plus_crew_members_of_the_vessel", "actor_qualifier_of_such_vessel", "adjunct_secretary", "condition_owner_of_a_vessel_hasm_obtained_plus_maintains_fbb88b97", "cross_reference_this_section", "locative_fishery", "locative_this_section", "locative_this_subchapter", "purpose_incidental_taking_of_marine_mammals_while_such_vessel_ism_engaged", "recipient_penalties_set_forth", "recipient_whichm_the_exemption_applies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport875
end cb5119879

-- Original draft: clause:sha256:b14795908d110985c8b6aeb156df9f68ce4a31992f9a15377a0f79e97ca5f6a0
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace ccc038990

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "if the observer is engaged by the owner, master, or individual in charge of a vessel to perform any duties in service to the vessel", scope := ["(B)"], crossRefs := [] }

theorem shardTransport890 :
    readConstitutive rule = ("This paragraph", "does not apply", "if the observer is engaged by the owner, master, or individual in charge of a vessel to perform any duties in service to the vessel", ["(B)"], []) := rfl

#print axioms shardTransport890
end ccc038990

-- Original draft: clause:sha256:b279b756e06d74e44f22dff36d4e3494592b164741b4ff7ddeddb28b9a8b358a
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c4e5d243e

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

def rule : ConstitutiveRule := { preamble := "Owner of fixed commercial fishing gear deemed owner of vessel engaged in fishery in which gear deployed For the purposes of this section, the owner of fixed or other commercial fishing gear that is deployed with or without the use of a vessel", verb := "shall be deemed", complement := "to be an owner of a vessel engaged in the fishery in which that gear is deployed", scope := ["(n)"], crossRefs := ["this section"] }

theorem shardTransport908 :
    readConstitutive rule = ("Owner of fixed commercial fishing gear deemed owner of vessel engaged in fishery in which gear deployed For the purposes of this section, the owner of fixed or other commercial fishing gear that is deployed with or without the use of a vessel", "shall be deemed", "to be an owner of a vessel engaged in the fishery in which that gear is deployed", ["(n)"], ["this section"]) := rfl

#print axioms shardTransport908
end c4e5d243e

-- Original draft: clause:sha256:b2c18374eb2e4d2ea2b91c0babc0efe4a22a8cb2e02ca993fd9006af5f74cf50
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c3db0133d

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(2)"], crossRefs := [] }

theorem shardTransport910 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(2)"], []) := rfl

#print axioms shardTransport910
end c3db0133d

-- Original draft: clause:sha256:be0f1218bf3d3311557e6d8927bee90c266bb0a4aebe38be4e09b5a8f4777cde
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cbd7df906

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_guided", object := "guided", conditions := ["adjunct_paragraph_1_the_requirement_thatm_none_individual_person_06cfbd19", "condition_determining_the_distribution_of_observers_among_fisheries_plus_37c94f08", "condition_excessive_alt_overly_burdensome_observer_coverage_plus_d", "condition_practicable_the_need", "condition_when_determining_the_distribution_of_observers_among_fisheries_5c2512d0", "locative_fishery_c_consistent", "manner_following_standards_a_the_requirement", "recipient_minimize_costs_plus_avoid_duplication", "recipient_obtain_the_best_scientific_information_available_b_the_18ce4d36", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "secretary",
      "be_guided", "guided",
      ["adjunct_paragraph_1_the_requirement_thatm_none_individual_person_06cfbd19", "condition_determining_the_distribution_of_observers_among_fisheries_plus_37c94f08", "condition_excessive_alt_overly_burdensome_observer_coverage_plus_d", "condition_practicable_the_need", "condition_when_determining_the_distribution_of_observers_among_fisheries_5c2512d0", "locative_fishery_c_consistent", "manner_following_standards_a_the_requirement", "recipient_minimize_costs_plus_avoid_duplication", "recipient_obtain_the_best_scientific_information_available_b_the_18ce4d36", "scope_2"], [],
      []) := rfl

#print axioms shardTransport884
end cbd7df906

-- Original draft: clause:sha256:bf54973e89a0641f74937cb10de8d17c7b3ac5e6acdca3cd48c327fd066f67f3
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c540e7c77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_enter_into_contracts_plus_agreements_toward_carry_out_his_alt_her_responsibilities_plus", action := "establish", object := "appropriate_guidelines", conditions := ["manner_secretary", "purpose_will_meet_the_same_standards_asm_a_program_established", "recipient_ensure_thatm_other_programs_used_alt_contracted"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "secretary_ism_authorized_toward_enter_into_contracts_plus_agreements_toward_carry_out_his_alt_her_responsibilities_plus",
      "establish", "appropriate_guidelines",
      ["manner_secretary", "purpose_will_meet_the_same_standards_asm_a_program_established", "recipient_ensure_thatm_other_programs_used_alt_contracted"], [],
      []) := rfl

#print axioms shardTransport901
end c540e7c77

-- Original draft: clause:sha256:d44ee5019c6622ccbe6ed06727ea3a95d0f2efabb5003e40fa51b99f58cdba99
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c970b853d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_economics", conditions := ["object_qualifier_of_the_fishery_concerned_plus_the_availability_of_existing_technology", "recipient_prevent_alt_minimize_incidental_taking_of_marine_mammals", "unclassified_prefix_in_prescribing_emergency_regulations_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_economics",
      ["object_qualifier_of_the_fishery_concerned_plus_the_availability_of_existing_technology", "recipient_prevent_alt_minimize_incidental_taking_of_marine_mammals", "unclassified_prefix_in_prescribing_emergency_regulations_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport896
end c970b853d

-- Original draft: clause:sha256:d5596e6c5fd9b55ff754bf1a15d43d96f349483394a9cab599e12807620dc6d8
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cb0c89593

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "appropriate_regional_fishery_management_council_alt_state", conditions := ["adjunct_0b7749418a0a", "adjunct_98dc0eaa3091", "adjunct_c6255290efb3", "adjunct_e2f3777b6648", "adjunct_e779cea00cfb", "condition_2d6963bb8798", "condition_c14d89e8db5c", "locative_0f06e87a75f2", "recipient_23ef75bd18b0", "recipient_4dc56cfcb44a", "recipient_5474d4732756", "scope_46f789d1efee", "temporal_36f07bbe9c02"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "secretary",
      "request", "appropriate_regional_fishery_management_council_alt_state",
      ["adjunct_0b7749418a0a", "adjunct_98dc0eaa3091", "adjunct_c6255290efb3", "adjunct_e2f3777b6648", "adjunct_e779cea00cfb", "condition_2d6963bb8798", "condition_c14d89e8db5c", "locative_0f06e87a75f2", "recipient_23ef75bd18b0", "recipient_4dc56cfcb44a", "recipient_5474d4732756", "scope_46f789d1efee", "temporal_36f07bbe9c02"], [],
      []) := rfl

#print axioms shardTransport897
end cb0c89593

-- Original draft: clause:sha256:dff968d888769249036d920035227be87bab56a8cf2187a4fb45d71f7062b318
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace ce23a1cfc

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

def rule : DefinitionRule := { terms := ["fishery"], verb := "has the same meaning as", body := "it does in section 1802(8) of this title", scope := ["(o)", "Definitions As used in this section—", "(1)"], crossRefs := ["section 1802(8)", "this title"] }

theorem shardTransport909 :
    readDefinition rule = (["fishery"], "has the same meaning as", "it does in section 1802(8) of this title", ["(o)", "Definitions As used in this section—", "(1)"], ["section 1802(8)", "this title"]) := rfl

#print axioms shardTransport909
end ce23a1cfc

-- Original draft: clause:sha256:e02296858c30f4eba1fdf141c77fa8c7ca60059c9e3c18fc98ca478f7c4c3944
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c97fae234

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

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall include, but not be limited to", items := ["(A) education efforts regarding the information that must be submitted", "(B) interviews with fishermen", "(C) other such information gathering and verification activities that will enable the Secretary to determine reliably the nature, type, and extent of the incidental taking of marine mammals that occurs in a fishery"], scope := [], crossRefs := [] }

theorem shardTransport881 :
    readEnumerated rule = ("The program", "shall include, but not be limited to", ["(A) education efforts regarding the information that must be submitted", "(B) interviews with fishermen", "(C) other such information gathering and verification activities that will enable the Secretary to determine reliably the nature, type, and extent of the incidental taking of marine mammals that occurs in a fishery"], [], []) := rfl

#print axioms shardTransport881
end c97fae234

-- Original draft: clause:sha256:ec582833f7a369d704d85ff1be311c405a4606920fec50a5466154ef5d8447fc
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c98a40008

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

def rule : CanonicalRule := { modality := "O", actor := "information_obtained", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_confidentiality_provisions_of_subsection_j", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "information_obtained",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_confidentiality_provisions_of_subsection_j", "scope_2"], [],
      []) := rfl

#print axioms shardTransport882
end c98a40008

-- Original draft: clause:sha256:ed715a5ef3f29ad8ef3ed758dba48bf608b856f3199d06cf8bcbb8b10ebb34c3
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c0e432849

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

def rule : ConstitutiveRule := { preamble := "The recommendations", verb := "shall include", complement := "— (A) the suggested regime developed under paragraph (3) of this subsection as modified after comment and consultations; (B) a proposed schedule for implementing the suggested regime; and (C) such recommendations for additional legislation as the Secretary considers necessary or desirable to implement the suggested regime", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport906 :
    readConstitutive rule = ("The recommendations", "shall include", "— (A) the suggested regime developed under paragraph (3) of this subsection as modified after comment and consultations; (B) a proposed schedule for implementing the suggested regime; and (C) such recommendations for additional legislation as the Secretary considers necessary or desirable to implement the suggested regime", [], ["this subsection"]) := rfl

#print axioms shardTransport906
end c0e432849

-- Original draft: clause:sha256:f2a94911a6f9bd4fd1256c541d94e1b1a2382d05c4e3c1849863885b49df0d87
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c189b14cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "available_observers_among_such_fisheries_consistent", conditions := ["adjunct_ab8abac671d8", "adjunct_c18444f4e4a1", "adjunct_d06eb112e369", "condition_623885bc6daa", "condition_ac838e3e0eef", "cross_reference_559017c14876", "cross_reference_720e2d0c3933", "locative_01ef69f99f0a", "locative_12bde7a76b24", "locative_6ef6d559d636", "recipient_19609aa8faed", "recipient_8abe8a54714d", "scope_46f789d1efee"], exceptions := ["exception_64da79b066b1"], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "secretary",
      "allocate", "available_observers_among_such_fisheries_consistent",
      ["adjunct_ab8abac671d8", "adjunct_c18444f4e4a1", "adjunct_d06eb112e369", "condition_623885bc6daa", "condition_ac838e3e0eef", "cross_reference_559017c14876", "cross_reference_720e2d0c3933", "locative_01ef69f99f0a", "locative_12bde7a76b24", "locative_6ef6d559d636", "recipient_19609aa8faed", "recipient_8abe8a54714d", "scope_46f789d1efee"], ["exception_64da79b066b1"],
      []) := rfl

#print axioms shardTransport885
end c189b14cb

-- Original draft: clause:sha256:f90d5ccfd294dbb04dd870d4deb614a4a1a9e93fe036400bb79df02ff5a4cef8
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cef674934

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_secretary", action := "consult", object := "with_the_secretary_of_the_interior_prior", conditions := ["actor_qualifier_of_the_interior_the_secretary", "cross_reference_this_section", "purpose_whichm_the_secretary_of_the_interior_ism_responsible_under_this_subchapter", "recipient_species_alt_population_stocks_of_marine_mammals", "recipient_taking_actions_alt_making_determinations", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "consultation_with_secretary",
      "consult", "with_the_secretary_of_the_interior_prior",
      ["actor_qualifier_of_the_interior_the_secretary", "cross_reference_this_section", "purpose_whichm_the_secretary_of_the_interior_ism_responsible_under_this_subchapter", "recipient_species_alt_population_stocks_of_marine_mammals", "recipient_taking_actions_alt_making_determinations", "scope_m"], [],
      []) := rfl

#print axioms shardTransport907
end cef674934

-- Original draft: clause:sha256:f9cc7a80a551543589a716aea256f71e63fb0ca54312a5b8706b1a9bf2944a7e
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace c39df390f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["adjunct_board_the_harvesting_vessel", "adjunct_board_the_harvesting_vessel_statistically_reliable_information_canm_be_obtained", "adjunct_board_the_processing_vessel", "adjunct_observer", "adjunct_vessel", "condition_harvesting_vessels_arem_delivering_fish", "condition_secretary_finds_thatm_a", "locative_fishery", "locative_situation", "purpose_carrying_out_observer_functions_arem_so_inadequate_alt_a2e209b6", "purpose_quartering_of_an_observer_alt", "purpose_reasons_beyond_the_control_of_the_secretary_an_observer_ism_non_available", "recipient_place_an_observer", "recipient_processing_vessel_plus_the_catch_ism_non_taken", "recipient_whichm_the_fish_arem_delivered_b_the_facilities_of_a_vessel", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["adjunct_board_the_harvesting_vessel", "adjunct_board_the_harvesting_vessel_statistically_reliable_information_canm_be_obtained", "adjunct_board_the_processing_vessel", "adjunct_observer", "adjunct_vessel", "condition_harvesting_vessels_arem_delivering_fish", "condition_secretary_finds_thatm_a", "locative_fishery", "locative_situation", "purpose_carrying_out_observer_functions_arem_so_inadequate_alt_a2e209b6", "purpose_quartering_of_an_observer_alt", "purpose_reasons_beyond_the_control_of_the_secretary_an_observer_ism_non_available", "recipient_place_an_observer", "recipient_processing_vessel_plus_the_catch_ism_non_taken", "recipient_whichm_the_fish_arem_delivered_b_the_facilities_of_a_vessel", "scope_6"], [],
      []) := rfl

#print axioms shardTransport888
end c39df390f

-- Original draft: clause:sha256:ffde05a16db931c507896fc01f37906d135f69f0b706c1ac7f249cc1be730e49
-- 16 U.S.C. § 1383a (kernel_status=pass)
namespace cd5d25855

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "decline", object := "toward_require_observers", conditions := ["condition_secretary_finds", "condition_secretary_finds_in_writing", "locative_such_paragraph", "locative_writing_following_public_notice_plus_opportunity", "purpose_comment_thatm_such_information_will_non_contribute", "recipient_collect_information_described", "recipient_protection_of_marine_mammals_alt_the_understanding_of_47804dfb", "scope_5"], exceptions := ["exception_despite_the_provisions_of_paragraph_4"], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("P", "secretary",
      "decline", "toward_require_observers",
      ["condition_secretary_finds", "condition_secretary_finds_in_writing", "locative_such_paragraph", "locative_writing_following_public_notice_plus_opportunity", "purpose_comment_thatm_such_information_will_non_contribute", "recipient_collect_information_described", "recipient_protection_of_marine_mammals_alt_the_understanding_of_47804dfb", "scope_5"], ["exception_despite_the_provisions_of_paragraph_4"],
      []) := rfl

#print axioms shardTransport887
end cd5d25855

-- Registration of usc:us:16:1383a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1383a
