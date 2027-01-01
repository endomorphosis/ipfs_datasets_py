-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06cecb4d99d5a216608cb0398beb3e30d157e1db915ca77964ad928aff3a3df8
-- 22 U.S.C. § 4135 (kernel_status=pass)
namespace cd4e32354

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

def rule : CanonicalRule := { modality := "O", actor := "report_required", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_international_relations_of_the_house_of_representatives", "object_qualifier_of_the_foreign_service_plus_the_committee", "recipient_director_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4824 :
    readRule rule = ("O", "report_required",
      "be_submitted", "submitted",
      ["actor_qualifier_under_paragraph_1", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_international_relations_of_the_house_of_representatives", "object_qualifier_of_the_foreign_service_plus_the_committee", "recipient_director_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4824
end cd4e32354

-- Original draft: clause:sha256:4e9b811060c848d95ded309cd3c49f45f279c77a1d7ea120d06c464e86c3b47e
-- 22 U.S.C. § 4135 (kernel_status=pass)
namespace cbd394151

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "appoint", object := "plus_fix_the_compensation_of_such_other_employees", conditions := ["object_qualifier_asm_the_board_considers_necessary", "recipient_carry_out_its_functions", "temporal_inside_the_limits_of_appropriated_funds"], exceptions := [], temporal := [] }

theorem shardTransport4820 :
    readRule rule = ("P", "board",
      "appoint", "plus_fix_the_compensation_of_such_other_employees",
      ["object_qualifier_asm_the_board_considers_necessary", "recipient_carry_out_its_functions", "temporal_inside_the_limits_of_appropriated_funds"], [],
      []) := rfl

#print axioms shardTransport4820
end cbd394151

-- Original draft: clause:sha256:688e3ac344eb51e7c9549a7fdd868931dfa9fdd66f4ab42409c8b204f41deea9
-- 22 U.S.C. § 4135 (kernel_status=pass)
namespace ca87b61b4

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_made", object := "made", conditions := ["condition_in_the_event_of_a_vacancy_on_the_board", "locative_this_section", "manner_procedures_specified", "manner_secretary_of_state", "purpose_unexpired_term"], exceptions := [], temporal := [] }

theorem shardTransport4814 :
    readRule rule = ("P", "appointment",
      "be_made", "made",
      ["condition_in_the_event_of_a_vacancy_on_the_board", "locative_this_section", "manner_procedures_specified", "manner_secretary_of_state", "purpose_unexpired_term"], [],
      []) := rfl

#print axioms shardTransport4814
end ca87b61b4

-- Original draft: clause:sha256:78a48218c7106780acf8e77fdecc90c731961688a24a8fdfc58c181e4d7210df
-- 22 U.S.C. § 4135 (kernel_status=pass)
namespace c985afb6f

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenses", action := "be_paid", object := "out_of_funds_appropriated", conditions := ["actor_qualifier_including_necessary_costs_of_the_travel_plus_travel_624d4e0c", "actor_qualifier_of_the_board", "manner_board", "purpose_obligation_plus_expenditure", "recipient_department"], exceptions := [], temporal := [] }

theorem shardTransport4818 :
    readRule rule = ("O", "all_expenses",
      "be_paid", "out_of_funds_appropriated",
      ["actor_qualifier_including_necessary_costs_of_the_travel_plus_travel_624d4e0c", "actor_qualifier_of_the_board", "manner_board", "purpose_obligation_plus_expenditure", "recipient_department"], [],
      []) := rfl

#print axioms shardTransport4818
end c985afb6f

-- Original draft: clause:sha256:8da0232fa13e4b41a4589d93bb583695eaf64c871802891f05c8127a13403eba
-- 22 U.S.C. § 4135 (kernel_status=pass)
namespace c0cc6e0f3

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_separate", object := "from_all_other_records", conditions := ["actor_qualifier_of_the_board", "object_qualifier_of_the_department_of_state_under_appropriate_safeguards", "recipient_preserve_confidentiality"], exceptions := [], temporal := [] }

theorem shardTransport4822 :
    readRule rule = ("O", "records",
      "be_separate", "from_all_other_records",
      ["actor_qualifier_of_the_board", "object_qualifier_of_the_department_of_state_under_appropriate_safeguards", "recipient_preserve_confidentiality"], [],
      []) := rfl

#print axioms shardTransport4822
end c0cc6e0f3

-- Original draft: clause:sha256:94cc1210528ad27ef06dbf44d04d37ba572722116a61b6243e1bb8b2a34c9429
-- 22 U.S.C. § 4135 (kernel_status=pass)
namespace cf438ccea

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "adjunct_be815f93d9ed", "condition_067ac9988d14", "purpose_8497cc95ffed", "purpose_d9612d80486a"], exceptions := [], temporal := [] }

theorem shardTransport4813 :
    readRule rule = ("O", "member",
      "be_appointed", "appointed",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "adjunct_be815f93d9ed", "condition_067ac9988d14", "purpose_8497cc95ffed", "purpose_d9612d80486a"], [],
      []) := rfl

#print axioms shardTransport4813
end cf438ccea

