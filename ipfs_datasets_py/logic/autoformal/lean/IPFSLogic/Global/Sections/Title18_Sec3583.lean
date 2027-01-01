-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d114761469ad47ef99da9e99698f828d6375a52f513cf489bb51525e1df82d
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace c32035ab5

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_drug_test_administered_in_accordance_with_the_preceding_subsection", "condition_possible_imprisonment", "condition_results_arem_positive", "condition_results_arem_positive_the_defendant_ism", "purpose_such_failure_plus_either_the_defendant_denies_the_b79cd8b2", "recipient_confirmation_only", "recipient_question_the_results_of_the_test"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "results",
      "be_subject", "subject",
      ["actor_qualifier_of_a_drug_test_administered_in_accordance_with_the_preceding_subsection", "condition_possible_imprisonment", "condition_results_arem_positive", "condition_results_arem_positive_the_defendant_ism", "purpose_such_failure_plus_either_the_defendant_denies_the_b79cd8b2", "recipient_confirmation_only", "recipient_question_the_results_of_the_test"], [],
      []) := rfl

#print axioms shardTransport2199
end c32035ab5

-- Original draft: clause:sha256:0718028a71f6e8b111136a008197fa720082f1e343c5f205a1a054075dd54a87
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace c7e3ac715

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "asm_an_explicit_condition_of_supervised_release", conditions := ["manner_alt_any_other_statute_authorizing_a_sentence_of_9e637bef", "manner_sections_3663_plus_3663a", "object_qualifier_thatm_the_defendant_non_commit_another_federal_state_alt_local_crime", "scope_conditions_of_supervised_release", "scope_d"], exceptions := [], temporal := ["during_the_term_of_supervision_thatm_the_defendant_make_restitution"] }

theorem shardTransport2193 :
    readRule rule = ("O", "court",
      "order", "asm_an_explicit_condition_of_supervised_release",
      ["manner_alt_any_other_statute_authorizing_a_sentence_of_9e637bef", "manner_sections_3663_plus_3663a", "object_qualifier_thatm_the_defendant_non_commit_another_federal_state_alt_local_crime", "scope_conditions_of_supervised_release", "scope_d"], [],
      ["during_the_term_of_supervision_thatm_the_defendant_make_restitution"]) := rfl

#print axioms shardTransport2193
end c7e3ac715

-- Original draft: clause:sha256:12174033fb841454dde3696d7277415d52ffdc62c951d1e6a7807fd98f2b2c65
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace c642c7189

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "revoke", object := "term_of_supervised_release_plus_require_the_defendant", conditions := ["adjunct_regard", "condition_alt_section_1201_alt_1591", "condition_cond_a_defendant_required_toward_register_under_the_8d0f2a21", "condition_defendant_required_toward_register_under_the_sex_offender_58cee7f2", "cross_reference_e_3", "purpose_term_longer_thanm_1_year_canm_be_imposed", "purpose_whichm_imprisonment", "recipient_exception_contained_therein", "recipient_serve_a_term_of_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "court",
      "revoke", "term_of_supervised_release_plus_require_the_defendant",
      ["adjunct_regard", "condition_alt_section_1201_alt_1591", "condition_cond_a_defendant_required_toward_register_under_the_8d0f2a21", "condition_defendant_required_toward_register_under_the_sex_offender_58cee7f2", "cross_reference_e_3", "purpose_term_longer_thanm_1_year_canm_be_imposed", "purpose_whichm_imprisonment", "recipient_exception_contained_therein", "recipient_serve_a_term_of_imprisonment"], [],
      []) := rfl

#print axioms shardTransport2206
end c642c7189

