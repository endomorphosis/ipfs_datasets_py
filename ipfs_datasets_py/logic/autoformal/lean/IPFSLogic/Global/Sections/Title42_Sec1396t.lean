-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10834d8b12247fbbb73b292fcaec72391f08c4dfcd9bd191afac62b4fe9df95c
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c0cc395db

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

def rule : CanonicalRule := { modality := "P", actor := "iccp", action := "designate", object := "specific_providers_qualified", conditions := ["discourse_also", "locative_subparagraph_b", "recipient_provide_home_plus_community_care_under_the_state_2d5ef899"], exceptions := [], temporal := [] }

theorem shardTransport10239 :
    readRule rule = ("P", "iccp",
      "designate", "specific_providers_qualified",
      ["discourse_also", "locative_subparagraph_b", "recipient_provide_home_plus_community_care_under_the_state_2d5ef899"], [],
      []) := rfl

#print axioms shardTransport10239
end c0cc395db

-- Original draft: clause:sha256:165b233b45bcd01a15b9f491197b37134d91481973944d5cab8726bb0d2be405
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c94ab49f8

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_assessment_by_interdisciplinary_teams_an_assessment_under_4715c989", "manner_interdisciplinary_team_designated", "manner_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10236 :
    readRule rule = ("O", "conduct",
      "be_conducted", "conducted",
      ["actor_qualifier_of_assessment_by_interdisciplinary_teams_an_assessment_under_4715c989", "manner_interdisciplinary_team_designated", "manner_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10236
end c94ab49f8

-- Original draft: clause:sha256:1bad6d20bb2bffe9387d367238c40d1275af30d91017034a3c3ba28215677d3f
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c7ab94080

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "provide", object := "through_the_agency_responsible", conditions := ["actor_qualifier_of_allegations_of_individual_neglect_plus_abuse_plus_facf1d5a", "cross_reference_this_subsection", "locative_such_setting_plus_of_misappropriation_of_individual_property", "manner_individuals_providing_such_care_alt", "manner_such_individuals", "purpose_process", "purpose_receipt_review_plus_investigation_of_allegations_of_individual_548d7a1b", "purpose_surveys_plus_certification_of_providers_of_home_alt_0ce6c23d", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10261 :
    readRule rule = ("O", "investigation",
      "provide", "through_the_agency_responsible",
      ["actor_qualifier_of_allegations_of_individual_neglect_plus_abuse_plus_facf1d5a", "cross_reference_this_subsection", "locative_such_setting_plus_of_misappropriation_of_individual_property", "manner_individuals_providing_such_care_alt", "manner_such_individuals", "purpose_process", "purpose_receipt_review_plus_investigation_of_allegations_of_individual_548d7a1b", "purpose_surveys_plus_certification_of_providers_of_home_alt_0ce6c23d", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10261
end c7ab94080

-- Original draft: clause:sha256:2266ec64e05f8245a203ddb0da74355dd2276a02b3ef95492cd7ac70199045f9
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c4ba28fc3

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

def rule : CanonicalRule := { modality := "O", actor := "surveys", action := "be_based", object := "on_a_survey", conditions := ["actor_qualifier_of_community_care_settings_a_in_general_the_certification", "adjunct_respect", "cross_reference_this_subsection", "recipient_community_care_settings", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10252 :
    readRule rule = ("O", "surveys",
      "be_based", "on_a_survey",
      ["actor_qualifier_of_community_care_settings_a_in_general_the_certification", "adjunct_respect", "cross_reference_this_subsection", "recipient_community_care_settings", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10252
end c4ba28fc3

-- Original draft: clause:sha256:24577c068f2c67b9c9255869e21fed84d88e1e85f041d6d160e660ba71aa735b
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c07640cc8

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "assure", object := "availability_plus_continuity_of_competent_individuals", conditions := ["purpose_3e60b3b9d5c8", "purpose_a1cefb558978", "purpose_d2c13c830f31", "recipient_e1aecc1487fd", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport10246 :
    readRule rule = ("O", "guidelines",
      "assure", "availability_plus_continuity_of_competent_individuals",
      ["purpose_3e60b3b9d5c8", "purpose_a1cefb558978", "purpose_d2c13c830f31", "recipient_e1aecc1487fd", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport10246
end c07640cc8

-- Original draft: clause:sha256:26b3f440b3a15ee935c3e86b25504c50eb3ae8533d7c153dbc5fcf521515dcfc
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cb8bdef43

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport10273 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport10273
end cb8bdef43

-- Original draft: clause:sha256:27b2045fc40894006d3cb15088ca55848afe2ec4b1408fbe5313c38c6a42c63b
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c94b9a03e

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "individual_against_whommarker_the_finding", conditions := ["condition_cond_the_state_finds_thatm_an_individual_hasm_789c4467", "object_qualifier_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport10262 :
    readRule rule = ("O", "state",
      "notify", "individual_against_whommarker_the_finding",
      ["condition_cond_the_state_finds_thatm_an_individual_hasm_789c4467", "object_qualifier_ism_made"], [],
      []) := rfl

#print axioms shardTransport10262
end c94b9a03e

-- Original draft: clause:sha256:283126742116a7b60ad1897cee7a1c27ae81f9addb4c39119ddaa9e5b03af36a
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c873ba0d4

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "provide", object := "imposition_of_incrementally_more_severe_penalties", conditions := ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10271 :
    readRule rule = ("O", "such_criteria",
      "provide", "imposition_of_incrementally_more_severe_penalties",
      ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10271
end c873ba0d4

-- Original draft: clause:sha256:369da5463b6e8af38481ac822098c449bd2550bfedc91d61d2181b2e0b280861
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace ca51bc527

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "provide", object := "reduction", conditions := ["adjunct_respect", "condition_amount_reported_under_subparagraph_a", "condition_failure", "condition_failure_toward_maintain_effort", "locative_amount_equal", "locative_payment", "locative_payments", "manner_state", "recipient_difference_between_the_amounts_so_reported", "recipient_fiscal_year_1989", "recipient_fiscal_year_1989_the_secretary", "recipient_fiscal_year_ism_less_thanm_the_amount_reported_under_subparagraph_a", "recipient_maintain_effort", "recipient_state_under", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10244 :
    readRule rule = ("O", "reduction",
      "provide", "reduction",
      ["adjunct_respect", "condition_amount_reported_under_subparagraph_a", "condition_failure", "condition_failure_toward_maintain_effort", "locative_amount_equal", "locative_payment", "locative_payments", "manner_state", "recipient_difference_between_the_amounts_so_reported", "recipient_fiscal_year_1989", "recipient_fiscal_year_1989_the_secretary", "recipient_fiscal_year_ism_less_thanm_the_amount_reported_under_subparagraph_a", "recipient_maintain_effort", "recipient_state_under", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10244
end ca51bc527

-- Original draft: clause:sha256:3ce045840be289a159352817086a3582ebbbc5a8a95f65d68e03bc4fdf4d222b
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cfad91b2a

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

def rule : CanonicalRule := { modality := "O", actor := "validation_surveys", action := "conduct", object := "onsite_surveys_of_a_representative_sample_of_community_care_settings", conditions := ["actor_qualifier_985f02a1205b", "locative_50527875726d", "locative_bfb5eb510dda", "manner_60421ea62869", "recipient_2b27ad8f9bcf", "scope_bf97bdceb17f", "temporal_e10a3334bc9b"], exceptions := [], temporal := [] }

theorem shardTransport10258 :
    readRule rule = ("O", "validation_surveys",
      "conduct", "onsite_surveys_of_a_representative_sample_of_community_care_settings",
      ["actor_qualifier_985f02a1205b", "locative_50527875726d", "locative_bfb5eb510dda", "manner_60421ea62869", "recipient_2b27ad8f9bcf", "scope_bf97bdceb17f", "temporal_e10a3334bc9b"], [],
      []) := rfl

#print axioms shardTransport10258
end cfad91b2a

-- Original draft: clause:sha256:46481efbb36933b425c96807ff115eef2f8101ab73198af11bffcef8606198b1
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c4d29afb7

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "by", conditions := ["actor_qualifier_7a72bbd67ce9", "adjunct_6b1b4dad8d03", "cross_reference_5a1efc6aeb27", "locative_dc896b807020", "purpose_351b94b61a9b", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_october_1_1992_a_final_requirements_consistent"] }

theorem shardTransport10278 :
    readRule rule = ("O", "development",
      "develop", "by",
      ["actor_qualifier_7a72bbd67ce9", "adjunct_6b1b4dad8d03", "cross_reference_5a1efc6aeb27", "locative_dc896b807020", "purpose_351b94b61a9b", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      ["within_october_1_1992_a_final_requirements_consistent"]) := rfl

#print axioms shardTransport10278
end c4d29afb7

-- Original draft: clause:sha256:54b5b5f0fa3bd73832ec9e3c33b54e05abec8d226a6703b04b936763796338a7
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c509de76d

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "relieve", object := "state_of_its_responsibility", conditions := ["actor_qualifier_of_the_secretary_toward_issue_regulations_toward_carry_out_this_subsection", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport10248 :
    readRule rule = ("F", "failure",
      "relieve", "state_of_its_responsibility",
      ["actor_qualifier_of_the_secretary_toward_issue_regulations_toward_carry_out_this_subsection", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport10248
end c509de76d

-- Original draft: clause:sha256:5ef3ab8208f3bd0fb73b9a6637c65dfcf0d1e500dbe24fff315aa5fc3e385732
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c3ce8d09c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authorizing an ICCP or the State to restrict the specific persons or individuals (who are competent to provide home and community care under the State plan) who will provide the home and community care described in subparagraph (B)", scope := [], crossRefs := ["this section"] }

theorem shardTransport10240 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authorizing an ICCP or the State to restrict the specific persons or individuals (who are competent to provide home and community care under the State plan) who will provide the home and community care described in subparagraph (B)", [], ["this section"]) := rfl

#print axioms shardTransport10240
end c3ce8d09c

-- Original draft: clause:sha256:5f61bc3aeb855d40106a688ddb9e1b338b00b2882f3bc4a642f6f79a10642ab4
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cc60dac52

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

def rule : CanonicalRule := { modality := "P", actor := "asm", action := "provide", object := "civil_money_penalty_under_subparagraph_c", conditions := ["actor_qualifier_of_a_previous_period_did_non_meet_such_requirements_the_secretary", "adjunct_such_requirements", "condition_cond_the_secretary_finds_thatm_a_provider_meets_such_requirements_but", "locative_compliance", "purpose_period", "verb_particle_for"], exceptions := [], temporal := ["during_whichm_the_secretary_finds_thatm_the_provider_wasm_non"] }

theorem shardTransport10272 :
    readRule rule = ("P", "asm",
      "provide", "civil_money_penalty_under_subparagraph_c",
      ["actor_qualifier_of_a_previous_period_did_non_meet_such_requirements_the_secretary", "adjunct_such_requirements", "condition_cond_the_secretary_finds_thatm_a_provider_meets_such_requirements_but", "locative_compliance", "purpose_period", "verb_particle_for"], [],
      ["during_whichm_the_secretary_finds_thatm_the_provider_wasm_non"]) := rfl

#print axioms shardTransport10272
end cc60dac52

-- Original draft: clause:sha256:603ec4dff3681d8cff2318091c1b2d25e4bfe5484c5a57e69e249a0da0e44286
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cee40162f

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

def rule : CanonicalRule := { modality := "F", actor := "ceiling_on_payment_amounts_plus_maintenance", action := "be_made", object := "under", conditions := ["actor_qualifier_of_effort_1_ceiling_on_payment_amounts_payments", "adjunct_regard", "cross_reference_this_section", "locative_quarter", "locative_quarter_exceeds_50_percent_of_the_product_of_2fad7559", "locative_quarter_receiving_such_care", "locative_state", "locative_such_quarter", "purpose_extended_care_services", "purpose_home_plus_community_care_provided", "purpose_such_care", "recipient_be_provided", "recipient_coinsurance", "recipient_extent_thatm_the_medical_assistance", "recipient_state", "scope_e"], exceptions := [], temporal := ["before_the_beginning_of_the_quarter_will_be_payable_under_subchapter_xviii", "during_such_quarter_plus_c_the_number_of_days"] }

theorem shardTransport10242 :
    readRule rule = ("F", "ceiling_on_payment_amounts_plus_maintenance",
      "be_made", "under",
      ["actor_qualifier_of_effort_1_ceiling_on_payment_amounts_payments", "adjunct_regard", "cross_reference_this_section", "locative_quarter", "locative_quarter_exceeds_50_percent_of_the_product_of_2fad7559", "locative_quarter_receiving_such_care", "locative_state", "locative_such_quarter", "purpose_extended_care_services", "purpose_home_plus_community_care_provided", "purpose_such_care", "recipient_be_provided", "recipient_coinsurance", "recipient_extent_thatm_the_medical_assistance", "recipient_state", "scope_e"], [],
      ["before_the_beginning_of_the_quarter_will_be_payable_under_subchapter_xviii", "during_such_quarter_plus_c_the_number_of_days"]) := rfl

#print axioms shardTransport10242
end cee40162f

-- Original draft: clause:sha256:60f831ec0d7aa6e1e51487993c153a6799d0ba49999832bed6258ecfa4bd2c7c
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c4fba1b11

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "use", object := "asm_a_member", conditions := ["actor_qualifier_of_conflict_of_interest_in_survey_team_membership_05b7b5c3", "adjunct_requirements_of_subsection_g_alt_h_alt_whomarker_9c538134", "locative_setting_being_surveyed", "object_qualifier_of_a_survey_team_under_this_paragraph_an_individual", "object_qualifier_whomarker_ism_serving_alt_hasm_served", "purpose_such_setting_respecting_compliance", "recipient_the_community_care_setting_being_surveyed_alt_the_person_responsible", "scope_c"], exceptions := [], temporal := ["within_the_previous_2_years_asm_a_member_of_the_staff_of_alt_asm_a_consultant"] }

theorem shardTransport10257 :
    readRule rule = ("F", "prohibition",
      "use", "asm_a_member",
      ["actor_qualifier_of_conflict_of_interest_in_survey_team_membership_05b7b5c3", "adjunct_requirements_of_subsection_g_alt_h_alt_whomarker_9c538134", "locative_setting_being_surveyed", "object_qualifier_of_a_survey_team_under_this_paragraph_an_individual", "object_qualifier_whomarker_ism_serving_alt_hasm_served", "purpose_such_setting_respecting_compliance", "recipient_the_community_care_setting_being_surveyed_alt_the_person_responsible", "scope_c"], [],
      ["within_the_previous_2_years_asm_a_member_of_the_staff_of_alt_asm_a_consultant"]) := rfl

#print axioms shardTransport10257
end c4fba1b11

-- Original draft: clause:sha256:6ce578796ad2c52e461efcc0b5990696126e11c5198847271bf7de50ad309708
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c4d3d4368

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "provide", object := "imposition_of_incrementally_more_severe_penalties", conditions := ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10276 :
    readRule rule = ("O", "such_criteria",
      "provide", "imposition_of_incrementally_more_severe_penalties",
      ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10276
end c4d3d4368

-- Original draft: clause:sha256:6df0787a3cdf013264d4d52cd79d7d289ccb2282fb0b3cfbb1a18fbb32ec4da3
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cfaae028b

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["purpose_such_an_assessment"], exceptions := [], temporal := [] }

theorem shardTransport10234 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["purpose_such_an_assessment"], [],
      []) := rfl

#print axioms shardTransport10234
end cfaae028b

-- Original draft: clause:sha256:70150375ec353aabae0238c11ee7efb0acbd8d90e69be0e0690f7e3cc051a376
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c99b6fc33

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_of_statewideness_states", action := "waive", object := "requirement_of_related", conditions := ["cross_reference_this_section", "purpose_program_of_home_plus_community_care", "recipient_statewideness", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport10281 :
    readRule rule = ("P", "waiver_of_statewideness_states",
      "waive", "requirement_of_related",
      ["cross_reference_this_section", "purpose_program_of_home_plus_community_care", "recipient_statewideness", "scope_l"], [],
      []) := rfl

#print axioms shardTransport10281
end c99b6fc33

-- Original draft: clause:sha256:7a90aeb3520c10dc2950802adf061f137d64453e51d3e821c1c21434e6334532
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c06cf9b0f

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_requirements_of_subsections_f_g_plus_h", "locative_whichm_such_care_ism_provided", "object_qualifier_of_state_providers_of_home_plus_community_care_0eba1a42", "purpose_certifying_the_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10249 :
    readRule rule = ("O", "responsibilities",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_requirements_of_subsections_f_g_plus_h", "locative_whichm_such_care_ism_provided", "object_qualifier_of_state_providers_of_home_plus_community_care_0eba1a42", "purpose_certifying_the_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10249
end c06cf9b0f

-- Original draft: clause:sha256:874aaab828028de9b98aee28a3d881edcaddf3808d2bfcf61d291f1464576404
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace ce104cdd8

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

def rule : CanonicalRule := { modality := "O", actor := "survey_plus_certification_process_1_certifications_a_responsibilities", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_29c6b7b7b43c", "actor_qualifier_dd7b6befcaa2", "adjunct_7bb709d37aeb", "object_qualifier_1c348b5bd59e", "purpose_ec9515954ef0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10247 :
    readRule rule = ("O", "survey_plus_certification_process_1_certifications_a_responsibilities",
      "be_responsible", "responsible",
      ["actor_qualifier_29c6b7b7b43c", "actor_qualifier_dd7b6befcaa2", "adjunct_7bb709d37aeb", "object_qualifier_1c348b5bd59e", "purpose_ec9515954ef0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10247
end ce104cdd8

-- Original draft: clause:sha256:879826f7476345b2aef93b7ad078abfca93903b13c3e9cbd6b2102ae0f1ce1b9
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cc5137e08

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

def rule : CanonicalRule := { modality := "O", actor := "assessments", action := "provide", object := "comprehensive_functional_assessment_under_this_subparagraph", conditions := ["actor_qualifier_0a5997e09247", "adjunct_808625dc9f1c", "adjunct_c46d19dfa317", "condition_c668fba65dcd", "cross_reference_3c316071737a", "cross_reference_cb60040c783a", "manner_bd6f77c6071a", "manner_efc6c90a8ab1", "object_qualifier_83cd9b07a332", "recipient_3101300a2376", "recipient_6eeb09a60a86", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport10233 :
    readRule rule = ("O", "assessments",
      "provide", "comprehensive_functional_assessment_under_this_subparagraph",
      ["actor_qualifier_0a5997e09247", "adjunct_808625dc9f1c", "adjunct_c46d19dfa317", "condition_c668fba65dcd", "cross_reference_3c316071737a", "cross_reference_cb60040c783a", "manner_bd6f77c6071a", "manner_efc6c90a8ab1", "object_qualifier_83cd9b07a332", "recipient_3101300a2376", "recipient_6eeb09a60a86", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport10233
end cc5137e08

-- Original draft: clause:sha256:92bba8b9fef085cbaa3880c2cb20c58e271ebaba3230cba06d6393121b817ae6
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c7b852b2c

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_protections_interim_requirements_under_subparagraph_a_plus_final_requirements", action := "assure", object := "through_methods", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_neglect_physical_plus_sexual_abuse_financial_exploitation_inappropriate_b6fb53f3", "adjunct_state_licensure_processes_thatm_individuals_receiving_home_plus_community_care_arem_protected", "locative_community_care_settings", "manner_unqualified_personnel", "scope_b"], exceptions := ["exception_reliance"], temporal := [] }

theorem shardTransport10277 :
    readRule rule = ("O", "minimum_protections_interim_requirements_under_subparagraph_a_plus_final_requirements",
      "assure", "through_methods",
      ["actor_qualifier_under_paragraph_2", "adjunct_neglect_physical_plus_sexual_abuse_financial_exploitation_inappropriate_b6fb53f3", "adjunct_state_licensure_processes_thatm_individuals_receiving_home_plus_community_care_arem_protected", "locative_community_care_settings", "manner_unqualified_personnel", "scope_b"], ["exception_reliance"],
      []) := rfl

#print axioms shardTransport10277
end c7b852b2c

-- Original draft: clause:sha256:9305974bbb085424bb2cc25b12c650c3793f1f37cb18b9b8cbc276e3bf4c1b78
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace ce8bf8c8a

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

def rule : CanonicalRule := { modality := "P", actor := "funds_collected_by_a_state_asm_a_result", action := "be_applied", object := "applied", conditions := ["actor_qualifier_99c02e152fbd", "cross_reference_dc31a1ce2261", "purpose_149c77d3a35d", "recipient_50965f8b51e6", "recipient_7623ce85e3e4", "recipient_c652bb38c913"], exceptions := [], temporal := [] }

theorem shardTransport10268 :
    readRule rule = ("P", "funds_collected_by_a_state_asm_a_result",
      "be_applied", "applied",
      ["actor_qualifier_99c02e152fbd", "cross_reference_dc31a1ce2261", "purpose_149c77d3a35d", "recipient_50965f8b51e6", "recipient_7623ce85e3e4", "recipient_c652bb38c913"], [],
      []) := rfl

#print axioms shardTransport10268
end ce8bf8c8a

-- Original draft: clause:sha256:94080aa5d63e7a4e667318f0dcdef7cf8bca351d5d7eabd1aa96deb00607c89c
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c1c906f1b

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

def rule : CanonicalRule := { modality := "P", actor := "asm", action := "provide", object := "civil_money_penalty_under_paragraph_2_a", conditions := ["actor_qualifier_55097f579587", "adjunct_90b3af7236bb", "condition_9be79384dcd7", "locative_d8620e5d8d59", "purpose_88fa9e57bdc3", "temporal_43d1c33eee43", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport10267 :
    readRule rule = ("P", "asm",
      "provide", "civil_money_penalty_under_paragraph_2_a",
      ["actor_qualifier_55097f579587", "adjunct_90b3af7236bb", "condition_9be79384dcd7", "locative_d8620e5d8d59", "purpose_88fa9e57bdc3", "temporal_43d1c33eee43", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport10267
end c1c906f1b

-- Original draft: clause:sha256:99bc8ae2f43e59d01b41e96c0e1cb31a34245aec3f7efb7ca992df5477d442b2
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cb4827127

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

def rule : EnumeratedObligationRule := { preamble := "Specification of assessment data set and instruments The Secretary", verb := "shall", items := ["(i) not later than July 1, 1991 — (I) specify a minimum data set of core elements and common definitions for use in conducting the assessments required under subparagraph (A)", "(II) establish guidelines for use of the data set", "(ii) by not later than July 1, 1991 , designate one or more instruments which are consistent with the specification made under subparagraph (A) and which a State may specify under subparagraph (B) for use in complying with the requirements of subparagraph (A)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport10235 :
    readEnumerated rule = ("Specification of assessment data set and instruments The Secretary", "shall", ["(i) not later than July 1, 1991 — (I) specify a minimum data set of core elements and common definitions for use in conducting the assessments required under subparagraph (A)", "(II) establish guidelines for use of the data set", "(ii) by not later than July 1, 1991 , designate one or more instruments which are consistent with the specification made under subparagraph (A) and which a State may specify under subparagraph (B) for use in complying with the requirements of subparagraph (A)"], ["(C)"], []) := rfl

#print axioms shardTransport10235
end cb4827127

-- Original draft: clause:sha256:9c85192b1cc6b491cb6d4e5a95d8b9a64beaa8965401361d8c030faf79dd321d
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cea819f90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "state", conditions := ["adjunct_3c5621025d93", "adjunct_babc6f6ca015", "adjunct_cf95c3eae314", "adjunct_dccf6559c450", "adjunct_f9f451017867", "locative_425b9fb52133", "purpose_fada9849102f", "recipient_93508f24e49b"], exceptions := [], temporal := [] }

theorem shardTransport10237 :
    readRule rule = ("O", "secretary",
      "permit", "state",
      ["adjunct_3c5621025d93", "adjunct_babc6f6ca015", "adjunct_cf95c3eae314", "adjunct_dccf6559c450", "adjunct_f9f451017867", "locative_425b9fb52133", "purpose_fada9849102f", "recipient_93508f24e49b"], [],
      []) := rfl

#print axioms shardTransport10237
end cea819f90

-- Original draft: clause:sha256:a70ee8ceb4ebef53f83254fcbd44a51a96576829a990f76cb6948fe2c81356e6
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cbbb1db52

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

def rule : CanonicalRule := { modality := "O", actor := "reviews", action := "be_based", object := "on_a_periodic_review_of_the_provider_s_performance", conditions := ["actor_qualifier_of_providers_a_in_general_the_certification", "adjunct_respect", "cross_reference_this_subsection", "locative_providing_the_care_required_under_iccp_s", "manner_requirements_of_subsection_f", "recipient_provider_of_home_alt_community_care", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10250 :
    readRule rule = ("O", "reviews",
      "be_based", "on_a_periodic_review_of_the_provider_s_performance",
      ["actor_qualifier_of_providers_a_in_general_the_certification", "adjunct_respect", "cross_reference_this_subsection", "locative_providing_the_care_required_under_iccp_s", "manner_requirements_of_subsection_f", "recipient_provider_of_home_alt_community_care", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10250
end cbbb1db52

-- Original draft: clause:sha256:a72a34b74b3c8384bdecd3ef408a6ecd119451be6158b1852672587533571191
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c315aff8f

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "make", object := "finding", conditions := ["condition_person_demonstrates_thatm_such_neglect_wasm_caused_by_ff742116", "object_qualifier_thatm_a_person_hasm_neglected_an_individual_receiving_community_care"], exceptions := [], temporal := [] }

theorem shardTransport10263 :
    readRule rule = ("F", "state",
      "make", "finding",
      ["condition_person_demonstrates_thatm_such_neglect_wasm_caused_by_ff742116", "object_qualifier_thatm_a_person_hasm_neglected_an_individual_receiving_community_care"], [],
      []) := rfl

#print axioms shardTransport10263
end c315aff8f

-- Original draft: clause:sha256:ad89588277da5442e540de80418c8227a4354047b2b6a8116ae4bcd8896e0844
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cffc36203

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

def rule : CanonicalRule := { modality := "P", actor := "special_surveys", action := "conduct", object := "survey_of_the_setting_plus", conditions := ["actor_qualifier_of_compliance_where_the_secretary_hasm_reason", "adjunct_any_of_the_requirements_of_subsection_g_alt_h_the_secretary", "basis_thatm_survey_make_independent_plus_binding_determinations_concerning_the_extent", "recipient_question_the_compliance_of_a_community_care_setting", "recipient_whichm_the_setting_meets_such_requirements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10259 :
    readRule rule = ("P", "special_surveys",
      "conduct", "survey_of_the_setting_plus",
      ["actor_qualifier_of_compliance_where_the_secretary_hasm_reason", "adjunct_any_of_the_requirements_of_subsection_g_alt_h_the_secretary", "basis_thatm_survey_make_independent_plus_binding_determinations_concerning_the_extent", "recipient_question_the_compliance_of_a_community_care_setting", "recipient_whichm_the_setting_meets_such_requirements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10259
end cffc36203

-- Original draft: clause:sha256:b57722b6f470630a49cef0e64e62b97fd967684eef562b85f69bf9794030c78b
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cf5899f23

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "maintain", object := "procedures_plus_adequate_staff", conditions := ["actor_qualifier_of_complaints_plus_monitoring_of_providers_plus_settings_220b23a4", "adjunct_community_care_settings_under_subsections_f_g_plus_h", "adjunct_providers_of_community_care_alt", "recipient_investigate_complaints_of_violations_of_applicable_requirements_imposed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10260 :
    readRule rule = ("O", "investigation",
      "maintain", "procedures_plus_adequate_staff",
      ["actor_qualifier_of_complaints_plus_monitoring_of_providers_plus_settings_220b23a4", "adjunct_community_care_settings_under_subsections_f_g_plus_h", "adjunct_providers_of_community_care_alt", "recipient_investigate_complaints_of_violations_of_applicable_requirements_imposed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10260
end cf5899f23

-- Original draft: clause:sha256:b7ac64b4bd27560341b72bc7345f7b71b7cacd5b8d573f5134ce3ab2d41aec5d
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c3f7990b9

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "provide", object := "home_plus_community_care_specified_under_the_individual_community_care_plan", conditions := ["actor_qualifier_of_entitlement_toward_service_a_state", "actor_qualifier_whichm_receives_federal_medical_assistance_for_expenditures_for_ba844e45", "adjunct_regard", "cross_reference_d", "locative_subsection_b", "purpose_duration_of_the_election_period", "recipient_amount_of_funds_available", "recipient_individuals_described", "recipient_state_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10282 :
    readRule rule = ("O", "assurance",
      "provide", "home_plus_community_care_specified_under_the_individual_community_care_plan",
      ["actor_qualifier_of_entitlement_toward_service_a_state", "actor_qualifier_whichm_receives_federal_medical_assistance_for_expenditures_for_ba844e45", "adjunct_regard", "cross_reference_d", "locative_subsection_b", "purpose_duration_of_the_election_period", "recipient_amount_of_funds_available", "recipient_individuals_described", "recipient_state_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10282
end c3f7990b9

-- Original draft: clause:sha256:b80c61aabfef80bc6e0fb93a50d358ec14d691ff12755772defc3aa8d23d0ca5
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c4416430e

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_used", object := "in_establishing_reviewing_plus_revising_the_individual_s_iccp", conditions := ["actor_qualifier_of_such_an_assessment_alt_review", "cross_reference_d_1"], exceptions := [], temporal := [] }

theorem shardTransport10238 :
    readRule rule = ("O", "results",
      "be_used", "in_establishing_reviewing_plus_revising_the_individual_s_iccp",
      ["actor_qualifier_of_such_an_assessment_alt_review", "cross_reference_d_1"], [],
      []) := rfl

#print axioms shardTransport10238
end c4416430e

-- Original draft: clause:sha256:b96ffb0983d137861e7f5cdce7284af29969369bd99933a719aacf6183db1faa
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cb1dc2a89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_subparagraph_c", conditions := ["condition_nonprofit_agency_located", "locative_rural_area"], exceptions := [], temporal := [] }

theorem shardTransport10241 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_subparagraph_c",
      ["condition_nonprofit_agency_located", "locative_rural_area"], [],
      []) := rfl

#print axioms shardTransport10241
end cb1dc2a89

-- Original draft: clause:sha256:bd42596e4a964026446119772455452c66d25b1904726d3edadca9c0fb15ecc9
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c72a3cac3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "as restricting the remedies available to a State to remedy a provider’s deficiencies", scope := [], crossRefs := [] }

theorem shardTransport10266 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "as restricting the remedies available to a State to remedy a provider’s deficiencies", [], []) := rfl

#print axioms shardTransport10266
end c72a3cac3

-- Original draft: clause:sha256:c07d5f4e674fbf08517f462d4a6011f263d3a890372f2bf8c599afdca9c00bf8
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c108c51b4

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "specify", object := "criteria", conditions := ["condition_plus_how_this_remedy_ism_toward_be_applied_6a2d1fc6", "discourse_also", "object_qualifier_asm", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10269 :
    readRule rule = ("O", "state",
      "specify", "criteria",
      ["condition_plus_how_this_remedy_ism_toward_be_applied_6a2d1fc6", "discourse_also", "object_qualifier_asm", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10269
end c108c51b4

-- Original draft: clause:sha256:c45fac08567b7e571b0e3ade5bd2c3eb0f0044dd4a40e6542ba063b034efb0c8
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cc0df77be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "criteria", conditions := ["condition_plus_how_this_remedy_ism_toward_be_applied_6a2d1fc6", "object_qualifier_asm", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10274 :
    readRule rule = ("O", "secretary",
      "specify", "criteria",
      ["condition_plus_how_this_remedy_ism_toward_be_applied_6a2d1fc6", "object_qualifier_asm", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10274
end cc0df77be

-- Original draft: clause:sha256:c6e3fae0c5bfbf6e4de14275b9989fcc8dc4150e9e7a2cd807f17032aa5bb2c4
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cdc405609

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_32429cde68b4", "adjunct_0b84f473fa9c", "adjunct_6725ef97adf2", "locative_0aa9483b3ef0", "locative_782452f6dbe4", "locative_7e6476292255", "manner_5fa2e3050e6a", "manner_60421ea62869", "manner_9aa518722ae4", "purpose_81ddebd8b618", "recipient_48b210a49bc1", "recipient_aa9c6c846496", "recipient_e11ef57f3474", "recipient_e6393e5a7aea", "scope_0e77e68ba547"], exceptions := ["exception_0a6cc4410b24", "exception_50d2254c62a8"], temporal := [] }

theorem shardTransport10243 :
    readRule rule = ("O", "maintenance",
      "report", "toward_the_secretary",
      ["actor_qualifier_32429cde68b4", "adjunct_0b84f473fa9c", "adjunct_6725ef97adf2", "locative_0aa9483b3ef0", "locative_782452f6dbe4", "locative_7e6476292255", "manner_5fa2e3050e6a", "manner_60421ea62869", "manner_9aa518722ae4", "purpose_81ddebd8b618", "recipient_48b210a49bc1", "recipient_aa9c6c846496", "recipient_e11ef57f3474", "recipient_e6393e5a7aea", "scope_0e77e68ba547"], ["exception_0a6cc4410b24", "exception_50d2254c62a8"],
      []) := rfl

#print axioms shardTransport10243
end cdc405609

-- Original draft: clause:sha256:d2023ab5c7bc61d887f19f05f3f01e72e2efaf1b025c4fc17086c2de9581484f
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cec02ee5e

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

def rule : ConstitutiveRule := { preamble := "Such requirements", verb := "shall include", complement := "— (A) the requirement that individuals providing care are competent to provide such care; and (B) the rights specified in paragraph (2)", scope := [], crossRefs := [] }

theorem shardTransport10245 :
    readConstitutive rule = ("Such requirements", "shall include", "— (A) the requirement that individuals providing care are competent to provide such care; and (B) the rights specified in paragraph (2)", [], []) := rfl

#print axioms shardTransport10245
end cec02ee5e

-- Original draft: clause:sha256:d2d7ca3e5112f3415498b191f52d4016cee81a7105f2940dbc74aab493be7932
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cccab88eb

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "establish", object := "limitation", conditions := ["actor_qualifier_of_medical_assistance_the_secretary", "adjunct_amount_of_federal_medical_assistance_available", "recipient_any_state", "scope_4"], exceptions := [], temporal := ["during_the_state_s_election_period_under_paragraph_2"] }

theorem shardTransport10284 :
    readRule rule = ("O", "allocation",
      "establish", "limitation",
      ["actor_qualifier_of_medical_assistance_the_secretary", "adjunct_amount_of_federal_medical_assistance_available", "recipient_any_state", "scope_4"], [],
      ["during_the_state_s_election_period_under_paragraph_2"]) := rfl

#print axioms shardTransport10284
end cccab88eb

-- Original draft: clause:sha256:da5aba740d9501abfcb9751aa9ffc64e5294bab421e1989301996ac246a7c84f
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c099d149c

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

def rule : ConstitutiveRule := { preamble := "No prevention of more stringent requirements by States Nothing in this section", verb := "shall be construed", complement := "as preventing States from imposing requirements that are more stringent than the requirements published or developed by the Secretary under this subsection", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport10280 :
    readConstitutive rule = ("No prevention of more stringent requirements by States Nothing in this section", "shall be construed", "as preventing States from imposing requirements that are more stringent than the requirements published or developed by the Secretary under this subsection", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport10280
end c099d149c

-- Original draft: clause:sha256:dbac965de3436d863b88744b48d72cf9d4337c66861407186c3a524c7a892de0
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c1337e43e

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

def rule : CanonicalRule := { modality := "O", actor := "survey_protocol_surveys", action := "be_conducted", object := "based_upon_a_protocol", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_k", "object_qualifier_whichm_the_secretary_hasm_provided", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10256 :
    readRule rule = ("O", "survey_protocol_surveys",
      "be_conducted", "based_upon_a_protocol",
      ["actor_qualifier_under_this_paragraph", "cross_reference_k", "object_qualifier_whichm_the_secretary_hasm_provided", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10256
end c1337e43e

-- Original draft: clause:sha256:dc797c2a1788a5a3e06e3856d441707580980e684c69ac7d457b8c07437d41f3
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace ca50302ad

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_eligibility_the_state", action := "limit", object := "eligibility", conditions := ["adjunct_age_degree_of_functional_disability_plus_need", "cross_reference_this_section", "purpose_home_plus_community_care", "purpose_services", "recipient_reasonable_classifications_based", "scope_3"], exceptions := [], temporal := ["during_an_election_period_under_paragraph_2"] }

theorem shardTransport10283 :
    readRule rule = ("P", "limitation_on_eligibility_the_state",
      "limit", "eligibility",
      ["adjunct_age_degree_of_functional_disability_plus_need", "cross_reference_this_section", "purpose_home_plus_community_care", "purpose_services", "recipient_reasonable_classifications_based", "scope_3"], [],
      ["during_an_election_period_under_paragraph_2"]) := rfl

#print axioms shardTransport10283
end ca50302ad

-- Original draft: clause:sha256:e1aa5992fe71d143127c85b9bed09a28328bbb7878b0cc9ee8fe91168aa07004
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cdc23b162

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "state_s_procedures", conditions := ["adjunct_8ebb34c26608", "object_quantifier_bec1687971e3", "purpose_7abd0050b7a5", "recipient_3fd2ee0c03b0", "recipient_ba2b3f8e4715"], exceptions := [], temporal := [] }

theorem shardTransport10255 :
    readRule rule = ("O", "secretary",
      "review", "state_s_procedures",
      ["adjunct_8ebb34c26608", "object_quantifier_bec1687971e3", "purpose_7abd0050b7a5", "recipient_3fd2ee0c03b0", "recipient_ba2b3f8e4715"], [],
      []) := rfl

#print axioms shardTransport10255
end cdc23b162

-- Original draft: clause:sha256:e1db3bacc802aa4773527778eb304ca0a3b734a6d49ac54bb34747e63f32990d
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace cc465b783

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

def rule : ConstitutiveRule := { preamble := "Any individual who notifies (or causes to be notified) a community care setting of the time or date on which such a survey is scheduled to be conducted", verb := "is subject to", complement := "a civil money penalty of not to exceed $2,000", scope := [], crossRefs := [] }

theorem shardTransport10253 :
    readConstitutive rule = ("Any individual who notifies (or causes to be notified) a community care setting of the time or date on which such a survey is scheduled to be conducted", "is subject to", "a civil money penalty of not to exceed $2,000", [], []) := rfl

#print axioms shardTransport10253
end cc465b783

-- Original draft: clause:sha256:e8b4fe0751a84e3eb5e4e09640a4af99da83991be8763fe2459956ffa572d325
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c92698010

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "take", object := "into_account_the_limitation_under_paragraph_1_plus_the_number", conditions := ["actor_qualifier_under_this_paragraph", "locative_relation", "locative_such_state", "locative_united_states", "object_qualifier_of_elderly_individuals_age_65_alt_over_residing", "recipient_number_of_such_elderly_individuals"], exceptions := [], temporal := ["during_1990"] }

theorem shardTransport10285 :
    readRule rule = ("O", "limitation",
      "take", "into_account_the_limitation_under_paragraph_1_plus_the_number",
      ["actor_qualifier_under_this_paragraph", "locative_relation", "locative_such_state", "locative_united_states", "object_qualifier_of_elderly_individuals_age_65_alt_over_residing", "recipient_number_of_such_elderly_individuals"], [],
      ["during_1990"]) := rfl

#print axioms shardTransport10285
end c92698010

-- Original draft: clause:sha256:e9f1660ee9fb77d1d2952e42b8ff4c7e14243b8e58a0ba82cbc5c9a6b45b94d5
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c1100d023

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "public_disclosure", conditions := ["locative_any_such_disclosure_of_such_findings_of_any_1f7fb839", "locative_plus_accurate_summary_thereof_of_the_individual_disputing_such_findings", "object_qualifier_of_findings_under_this_paragraph_upon_request_plus", "purpose_inclusion", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10264 :
    readRule rule = ("O", "state",
      "provide", "public_disclosure",
      ["locative_any_such_disclosure_of_such_findings_of_any_1f7fb839", "locative_plus_accurate_summary_thereof_of_the_individual_disputing_such_findings", "object_qualifier_of_findings_under_this_paragraph_upon_request_plus", "purpose_inclusion", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10264
end c1100d023

-- Original draft: clause:sha256:eb9f1394b6ad2d1fdde840c4bb920b5d7b4b9cb18060e41cfbe0ad2cd75ee347
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c7d384a59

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport10254 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport10254
end c7d384a59

-- Original draft: clause:sha256:f273d93e88e7d6a4801914b32fb83e7a5839b79401af393181d5c61035d9195f
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c3e1cf406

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

def rule : CanonicalRule := { modality := "F", actor := "delegation_toward_states_the_secretary_s_authority", action := "be_delegated", object := "delegated", conditions := ["cross_reference_this_subsection", "recipient_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10279 :
    readRule rule = ("F", "delegation_toward_states_the_secretary_s_authority",
      "be_delegated", "delegated",
      ["cross_reference_this_subsection", "recipient_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10279
end c3e1cf406

-- Original draft: clause:sha256:f825ed7f99fe45821ef9b8360bd58a0e0ea33b2bd8767000d670ad6ade78eb4b
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c45dbdc17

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "make", object := "available", conditions := ["actor_coordination_14afacbac062", "actor_qualifier_77c33cffd44c", "condition_0869ea788d79", "condition_2af7183ddf3f", "cross_reference_330c30ba4925", "recipient_caf108da2798", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport10265 :
    readRule rule = ("O", "disclosure",
      "make", "available",
      ["actor_coordination_14afacbac062", "actor_qualifier_77c33cffd44c", "condition_0869ea788d79", "condition_2af7183ddf3f", "cross_reference_330c30ba4925", "recipient_caf108da2798", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport10265
end c45dbdc17

-- Original draft: clause:sha256:fcdd3e8e68d3464a000609ffda143cf0d464bd36e0dabd7f8ff5becc301153b7
-- 42 U.S.C. § 1396t (kernel_status=pass)
namespace c33bda9c7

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

def rule : CanonicalRule := { modality := "P", actor := "special_reviews", action := "conduct", object := "review_of_the_provider_plus", conditions := ["actor_qualifier_of_compliance_where_the_secretary_hasm_reason", "adjunct_any_of_the_requirements_of_subsection_f_the_secretary", "basis_thatm_review_make_independent_plus_binding_determinations_concerning_the_extent", "recipient_question_the_compliance_of_a_provider_of_home_alt_community_care", "recipient_whichm_the_provider_meets_such_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10251 :
    readRule rule = ("P", "special_reviews",
      "conduct", "review_of_the_provider_plus",
      ["actor_qualifier_of_compliance_where_the_secretary_hasm_reason", "adjunct_any_of_the_requirements_of_subsection_f_the_secretary", "basis_thatm_review_make_independent_plus_binding_determinations_concerning_the_extent", "recipient_question_the_compliance_of_a_provider_of_home_alt_community_care", "recipient_whichm_the_provider_meets_such_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10251
end c33bda9c7

-- Registration of usc:us:42:1396t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396t
