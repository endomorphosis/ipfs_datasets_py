-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12651f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7d180b91d5fb12c7a944536c6a967be035c369304bcfe4861c5265d068a720
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace c30304930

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

def rule : CanonicalRule := { modality := "O", actor := "selection_plus_compensation_system_a_establishment", action := "issue", object := "regulations_establishing_a_selection_plus_compensation_system", conditions := ["actor_qualifier_of_system_the_chief_executive_officer_later_obtaining_0a665292", "purpose_employees_of_the_corporation_appointed_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "selection_plus_compensation_system_a_establishment",
      "issue", "regulations_establishing_a_selection_plus_compensation_system",
      ["actor_qualifier_of_system_the_chief_executive_officer_later_obtaining_0a665292", "purpose_employees_of_the_corporation_appointed_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2310
end c30304930

-- Original draft: clause:sha256:368b6af9db9a96be61371c8f9a577e981e28831b29703034de7911625ff3237e
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace cbdcf45ad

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_representative", action := "designate", object := "1_employee_of_the_corporation", conditions := ["locative_077cd7a0c759", "locative_2b2b7a27efe2", "locative_50d059ada221", "locative_d8058d5aa114", "locative_f083808cb2b0", "purpose_95dfefb9db7e", "recipient_1f730cb11202", "recipient_405881f2050e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("O", "corporation_representative",
      "designate", "1_employee_of_the_corporation",
      ["locative_077cd7a0c759", "locative_2b2b7a27efe2", "locative_50d059ada221", "locative_d8058d5aa114", "locative_f083808cb2b0", "purpose_95dfefb9db7e", "recipient_1f730cb11202", "recipient_405881f2050e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2316
end cbdcf45ad

-- Original draft: clause:sha256:4479485a9370441d9e07896889e5a9ad87914897285ff25a7625b495474af6c5
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace c1ae9b4c2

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

def rule : CanonicalRule := { modality := "F", actor := "any_detail", action := "interrupt", object := "alt_otherwisem_affect_the_civil_service_status_alt_privileges", conditions := ["object_qualifier_of_the_federal_employee"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("F", "any_detail",
      "interrupt", "alt_otherwisem_affect_the_civil_service_status_alt_privileges",
      ["object_qualifier_of_the_federal_employee"], [],
      []) := rfl

#print axioms shardTransport2322
end c1ae9b4c2

-- Original draft: clause:sha256:48f2b989685a545a720734872a3600948ff28ac904438f7340e84e9ec570db22
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace c41bd1c44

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

def rule : CanonicalRule := { modality := "O", actor := "nonvoting_member", action := "serve", object := "asm_a_nonvoting_member_of_the_state_commission_established", conditions := ["actor_qualifier_of_state_commission_the_representative_designated", "cross_reference_this_subsection", "discourse_also", "locative_in", "locative_state_alt_states_asm_described", "purpose_state_alt_group_of_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("O", "nonvoting_member",
      "serve", "asm_a_nonvoting_member_of_the_state_commission_established",
      ["actor_qualifier_of_state_commission_the_representative_designated", "cross_reference_this_subsection", "discourse_also", "locative_in", "locative_state_alt_states_asm_described", "purpose_state_alt_group_of_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2318
end c41bd1c44

-- Original draft: clause:sha256:4b439646a7e7e5456c39389d2090d42eb8c631303e0dcd30ae9e6987e1eb1f10
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace cde9c4079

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "require", object := "compensation", conditions := ["adjunct_principles_described", "basis_job_performance_of_the_employee_plus", "locative_in", "locative_manner_consistent", "locative_part", "object_qualifier_of_an_employee_be_determined"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "system",
      "require", "compensation",
      ["adjunct_principles_described", "basis_job_performance_of_the_employee_plus", "locative_in", "locative_manner_consistent", "locative_part", "object_qualifier_of_an_employee_be_determined"], [],
      []) := rfl

#print axioms shardTransport2314
end cde9c4079

-- Original draft: clause:sha256:66d5efbdc82ead04764f536a72cf2f56cdd83498e953fb2a52ce971d38a4ea77
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace c074e8f6a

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "take", object := "into_consideration_the_need", conditions := ["locative_such_a_system", "purpose_flexibility", "unclassified_prefix_in_issuing_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "chief_executive_officer",
      "take", "into_consideration_the_need",
      ["locative_such_a_system", "purpose_flexibility", "unclassified_prefix_in_issuing_such_regulations"], [],
      []) := rfl

#print axioms shardTransport2311
end c074e8f6a

-- Original draft: clause:sha256:6f856bbc260d23fdf715d352c18d525298adf19968c627e97458617cc68e792e
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace cc6948de5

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

def rule : CanonicalRule := { modality := "P", actor := "details", action := "detail", object := "on_a_reimbursable_basis_alt", conditions := ["actor_qualifier_of_personnel_the_head_of_any_federal_department_alt_agency", "adjunct_nonreimbursable_basis", "locative_carrying_out_the_duties_of_the_corporation_under_the_national_service_laws", "manner_chief_executive_officer_plus_the_head_of_the_44c6b4f8", "purpose_non", "recipient_assist_the_corporation", "recipient_corporation", "recipient_exceed_180_calendar_days", "scope_e"], exceptions := [], temporal := ["during_any_fiscal_year_asm_agreed_upon"] }

theorem shardTransport2321 :
    readRule rule = ("P", "details",
      "detail", "on_a_reimbursable_basis_alt",
      ["actor_qualifier_of_personnel_the_head_of_any_federal_department_alt_agency", "adjunct_nonreimbursable_basis", "locative_carrying_out_the_duties_of_the_corporation_under_the_national_service_laws", "manner_chief_executive_officer_plus_the_head_of_the_44c6b4f8", "purpose_non", "recipient_assist_the_corporation", "recipient_corporation", "recipient_exceed_180_calendar_days", "scope_e"], [],
      ["during_any_fiscal_year_asm_agreed_upon"]) := rfl

#print axioms shardTransport2321
end cc6948de5

-- Original draft: clause:sha256:929b0c9a2012baa54e1c9420b1578133d7ad35b33cfb4acea4f2d9a90dfec78e
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace cc98735a1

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

def rule : CanonicalRule := { modality := "P", actor := "consultants_the_chief_executive_officer", action := "procure", object := "temporary_plus_intermittent_services", conditions := ["manner_in_accordance_with", "object_qualifier_of_experts_plus_consultants_plus_compensate_the_experts_plus_consultants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("P", "consultants_the_chief_executive_officer",
      "procure", "temporary_plus_intermittent_services",
      ["manner_in_accordance_with", "object_qualifier_of_experts_plus_consultants_plus_compensate_the_experts_plus_consultants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2320
end cc98735a1

-- Original draft: clause:sha256:a20faa6f43d1536fffdac77edbbedc2bf418578e457ef4efbe0f2cbcf4b27c3a
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace cff770bf0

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_cond_the_employee_designated", action := "exceed", object := "maximum_rate_of_basic_pay_payable", conditions := ["actor_qualifier_under_paragraph_1_ism_an_employee_whose_appointment_7ee6f1f0", "condition_employee_designated_under_paragraph_1_ism_an_employee_85526d3a", "purpose_gs_13_of_the_general_schedule_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("F", "compensation_cond_the_employee_designated",
      "exceed", "maximum_rate_of_basic_pay_payable",
      ["actor_qualifier_under_paragraph_1_ism_an_employee_whose_appointment_7ee6f1f0", "condition_employee_designated_under_paragraph_1_ism_an_employee_85526d3a", "purpose_gs_13_of_the_general_schedule_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2319
end cff770bf0

-- Original draft: clause:sha256:b44d4a613ebdff79faac02bfebca5ea73a0a675a982e33b2cc873457a9169c6b
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace c2775717a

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "annual_rate_of_basic_pay_payable", conditions := ["actor_qualifier_12cf872fb741", "purpose_c81da18ea4d6"], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("F", "rate",
      "exceed", "annual_rate_of_basic_pay_payable",
      ["actor_qualifier_12cf872fb741", "purpose_c81da18ea4d6"], [],
      []) := rfl

#print axioms shardTransport2315
end c2775717a

-- Original draft: clause:sha256:bbcfeab1ef592d610b3af8fa2d2f1bd9c3e458409156debdcbb3371d07fa0e44
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace c1d17a27a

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committees_1_establishment_the_chief_executive_officer_acting_upon_the_recommendation", action := "establish", object := "advisory_committees", conditions := ["actor_qualifier_of_the_board", "adjunct_respect", "locative_corporation", "purpose_plus_evaluation_of_such_programs", "purpose_such_programs_plus_methods_of_conducting_outreach", "recipient_advise_the_board", "recipient_be_established_alt_assisted_under_the_national_service_laws_priorities_plus_criteria", "recipient_national_service_issues_such_asm_the_type_of_programs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("P", "advisory_committees_1_establishment_the_chief_executive_officer_acting_upon_the_recommendation",
      "establish", "advisory_committees",
      ["actor_qualifier_of_the_board", "adjunct_respect", "locative_corporation", "purpose_plus_evaluation_of_such_programs", "purpose_such_programs_plus_methods_of_conducting_outreach", "recipient_advise_the_board", "recipient_be_established_alt_assisted_under_the_national_service_laws_priorities_plus_criteria", "recipient_national_service_issues_such_asm_the_type_of_programs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2323
end c1d17a27a

-- Original draft: clause:sha256:bf9f2b8748f938c86b5932fbab25e38c7821f37878f1957db4e5079d16f01946
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace c7c6470d8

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

def rule : EnumeratedObligationRule := { preamble := "Duties The representative designated under this subsection for a State or group of States", verb := "shall serve as the liaison between", items := ["(A) the Corporation and the State Commission that is established in the State or States", "(B) the Corporation and any subdivision of a State, territory, Indian tribe, public or private nonprofit organization, or institution of higher education, in the State or States, that is awarded a grant under directly from the Corporation", "(C) after the effective date of section 203(c)(2) of the National and Community Service Trust Act of 1993, the State Commission and the Corporation employee responsible for programs under the Domestic Volunteer Service Act of 1973 [ et seq.] in the State, if the employee is not the representative described in paragraph (1) for the State"], scope := ["(2)"], crossRefs := ["section 203(c)(2)", "this subsection"] }

theorem shardTransport2317 :
    readEnumerated rule = ("Duties The representative designated under this subsection for a State or group of States", "shall serve as the liaison between", ["(A) the Corporation and the State Commission that is established in the State or States", "(B) the Corporation and any subdivision of a State, territory, Indian tribe, public or private nonprofit organization, or institution of higher education, in the State or States, that is awarded a grant under directly from the Corporation", "(C) after the effective date of section 203(c)(2) of the National and Community Service Trust Act of 1993, the State Commission and the Corporation employee responsible for programs under the Domestic Volunteer Service Act of 1973 [ et seq.] in the State, if the employee is not the representative described in paragraph (1) for the State"], ["(2)"], ["section 203(c)(2)", "this subsection"]) := rfl

#print axioms shardTransport2317
end c7c6470d8

-- Original draft: clause:sha256:c8df9bb7444273d2a4479ef47a0d9aa9406086c38b8b89d1f9a66cd5fd172d22
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace c0e0bb9e7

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_cond_a_member", action := "exceed", object := "maximum_rate_of_basic_pay_payable", conditions := ["actor_qualifier_3634dc3d81c7", "actor_qualifier_481fd8592911", "adjunct_c38e5660d3cb", "condition_c56ec233d2b9", "locative_18d4cc4aabe3", "purpose_b3903cd4c941", "recipient_dc2337b979cc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("F", "compensation_cond_a_member",
      "exceed", "maximum_rate_of_basic_pay_payable",
      ["actor_qualifier_3634dc3d81c7", "actor_qualifier_481fd8592911", "adjunct_c38e5660d3cb", "condition_c56ec233d2b9", "locative_18d4cc4aabe3", "purpose_b3903cd4c941", "recipient_dc2337b979cc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2325
end c0e0bb9e7

-- Original draft: clause:sha256:d54f13bc5594b744562e9ec3412cf37998ccc648cd610130fa8ea7d404018d7c
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace cf1988548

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

def rule : EnumeratedObligationRule := { preamble := "Selection The system established under subparagraph (A)", verb := "shall provide for the selection of employees", items := ["(i) through a competitive process", "(ii) on the basis of the qualifications of applicants and the requirements of the positions"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2313 :
    readEnumerated rule = ("Selection The system established under subparagraph (A)", "shall provide for the selection of employees", ["(i) through a competitive process", "(ii) on the basis of the qualifications of applicants and the requirements of the positions"], ["(C)"], []) := rfl

#print axioms shardTransport2313
end cf1988548

-- Original draft: clause:sha256:dda9db744b8bd05d60e8ab5747f4aa110b5ca503c8a81a75baefab5ae55ed12b
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace c861b10ca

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

def rule : CanonicalRule := { modality := "P", actor := "chief_executive_officer", action := "provide", object := "appointments", conditions := ["adjunct_limited_term_basis", "recipient_be_made", "recipient_such_positions", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("P", "chief_executive_officer",
      "provide", "appointments",
      ["adjunct_limited_term_basis", "recipient_be_made", "recipient_such_positions", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2309
end c861b10ca

-- Original draft: clause:sha256:efe962f5d8e6f292834dba91e64b833d36c1d8a969b80077cf78b443db0a8583
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace c9b59ef12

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

def rule : CanonicalRule := { modality := "P", actor := "expenses_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_of_such_an_advisory_committee", "locative_in", "object_qualifier_asm_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("P", "expenses_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_of_such_an_advisory_committee", "locative_in", "object_qualifier_asm_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2324
end c9b59ef12

-- Original draft: clause:sha256:f2a77f1552a541255f351070c868b12b8ac063b4dcf7a1d467dea9393440fe31
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace c00f8163b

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

def rule : CanonicalRule := { modality := "O", actor := "application_the_chief_executive_officer", action := "appoint", object := "plus_determine_the_compensation_of_employees", conditions := ["manner_selection_plus_compensation_system_established_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "application_the_chief_executive_officer",
      "appoint", "plus_determine_the_compensation_of_employees",
      ["manner_selection_plus_compensation_system_established_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2312
end c00f8163b

-- Original draft: clause:sha256:f8803de862ff04547fb15b482c43da129cf8a9efc3632af9815dad69a620085a
-- 42 U.S.C. § 12651f (kernel_status=pass)
namespace c29141c2c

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

def rule : CanonicalRule := { modality := "P", actor := "personal_services_contracts_the_corporation", action := "enter", object := "into_personal_services_contracts", conditions := ["recipient_carry_out_research_evaluation_plus_public_awareness_related", "recipient_national_service_laws", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("P", "personal_services_contracts_the_corporation",
      "enter", "into_personal_services_contracts",
      ["recipient_carry_out_research_evaluation_plus_public_awareness_related", "recipient_national_service_laws", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2326
end c29141c2c

-- Registration of usc:us:42:12651f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12651f
