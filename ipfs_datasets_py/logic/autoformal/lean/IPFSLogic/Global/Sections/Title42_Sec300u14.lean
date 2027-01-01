-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007f34f48d40c456959e3148389be076b4cad93472d5a79dc0c8b19e2645d048
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace c79049eea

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

def rule : CanonicalRule := { modality := "O", actor := "uninsured_individuals", action := "assist", object := "individual", conditions := ["adjunct_05bac205707c", "locative_6b7263043d90", "locative_d4f73e5d971d", "purpose_5f664175ce58", "recipient_00de2eb71670", "recipient_71b4bcc74443", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport27152 :
    readRule rule = ("O", "uninsured_individuals",
      "assist", "individual",
      ["adjunct_05bac205707c", "locative_6b7263043d90", "locative_d4f73e5d971d", "purpose_5f664175ce58", "recipient_00de2eb71670", "recipient_71b4bcc74443", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport27152
end c79049eea

-- Original draft: clause:sha256:102a96a227a48db20a1b160c3fed67e29b86b3beef64c26d0a65b649c36af20b
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace c69c50e1b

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

def rule : CanonicalRule := { modality := "O", actor := "medicare_evaluation", action := "evaluate", object := "community_prevention_plus_wellness_programs", conditions := ["actor_qualifier_of_prevention_plus_wellness_programs_a_in_general_the_secretary", "adjunct_aging_arem_evidence_based_plus_havem_demonstrated_potential", "manner_administration", "manner_making_healthy_lifestyle_choices_including_exercise_diet_plus_45e188c3", "object_qualifier_including_those_thatm_arem_sponsored", "recipient_help_medicare_beneficiaries_particularly_beneficiaries_thatm_havem_attained_b8b714be", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27159 :
    readRule rule = ("O", "medicare_evaluation",
      "evaluate", "community_prevention_plus_wellness_programs",
      ["actor_qualifier_of_prevention_plus_wellness_programs_a_in_general_the_secretary", "adjunct_aging_arem_evidence_based_plus_havem_demonstrated_potential", "manner_administration", "manner_making_healthy_lifestyle_choices_including_exercise_diet_plus_45e188c3", "object_qualifier_including_those_thatm_arem_sponsored", "recipient_help_medicare_beneficiaries_particularly_beneficiaries_thatm_havem_attained_b8b714be", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27159
end c69c50e1b

-- Original draft: clause:sha256:268789c013d1bd95cfd7faef7726d8e26cd89730a703162af5fe9e31e415c37f
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace cd1aac614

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

def rule : CanonicalRule := { modality := "O", actor := "public_health_intervention_program_a_state_alt_local_health_department", action := "use", object := "amounts_received_under_a_grant", conditions := ["adjunct_community_health_centers_alt_rural_health_clinics_plus_14115c42", "cross_reference_this_subsection", "locative_contracts", "locative_referral_treatment_of_at_risk_patients", "purpose_clinical_follow_up_plus_help_determine_eligibility", "purpose_other_public_programs", "recipient_assist", "recipient_community_resources", "recipient_enter", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport27153 :
    readRule rule = ("O", "public_health_intervention_program_a_state_alt_local_health_department",
      "use", "amounts_received_under_a_grant",
      ["adjunct_community_health_centers_alt_rural_health_clinics_plus_14115c42", "cross_reference_this_subsection", "locative_contracts", "locative_referral_treatment_of_at_risk_patients", "purpose_clinical_follow_up_plus_help_determine_eligibility", "purpose_other_public_programs", "recipient_assist", "recipient_community_resources", "recipient_enter", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport27153
end cd1aac614

-- Original draft: clause:sha256:2d86529feb66bdfd06324b1f188993ace55b260233d97e1a7db95ffdc8533295
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace cc501e6ec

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_e16054795699", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport27157 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_e16054795699", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport27157
end cc501e6ec

-- Original draft: clause:sha256:35a94eb701975e038eaaf6e8d0314ae21d4641ca6723f812e35aebea93c36988
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace c3758c27c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amounts_received_under_a_grant", conditions := ["actor_qualifier_of_funds_a_in_general_a_state_alt_local_health_department", "cross_reference_this_subsection", "locative_this_paragraph", "recipient_carry_out_a_program", "recipient_individuals_whomarker_arem_between_55_plus_64_years_of_age", "recipient_provide_the_services_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27150 :
    readRule rule = ("O", "use",
      "use", "amounts_received_under_a_grant",
      ["actor_qualifier_of_funds_a_in_general_a_state_alt_local_health_department", "cross_reference_this_subsection", "locative_this_paragraph", "recipient_carry_out_a_program", "recipient_individuals_whomarker_arem_between_55_plus_64_years_of_age", "recipient_provide_the_services_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27150
end c3758c27c

-- Original draft: clause:sha256:39727bcb7249eda55b4b11f4ce441e28a6d52daf6d77326c36227c132cb2d65b
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace c9de56b04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "changes", conditions := ["adjunct_national_plus_historical_data", "cross_reference_this_section", "locative_plus_64_years_of_age_whomarker_reside", "locative_prevalence_of_uncontrolled_chronic_disease_risk_factors_among_b712fb5f", "locative_states_alt_localities_receiving_grants", "purpose_same_population", "purpose_those_states_plus_localities", "unclassified_prefix_in_determining_such_effectiveness"], exceptions := [], temporal := [] }

theorem shardTransport27156 :
    readRule rule = ("O", "secretary",
      "consider", "changes",
      ["adjunct_national_plus_historical_data", "cross_reference_this_section", "locative_plus_64_years_of_age_whomarker_reside", "locative_prevalence_of_uncontrolled_chronic_disease_risk_factors_among_b712fb5f", "locative_states_alt_localities_receiving_grants", "purpose_same_population", "purpose_those_states_plus_localities", "unclassified_prefix_in_determining_such_effectiveness"], [],
      []) := rfl

#print axioms shardTransport27156
end c9de56b04

-- Original draft: clause:sha256:52a84c7a164e6d09128c6586ceac580a97251f670cd76f18f1721703af7a6a7c
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace ce5b23f22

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_evaluation_the_secretary", action := "conduct", object := "annual_evaluation_of_the_effectiveness_of_the_pilot_program", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport27155 :
    readRule rule = ("O", "pilot_program_evaluation_the_secretary",
      "conduct", "annual_evaluation_of_the_effectiveness_of_the_pilot_program",
      ["cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport27155
end ce5b23f22

-- Original draft: clause:sha256:59366a3ae609eb501406fcf3285aec4b947bfb88a32e4409ee54e88a77d120c8
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace cabd55247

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

def rule : CanonicalRule := { modality := "O", actor := "insured_individuals_an_individual", action := "be_referred", object := "referred", conditions := ["actor_qualifier_9a00afdebd10", "adjunct_0b84f473fa9c", "condition_a2a3f0a27dc5", "locative_2bd9978d73d8", "manner_78479ccb6ec1", "recipient_3b1cbb24faf4", "recipient_7caa5da3e7d9", "recipient_b74c4ea24d06", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport27151 :
    readRule rule = ("O", "insured_individuals_an_individual",
      "be_referred", "referred",
      ["actor_qualifier_9a00afdebd10", "adjunct_0b84f473fa9c", "condition_a2a3f0a27dc5", "locative_2bd9978d73d8", "manner_78479ccb6ec1", "recipient_3b1cbb24faf4", "recipient_7caa5da3e7d9", "recipient_b74c4ea24d06", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport27151
end cabd55247

-- Original draft: clause:sha256:63552f1b2804bcdfbbfc6fee822006723a2a6bfbcd354b60e64d461b258f6d3b
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace c34a24ef5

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["adjunct_federal_hospital_insurance_trust_fund", "cross_reference_section_1817", "cross_reference_section_1841", "locative_such_proportion_asm_the_secretary_determines_appropriate_of_50_000_000", "purpose_medicare_medicaid_services_program_management_account", "purpose_purposes_of_carrying_out_this_subsection_the_secretary", "recipient_centers", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport27161 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["adjunct_federal_hospital_insurance_trust_fund", "cross_reference_section_1817", "cross_reference_section_1841", "locative_such_proportion_asm_the_secretary_determines_appropriate_of_50_000_000", "purpose_medicare_medicaid_services_program_management_account", "purpose_purposes_of_carrying_out_this_subsection_the_secretary", "recipient_centers", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport27161
end c34a24ef5

-- Original draft: clause:sha256:6aeb5d8ccf21138aeb737dd6ae6f3072c90918de555e2ceaa3195cf9699ec796
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace c203ac013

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_under_the_preceding_sentence", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport27162 :
    readRule rule = ("O", "amounts_transferred_under_the_preceding_sentence",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport27162
end c203ac013

-- Original draft: clause:sha256:8db99dd1a151b959405d7996db013bea5ea13d5c84d920a757ef3d70ceba254f
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace ceaa9a5e5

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to the this subsection", scope := ["(5)"], crossRefs := ["chapter 35", "this subsection", "title 44"] }

theorem shardTransport27163 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to the this subsection", ["(5)"], ["chapter 35", "this subsection", "title 44"]) := rfl

#print axioms shardTransport27163
end ceaa9a5e5

-- Original draft: clause:sha256:b6621798451d578e723f22f65a235343415ecaa6884d0c29fc76204ae7af3930
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace c5b64e29b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_plan", action := "conduct", object := "evaluation", conditions := ["locative_general_the_secretary", "object_qualifier_of_community_based_prevention_plus_wellness_programs_plus_develop_a_plan", "purpose_community_based_prevention_plus_wellness_programs", "purpose_medicare_beneficiaries", "purpose_medicare_beneficiaries_1", "purpose_promoting_healthy_lifestyles_plus_chronic_disease_self_management", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27158 :
    readRule rule = ("O", "evaluation_plus_plan",
      "conduct", "evaluation",
      ["locative_general_the_secretary", "object_qualifier_of_community_based_prevention_plus_wellness_programs_plus_develop_a_plan", "purpose_community_based_prevention_plus_wellness_programs", "purpose_medicare_beneficiaries", "purpose_medicare_beneficiaries_1", "purpose_promoting_healthy_lifestyles_plus_chronic_disease_self_management", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27158
end c5b64e29b

-- Original draft: clause:sha256:c66a9d9dc56dfbf9c4398bc653094e14dbcdc94c09c082f0e0c4c16a968bd2c4
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace cdc48c5cf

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

def rule : CanonicalRule := { modality := "O", actor := "grantee_evaluation_an_eligible_entity", action := "use", object := "amounts_provided_under_a_grant", conditions := ["cross_reference_this_subsection", "locative_prevalence_of_chronic_disease_risk_factors_among_participants", "recipient_conduct_activities", "recipient_measure_changes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27154 :
    readRule rule = ("O", "grantee_evaluation_an_eligible_entity",
      "use", "amounts_provided_under_a_grant",
      ["cross_reference_this_subsection", "locative_prevalence_of_chronic_disease_risk_factors_among_participants", "recipient_conduct_activities", "recipient_measure_changes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27154
end cdc48c5cf

-- Original draft: clause:sha256:e5b7a5fa3e000d8e0a800cc2bf66510f2d0d35b273905a45e4ca9ca85814baec
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace cfd0d0261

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

def rule : CanonicalRule := { modality := "O", actor := "healthy_aging_living_well_1", action := "award", object := "grants", conditions := ["adjunct_director_of_the_centers", "condition_necessary_clinical_referrals", "locative_general_the_secretary_of_health_plus_human_services_referred", "locative_this_section_asm_the_secretary_acting", "purpose_disease_control_plus_prevention", "purpose_individuals_whomarker_arem_between_55_plus_64_years_of_age", "recipient_carry_out_5_year_pilot_programs", "recipient_provide_public_health_community_interventions_screenings_plus", "recipient_state_alt_local_health_departments_plus_indian_tribes", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27149 :
    readRule rule = ("O", "healthy_aging_living_well_1",
      "award", "grants",
      ["adjunct_director_of_the_centers", "condition_necessary_clinical_referrals", "locative_general_the_secretary_of_health_plus_human_services_referred", "locative_this_section_asm_the_secretary_acting", "purpose_disease_control_plus_prevention", "purpose_individuals_whomarker_arem_between_55_plus_64_years_of_age", "recipient_carry_out_5_year_pilot_programs", "recipient_provide_public_health_community_interventions_screenings_plus", "recipient_state_alt_local_health_departments_plus_indian_tribes", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27149
end cfd0d0261

-- Original draft: clause:sha256:f93d000400216ec44033fd9587d5d7af86925a45bff4914f2a80fea418063585
-- 42 U.S.C. § 300u-14 (kernel_status=pass)
namespace c2664f774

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than September 30, 2013 , the Secretary", verb := "shall submit to Congress a report that includes", items := ["(A) recommendations for such legislation and administrative action as the Secretary determines appropriate to promote healthy lifestyles and chronic disease self-management for Medicare beneficiaries", "(B) any relevant findings relating to the evidence review under paragraph (2)(B)(i)", "(C) the results of the evaluation under paragraph (2)(B)(ii)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport27160 :
    readEnumerated rule = ("Report Not later than September 30, 2013 , the Secretary", "shall submit to Congress a report that includes", ["(A) recommendations for such legislation and administrative action as the Secretary determines appropriate to promote healthy lifestyles and chronic disease self-management for Medicare beneficiaries", "(B) any relevant findings relating to the evidence review under paragraph (2)(B)(i)", "(C) the results of the evaluation under paragraph (2)(B)(ii)"], ["(3)"], []) := rfl

#print axioms shardTransport27160
end c2664f774

-- Registration of usc:us:42:300u-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u14
