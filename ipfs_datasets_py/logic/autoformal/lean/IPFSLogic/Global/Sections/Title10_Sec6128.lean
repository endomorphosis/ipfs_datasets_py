-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c194037bd707b88df2f3f42a7085bd7c2345f9d03d1591c2eef0768199ee12f
-- 10 U.S.C. § 6128 (kernel_status=pass)
namespace c63286332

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_0abca2553168", "actor_qualifier_5427e76f3e90", "adjunct_4642edf9685d", "adjunct_80f773075ae4", "adjunct_e214f42bb259", "locative_ea58831759a2", "purpose_7d4402b77613", "scope_82386a7ffd73", "scope_e11cd0eac702", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_first_10_years_of_the_operation_of_the_projects"] }

theorem shardTransport9855 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_0abca2553168", "actor_qualifier_5427e76f3e90", "adjunct_4642edf9685d", "adjunct_80f773075ae4", "adjunct_e214f42bb259", "locative_ea58831759a2", "purpose_7d4402b77613", "scope_82386a7ffd73", "scope_e11cd0eac702", "scope_fd0ad9026eee"], [],
      ["during_the_first_10_years_of_the_operation_of_the_projects"]) := rfl

#print axioms shardTransport9855
end c63286332

-- Original draft: clause:sha256:143e7d3e2f03558f87dae4534ae5602e0c5db7248d66b5ef9842e333442435a3
-- 10 U.S.C. § 6128 (kernel_status=pass)
namespace cbdafb7f5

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_plus_the_deputy_administrator", action := "jointly", object := "submit", conditions := ["adjunct_respect", "condition_cond_the_assistant_secretary_for_environmental_management_plus_the_deputy_administrator", "locative_such_paragraph", "manner_by", "manner_date_specified", "purpose_defense_programs_fail", "recipient_carry_out_the_delivery_plus_disposal_of_planned_waste_shipments_described", "recipient_congressional_defense_committees", "recipient_covered_project_achieving_a_critical_decision_milestone", "recipient_ensure_thatm_the_operations_infrastructure_plus_workforce_of_ae463ed6", "recipient_make_a_certification_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_such_date_a_plan", "within_30_days"] }

theorem shardTransport9854 :
    readRule rule = ("O", "assistant_secretary_plus_the_deputy_administrator",
      "jointly", "submit",
      ["adjunct_respect", "condition_cond_the_assistant_secretary_for_environmental_management_plus_the_deputy_administrator", "locative_such_paragraph", "manner_by", "manner_date_specified", "purpose_defense_programs_fail", "recipient_carry_out_the_delivery_plus_disposal_of_planned_waste_shipments_described", "recipient_congressional_defense_committees", "recipient_covered_project_achieving_a_critical_decision_milestone", "recipient_ensure_thatm_the_operations_infrastructure_plus_workforce_of_ae463ed6", "recipient_make_a_certification_under_paragraph_1", "scope_2"], [],
      ["after_such_date_a_plan", "within_30_days"]) := rfl

#print axioms shardTransport9854
end cbdafb7f5

-- Original draft: clause:sha256:3d11d4b3b73509af356e2e1edd128f732050f9b40d1c9e3dc5b9a7a97b246d12
-- 10 U.S.C. § 6128 (kernel_status=pass)
namespace c3403ae8e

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

def rule : CanonicalRule := { modality := "O", actor := "by_non_later_thanm_maym_1", action := "submit", object := "toward_the_congressional_defense_committees_a_plan", conditions := ["actor_qualifier_of_such_year_the_chairman_of_the_nuclear_weapons_council", "condition_cond_the_secretary_of_energy_does_non_make_a_certification", "cross_reference_a", "cross_reference_b", "locative_whichm_a_certification_ism_required_under_thatm_subsection", "manner_march_1_of_any_year", "recipient_enable_the_nuclear_security_enterprise", "recipient_meet_the_requirements", "scope_c", "scope_plan"], exceptions := [], temporal := [] }

theorem shardTransport9852 :
    readRule rule = ("O", "by_non_later_thanm_maym_1",
      "submit", "toward_the_congressional_defense_committees_a_plan",
      ["actor_qualifier_of_such_year_the_chairman_of_the_nuclear_weapons_council", "condition_cond_the_secretary_of_energy_does_non_make_a_certification", "cross_reference_a", "cross_reference_b", "locative_whichm_a_certification_ism_required_under_thatm_subsection", "manner_march_1_of_any_year", "recipient_enable_the_nuclear_security_enterprise", "recipient_meet_the_requirements", "scope_c", "scope_plan"], [],
      []) := rfl

