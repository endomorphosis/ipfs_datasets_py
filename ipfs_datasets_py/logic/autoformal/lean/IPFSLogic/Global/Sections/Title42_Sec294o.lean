-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16538dd5e6f92b150a3911018441e82330be12442a38b4fc6036a7fb3bb33d6d
-- 42 U.S.C. § 294o (kernel_status=pass)
namespace cc3391b65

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "its_activities", conditions := ["actor_qualifier_of_activities_the_council", "adjunct_activities_of_the_secretary_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23837 :
    readRule rule = ("O", "coordination",
      "coordinate", "its_activities",
      ["actor_qualifier_of_activities_the_council", "adjunct_activities_of_the_secretary_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23837
end cc3391b65

-- Original draft: clause:sha256:50e50b2800e5c338a94eac630502ce6571a14a4c4f1d19b090218be21e412e98
-- 42 U.S.C. § 294o (kernel_status=pass)
namespace c3530ece4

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_council", action := "elect", object := "one_of_its_members", conditions := ["object_qualifier_asm_chairman_of_the_council", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23833 :
    readRule rule = ("O", "chair_the_council",
      "elect", "one_of_its_members",
      ["object_qualifier_asm_chairman_of_the_council", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23833
end c3530ece4

-- Original draft: clause:sha256:764046a26a3ac6702e84c0f5ea6c34307639cc9d596a17c1c66eb7caf2eaa9a2
-- 42 U.S.C. § 294o (kernel_status=pass)
namespace c941392fb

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

def rule : CanonicalRule := { modality := "P", actor := "funding_amounts_otherwisem_appropriated", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_under_this_subchapter", "manner_secretary", "recipient_support_the_activities_of_the_council", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport23838 :
    readRule rule = ("P", "funding_amounts_otherwisem_appropriated",
      "be_utilized", "utilized",
      ["actor_qualifier_under_this_subchapter", "manner_secretary", "recipient_support_the_activities_of_the_council", "scope_j"], [],
      []) := rfl

#print axioms shardTransport23838
end c941392fb

-- Original draft: clause:sha256:920a92e72cd20172c876a9a601d664b2f3908743ddce81fce4167e4a2dfdac8b
-- 42 U.S.C. § 294o (kernel_status=pass)
namespace c460b7116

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "appoint", object := "first_members", conditions := ["purpose_appointment_the_secretary", "recipient_council_under_paragraphs_4_5_plus_6_of_subsection_b", "scope_2"], exceptions := [], temporal := ["after_october_13_1992", "within_60_days"] }

theorem shardTransport23832 :
    readRule rule = ("O", "date_certain",
      "appoint", "first_members",
      ["purpose_appointment_the_secretary", "recipient_council_under_paragraphs_4_5_plus_6_of_subsection_b", "scope_2"], [],
      ["after_october_13_1992", "within_60_days"]) := rfl

#print axioms shardTransport23832
end c460b7116

-- Original draft: clause:sha256:966fd978ed5525645a4a3700ef9a5c8ac0211e23f4b2cb7b42e5b388a5c95582
-- 42 U.S.C. § 294o (kernel_status=pass)
namespace cdd86186a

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

def rule : CanonicalRule := { modality := "P", actor := "certain_authorities_plus_duties_1_authorities", action := "consider", object := "available_plus_b_request_the_cooperation_plus_assistance", conditions := ["actor_coordination_council_ism_authorized_toward_a_collect_such_information_hold_such_hearings", "actor_coordination_plus_sit_plus_act_at_such_times_plus_b13ecf8a", "locative_order", "manner_plus_documents_asm_the_council_alt_such_subcommittee", "manner_subcommittee_plus_request_the_attendance_plus_testimony_of_a51f8cad", "object_qualifier_agencies", "object_qualifier_arem_authorized", "object_qualifier_of_federal_departments", "object_qualifier_plus_instrumentalities", "object_qualifier_plus_such_departments_agencies", "recipient_carry_out_the_provisions_of_this_section", "recipient_provide_such_cooperation_plus_assistance", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport23836 :
    readRule rule = ("P", "certain_authorities_plus_duties_1_authorities",
      "consider", "available_plus_b_request_the_cooperation_plus_assistance",
      ["actor_coordination_council_ism_authorized_toward_a_collect_such_information_hold_such_hearings", "actor_coordination_plus_sit_plus_act_at_such_times_plus_b13ecf8a", "locative_order", "manner_plus_documents_asm_the_council_alt_such_subcommittee", "manner_subcommittee_plus_request_the_attendance_plus_testimony_of_a51f8cad", "object_qualifier_agencies", "object_qualifier_arem_authorized", "object_qualifier_of_federal_departments", "object_qualifier_plus_instrumentalities", "object_qualifier_plus_such_departments_agencies", "recipient_carry_out_the_provisions_of_this_section", "recipient_provide_such_cooperation_plus_assistance", "scope_h"], [],
      []) := rfl

#print axioms shardTransport23836
end cdd86186a

-- Original draft: clause:sha256:9c20007c618b587522756868e531718a289c83a5155a17fa1bd54da2dadc8f52
-- 42 U.S.C. § 294o (kernel_status=pass)
namespace cc1ef3293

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

def rule : CanonicalRule := { modality := "F", actor := "vacancies_any_vacancy", action := "affect", object := "its_power", conditions := ["locative_council", "recipient_function", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23834 :
    readRule rule = ("F", "vacancies_any_vacancy",
      "affect", "its_power",
      ["locative_council", "recipient_function", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23834
end cc1ef3293

-- Original draft: clause:sha256:a7d90ba64af76d8c7b1166853cf6ddc9852c141ea286d3b2d306848704dd1b94
-- 42 U.S.C. § 294o (kernel_status=pass)
namespace ce9ffcdbb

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_council", action := "be_composed", object := "of_1_the_assistant_secretary", conditions := ["manner_secretary", "purpose_health_alt_the_designee_of_the_assistant_secretary_9bdac698", "purpose_medicare_medicaid_services_3_the_chief_medical_director_2f196e84", "purpose_plus_services_administration_5_6_members_appointed", "recipient_include_representatives_of_health_insurers_business_plus_labor", "recipient_include_representatives_of_practicing_primary_care_physicians_national_4d8085ae", "recipient_include_representatives_of_schools_of_medicine_plus_osteopathic_6372d2c6", "recipient_plus_medical_student_plus_house_staff_associations_6_4_members_appointed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23831 :
    readRule rule = ("O", "composition_the_council",
      "be_composed", "of_1_the_assistant_secretary",
      ["manner_secretary", "purpose_health_alt_the_designee_of_the_assistant_secretary_9bdac698", "purpose_medicare_medicaid_services_3_the_chief_medical_director_2f196e84", "purpose_plus_services_administration_5_6_members_appointed", "recipient_include_representatives_of_health_insurers_business_plus_labor", "recipient_include_representatives_of_practicing_primary_care_physicians_national_4d8085ae", "recipient_include_representatives_of_schools_of_medicine_plus_osteopathic_6372d2c6", "recipient_plus_medical_student_plus_house_staff_associations_6_4_members_appointed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23831
end ce9ffcdbb

-- Original draft: clause:sha256:a7e376977f35d694315bdd52c359308f2b3b65e3cf643b4a6bd9dfa04ecdb952
-- 42 U.S.C. § 294o (kernel_status=pass)
namespace c0674cdf6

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_council", "locative_performance_of_their_duties", "manner_them", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport23835 :
    readRule rule = ("O", "all_members",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_council", "locative_performance_of_their_duties", "manner_them", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport23835
end c0674cdf6

-- Original draft: clause:sha256:e5f301f46897a660fe9dbb80ae22ca9c08d970266cbe09f3b55e91de473bc3a9
-- 42 U.S.C. § 294o (kernel_status=pass)
namespace c219a058d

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall", items := ["(1) make recommendations to the Secretary of Health and Human Services (in this section referred to as the “Secretary”), and to the Committee on Health, Education, Labor, and Pensions of the Senate, and the Committee on Energy and Commerce of the House of Representatives, with respect to— (A) the supply and distribution of physicians in the United States", "(B) current and future shortages or excesses of physicians in medical and surgical specialties and subspecialties", "(C) issues relating to foreign medical school graduates", "(D) appropriate Federal policies with respect to the matters specified in subparagraphs (A), (B), and (C), including policies concerning changes in the financing of undergraduate and graduate medical education programs and changes in the types of medical education training in graduate medical education programs", "(E) appropriate efforts to be carried out by hospitals, schools of medicine, schools of osteopathic medicine, and accrediting bodies with respect to the matters specified in subparagraphs (A), (B), and (C), including efforts for changes in undergraduate and graduate medical education programs", "(F) deficiencies in, and needs for improvements in, existing data bases concerning the supply and distribution of, and postgraduate training programs for, physicians in the United States and steps that should be taken to eliminate those deficiencies", "(2) encourage entities providing graduate medical education to conduct activities to voluntarily achieve the recommendations of the Council under paragraph (1)(E)", "(3) develop, publish, and implement performance measures for programs under this subchapter, except for programs under part C or D", "(4) develop and publish guidelines for longitudinal evaluations (as described in ) for programs under this subchapter, except for programs under part C or D", "(5) recommend appropriation levels for programs under this subchapter, except for programs under part C or D"], scope := [], crossRefs := ["this section"] }

theorem shardTransport23830 :
    readEnumerated rule = ("The Council", "shall", ["(1) make recommendations to the Secretary of Health and Human Services (in this section referred to as the “Secretary”), and to the Committee on Health, Education, Labor, and Pensions of the Senate, and the Committee on Energy and Commerce of the House of Representatives, with respect to— (A) the supply and distribution of physicians in the United States", "(B) current and future shortages or excesses of physicians in medical and surgical specialties and subspecialties", "(C) issues relating to foreign medical school graduates", "(D) appropriate Federal policies with respect to the matters specified in subparagraphs (A), (B), and (C), including policies concerning changes in the financing of undergraduate and graduate medical education programs and changes in the types of medical education training in graduate medical education programs", "(E) appropriate efforts to be carried out by hospitals, schools of medicine, schools of osteopathic medicine, and accrediting bodies with respect to the matters specified in subparagraphs (A), (B), and (C), including efforts for changes in undergraduate and graduate medical education programs", "(F) deficiencies in, and needs for improvements in, existing data bases concerning the supply and distribution of, and postgraduate training programs for, physicians in the United States and steps that should be taken to eliminate those deficiencies", "(2) encourage entities providing graduate medical education to conduct activities to voluntarily achieve the recommendations of the Council under paragraph (1)(E)", "(3) develop, publish, and implement performance measures for programs under this subchapter, except for programs under part C or D", "(4) develop and publish guidelines for longitudinal evaluations (as described in ) for programs under this subchapter, except for programs under part C or D", "(5) recommend appropriation levels for programs under this subchapter, except for programs under part C or D"], [], ["this section"]) := rfl

#print axioms shardTransport23830
end c219a058d

-- Registration of usc:us:42:294o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294o
