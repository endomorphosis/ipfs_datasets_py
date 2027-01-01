-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11697675a4e899862e581d5360ec362baf749086b8723622d26a4054206522cc
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace ceebb6d69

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "be_included", object := "asm_a_project", conditions := ["actor_qualifier_of_a_real_property_interest_for", "actor_qualifier_whichm_federal_funding_ism_requested", "locative_applicable_transportation_improvement_program_under_sections_134_plus_c01412b7", "scope_5", "scope_a", "scope_in_general", "scope_programming"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "acquisition",
      "be_included", "asm_a_project",
      ["actor_qualifier_of_a_real_property_interest_for", "actor_qualifier_whichm_federal_funding_ism_requested", "locative_applicable_transportation_improvement_program_under_sections_134_plus_c01412b7", "scope_5", "scope_a", "scope_in_general", "scope_programming"], [],
      []) := rfl

#print axioms shardTransport132
end ceebb6d69

-- Original draft: clause:sha256:1390dd95aae8e21e348a48f6297eb24c6e67565734c819a6ecc77a7c94e1b029
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace cd3c7ab92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "review_process_under_the_national_environmental_policy_act", conditions := ["adjunct_respect", "condition_prior_authorizing_federal_funding_for_an_acquisition_of_a_real_property_interest", "object_qualifier_of_1969_et_seq", "recipient_acquisition_of_the_real_property_interest", "scope_4", "scope_a", "scope_environmental_compliance", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "secretary",
      "complete", "review_process_under_the_national_environmental_policy_act",
      ["adjunct_respect", "condition_prior_authorizing_federal_funding_for_an_acquisition_of_a_real_property_interest", "object_qualifier_of_1969_et_seq", "recipient_acquisition_of_the_real_property_interest", "scope_4", "scope_a", "scope_environmental_compliance", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport131
end cd3c7ab92

-- Original draft: clause:sha256:20121baa0f36a399933633febc44f8334ce91d44fcad3492fbe6cc3c472cecbf
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace cbff73e75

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

def rule : CanonicalRule := { modality := "F", actor := "real_property_interests_acquired", action := "be_developed", object := "in_anticipation_of_a_project", conditions := ["cross_reference_this_subsection", "purpose_project_havem_beenm_completed", "scope_6", "scope_development"], exceptions := [], temporal := ["until_all_required_environmental_reviews"] }

theorem shardTransport133 :
    readRule rule = ("F", "real_property_interests_acquired",
      "be_developed", "in_anticipation_of_a_project",
      ["cross_reference_this_subsection", "purpose_project_havem_beenm_completed", "scope_6", "scope_development"], [],
      ["until_all_required_environmental_reviews"]) := rfl

#print axioms shardTransport133
end cbff73e75

-- Original draft: clause:sha256:40d3b5903cee8ce71c4de7ec7a03b750e008d058049f478a1c3bbca12d1b5eb8
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace c8bf77cfc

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_between_the_secretary_plus_the_state", action := "provide", object := "actual_construction_of_the_transportation_improvement", conditions := ["purpose_reimbursement_of_the_cost_of_the_real_property_interests", "purpose_whichm_the_request_ism_made", "recipient_exceed_20_years_following_the_fiscal_year", "scope_2", "scope_construction", "verb_particle_for"], exceptions := ["exception_secretary_determines_thatm_a_longer_period_ism_reasonable"], temporal := ["within_a_period_non"] }

theorem shardTransport124 :
    readRule rule = ("O", "agreement_between_the_secretary_plus_the_state",
      "provide", "actual_construction_of_the_transportation_improvement",
      ["purpose_reimbursement_of_the_cost_of_the_real_property_interests", "purpose_whichm_the_request_ism_made", "recipient_exceed_20_years_following_the_fiscal_year", "scope_2", "scope_construction", "verb_particle_for"], ["exception_secretary_determines_thatm_a_longer_period_ism_reasonable"],
      ["within_a_period_non"]) := rfl

#print axioms shardTransport124
end c8bf77cfc

-- Original draft: clause:sha256:4f278ec1a81acdd8dc2c060d16ec91a85ce3e57af55c4ce9ee7c9d4041bae5d9
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace c550ee1ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "such_other_conditions_alt_restrictions", conditions := ["adjunct_acquisitions", "cross_reference_this_subsection", "recipient_be_appropriate", "scope_additional_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("P", "secretary",
      "establish", "such_other_conditions_alt_restrictions",
      ["adjunct_acquisitions", "cross_reference_this_subsection", "recipient_be_appropriate", "scope_additional_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport136
end c550ee1ef

-- Original draft: clause:sha256:58a9da9153613eae720a468d9f85c0a35a3135e0297900c61001698860f45979
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace c59d6c07f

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

def rule : CanonicalRule := { modality := "F", actor := "federal_participation", action := "exceed", object := "federal_pro_rata_share_applicable", conditions := ["adjunct_whichm_federal_reimbursement_ism_made", "cross_reference_this_section", "locative_cost_of_real_property_interests_acquired", "recipient_class_of_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("F", "federal_participation",
      "exceed", "federal_pro_rata_share_applicable",
      ["adjunct_whichm_federal_reimbursement_ism_made", "cross_reference_this_section", "locative_cost_of_real_property_interests_acquired", "recipient_class_of_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport125
end c59d6c07f

-- Original draft: clause:sha256:65a6eb5971bae105cfca427c1dd3c4e717cb8e1891a183f4d8a29f70e1347181
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace cf2cef24f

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

def rule : DefinitionRule := { terms := ["acquisition of a real property interest"], verb := "includes", body := "the acquisition of— (A) any interest in land; (B) a contractual right to acquire any interest in land; or (C) any other similar action to acquire or preserve rights-of-way for a transportation facility", scope := ["(d)", "Federally Funded Early Acquisition of Real Property Interests.—", "(1)", "Definition of acquisition of a real property interest .—", "In this subsection"], crossRefs := [] }

theorem shardTransport128 :
    readDefinition rule = (["acquisition of a real property interest"], "includes", "the acquisition of— (A) any interest in land; (B) a contractual right to acquire any interest in land; or (C) any other similar action to acquire or preserve rights-of-way for a transportation facility", ["(d)", "Federally Funded Early Acquisition of Real Property Interests.—", "(1)", "Definition of acquisition of a real property interest .—", "In this subsection"], []) := rfl

#print axioms shardTransport128
end cf2cef24f

-- Original draft: clause:sha256:6ed535dc319df30d20ebe37cc95444f7f89a7d92abf8b501f35f745c04ffd432
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace ccf543270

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_a_real_property_interest", "adjunct_all_requirements_applicable", "locative_compliance", "purpose_federally_funded_transportation_projects", "recipient_acquisition_of_real_property_interests", "scope_8", "scope_a", "scope_applicable_law", "scope_other_requirements_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "acquisition",
      "be_carried", "out",
      ["actor_qualifier_of_a_real_property_interest", "adjunct_all_requirements_applicable", "locative_compliance", "purpose_federally_funded_transportation_projects", "recipient_acquisition_of_real_property_interests", "scope_8", "scope_a", "scope_applicable_law", "scope_other_requirements_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport135
end ccf543270

-- Original draft: clause:sha256:7e78a678d0edba600e92f9a3e8cd83dd9b174dcc7992f22091002815a986161a
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace ce5355b81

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

def rule : CanonicalRule := { modality := "O", actor := "state_requesting_federal_funding", action := "certify", object := "in_writing", conditions := ["adjunct_any_approval_required", "adjunct_concurrence", "adjunct_making_an_impartial_decision_asm", "adjunct_negotiation", "adjunct_other_applicable_federal_laws_including_regulations_vii_will_be_acquired", "adjunct_state_transportation_planning_process", "adjunct_threat_of_condemnation_plus_viii_will_non_result", "cross_reference_section_135", "locative_environmental_review_process_v_ism_consistent", "locative_reduction_alt_elimination_of_benefits_alt_assistance", "manner_plus_title_vi_of_the_civil_rights_act_of_1964_et_seq", "manner_secretary_thatm_a_the_state_hasm_authority", "manner_uniform_relocation_assistance_plus_real_property_acquisition_policies_1d9feb2f", "purpose_acquisition_of_a_real_property_interest", "purpose_project_alt_otherwisem_influence_the_decision_of_the_secretary", "purpose_project_iv_does_non_prevent_the_lead_agency", "purpose_transportation_purpose_ii_will_non_cause_any_significant_f8775772", "recipient_accept_an_alternative_thatm_ism_being_considered", "recipient_acquire_the_real_property_interest_under_state_law_b8939a51", "recipient_displaced_person_required", "recipient_whether", "scope_3", "scope_state_certification"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "state_requesting_federal_funding",
      "certify", "in_writing",
      ["adjunct_any_approval_required", "adjunct_concurrence", "adjunct_making_an_impartial_decision_asm", "adjunct_negotiation", "adjunct_other_applicable_federal_laws_including_regulations_vii_will_be_acquired", "adjunct_state_transportation_planning_process", "adjunct_threat_of_condemnation_plus_viii_will_non_result", "cross_reference_section_135", "locative_environmental_review_process_v_ism_consistent", "locative_reduction_alt_elimination_of_benefits_alt_assistance", "manner_plus_title_vi_of_the_civil_rights_act_of_1964_et_seq", "manner_secretary_thatm_a_the_state_hasm_authority", "manner_uniform_relocation_assistance_plus_real_property_acquisition_policies_1d9feb2f", "purpose_acquisition_of_a_real_property_interest", "purpose_project_alt_otherwisem_influence_the_decision_of_the_secretary", "purpose_project_iv_does_non_prevent_the_lead_agency", "purpose_transportation_purpose_ii_will_non_cause_any_significant_f8775772", "recipient_accept_an_alternative_thatm_ism_being_considered", "recipient_acquire_the_real_property_interest_under_state_law_b8939a51", "recipient_displaced_person_required", "recipient_whether", "scope_3", "scope_state_certification"], [],
      []) := rfl

#print axioms shardTransport130
end ce5355b81

-- Original draft: clause:sha256:934fc9a418074ae87fb5be22721b3850c7662b438211ec0f8fd4df98c29abefc
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace c879a25b2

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "carry", object := "out_at_the_expense_of_the_state_acquisitions_of_interests", conditions := ["adjunct_affecting_subsequent_approvals_required", "locative_real_property", "manner_state_alt_any_federal_agency", "purpose_project", "purpose_project_under_the_national_environmental_policy_act_of_1969_et_seq", "scope_1", "scope_c", "scope_in_general", "scope_state_funded_early_acquisition_of_real_property_interests"], exceptions := [], temporal := ["before_completion_of_the_review_process_required"] }

theorem shardTransport126 :
    readRule rule = ("P", "state",
      "carry", "out_at_the_expense_of_the_state_acquisitions_of_interests",
      ["adjunct_affecting_subsequent_approvals_required", "locative_real_property", "manner_state_alt_any_federal_agency", "purpose_project", "purpose_project_under_the_national_environmental_policy_act_of_1969_et_seq", "scope_1", "scope_c", "scope_in_general", "scope_state_funded_early_acquisition_of_real_property_interests"], [],
      ["before_completion_of_the_review_process_required"]) := rfl

#print axioms shardTransport126
end c879a25b2

-- Original draft: clause:sha256:976a4374afb56a19e5a77aeb5f18bd72ffd04ed73d42eb2629203a6a000d5201
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace c685e37b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offset", object := "amount_reimbursed_against_funds_apportioned", conditions := ["condition_cond_federal_aid_reimbursement_ism_made", "cross_reference_this_section", "locative_project_eligible", "manner_subsection_a_2", "purpose_real_property_interests_acquired_early", "purpose_surface_transportation_funds", "recipient_state", "scope_7", "scope_reimbursement"], exceptions := [], temporal := ["within_the_time_allowed"] }

theorem shardTransport134 :
    readRule rule = ("O", "secretary",
      "offset", "amount_reimbursed_against_funds_apportioned",
      ["condition_cond_federal_aid_reimbursement_ism_made", "cross_reference_this_section", "locative_project_eligible", "manner_subsection_a_2", "purpose_real_property_interests_acquired_early", "purpose_surface_transportation_funds", "recipient_state", "scope_7", "scope_reimbursement"], [],
      ["within_the_time_allowed"]) := rfl

#print axioms shardTransport134
end c685e37b1

-- Original draft: clause:sha256:99f932294283b0bf8ef3dbe37c14cae97ae0159c48bc9201a4836a10233333a0
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace cec585570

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

def rule : CanonicalRule := { modality := "P", actor := "funds_apportioned_toward_a_state", action := "be_used", object := "used", conditions := ["condition_real_property_interests_arem_subsequently_incorporated", "condition_real_property_interests_arem_subsequently_incorporated_into_a_fb8e8501", "condition_subject_toward_paragraph_3", "cross_reference_this_title", "locative_advance_of_any_federal_approval_alt_authorization", "locative_payment_of_a_costs_incurred", "locative_project_eligible", "manner_state", "purpose_acquisition_of_land_necessary", "purpose_acquisition_of_real_property_interests_acquired", "purpose_surface_transportation_block_grant_program_funds_plus_b_costs_incurred", "recipient_participate", "recipient_preserve_environmental_plus_scenic_values", "scope_2", "scope_eligibility_for_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("P", "funds_apportioned_toward_a_state",
      "be_used", "used",
      ["condition_real_property_interests_arem_subsequently_incorporated", "condition_real_property_interests_arem_subsequently_incorporated_into_a_fb8e8501", "condition_subject_toward_paragraph_3", "cross_reference_this_title", "locative_advance_of_any_federal_approval_alt_authorization", "locative_payment_of_a_costs_incurred", "locative_project_eligible", "manner_state", "purpose_acquisition_of_land_necessary", "purpose_acquisition_of_real_property_interests_acquired", "purpose_surface_transportation_block_grant_program_funds_plus_b_costs_incurred", "recipient_participate", "recipient_preserve_environmental_plus_scenic_values", "scope_2", "scope_eligibility_for_reimbursement"], [],
      []) := rfl

#print axioms shardTransport127
end cec585570

-- Original draft: clause:sha256:eb35760e9227af551446e3a663818e86b9ac97151977139b603a6a260c0fc2d1
-- 23 U.S.C. § 108 (kernel_status=pass)
namespace cc41a11c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "use_of_funds_apportioned", conditions := ["cross_reference_this_title", "manner_state", "purpose_acquisition_of_a_real_property_interest", "recipient_state", "scope_2", "scope_authorization"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("P", "secretary",
      "authorize", "use_of_funds_apportioned",
      ["cross_reference_this_title", "manner_state", "purpose_acquisition_of_a_real_property_interest", "recipient_state", "scope_2", "scope_authorization"], [],
      []) := rfl

#print axioms shardTransport129
end cc41a11c8

-- Registration of usc:us:23:108 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec108
