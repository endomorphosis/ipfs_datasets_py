-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec218d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c11db0e28e4a9265b8453d1b91f1054fa3994ac4a5202ff10ed62dc06b9ca8
-- 29 U.S.C. § 218d (kernel_status=pass)
namespace c4c6aa860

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_toward_rail_carriers_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_a_rail_carrier", "locative_general", "locative_paragraph_2_an_employer", "object_qualifier_of_this_section", "recipient_requirements", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "applicability_toward_rail_carriers_1",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_a_rail_carrier", "locative_general", "locative_paragraph_2_an_employer", "object_qualifier_of_this_section", "recipient_requirements", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2167
end c4c6aa860

-- Original draft: clause:sha256:27f29cb8553f354a3e27db8ef1715c34913fa3f42a8b2dc3e930b4c978227258
-- 29 U.S.C. § 218d (kernel_status=pass)
namespace c8ce3c1dc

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_employs_less_thanm_50_employees", "condition_considered", "condition_considered_in_relation_toward_the_size", "condition_such_requirements_wouldm_impose_an_undue_hardship", "condition_such_requirements_wouldm_impose_an_undue_hardship_by_54f3f31d", "locative_relation", "manner_causing_the_employer_significant_difficulty_alt_expense", "object_qualifier_of_this_section", "purpose_small_employers_an_employer", "recipient_requirements", "recipient_size_financial_resources_nature_alt_structure_of_the_employer_s_business", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("F", "exemption",
      "be_subject", "subject",
      ["actor_qualifier_thatm_employs_less_thanm_50_employees", "condition_considered", "condition_considered_in_relation_toward_the_size", "condition_such_requirements_wouldm_impose_an_undue_hardship", "condition_such_requirements_wouldm_impose_an_undue_hardship_by_54f3f31d", "locative_relation", "manner_causing_the_employer_significant_difficulty_alt_expense", "object_qualifier_of_this_section", "purpose_small_employers_an_employer", "recipient_requirements", "recipient_size_financial_resources_nature_alt_structure_of_the_employer_s_business", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2166
end c8ce3c1dc

-- Original draft: clause:sha256:764db7e5370a9df55a1a6a9d8b5bb32f29d5c16fdc11382abd585f64347b4bbf
-- 29 U.S.C. § 218d (kernel_status=pass)
namespace c80bd05b5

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

def rule : CanonicalRule := { modality := "O", actor := "certain_employees_an_employer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_a_rail_carrier", "adjunct_addition_of_such_a_member_of_a_train_crew", "adjunct_requirements_of_this_section_does_non_a_require_the_employer", "adjunct_respect", "condition_compliance", "condition_compliance_with_the_requirements_of_this_section_does_5bd14ab3", "locative_movement_of_a_locomotive_alt_rolling_stock_alt_7b0d2e95", "locative_response", "locative_subsection_a_1", "locative_unsafe_conditions", "object_qualifier_of_this_section", "purpose_individual_whomarker_ism_an_employee_whomarker_maintains_the_right_of_way", "recipient_alt_the_modification_alt_retrofitting_of_a_locomotive_e2c47b38", "recipient_another_such_member_of_a_train_crew_removal_alt_retrofitting_of_seats", "recipient_employee_of_such_rail_carrier_whomarker_ism_a_3d30247f", "recipient_incur_significant_expense_such_asm", "recipient_providing_a_break_described", "recipient_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("O", "certain_employees_an_employer",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_a_rail_carrier", "adjunct_addition_of_such_a_member_of_a_train_crew", "adjunct_requirements_of_this_section_does_non_a_require_the_employer", "adjunct_respect", "condition_compliance", "condition_compliance_with_the_requirements_of_this_section_does_5bd14ab3", "locative_movement_of_a_locomotive_alt_rolling_stock_alt_7b0d2e95", "locative_response", "locative_subsection_a_1", "locative_unsafe_conditions", "object_qualifier_of_this_section", "purpose_individual_whomarker_ism_an_employee_whomarker_maintains_the_right_of_way", "recipient_alt_the_modification_alt_retrofitting_of_a_locomotive_e2c47b38", "recipient_another_such_member_of_a_train_crew_removal_alt_retrofitting_of_seats", "recipient_employee_of_such_rail_carrier_whomarker_ism_a_3d30247f", "recipient_incur_significant_expense_such_asm", "recipient_providing_a_break_described", "recipient_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2168
end c80bd05b5

-- Original draft: clause:sha256:8cd2e65726396943b5c2f1a2384d7537eeb29eefbefc89a4aead0636b575fb45
-- 29 U.S.C. § 218d (kernel_status=pass)
namespace cc848714d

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

def rule : CanonicalRule := { modality := "O", actor := "employees", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_arem", "adjunct_removal_alt_retrofitting_of_seats_the_modification_alt_9d434c68", "adjunct_requirements_of_this_section_does_non_a_require_the_employer", "adjunct_respect", "condition_compliance", "condition_compliance_with_the_requirements_of_this_section_does_5bd14ab3", "locative_movement_of_a_motorcoach", "locative_unsafe_conditions", "object_qualifier_of_this_section", "purpose_employee_of_a_motorcoach_services_operator_alt_a_passenger_of_a_motorcoach", "recipient_employee_of_such_motorcoach_services_operator_whomarker_ism_involved", "recipient_incur_significant_expense_such_asm", "recipient_requirements", "scope_2", "scope_involved_in_the_movement_of_a_motorcoach_an_fb91681a"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "employees",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_arem", "adjunct_removal_alt_retrofitting_of_seats_the_modification_alt_9d434c68", "adjunct_requirements_of_this_section_does_non_a_require_the_employer", "adjunct_respect", "condition_compliance", "condition_compliance_with_the_requirements_of_this_section_does_5bd14ab3", "locative_movement_of_a_motorcoach", "locative_unsafe_conditions", "object_qualifier_of_this_section", "purpose_employee_of_a_motorcoach_services_operator_alt_a_passenger_of_a_motorcoach", "recipient_employee_of_such_motorcoach_services_operator_whomarker_ism_involved", "recipient_incur_significant_expense_such_asm", "recipient_requirements", "scope_2", "scope_involved_in_the_movement_of_a_motorcoach_an_fb91681a"], [],
      []) := rfl

#print axioms shardTransport2170
end cc848714d

-- Original draft: clause:sha256:98e2f52d5d5cac9852e40d529c28268553934dfb0f820b37ae3488c638c67ccc
-- 29 U.S.C. § 218d (kernel_status=pass)
namespace ccd6a9271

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

def rule : EnumeratedObligationRule := { preamble := "Notification prior to commencement of action (1) In general Except as provided in paragraph (2), before commencing an action under for a violation of subsection (a)(2), an employee", verb := "shall", items := ["(A) notify the employer of such employee of the failure to provide the place described in such subsection", "(B) provide the employer with 10 days after such notification to come into compliance with such subsection with respect to the employee"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport2171 :
    readEnumerated rule = ("Notification prior to commencement of action (1) In general Except as provided in paragraph (2), before commencing an action under for a violation of subsection (a)(2), an employee", "shall", ["(A) notify the employer of such employee of the failure to provide the place described in such subsection", "(B) provide the employer with 10 days after such notification to come into compliance with such subsection with respect to the employee"], ["(g)"], []) := rfl

#print axioms shardTransport2171
end ccd6a9271

-- Original draft: clause:sha256:b0d8fa8d6f3ed231e9c740507a9bd284d209ec5e89dff3055955821d4d6140f1
-- 29 U.S.C. § 218d (kernel_status=pass)
namespace c4978dded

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_1", action := "be_required", object := "required", conditions := ["condition_paragraph_2_an_employer", "cross_reference_a_1", "locative_general", "manner_federal_alt_state_law_alt_municipal_ordinance", "purpose_any_time_spent", "purpose_such_purpose", "recipient_compensate_an_employee_receiving_reasonable_break_time", "scope_b"], exceptions := ["exception_otherwisem_required", "exception_otherwisem_required_by_federal_alt_state_law_alt_municipal_ordinance"], temporal := ["during_the_workday"] }

theorem shardTransport2165 :
    readRule rule = ("F", "compensation_1",
      "be_required", "required",
      ["condition_paragraph_2_an_employer", "cross_reference_a_1", "locative_general", "manner_federal_alt_state_law_alt_municipal_ordinance", "purpose_any_time_spent", "purpose_such_purpose", "recipient_compensate_an_employee_receiving_reasonable_break_time", "scope_b"], ["exception_otherwisem_required", "exception_otherwisem_required_by_federal_alt_state_law_alt_municipal_ordinance"],
      ["during_the_workday"]) := rfl

#print axioms shardTransport2165
end c4978dded

-- Original draft: clause:sha256:d1340ce72c5b14d950d68e32a0f5b7076fa3f82f879927d6a8a958c58cdf1c57
-- 29 U.S.C. § 218d (kernel_status=pass)
namespace c5b5097c2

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

def rule : EnumeratedObligationRule := { preamble := "In general An employer", verb := "shall provide", items := ["(1) a reasonable break time for an employee to express breast milk for such employee’s nursing child for 1 year after the child’s birth each time such employee has need to express the milk", "(2) a place, other than a bathroom, that is shielded from view and free from intrusion from coworkers and the public, which may be used by an employee to express breast milk"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2164 :
    readEnumerated rule = ("In general An employer", "shall provide", ["(1) a reasonable break time for an employee to express breast milk for such employee’s nursing child for 1 year after the child’s birth each time such employee has need to express the milk", "(2) a place, other than a bathroom, that is shielded from view and free from intrusion from coworkers and the public, which may be used by an employee to express breast milk"], ["(a)"], []) := rfl

#print axioms shardTransport2164
end c5b5097c2

-- Original draft: clause:sha256:f19227c8de5149f67e5714404e9d687779ce024149de46987fa4aa6267c3a06f
-- 29 U.S.C. § 218d (kernel_status=pass)
namespace c29c5a621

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_title_49_preemption_this_section", action := "havem", object := "none_effect", conditions := ["adjunct_preemption_of_a_state_law_alt_municipal_ordinance_054b6004", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("F", "effect_on_title_49_preemption_this_section",
      "havem", "none_effect",
      ["adjunct_preemption_of_a_state_law_alt_municipal_ordinance_054b6004", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2172
end c29c5a621

-- Original draft: clause:sha256:fc7449f8953570362907a2eb29fb39f3669d910f5967d7b5129db97ff31fc9ae
-- 29 U.S.C. § 218d (kernel_status=pass)
namespace c1c116a96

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_toward_motorcoach_services_operators_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_a_motorcoach_services_operator", "locative_general", "locative_paragraph_2_an_employer", "object_qualifier_of_this_section", "recipient_requirements", "scope_f"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("O", "applicability_toward_motorcoach_services_operators_1",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_a_motorcoach_services_operator", "locative_general", "locative_paragraph_2_an_employer", "object_qualifier_of_this_section", "recipient_requirements", "scope_f"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2169
end c1c116a96

-- Registration of usc:us:29:218d is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec218d