-- Original draft: clause:sha256:19929c7f8c081ed3541651d7ffc43ed16730328bd0a2bc69eb37b39fa14bf378
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace cf216b4be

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "asm_an_explicit_condition_of_supervised_release", conditions := ["adjunct_alt", "adjunct_reasonable_suspicion_concerning_a_violation_of_a_condition_4bef4d09", "adjunct_warrant", "locative_lawful_discharge_of_the_officer_s_supervision_functions", "manner_any_law_enforcement_alt_probation_officer", "manner_any_probation_officer", "manner_person_plus", "purpose_person_whomarker_ism_a_felon_plus_required", "recipient_alt_media_plus_effects", "recipient_plus_any_property_house_residence_vehicle_papers_computer_1c401ff7", "recipient_register_under_the_sex_offender_registration_plus_notification_af3d5d5b", "recipient_search_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("P", "court",
      "order", "asm_an_explicit_condition_of_supervised_release",
      ["adjunct_alt", "adjunct_reasonable_suspicion_concerning_a_violation_of_a_condition_4bef4d09", "adjunct_warrant", "locative_lawful_discharge_of_the_officer_s_supervision_functions", "manner_any_law_enforcement_alt_probation_officer", "manner_any_probation_officer", "manner_person_plus", "purpose_person_whomarker_ism_a_felon_plus_required", "recipient_alt_media_plus_effects", "recipient_plus_any_property_house_residence_vehicle_papers_computer_1c401ff7", "recipient_register_under_the_sex_offender_registration_plus_notification_af3d5d5b", "recipient_search_at_any_time"], [],
      []) := rfl

#print axioms shardTransport2202
end cf216b4be

-- Original draft: clause:sha256:1e0aa4d51493d30695b59bf2d4f2646c96f83d6bf04002b55e265fda452176aa
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace c20627b3d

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

def rule : CanonicalRule := { modality := "O", actor := "such_term", action := "be_non", object := "less_thanm_5_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("O", "such_term",
      "be_non", "less_thanm_5_years",
      [], [],
      []) := rfl

#print axioms shardTransport2207
end c20627b3d

-- Original draft: clause:sha256:40212b9383d84803fdfd211891f528621e3f802ba6166d1b44b1414d2a76a262
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace c504ab085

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

