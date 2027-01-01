-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26c23514c6e29b78f38b56aef350f41b4e94c831eb79bd878056c78232239339
-- 42 U.S.C. § 247c (kernel_status=pass)
namespace c79d9df6c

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

def rule : CanonicalRule := { modality := "P", actor := "project_grants_toward_states_the_secretary_ism_also_authorized_toward_make_proj_ect_grants_toward_states_plus", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_in_consultation_with_the_state_health_authority", "manner_secretary", "purpose_1_sexually_transmitted_diseases_surveillance_activities_including_the_1fab9664", "purpose_plus_4_such_special_studies_alt_demonstrations", "purpose_plus_case_followup_activities_respecting_sexually_transmitted_diseases_c3c94adb", "purpose_plus_diagnosed_cases_of_sexually_transmitted_diseases_2_casefinding", "purpose_plus_followup_activities_respecting_sexually_transmitted_diseases", "purpose_plus_followup_systems_3_interstate_epidemiologic_referral", "purpose_plus_routine_testing_including_laboratory_tests", "recipient_evaluate_alt_test_sexually_transmitted_diseases_prevention_plus_d7bdb426", "recipient_political_subdivisions_of_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19803 :
    readRule rule = ("P", "project_grants_toward_states_the_secretary_ism_also_authorized_toward_make_proj_ect_grants_toward_states_plus",
      "be_prescribed", "prescribed",
      ["actor_coordination_in_consultation_with_the_state_health_authority", "manner_secretary", "purpose_1_sexually_transmitted_diseases_surveillance_activities_including_the_1fab9664", "purpose_plus_4_such_special_studies_alt_demonstrations", "purpose_plus_case_followup_activities_respecting_sexually_transmitted_diseases_c3c94adb", "purpose_plus_diagnosed_cases_of_sexually_transmitted_diseases_2_casefinding", "purpose_plus_followup_activities_respecting_sexually_transmitted_diseases", "purpose_plus_followup_systems_3_interstate_epidemiologic_referral", "purpose_plus_routine_testing_including_laboratory_tests", "recipient_evaluate_alt_test_sexually_transmitted_diseases_prevention_plus_d7bdb426", "recipient_political_subdivisions_of_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19803
end c79d9df6c

-- Original draft: clause:sha256:2d2f6172d44fe00b721e7fd24c2c1b58c237e4b81a7cb2e80339fb1ceb4893ab
-- 42 U.S.C. § 247c (kernel_status=pass)
namespace c621e0efb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_at_the_request", action := "reduce", object := "such_grant", conditions := ["actor_qualifier_of_a_recipient_of_a_grant", "adjunct_detail_of_an_officer_alt_employee_of_the_united_states", "adjunct_respect", "condition_furnishing_of_such_supplies_alt_equipment_alt_the_9225df82", "cross_reference_this_section", "locative_connection", "manner_amount_of_pay_allowances_travel_expenses_plus_any_other_costs", "manner_fair_market_value_of_any_supplies_alt_equipment_furnished", "purpose_convenience_of_plus_at_the_request_of_such_recipient_plus", "purpose_purpose_of_carrying_out_the_program", "recipient_recipient", "recipient_such_recipient_plus", "recipient_whichm_the_grant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19807 :
    readRule rule = ("P", "secretary_at_the_request",
      "reduce", "such_grant",
      ["actor_qualifier_of_a_recipient_of_a_grant", "adjunct_detail_of_an_officer_alt_employee_of_the_united_states", "adjunct_respect", "condition_furnishing_of_such_supplies_alt_equipment_alt_the_9225df82", "cross_reference_this_section", "locative_connection", "manner_amount_of_pay_allowances_travel_expenses_plus_any_other_costs", "manner_fair_market_value_of_any_supplies_alt_equipment_furnished", "purpose_convenience_of_plus_at_the_request_of_such_recipient_plus", "purpose_purpose_of_carrying_out_the_program", "recipient_recipient", "recipient_such_recipient_plus", "recipient_whichm_the_grant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19807
end c621e0efb

-- Original draft: clause:sha256:315d6972d72411d5ba027d9568b62ba3c79feb703f362e9b093a9aea50034655
-- 42 U.S.C. § 247c (kernel_status=pass)
namespace cdf7f9ee8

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_toward_public_plus_nonprofit_private_entities_plus_scientific_institutions_the_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_plus_training_plus_public_health_programs", "purpose_the_prevention_plus_control_of_sexually_transmitted_diseases", "purpose_their_research", "recipient_appropriate_public_plus_nonprofit_private_entities_plus", "recipient_scientific_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19801 :
    readRule rule = ("P", "technical_assistance_toward_public_plus_nonprofit_private_entities_plus_scientific_institutions_the_secretary",
      "provide", "technical_assistance",
      ["locative_plus_training_plus_public_health_programs", "purpose_the_prevention_plus_control_of_sexually_transmitted_diseases", "purpose_their_research", "recipient_appropriate_public_plus_nonprofit_private_entities_plus", "recipient_scientific_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19801
end cdf7f9ee8

-- Original draft: clause:sha256:4773feef9e0716e4d3647b87c57cdf002b660a58b05547430c031dc535b61a4c
-- 42 U.S.C. § 247c (kernel_status=pass)
namespace cd96ece99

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

def rule : CanonicalRule := { modality := "P", actor := "research", action := "make", object := "grants", conditions := ["actor_coordination_demonstration_plus_public_information_plus_education_projects_the_secretary", "locative_prevention_plus_control_of_sexually_transmitted_diseases_2_demonstration_projects", "locative_prevention_plus_control_of_such_diseases", "purpose_1_research", "purpose_health_professionals_including_allied_health_personnel", "purpose_prevention_plus_control_of_sexually_transmitted_diseases_3_74ac802e", "purpose_prevention_plus_control_of_such_diseases_plus_4_6c0d495d", "recipient_states_political_subdivisions_of_states_plus_any_other_cadb67d1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19802 :
    readRule rule = ("P", "research",
      "make", "grants",
      ["actor_coordination_demonstration_plus_public_information_plus_education_projects_the_secretary", "locative_prevention_plus_control_of_sexually_transmitted_diseases_2_demonstration_projects", "locative_prevention_plus_control_of_such_diseases", "purpose_1_research", "purpose_health_professionals_including_allied_health_personnel", "purpose_prevention_plus_control_of_sexually_transmitted_diseases_3_74ac802e", "purpose_prevention_plus_control_of_such_diseases_plus_4_6c0d495d", "recipient_states_political_subdivisions_of_states_plus_any_other_cadb67d1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19802
end cd96ece99

-- Original draft: clause:sha256:6f07a787bda3d11e430054f0b49cc75d46a93a324bfa387ba92b7dac5a84a8e1
-- 42 U.S.C. § 247c (kernel_status=pass)
namespace c75cf1142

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_e7c4d5182b0e", "actor_qualifier_257e9502035e", "actor_qualifier_ba7cba1ea4b8", "adjunct_3bc674526863", "purpose_fc92c4c2d281", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport19805 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_e7c4d5182b0e", "actor_qualifier_257e9502035e", "actor_qualifier_ba7cba1ea4b8", "adjunct_3bc674526863", "purpose_fc92c4c2d281", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport19805
end c75cf1142

-- Original draft: clause:sha256:86dedef3f311b581efcc3b8c05dabd1134285b8e7fadd553872672bfeeb8c187
-- 42 U.S.C. § 247c (kernel_status=pass)
namespace c25b51b06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_this_section", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipients_of_grants", "recipient_such_grants", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19806 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_this_section", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipients_of_grants", "recipient_such_grants", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19806
end c25b51b06

-- Original draft: clause:sha256:a8f5a9b9329768f8141337c0290762c46ef30ac6c7293b059796fee0a31c9386
-- 42 U.S.C. § 247c (kernel_status=pass)
namespace c57c10be8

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants", conditions := ["purpose_development_implementation_plus_evaluation_of_innovative_interdisciplinary_approaches", "purpose_innovative_interdisciplinary_approaches_the_secretary", "recipient_prevention_plus_control_of_sexually_transmitted_diseases", "recipient_states_plus_political_subdivisions_of_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19804 :
    readRule rule = ("P", "grants",
      "make", "grants",
      ["purpose_development_implementation_plus_evaluation_of_innovative_interdisciplinary_approaches", "purpose_innovative_interdisciplinary_approaches_the_secretary", "recipient_prevention_plus_control_of_sexually_transmitted_diseases", "recipient_states_plus_political_subdivisions_of_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19804
end c57c10be8

-- Original draft: clause:sha256:bb156fd189b31de39830c63e76285dfdcfdd12364dd71bcd9944af8d32b26ce7
-- 42 U.S.C. § 247c (kernel_status=pass)
namespace c24bd3ebb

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

def rule : ConstitutiveRule := { preamble := "Consent of individuals Nothing in this section", verb := "shall be construed", complement := "to require any State or any political subdivision of a State to have a sexually transmitted diseases program which would require any person, who objects to any treatment provided under such a program, to be treated under such a program", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport19810 :
    readConstitutive rule = ("Consent of individuals Nothing in this section", "shall be construed", "to require any State or any political subdivision of a State to have a sexually transmitted diseases program which would require any person, who objects to any treatment provided under such a program, to be treated under such a program", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport19810
end c24bd3ebb

-- Original draft: clause:sha256:c6c646afe21d55b2f88497f02c35da8010636aba6fbe98990ea078740f7713b4
-- 42 U.S.C. § 247c (kernel_status=pass)
namespace c290f8302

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

def rule : CanonicalRule := { modality := "O", actor := "amount_by", action := "be_available", object := "available", conditions := ["actor_qualifier_whichm_any_such_grant_ism_so_reduced", "adjunct_whichm_the_reduction_of_such_grant_ism_based", "locative_furnishing_the_supplies_equipment_alt_personal_services", "manner_secretary_of_the_costs_incurred", "purpose_payment"], exceptions := [], temporal := [] }

theorem shardTransport19808 :
    readRule rule = ("O", "amount_by",
      "be_available", "available",
      ["actor_qualifier_whichm_any_such_grant_ism_so_reduced", "adjunct_whichm_the_reduction_of_such_grant_ism_based", "locative_furnishing_the_supplies_equipment_alt_personal_services", "manner_secretary_of_the_costs_incurred", "purpose_payment"], [],
      []) := rfl

#print axioms shardTransport19808
end c290f8302

-- Original draft: clause:sha256:d42dcadfb349dde8892f8157187a4be55ec00b844e87f1521837c75b7b30e0df
-- 42 U.S.C. § 247c (kernel_status=pass)
namespace cf0d94ff5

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_derived_from_any_such_program", "condition_identity_of_the_individuals_diagnosed_alt_provided_care_c556ccf9", "locative_summary_statistical_alt_other_form_alt_b", "purpose_clinical_alt_research_purposes_but_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19809 :
    readRule rule = ("P", "information",
      "be_disclosed", "disclosed",
      ["actor_qualifier_derived_from_any_such_program", "condition_identity_of_the_individuals_diagnosed_alt_provided_care_c556ccf9", "locative_summary_statistical_alt_other_form_alt_b", "purpose_clinical_alt_research_purposes_but_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19809
end cf0d94ff5

-- Registration of usc:us:42:247c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247c
