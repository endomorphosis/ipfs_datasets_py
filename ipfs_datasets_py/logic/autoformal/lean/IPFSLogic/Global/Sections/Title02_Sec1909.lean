-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee841767579106af10e02d0e02c2e88802e46ad6fea9f8ba727a27dd9753bce
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace cc9e6eb70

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

def rule : CanonicalRule := { modality := "O", actor := "equipment_plus_supplies_the_chief", action := "provide", object := "necessary_maintenance_services", conditions := ["actor_qualifier_of_the_capitol_police", "purpose_such_office_space_plus_the_equipment_plus_facilities_located_therein", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "equipment_plus_supplies_the_chief",
      "provide", "necessary_maintenance_services",
      ["actor_qualifier_of_the_capitol_police", "purpose_such_office_space_plus_the_equipment_plus_facilities_located_therein", "scope_3"], [],
      []) := rfl

#print axioms shardTransport815
end cc9e6eb70

-- Original draft: clause:sha256:1af121022d407c4aa7c9fb5e6704fe70f374aa8104c625e2d84e79dd96d67cba
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace c3ae3c710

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_capitol_police_board", action := "appoint", object := "first_inspector_general", conditions := ["cross_reference_this_section", "scope_5"], exceptions := [], temporal := ["after_august_2_2005", "within_180_days"] }

theorem shardTransport808 :
    readRule rule = ("O", "deadline_the_capitol_police_board",
      "appoint", "first_inspector_general",
      ["cross_reference_this_section", "scope_5"], [],
      ["after_august_2_2005", "within_180_days"]) := rfl

#print axioms shardTransport808
end c3ae3c710

-- Original draft: clause:sha256:21ea3063538ebe575984ebf8b9ac68debb30bfe1ca076b5a391e5aee507d4b74
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace c54099540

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

def rule : CanonicalRule := { modality := "P", actor := "staff_a", action := "appoint", object := "plus_fix_the_pay_of_such_personnel", conditions := ["locative_general_the_inspector_general", "object_qualifier_asm_the_inspector_general_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("P", "staff_a",
      "appoint", "plus_fix_the_pay_of_such_personnel",
      ["locative_general_the_inspector_general", "object_qualifier_asm_the_inspector_general_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport812
end c54099540

-- Original draft: clause:sha256:32f02fbe58c61302910d42d1e5689d19a978014852db083f9c6839db56f509a1
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace c48a43598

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

def rule : CanonicalRule := { modality := "O", actor := "salary_the_inspector_general", action := "be_paid", object := "at_an_annual_rate_equal", conditions := ["locative_effect", "purpose_chief_of_the_capitol_police", "recipient_1_000_less_thanm_the_annual_rate_of_pay", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "salary_the_inspector_general",
      "be_paid", "at_an_annual_rate_equal",
      ["locative_effect", "purpose_chief_of_the_capitol_police", "recipient_1_000_less_thanm_the_annual_rate_of_pay", "scope_4"], [],
      []) := rfl

#print axioms shardTransport807
end c48a43598

-- Original draft: clause:sha256:47149ae15d941764cd39f9716c51eec182e981a0437151dbcb56abdefe7ef36b
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace c2d976fd8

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "result", object := "in_a_reduction", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_d_2_a", "locative_pay_alt_benefits_of_any_employee_of_the_office_alt_entity", "locative_pay_alt_benefits_the_transfer_of_the_functions_7cfa4ebf", "recipient_extent_required", "recipient_office", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("F", "reduction",
      "result", "in_a_reduction",
      ["actor_qualifier_under_paragraph_1", "cross_reference_d_2_a", "locative_pay_alt_benefits_of_any_employee_of_the_office_alt_entity", "locative_pay_alt_benefits_the_transfer_of_the_functions_7cfa4ebf", "recipient_extent_required", "recipient_office", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport817
end c2d976fd8

-- Original draft: clause:sha256:47ba2386c85971abb3808d98805705a84fe6117e0ad5ba47accbdd7783683137
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace cccbf75f1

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_applicability", action := "carry", object := "out_the_same_duties_plus_responsibilities", conditions := ["actor_qualifier_of_duties_of_inspector_general_of_executive_branch_establishment_the_inspector_general", "adjunct_respect", "recipient_establishment_under_under_the_same_terms_plus_conditions_ba357fd8", "recipient_united_states_capitol_police_asm_an_inspector_general_cea0d3fc", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "duties_1_applicability",
      "carry", "out_the_same_duties_plus_responsibilities",
      ["actor_qualifier_of_duties_of_inspector_general_of_executive_branch_establishment_the_inspector_general", "adjunct_respect", "recipient_establishment_under_under_the_same_terms_plus_conditions_ba357fd8", "recipient_united_states_capitol_police_asm_an_inspector_general_cea0d3fc", "scope_c"], [],
      []) := rfl

#print axioms shardTransport809
end cccbf75f1

-- Original draft: clause:sha256:62d55716a509152cf347bb590ecbfd0f2c8d666f1f669dcc2d81de4798643902
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace c4501f15c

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_made", object := "in_consultation", conditions := ["adjunct_inspectors_general_of_the_library_of_congress_government_c5912025"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "appointment",
      "be_made", "in_consultation",
      ["adjunct_inspectors_general_of_the_library_of_congress_government_c5912025"], [],
      []) := rfl

#print axioms shardTransport805
end c4501f15c

-- Original draft: clause:sha256:694d984cbd4c38f11689d3ec5a747340836db494a851868943e05500c2bd2bd1
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace ce0be7378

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

def rule : CanonicalRule := { modality := "P", actor := "investigations", action := "receive", object := "plus_investigate_complaints_alt_information", conditions := ["actor_qualifier_of_complaints_of_employees_plus_members_a_authority_the_inspector_general", "adjunct_alt_a_substantial_plus_specific_danger", "adjunct_alt_mismanagement_gross_waste_of_funds_abuse_of_authority", "adjunct_employee_alt_member_of_the_capitol_police_concerning_de498fe0", "recipient_alt_information_the_investigation_of_whichm_ism_under_2d9eeb60", "recipient_public_health_plus_safety_including_complaints", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("P", "investigations",
      "receive", "plus_investigate_complaints_alt_information",
      ["actor_qualifier_of_complaints_of_employees_plus_members_a_authority_the_inspector_general", "adjunct_alt_a_substantial_plus_specific_danger", "adjunct_alt_mismanagement_gross_waste_of_funds_abuse_of_authority", "adjunct_employee_alt_member_of_the_capitol_police_concerning_de498fe0", "recipient_alt_information_the_investigation_of_whichm_ism_under_2d9eeb60", "recipient_public_health_plus_safety_including_complaints", "scope_3"], [],
      []) := rfl

#print axioms shardTransport811
end ce0be7378

-- Original draft: clause:sha256:6eb75e0db38dbc94ba61e78f65df1a41669011ad31c8bbbd55cc36b8ed9e9262
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace c7245bfee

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_reports_the_inspector_general", action := "prepare", object := "plus_submit_semiannual_reports_summarizing_the_activities_of_the_office", conditions := ["cross_reference_section_405", "locative_same_manner_plus", "manner_same_deadlines_terms_plus_conditions_asm_an_inspector_general_of_an_establishment", "scope_2"], exceptions := ["exception_subsection_b_13_thereof_of_title_5"], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "semiannual_reports_the_inspector_general",
      "prepare", "plus_submit_semiannual_reports_summarizing_the_activities_of_the_office",
      ["cross_reference_section_405", "locative_same_manner_plus", "manner_same_deadlines_terms_plus_conditions_asm_an_inspector_general_of_an_establishment", "scope_2"], ["exception_subsection_b_13_thereof_of_title_5"],
      []) := rfl

#print axioms shardTransport810
end c7245bfee

-- Original draft: clause:sha256:7d85ed04815f583b02c47f6fdde36812e4d281fed685b159e064f25a68b08e6c
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace c97baeeb1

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_functions_1_transfer_toward_the_extent", "actor_qualifier_thatm_any_office_alt_entity_in_the_capitol_police_prior", "cross_reference_this_section", "object_qualifier_of_the_first_inspector_general", "recipient_appointment_of_the_first_inspector_general", "recipient_inspector_general", "recipient_office_upon_the_appointment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_functions_1_transfer_toward_the_extent", "actor_qualifier_thatm_any_office_alt_entity_in_the_capitol_police_prior", "cross_reference_this_section", "object_qualifier_of_the_first_inspector_general", "recipient_appointment_of_the_first_inspector_general", "recipient_inspector_general", "recipient_office_upon_the_appointment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport816
end c97baeeb1

-- Original draft: clause:sha256:a94b770786d3b42595f77e6ecb81fa2250c75fadd85394493f7c40e58db18c32
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace c31458c73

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

def rule : CanonicalRule := { modality := "O", actor := "capitol_police_board", action := "appoint", object := "inspector_general", conditions := ["adjunct_regard", "basis_integrity_plus_demonstrated_ability", "locative_accounting_auditing_financial_analysis_law_management_analysis_public_administration_alt_investigations", "recipient_political_affiliation_plus_solely"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "capitol_police_board",
      "appoint", "inspector_general",
      ["adjunct_regard", "basis_integrity_plus_demonstrated_ability", "locative_accounting_auditing_financial_analysis_law_management_analysis_public_administration_alt_investigations", "recipient_political_affiliation_plus_solely"], [],
      []) := rfl

#print axioms shardTransport806
end c31458c73

-- Original draft: clause:sha256:abc34573ccfa0e5066f9a77bdd888287114341a685d2100e1ceeda6a8cc1c853
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace c65a77de1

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_1_appointment_the_inspector_general", action := "be_appointed", object := "appointed", conditions := ["manner_by", "object_qualifier_plus_under_the_general_supervision_of_the_capitol_police_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "inspector_general_1_appointment_the_inspector_general",
      "be_appointed", "appointed",
      ["manner_by", "object_qualifier_plus_under_the_general_supervision_of_the_capitol_police_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport804
end c65a77de1

-- Original draft: clause:sha256:c5cfddc1bcbb5d89bab0eb9edbe097614effae4f7555ca9fdf785c1562c2596e
-- 2 U.S.C. § 1909 (kernel_status=pass)
namespace ce23c890a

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants_the_inspector_general", action := "procure", object := "temporary_plus_intermittent_services_under_at_rates_non", conditions := ["cross_reference_section_5315", "purpose_level_iv_of_the_executive_schedule", "recipient_exceed_the_daily_equivalent_of_the_annual_rate_of_basic_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("P", "experts_plus_consultants_the_inspector_general",
      "procure", "temporary_plus_intermittent_services_under_at_rates_non",
      ["cross_reference_section_5315", "purpose_level_iv_of_the_executive_schedule", "recipient_exceed_the_daily_equivalent_of_the_annual_rate_of_basic_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport813
end ce23c890a

-- Registration of usc:us:2:1909 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1909