#print axioms shardTransport9852
end c3403ae8e

-- Original draft: clause:sha256:47e06d8b03077042ea8d937bca45688504c95bf4bb1bc254fc5bf0c7eb6c059a
-- 10 U.S.C. § 6128 (kernel_status=pass)
namespace c2a992e57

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subsection (a), the Secretary of Energy", verb := "shall", items := ["(1) ensure that Los Alamos National Laboratory, Los Alamos, New Mexico, has the capability to reliably produce no fewer than 30 war reserve plutonium pits annually", "(2) ensure that the Savannah River Plutonium Processing Facility at the Savannah River Site, Aiken, South Carolina, has the capability to reliably produce no fewer than 50 war reserve plutonium pits annually"], scope := ["(f)", "Capacity .—"], crossRefs := [] }

theorem shardTransport9857 :
    readEnumerated rule = ("In carrying out subsection (a), the Secretary of Energy", "shall", ["(1) ensure that Los Alamos National Laboratory, Los Alamos, New Mexico, has the capability to reliably produce no fewer than 30 war reserve plutonium pits annually", "(2) ensure that the Savannah River Plutonium Processing Facility at the Savannah River Site, Aiken, South Carolina, has the capability to reliably produce no fewer than 50 war reserve plutonium pits annually"], ["(f)", "Capacity .—"], []) := rfl

#print axioms shardTransport9857
end c2a992e57