-- Original draft: clause:sha256:ac6ae15710c3077f1e129fcebf05bf894f846237f4b442fc89f507df0127c73c
-- 22 U.S.C. § 4135 (kernel_status=pass)
namespace ce403a87e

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, the nominee whose name remains", verb := "shall be deemed", complement := "to be approved in writing by each such agency head and exclusive representative", scope := [], crossRefs := ["this section"] }

theorem shardTransport4815 :
    readConstitutive rule = ("For purposes of this section, the nominee whose name remains", "shall be deemed", "to be approved in writing by each such agency head and exclusive representative", [], ["this section"]) := rfl

#print axioms shardTransport4815
end ce403a87e

-- Original draft: clause:sha256:c5d5e37df8ec607d9f4968c0584dde4e2c59f132a8716604eba9144ab298feaa
-- 22 U.S.C. § 4135 (kernel_status=pass)
namespace c1f4bd3e5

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_selection", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_5be0d5c3b556", "adjunct_0ce71ff01282", "condition_062a1a381163", "condition_b18138fb10cc", "locative_0e40c37704ac", "manner_401ed6be585e", "manner_4dbb36a1b43f", "purpose_c2f31b28a5fe", "recipient_753152d3823b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4812 :
    readRule rule = ("O", "appointment_plus_selection",
      "be_appointed", "appointed",
      ["actor_qualifier_5be0d5c3b556", "adjunct_0ce71ff01282", "condition_062a1a381163", "condition_b18138fb10cc", "locative_0e40c37704ac", "manner_401ed6be585e", "manner_4dbb36a1b43f", "purpose_c2f31b28a5fe", "recipient_753152d3823b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4812
end c1f4bd3e5

-- Original draft: clause:sha256:c7d66f2441ec9f595c3f49a90ac26ae736c4bf47206e436fa7e70dc40bfd441c
-- 22 U.S.C. § 4135 (kernel_status=pass)
namespace c8c35035f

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members", action := "be_paid", object := "paid", conditions := ["actor_qualifier_77be4dfe46fd", "actor_qualifier_b39cfd5b10ce", "object_qualifier_85bca743925f", "purpose_4066cd28a577", "purpose_60dbdc22e776", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4816 :
    readRule rule = ("O", "compensation_members",
      "be_paid", "paid",
      ["actor_qualifier_77be4dfe46fd", "actor_qualifier_b39cfd5b10ce", "object_qualifier_85bca743925f", "purpose_4066cd28a577", "purpose_60dbdc22e776", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4816
end c8c35035f

-- Original draft: clause:sha256:d140f3388c88ebca1f2dcaa915e77e0cb5180bef7a1d15c67c0c0b998d5591df
-- 22 U.S.C. § 4135 (kernel_status=pass)
namespace c08d82f9f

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_services_payment", action := "obtain", object := "facilities_services_plus_supplies", conditions := ["actor_qualifier_of_expenses_assignment_asm_staff_employees_of_board_e5b7b76a", "adjunct_general_administrative_services_of_the_department_of_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4817 :
    readRule rule = ("P", "administrative_services_payment",
      "obtain", "facilities_services_plus_supplies",
      ["actor_qualifier_of_expenses_assignment_asm_staff_employees_of_board_e5b7b76a", "adjunct_general_administrative_services_of_the_department_of_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4817
end c08d82f9f

-- Original draft: clause:sha256:d32ded50abd42297600e27673f7df5a8020e185571dfeeec52ca5a6ac4c395a1
-- 22 U.S.C. § 4135 (kernel_status=pass)
namespace c2f2ef356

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (A) the number of cases filed; (B) the types of cases filed; (C) the number of cases on which a final decision was reached, as well as data on the outcome of cases, whether affirmed, reversed, settled, withdrawn, or dismissed; (D) the number of oral hearings conducted and the length of each such hearing; (E) the number of instances in which interim relief was granted by the Board; and (F) data on the average time for consideration of a grievance, from the time of filing to a decision of the Board", scope := [], crossRefs := [] }

theorem shardTransport4823 :
    readConstitutive rule = ("The report", "shall include", "— (A) the number of cases filed; (B) the types of cases filed; (C) the number of cases on which a final decision was reached, as well as data on the outcome of cases, whether affirmed, reversed, settled, withdrawn, or dismissed; (D) the number of oral hearings conducted and the length of each such hearing; (E) the number of instances in which interim relief was granted by the Board; and (F) data on the average time for consideration of a grievance, from the time of filing to a decision of the Board", [], []) := rfl

#print axioms shardTransport4823
end c2f2ef356

-- Original draft: clause:sha256:e048055fc704e61617c3310a7d42a1e3bc015549a05dfc790bb32113d1f2b631
-- 22 U.S.C. § 4135 (kernel_status=pass)
namespace c3c2a9886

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

def rule : CanonicalRule := { modality := "P", actor := "employees", action := "be_assigned", object := "asm_staff_employees", conditions := ["actor_qualifier_of_the_department_plus_members_of_the_service", "condition_at_the_request_of_the_board", "purpose_board"], exceptions := [], temporal := [] }

theorem shardTransport4819 :
    readRule rule = ("P", "employees",
      "be_assigned", "asm_staff_employees",
      ["actor_qualifier_of_the_department_plus_members_of_the_service", "condition_at_the_request_of_the_board", "purpose_board"], [],
      []) := rfl

#print axioms shardTransport4819
end c3c2a9886

-- Registration of usc:us:22:4135 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4135
