-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec79l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a31c774c613bd9eed57ea6209122f889e1d1ba3e50f4b656bb38bd88b0af68
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace c16675c8b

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

def rule : ConstitutiveRule := { preamble := "Additional or alternative rights under existing labor laws, regulations, or contracts unaffected; compensation of employees appointed to Federal jobs Nothing in this section", verb := "shall be construed", complement := "to affect any additional or alternative rights under a law, regulation, or contract (including, but not limited to, veteran preference and contracts between private employers and unions) in effect as of March 27, 1978 , and the implementation of this section shall be carried out in accord with applicable civil service laws and regulations except as otherwise provided for in this section", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport11993 :
    readConstitutive rule = ("Additional or alternative rights under existing labor laws, regulations, or contracts unaffected; compensation of employees appointed to Federal jobs Nothing in this section", "shall be construed", "to affect any additional or alternative rights under a law, regulation, or contract (including, but not limited to, veteran preference and contracts between private employers and unions) in effect as of March 27, 1978 , and the implementation of this section shall be carried out in accord with applicable civil service laws and regulations except as otherwise provided for in this section", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport11993
end c16675c8b

-- Original draft: clause:sha256:27041118e04ea2af3cfb4aa043f9db1f36f87dc82c48cdca8a86c58076428cfd
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace c8abb5e66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["condition_c3cbe210dc23", "object_qualifier_3e0133937fac", "recipient_d4569cd14e86"], exceptions := [], temporal := [] }

theorem shardTransport11989 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["condition_c3cbe210dc23", "object_qualifier_3e0133937fac", "recipient_d4569cd14e86"], [],
      []) := rfl

#print axioms shardTransport11989
end c8abb5e66

-- Original draft: clause:sha256:3581562918921cfa27e2d096ce9a721ce6283164307961d1cc5c947bafabeb4d
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace c3ac4908b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "further", object := "havem_power", conditions := ["locative_competitive_service_asm_provided", "locative_land_owned", "manner_state_of_california_asm_arem", "manner_this_subsection_at_the_time_of_the_donation_1946a249", "recipient_appoint_plus_fix_the_compensation_of_an_additional_3d2ffa9d"], exceptions := [], temporal := ["within_the_boundaries_of_redwood_national_park_asm_provided_herein"] }

theorem shardTransport11980 :
    readRule rule = ("O", "secretary",
      "further", "havem_power",
      ["locative_competitive_service_asm_provided", "locative_land_owned", "manner_state_of_california_asm_arem", "manner_this_subsection_at_the_time_of_the_donation_1946a249", "recipient_appoint_plus_fix_the_compensation_of_an_additional_3d2ffa9d"], [],
      ["within_the_boundaries_of_redwood_national_park_asm_provided_herein"]) := rfl

#print axioms shardTransport11980
end c3ac4908b

-- Original draft: clause:sha256:458d1de3398bf03cd0432f58560151488a3f268c2d571567ee20cf3d0f259565
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace c2fd0b9e2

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_applicable_toward_federal_agencies", action := "provide", object := "qualified_affected_employee_applicants", conditions := ["adjunct_full_consideration", "condition_further_conditions_set_forth", "condition_preferential_treatment_considerations", "locative_california_adjacent_thereto", "locative_clause_2_b_of_this_subsection_arem_met", "locative_humboldt_alt_del_norte_counties_california_alt_other_counties", "purpose_creating_alt_filling_job_positions_applicants", "purpose_employment_1_any_federal_agency_thatm_ism_creating_c6b00565", "purpose_these_positions", "recipient_contract_civil_service_merit_system_alt_otherwisem_thatm_will_be_primarily_located", "scope_d"], exceptions := [], temporal := ["within_the_scope_of_clause_2_a_of_this_subsection_pursuant"] }

theorem shardTransport11983 :
    readRule rule = ("O", "procedures_applicable_toward_federal_agencies",
      "provide", "qualified_affected_employee_applicants",
      ["adjunct_full_consideration", "condition_further_conditions_set_forth", "condition_preferential_treatment_considerations", "locative_california_adjacent_thereto", "locative_clause_2_b_of_this_subsection_arem_met", "locative_humboldt_alt_del_norte_counties_california_alt_other_counties", "purpose_creating_alt_filling_job_positions_applicants", "purpose_employment_1_any_federal_agency_thatm_ism_creating_c6b00565", "purpose_these_positions", "recipient_contract_civil_service_merit_system_alt_otherwisem_thatm_will_be_primarily_located", "scope_d"], [],
      ["within_the_scope_of_clause_2_a_of_this_subsection_pursuant"]) := rfl