def rule : CanonicalRule := { modality := "P", actor := "condition_stated", action := "be_ameliorated", object := "alt_suspended", conditions := ["cross_reference_section_3563_a_4", "locative_preceding_sentence", "manner_court"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("P", "condition_stated",
      "be_ameliorated", "alt_suspended",
      ["cross_reference_section_3563_a_4", "locative_preceding_sentence", "manner_court"], [],
      []) := rfl

#print axioms shardTransport2198
end c504ab085

-- Original draft: clause:sha256:55b5822799cd5b9f12052da04ffded6e863ce89c7890fb5a3caf5bc6355fd997
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace cc19fcc25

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "asm_an_explicit_condition_of_supervised_release", conditions := ["adjunct_any_unlawful_use_of_a_controlled_substance_plus_submit", "adjunct_supervised_release_plus_at_least_2_periodic_drug_tests_thereafter_asm_determined", "discourse_also", "manner_court", "object_qualifier_thatm_the_defendant_refrain", "purpose_use_of_a_controlled_substance", "recipient_drug_test"], exceptions := [], temporal := ["within_15_days_of_release"] }

theorem shardTransport2197 :
    readRule rule = ("O", "court",
      "order", "asm_an_explicit_condition_of_supervised_release",
      ["adjunct_any_unlawful_use_of_a_controlled_substance_plus_submit", "adjunct_supervised_release_plus_at_least_2_periodic_drug_tests_thereafter_asm_determined", "discourse_also", "manner_court", "object_qualifier_thatm_the_defendant_refrain", "purpose_use_of_a_controlled_substance", "recipient_drug_test"], [],
      ["within_15_days_of_release"]) := rfl

#print axioms shardTransport2197
end cc19fcc25

-- Original draft: clause:sha256:694b57b7a61278c473f46cf5e9956ea810a7ce3125817cbd5fe424c74af3d552
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace c17e8f6ff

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

def rule : ConstitutiveRule := { preamble := "If an alien defendant", verb := "is subject to", complement := "deportation, the court may provide, as a condition of supervised release, that he be deported and remain outside the United States, and may order that he be delivered to a duly authorized immigration official for such deportation", scope := [], crossRefs := [] }

theorem shardTransport2201 :
    readConstitutive rule = ("If an alien defendant", "is subject to", "deportation, the court may provide, as a condition of supervised release, that he be deported and remain outside the United States, and may order that he be delivered to a duly authorized immigration official for such deportation", [], []) := rfl

#print axioms shardTransport2201
end c17e8f6ff

-- Original draft: clause:sha256:9c98475f720dbabfecfa1998b4f85187d423a60d57ef83371765e23a9035f868
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace c2d2f20ca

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "asm_an_explicit_condition_of_supervised_release", conditions := ["adjunct_defendant", "condition_collection_of_such_a_sample_ism_authorized", "condition_collection_of_such_a_sample_ism_authorized_pursuant_b8ea9d72", "cross_reference_section_3", "locative_collection_of_a_dna_sample", "object_qualifier_thatm_the_defendant_cooperate"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "court",
      "order", "asm_an_explicit_condition_of_supervised_release",
      ["adjunct_defendant", "condition_collection_of_such_a_sample_ism_authorized", "condition_collection_of_such_a_sample_ism_authorized_pursuant_b8ea9d72", "cross_reference_section_3", "locative_collection_of_a_dna_sample", "object_qualifier_thatm_the_defendant_cooperate"], [],
      []) := rfl

#print axioms shardTransport2196
end c2d2f20ca

-- Original draft: clause:sha256:baee06f9be7bd125927695d97f4d13cbb4a59ea89f4d55a6243ed832e826012d
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace c37b92aba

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

def rule : CanonicalRule := { modality := "F", actor := "length", action := "exceed", object := "term_of_supervised_release_authorized", conditions := ["actor_qualifier_of_such_a_term_of_supervised_release", "locative_original_term_of_supervised_release_less_any_term_e2d63f40", "manner_statute", "purpose_offense_thatm_resulted"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("F", "length",
      "exceed", "term_of_supervised_release_authorized",
      ["actor_qualifier_of_such_a_term_of_supervised_release", "locative_original_term_of_supervised_release_less_any_term_e2d63f40", "manner_statute", "purpose_offense_thatm_resulted"], [],
      []) := rfl

#print axioms shardTransport2205
end c37b92aba

-- Original draft: clause:sha256:d3f6ae8cfddbae5f346dcc7bcae403261d145b70a022a6404dfce3c307eafadd
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace c546c1918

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "direct", object := "probation_officer_provide_the_defendant", conditions := ["adjunct_written_statement_thatm_sets_forth_all_the_conditions", "purpose_defendant_s_conduct_plus", "purpose_such_supervision_asm_ism_required", "recipient_serve_asm_a_guide", "recipient_whichm_the_term_of_supervised_release_ism_subject_87c036b0", "scope_f", "scope_written_statement_of_conditions"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "court",
      "direct", "probation_officer_provide_the_defendant",
      ["adjunct_written_statement_thatm_sets_forth_all_the_conditions", "purpose_defendant_s_conduct_plus", "purpose_such_supervision_asm_ism_required", "recipient_serve_asm_a_guide", "recipient_whichm_the_term_of_supervised_release_ism_subject_87c036b0", "scope_f", "scope_written_statement_of_conditions"], [],
      []) := rfl

#print axioms shardTransport2203
end c546c1918

-- Original draft: clause:sha256:dda0836f14e5664d57a28847f8fa64b92d4d96aae19e338d67ea083db623f617
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace c6bf918d3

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

def rule : CanonicalRule := { modality := "O", actor := "asm_such_term_ism_defined", action := "revoke", object := "term_of_supervised_release_plus_require_the_defendant", conditions := ["adjunct_drug_testing_imposed_asm_a_condition_of_supervised_ec3c5508", "adjunct_possessing_a_firearm_3_refuses", "condition_cond_the_defendant_1_possesses_a_controlled_substance_d12999cd", "cross_reference_e_3", "locative_in", "locative_violation_of_federal_law_alt_otherwisem_violates_a_b9ded8a5", "purpose_illegal_controlled_substances_more_thanm_3_times_over_2f121376", "recipient_comply", "recipient_exceed_the_maximum_term_of_imprisonment_authorized", "recipient_serve_a_term_of_imprisonment_non", "scope_g", "scope_mandatory_revocation_for_possession_of_controlled_substance_alt_2d295515"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("O", "asm_such_term_ism_defined",
      "revoke", "term_of_supervised_release_plus_require_the_defendant",
      ["adjunct_drug_testing_imposed_asm_a_condition_of_supervised_ec3c5508", "adjunct_possessing_a_firearm_3_refuses", "condition_cond_the_defendant_1_possesses_a_controlled_substance_d12999cd", "cross_reference_e_3", "locative_in", "locative_violation_of_federal_law_alt_otherwisem_violates_a_b9ded8a5", "purpose_illegal_controlled_substances_more_thanm_3_times_over_2f121376", "recipient_comply", "recipient_exceed_the_maximum_term_of_imprisonment_authorized", "recipient_serve_a_term_of_imprisonment_non", "scope_g", "scope_mandatory_revocation_for_possession_of_controlled_substance_alt_2d295515"], [],
      []) := rfl

#print axioms shardTransport2204
end c6bf918d3

-- Original draft: clause:sha256:e0bb472fd6fb4e7272575b8829122f53ca154e9ea248d72237aa726a9682e481
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace ce05bd4b2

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "asm_an_explicit_condition_of_supervised_release", conditions := ["adjunct_requirements_of_thatm_act", "purpose_person_required", "recipient_register_under_the_sex_offender_registration_plus_notification_424aecca"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("O", "court",
      "order", "asm_an_explicit_condition_of_supervised_release",
      ["adjunct_requirements_of_thatm_act", "purpose_person_required", "recipient_register_under_the_sex_offender_registration_plus_notification_424aecca"], [],
      []) := rfl

#print axioms shardTransport2195
end ce05bd4b2

-- Original draft: clause:sha256:e5ecd58e19a6947883ec96a8d66133d5841729ce3651a7a5dfac5b051a745204
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace c72ee6445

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "asm_an_explicit_condition_of_supervised_release", conditions := ["adjunct_state_coalition_against_domestic_violence_alt_other_appropriate_experts", "condition_approved_program_ism_readily_available", "condition_approved_program_ism_readily_available_inside_a_50_df6b2ee4", "locative_consultation", "locative_section_3561_b_thatm_the_defendant_attend_a_43b35606", "manner_court", "purpose_defendant_convicted", "purpose_first_time_of_a_domestic_violence_crime_asm_defined"], exceptions := [], temporal := ["within_a_50_mile_radius_of_the_legal_residence_of_the_defendant"] }

theorem shardTransport2194 :
    readRule rule = ("O", "court",
      "order", "asm_an_explicit_condition_of_supervised_release",
      ["adjunct_state_coalition_against_domestic_violence_alt_other_appropriate_experts", "condition_approved_program_ism_readily_available", "condition_approved_program_ism_readily_available_inside_a_50_df6b2ee4", "locative_consultation", "locative_section_3561_b_thatm_the_defendant_attend_a_43b35606", "manner_court", "purpose_defendant_convicted", "purpose_first_time_of_a_domestic_violence_crime_asm_defined"], [],
      ["within_a_50_mile_radius_of_the_legal_residence_of_the_defendant"]) := rfl

#print axioms shardTransport2194
end c72ee6445

-- Original draft: clause:sha256:e82fbf0526872e929cd432c9f6f37bafe357ab4b50aec0ca3074dbd0306bb26e
-- 18 U.S.C. § 3583 (kernel_status=pass)
namespace ce5703911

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "whether_the_availability", conditions := ["adjunct_rule_of_section_3583_g", "condition_considering_any_action_against_a_defendant_whomarker_fails_a_drug_test", "locative_such_programs_warrants_an_exception", "manner_united_states_sentencing_commission_guidelines", "object_qualifier_of_appropriate_substance_abuse_treatment_programs_alt_an_8a80f2e1"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "court",
      "consider", "whether_the_availability",
      ["adjunct_rule_of_section_3583_g", "condition_considering_any_action_against_a_defendant_whomarker_fails_a_drug_test", "locative_such_programs_warrants_an_exception", "manner_united_states_sentencing_commission_guidelines", "object_qualifier_of_appropriate_substance_abuse_treatment_programs_alt_an_8a80f2e1"], [],
      []) := rfl

#print axioms shardTransport2200
end ce5703911

-- Registration of usc:us:18:3583 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3583