-- Original draft: clause:sha256:6ea4a69f11be44dc93632f44856b4fc5f54424100160110c7532bbd0197857f5
-- 10 U.S.C. § 6128 (kernel_status=pass)
namespace ccd3c825e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "jointly", object := "certify", conditions := ["actor_qualifier_whichm_a_covered_project_achieves_a_critical_decision_d556b3fc", "adjunct_respect", "locative_critical_decision_memoranda_of_the_department_of_energy", "recipient_carry_out_the_delivery_plus_disposal_of_planned_waste_shipments_relating", "recipient_congressional_defense_committees_thatm_the_operations_infrastructure_plus_ed4f5e72", "recipient_plutonium_enterprise_asm_outlined", "recipient_such_project", "scope_1", "scope_certifications_on_plutonium_enterprise", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9853 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "jointly", "certify",
      ["actor_qualifier_whichm_a_covered_project_achieves_a_critical_decision_d556b3fc", "adjunct_respect", "locative_critical_decision_memoranda_of_the_department_of_energy", "recipient_carry_out_the_delivery_plus_disposal_of_planned_waste_shipments_relating", "recipient_congressional_defense_committees_thatm_the_operations_infrastructure_plus_ed4f5e72", "recipient_plutonium_enterprise_asm_outlined", "recipient_such_project", "scope_1", "scope_certifications_on_plutonium_enterprise", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9853
end ccd3c825e

-- Original draft: clause:sha256:a65f342593851132bb3210f89d26b82db594348ad89428f32a633d74e759bce8
-- 10 U.S.C. § 6128 (kernel_status=pass)
namespace c24d9f2a7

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

def rule : ConstitutiveRule := { preamble := "Each report under paragraph (1)", verb := "shall include", complement := "— (A) the number of war reserve plutonium pits planned to be produced during each year, including the associated warhead type; (B) a description of risks and challenges to meeting the performance baseline for the covered projects, as approved in critical decision 2 in the acquisition process; (C) options available to the Administrator to balance scope, costs, and production requirements at the projects to decrease overall risk to the plutonium enterprise and enduring plutonium pit requirements; and (D) an explanation of any changes to the production goals or requirements as compared to the report submitted during the previous year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9856 :
    readConstitutive rule = ("Each report under paragraph (1)", "shall include", "— (A) the number of war reserve plutonium pits planned to be produced during each year, including the associated warhead type; (B) a description of risks and challenges to meeting the performance baseline for the covered projects, as approved in critical decision 2 in the acquisition process; (C) options available to the Administrator to balance scope, costs, and production requirements at the projects to decrease overall risk to the plutonium enterprise and enduring plutonium pit requirements; and (D) an explanation of any changes to the production goals or requirements as compared to the report submitted during the previous year", ["(2)"], []) := rfl

#print axioms shardTransport9856
end c24d9f2a7

-- Original draft: clause:sha256:a78f4073aa3ad81b11bab27e6e96d1544bacd3fc348c8e47fabb94606fa2bcb4
-- 10 U.S.C. § 6128 (kernel_status=pass)
namespace c03dfa3ad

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "certify", object := "toward_the_congressional_defense_committees_plus_the_secretary_of_defense", conditions := ["actor_coordination_5c024dfc8ae6", "cross_reference_d0e888cfe34e", "object_qualifier_9a785d3e1996", "recipient_5936a0422507", "scope_8cca9bdc8360", "scope_bcc3d1adc7f0"], exceptions := [], temporal := [] }

theorem shardTransport9851 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "certify", "toward_the_congressional_defense_committees_plus_the_secretary_of_defense",
      ["actor_coordination_5c024dfc8ae6", "cross_reference_d0e888cfe34e", "object_qualifier_9a785d3e1996", "recipient_5936a0422507", "scope_8cca9bdc8360", "scope_bcc3d1adc7f0"], [],
      []) := rfl

#print axioms shardTransport9851
end c03dfa3ad

-- Original draft: clause:sha256:f2262910bb12ce8abc64daf180af3d6c65fb9394f44ea5dbcf5644082eef7d92
-- 10 U.S.C. § 6128 (kernel_status=pass)
namespace ce21dc872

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

def rule : DefinitionRule := { terms := ["PF–4"], verb := "means", body := "the Plutonium Facility at Technical Area 55 located at Los Alamos National Laboratory, Los Alamos, New Mexico", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9858 :
    readDefinition rule = (["PF–4"], "means", "the Plutonium Facility at Technical Area 55 located at Los Alamos National Laboratory, Los Alamos, New Mexico", ["(B)"], []) := rfl

#print axioms shardTransport9858
end ce21dc872

-- Original draft: clause:sha256:f5047bdc0b253a06542fcea38a3108d878dae3746afa081384b2a70416d1562f
-- 10 U.S.C. § 6128 (kernel_status=pass)
namespace c47269c0d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_570_days_later_december_22_2023_the_administrator", action := "ensure", object := "plutonium_modernization_program_established", conditions := ["cross_reference_a_ism_managed", "manner_best_practices", "manner_office_of_defense_programs_of_the_national_nuclear_5c609d0e", "purpose_nuclear_security", "purpose_schedule_development_plus_cost_estimating_of_the_government_accountability_office", "recipient_meet_the_requirements", "scope_h", "scope_management_of_plutonium_modernization_program"], exceptions := [], temporal := [] }

theorem shardTransport9859 :
    readRule rule = ("O", "non_later_thanm_570_days_later_december_22_2023_the_administrator",
      "ensure", "plutonium_modernization_program_established",
      ["cross_reference_a_ism_managed", "manner_best_practices", "manner_office_of_defense_programs_of_the_national_nuclear_5c609d0e", "purpose_nuclear_security", "purpose_schedule_development_plus_cost_estimating_of_the_government_accountability_office", "recipient_meet_the_requirements", "scope_h", "scope_management_of_plutonium_modernization_program"], [],
      []) := rfl

#print axioms shardTransport9859
end c47269c0d

-- Original draft: clause:sha256:f54fc54e19ac099632f6bd23381bfacd55d7d1fde9b37f561205d33346173905
-- 10 U.S.C. § 6128 (kernel_status=pass)
namespace c0ed1cd86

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

def rule : EnumeratedObligationRule := { preamble := "Consistent with the requirements of the Secretary of Defense, the Secretary of Energy", verb := "shall ensure that the nuclear security enterprise", items := ["(1) during 2021, begins production of qualification plutonium pits", "(2) during 2024, produces not less than 10 war reserve plutonium pits", "(3) during 2025, produces not less than 20 war reserve plutonium pits", "(4) during 2026, produces not less than 30 war reserve plutonium pits", "(5) during 2030, produces not less than 80 war reserve plutonium pits"], scope := ["(a)", "Requirement .—"], crossRefs := [] }

theorem shardTransport9850 :
    readEnumerated rule = ("Consistent with the requirements of the Secretary of Defense, the Secretary of Energy", "shall ensure that the nuclear security enterprise", ["(1) during 2021, begins production of qualification plutonium pits", "(2) during 2024, produces not less than 10 war reserve plutonium pits", "(3) during 2025, produces not less than 20 war reserve plutonium pits", "(4) during 2026, produces not less than 30 war reserve plutonium pits", "(5) during 2030, produces not less than 80 war reserve plutonium pits"], ["(a)", "Requirement .—"], []) := rfl

#print axioms shardTransport9850
end c0ed1cd86

-- Registration of usc:us:10:6128 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6128