#print axioms shardTransport11983
end c2fd0b9e2

-- Original draft: clause:sha256:47e594acb47af08a12869400870da43df1088756a58302e16f0fa82660490230
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace c0d70b2c0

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

def rule : CanonicalRule := { modality := "O", actor := "employees_appointed_toward_federal_jobs_pursuant_toward_this_section", action := "havem", object := "their_compensation_fixed_at_rates_non", conditions := ["purpose_highest_rate_of_grade_15_of_the_general_schedule_under", "recipient_exceed_thatm_now_alt_hereafter_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport11994 :
    readRule rule = ("O", "employees_appointed_toward_federal_jobs_pursuant_toward_this_section",
      "havem", "their_compensation_fixed_at_rates_non",
      ["purpose_highest_rate_of_grade_15_of_the_general_schedule_under", "recipient_exceed_thatm_now_alt_hereafter_prescribed"], [],
      []) := rfl

#print axioms shardTransport11994
end c0d70b2c0

-- Original draft: clause:sha256:5944908db5f3799e87446f49ee9e8095810ed2b4d65e72c877eb9415948ba3cb
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace c41897e20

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

def rule : CanonicalRule := { modality := "F", actor := "execution_plus_carrying_out", action := "subject", object := "employer", conditions := ["actor_qualifier_of_such_an_agreement_alt_the_giving_of_8f8715c1", "cross_reference_this_section", "recipient_any_additional_liability_alt_obligations_under_any_federal_1af766b7"], exceptions := [], temporal := [] }

theorem shardTransport11987 :
    readRule rule = ("F", "execution_plus_carrying_out",
      "subject", "employer",
      ["actor_qualifier_of_such_an_agreement_alt_the_giving_of_8f8715c1", "cross_reference_this_section", "recipient_any_additional_liability_alt_obligations_under_any_federal_1af766b7"], [],
      []) := rfl

#print axioms shardTransport11987
end c41897e20

-- Original draft: clause:sha256:65ed0cd2297e31b4261359816cd3be78b4bd5ed4f06d5ea9c84887e1dd002771
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace ccea0fc15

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

def rule : CanonicalRule := { modality := "O", actor := "job_positions", action := "be_given", object := "full_consideration", conditions := ["adjunct_federal_government_plus", "adjunct_march_27_1978_plus_ending_september_30_1984", "adjunct_those_private_employers_thatm_havem_certain_undertakings_alt_6e6e405c", "condition_employee_ism_otherwisem_qualified", "condition_employee_ism_otherwisem_qualified_under_this_section", "condition_positions_will_be_primarily_located", "condition_positions_will_be_primarily_located_in_humboldt_alt_fddb987b", "condition_preferential_treatment", "cross_reference_this_section", "locative_california_adjacent_thereto_plus", "locative_humboldt_alt_del_norte_counties_alt_other_counties", "locative_this_section_both", "purpose_affected_employees_an_affected_employee", "purpose_certain_civilian_jobs_asm_provided", "purpose_period_beginning", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11981 :
    readRule rule = ("O", "job_positions",
      "be_given", "full_consideration",
      ["adjunct_federal_government_plus", "adjunct_march_27_1978_plus_ending_september_30_1984", "adjunct_those_private_employers_thatm_havem_certain_undertakings_alt_6e6e405c", "condition_employee_ism_otherwisem_qualified", "condition_employee_ism_otherwisem_qualified_under_this_section", "condition_positions_will_be_primarily_located", "condition_positions_will_be_primarily_located_in_humboldt_alt_fddb987b", "condition_preferential_treatment", "cross_reference_this_section", "locative_california_adjacent_thereto_plus", "locative_humboldt_alt_del_norte_counties_alt_other_counties", "locative_this_section_both", "purpose_affected_employees_an_affected_employee", "purpose_certain_civilian_jobs_asm_provided", "purpose_period_beginning", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11981
end ccea0fc15

-- Original draft: clause:sha256:6ca89d4cda60663980008135e7d6054a84527f56e62dc3a00f0357261e1575fb
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace cd96c7ad0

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_compensation", action := "havem", object := "power", conditions := ["actor_qualifier_of_personnel_for_administration_of_expanded_park_appointment_etc_of_additional_personnel", "actor_qualifier_thatm_will_provide_maximum_protection", "locative_competitive_service", "locative_manner", "locative_order", "manner_this_act", "purpose_maximum_visitor_use_plus_enjoyment", "recipient_appoint_plus_fix_the_compensation_of_two_full_cf3c6bb1", "recipient_ease_the_local_economic_effects_of_this_taking_the_secretary", "recipient_effectively_administer_the_expanded_redwood_national_park_created", "recipient_its_resources_plus", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11979 :
    readRule rule = ("O", "appointment_plus_compensation",
      "havem", "power",
      ["actor_qualifier_of_personnel_for_administration_of_expanded_park_appointment_etc_of_additional_personnel", "actor_qualifier_thatm_will_provide_maximum_protection", "locative_competitive_service", "locative_manner", "locative_order", "manner_this_act", "purpose_maximum_visitor_use_plus_enjoyment", "recipient_appoint_plus_fix_the_compensation_of_two_full_cf3c6bb1", "recipient_ease_the_local_economic_effects_of_this_taking_the_secretary", "recipient_effectively_administer_the_expanded_redwood_national_park_created", "recipient_its_resources_plus", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11979
end cd96c7ad0

-- Original draft: clause:sha256:780d81854dc48056e993110f1da9dc69290972854570a23d039fdeffc4abe754
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace cd6b193c9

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

def rule : CanonicalRule := { modality := "O", actor := "private_employer_requirements", action := "be_subject", object := "subject", conditions := ["adjunct_0c43b08526d0", "adjunct_58ee4acb4db7", "locative_d1f14f60d395", "locative_d4c8cf14d082", "purpose_083918bd7490", "purpose_69a5792fe2a8", "purpose_c8d2de149220", "purpose_d73459fba3eb", "recipient_46309f4609a4", "recipient_554b91348eea", "recipient_55c9d5e09212", "recipient_64a6fe9d9b1f", "recipient_a39cdca3eef0", "recipient_a9e6f35923e5", "recipient_b5509c78c6f6", "recipient_c42193322321", "scope_080be8c74bea", "scope_82386a7ffd73"], exceptions := [], temporal := ["within_the_scope_of_clause_2_a_of_subsection_d_above_thatm_will_be_primarily_located"] }

theorem shardTransport11985 :
    readRule rule = ("O", "private_employer_requirements",
      "be_subject", "subject",
      ["adjunct_0c43b08526d0", "adjunct_58ee4acb4db7", "locative_d1f14f60d395", "locative_d4c8cf14d082", "purpose_083918bd7490", "purpose_69a5792fe2a8", "purpose_c8d2de149220", "purpose_d73459fba3eb", "recipient_46309f4609a4", "recipient_554b91348eea", "recipient_55c9d5e09212", "recipient_64a6fe9d9b1f", "recipient_a39cdca3eef0", "recipient_a9e6f35923e5", "recipient_b5509c78c6f6", "recipient_c42193322321", "scope_080be8c74bea", "scope_82386a7ffd73"], [],
      ["within_the_scope_of_clause_2_a_of_subsection_d_above_thatm_will_be_primarily_located"]) := rfl

#print axioms shardTransport11985
end cd6b193c9

-- Original draft: clause:sha256:9d00690a365a7775d730405aca47a90e7344eb859d831d93211287ad4a3d65f2
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace cd0ebfa3b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required_by_this_paragraph", action := "be_asm", object := "provided", conditions := ["adjunct_offices_of_the_employment_plus_training_services_located", "adjunct_such_other_means_asm_arem_likely", "locative_humboldt_plus_del_norte_counties_california_plus", "manner_applicable_law_plus_regulation", "recipient_gain_the_attention_of_affected_employees"], exceptions := [], temporal := [] }

theorem shardTransport11984 :
    readRule rule = ("O", "notice_required_by_this_paragraph",
      "be_asm", "provided",
      ["adjunct_offices_of_the_employment_plus_training_services_located", "adjunct_such_other_means_asm_arem_likely", "locative_humboldt_plus_del_norte_counties_california_plus", "manner_applicable_law_plus_regulation", "recipient_gain_the_attention_of_affected_employees"], [],
      []) := rfl

#print axioms shardTransport11984
end cd0ebfa3b

-- Original draft: clause:sha256:b73d9213050beaa386f8a4d40602f5ef1ef6fd7a0a7b6482a4a2af416be92dfa
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace c781f981c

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

def rule : CanonicalRule := { modality := "O", actor := "agencies", action := "notify", object := "secretary", conditions := ["locative_advance_of_any_job_opening_asm_provided", "manner_subsection_d_plus_of_any_federal_commitment_asm_provided", "manner_subsection_e", "purpose_for", "purpose_toward_assist_in_implementing_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11990 :
    readRule rule = ("O", "agencies",
      "notify", "secretary",
      ["locative_advance_of_any_job_opening_asm_provided", "manner_subsection_d_plus_of_any_federal_commitment_asm_provided", "manner_subsection_e", "purpose_for", "purpose_toward_assist_in_implementing_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11990
end c781f981c

-- Original draft: clause:sha256:d60f42f8a3066a0b97b2622600a06e8cce999a093bc6366b5c6aea5aa887d507
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace cb2db176c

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

def rule : ConstitutiveRule := { preamble := "Judicial review of determination of Secretary respecting employee, etc.; procedures applicable An employee, a group of employees, a certified or recognized union, or an authorized representative of such employee or group, aggrieved by any determination by the Secretary under this Act", verb := "shall be entitled", complement := "to judicial review of such determination in the same manner and under the same conditions as provided by , except that such review shall be in the appropriate court of appeals of the United States, and the judgment of such court shall be subject to review by the Supreme Court of the United States upon certiorari or certification as provided in", scope := ["(h)"], crossRefs := [] }

theorem shardTransport11992 :
    readConstitutive rule = ("Judicial review of determination of Secretary respecting employee, etc.; procedures applicable An employee, a group of employees, a certified or recognized union, or an authorized representative of such employee or group, aggrieved by any determination by the Secretary under this Act", "shall be entitled", "to judicial review of such determination in the same manner and under the same conditions as provided by , except that such review shall be in the appropriate court of appeals of the United States, and the judgment of such court shall be subject to review by the Supreme Court of the United States upon certiorari or certification as provided in", ["(h)"], []) := rfl

#print axioms shardTransport11992
end cb2db176c

-- Original draft: clause:sha256:e785883a3262ec7d09a405f08fef9f277b01887e7100186cbc3208a39a1cccc5
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace c95c3e486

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

def rule : EnumeratedObligationRule := { preamble := "Any private employer who participates with a Federal agency in the manner described above and who is, accordingly, subject to the requirements as provided herein,", verb := "shall", items := ["(A) provide notice of the availability of those jobs described in subsection (d)(2)(A) in the manner generally provided by subsection (d)(1)", "(B) provide full consideration to qualified affected employee applicants for these positions if the further conditions established by clause (2)(B) of subsection (d) are met"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11986 :
    readEnumerated rule = ("Any private employer who participates with a Federal agency in the manner described above and who is, accordingly, subject to the requirements as provided herein,", "shall", ["(A) provide notice of the availability of those jobs described in subsection (d)(2)(A) in the manner generally provided by subsection (d)(1)", "(B) provide full consideration to qualified affected employee applicants for these positions if the further conditions established by clause (2)(B) of subsection (d) are met"], ["(2)"], []) := rfl

#print axioms shardTransport11986
end c95c3e486

-- Original draft: clause:sha256:eabdbf723931a5389e05c021957e3af43418a3903da18ac05a47954baae33e7b
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace ce9a3e898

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_compensation", action := "havem", object := "power", conditions := ["actor_coordination_plus_toward_assist_in_the_necessary_rehabilitation_protection_ac7067de", "actor_qualifier_of_personnel_for_implementation_of_protection_plus_enhancement_programs", "adjunct_implementation_of_sound_rehabilitation_plus_land_use_practices_the_secretary", "locative_carrying_out_such_programs_necessary", "locative_mills", "locative_order", "locative_woods_plus", "manner_this_act", "purpose_protection_plus_enhancement_of_redwood_national_park", "recipient_appoint_plus_fix_the_compensation_of_seven_full_d93f61be", "recipient_assist", "recipient_both_ease_the_personal_economic_effects_of_this_taking", "recipient_greatest_degree_possible", "recipient_utilize_the_skills_of_individuals_presently_working", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11978 :
    readRule rule = ("O", "appointment_plus_compensation",
      "havem", "power",
      ["actor_coordination_plus_toward_assist_in_the_necessary_rehabilitation_protection_ac7067de", "actor_qualifier_of_personnel_for_implementation_of_protection_plus_enhancement_programs", "adjunct_implementation_of_sound_rehabilitation_plus_land_use_practices_the_secretary", "locative_carrying_out_such_programs_necessary", "locative_mills", "locative_order", "locative_woods_plus", "manner_this_act", "purpose_protection_plus_enhancement_of_redwood_national_park", "recipient_appoint_plus_fix_the_compensation_of_seven_full_d93f61be", "recipient_assist", "recipient_both_ease_the_personal_economic_effects_of_this_taking", "recipient_greatest_degree_possible", "recipient_utilize_the_skills_of_individuals_presently_working", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11978
end ce9a3e898

-- Original draft: clause:sha256:ec907c3027c9a938a9fb247009d3ba8c2776f249d028ccd5f0630d7cef5a7509
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace c42f8a585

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_requirements_1_the_secretary_exceptm_asm_otherwisem_provided", "condition_there_ism_none_substantial_reason", "object_qualifier_ism_authorized_plus_directed", "object_qualifier_of_this_section_plus_a", "purpose_implementation", "purpose_position_canm_be_reasonably_expected", "purpose_training", "recipient_affected_employee_applicant_whomarker_although_non_presently_qualified", "recipient_be_qualified", "recipient_believe_thatm_the_applicant_wouldm_be_unable", "recipient_ensure_thatm_an_affected_employee_ism_non_denied_9aff4a95", "recipient_make_needed_training_available_upon_application", "recipient_perform_the_duties_of_the_job", "recipient_take_such_actions_asm_maym_be_necessary", "scope_g"], exceptions := [], temporal := ["after_appropriate_training_b_ism_authorized", "after_proper_training"] }

theorem shardTransport11988 :
    readRule rule = ("O", "implementation",
      "be_responsible", "responsible",
      ["actor_qualifier_of_requirements_1_the_secretary_exceptm_asm_otherwisem_provided", "condition_there_ism_none_substantial_reason", "object_qualifier_ism_authorized_plus_directed", "object_qualifier_of_this_section_plus_a", "purpose_implementation", "purpose_position_canm_be_reasonably_expected", "purpose_training", "recipient_affected_employee_applicant_whomarker_although_non_presently_qualified", "recipient_be_qualified", "recipient_believe_thatm_the_applicant_wouldm_be_unable", "recipient_ensure_thatm_an_affected_employee_ism_non_denied_9aff4a95", "recipient_make_needed_training_available_upon_application", "recipient_perform_the_duties_of_the_job", "recipient_take_such_actions_asm_maym_be_necessary", "scope_g"], [],
      ["after_appropriate_training_b_ism_authorized", "after_proper_training"]) := rfl

#print axioms shardTransport11988
end c42f8a585

-- Original draft: clause:sha256:f9ecc7a289614077a6a8079435a7def3c528db803895b592878b382f3656d1ba
-- 16 U.S.C. § 79l (kernel_status=pass)
namespace cfa079286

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) seek the cooperation of the State of California and the county and local governments within Humboldt and Del Norte Counties in the implementation of the provisions of this section and in the adoption of similar provisions for full consideration of affected employees with regard to State, county, and local jobs and activities", "(B) appoint, from among nominees proposed by certified or recognized unions representing employees, a person or persons who shall serve as the Secretary’s liaison with employees and their union and as consultant to the Secretary with regard to the administration of those provisions of this Act for which the Secretary is responsible"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport11991 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) seek the cooperation of the State of California and the county and local governments within Humboldt and Del Norte Counties in the implementation of the provisions of this section and in the adoption of similar provisions for full consideration of affected employees with regard to State, county, and local jobs and activities", "(B) appoint, from among nominees proposed by certified or recognized unions representing employees, a person or persons who shall serve as the Secretary’s liaison with employees and their union and as consultant to the Secretary with regard to the administration of those provisions of this Act for which the Secretary is responsible"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport11991
end cfa079286

-- Registration of usc:us:16:79l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec79l
