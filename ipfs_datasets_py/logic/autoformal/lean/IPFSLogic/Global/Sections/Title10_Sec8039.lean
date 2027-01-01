-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28d69407570c53f58967b929bc2cc8a3e1dbec85f974c38de7b12e957597282c
-- 10 U.S.C. § 8039 (kernel_status=pass)
namespace c009a8513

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_congressional_defense_committees_a_written_assessment_summarizing_the_activities_plus_results_associated", conditions := ["actor_qualifier_985b47b733a9", "adjunct_414ec19da58f", "purpose_3c5d8a6aba29", "scope_5cc4dd3e0012", "scope_cb66ac3866b8", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport11380 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_congressional_defense_committees_a_written_assessment_summarizing_the_activities_plus_results_associated",
      ["actor_qualifier_985b47b733a9", "adjunct_414ec19da58f", "purpose_3c5d8a6aba29", "scope_5cc4dd3e0012", "scope_cb66ac3866b8", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport11380
end c009a8513

-- Original draft: clause:sha256:37d1eb567cd4884880575839253602be2b2baa1e3cafa0a77835307a2fa0cf52
-- 10 U.S.C. § 8039 (kernel_status=pass)
namespace c9bc7ea27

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_commander", action := "manage", object := "complexities_plus_unique_demands_of_shipbuilding_conversion_plus_repair", conditions := ["manner_commander_of_naval_sea_systems_command", "manner_overseeing_the_performance_of_the_following_non_contract_administration_services_functions", "purpose_navy_program_executives_offices_fleet_commanders_plus_the_c64f8d5e", "recipient_non_contractual_emergent_problems_asm_assigned", "scope_e", "scope_non_contract_administration_services_functions"], exceptions := [], temporal := [] }

theorem shardTransport11376 :
    readRule rule = ("O", "deputy_commander",
      "manage", "complexities_plus_unique_demands_of_shipbuilding_conversion_plus_repair",
      ["manner_commander_of_naval_sea_systems_command", "manner_overseeing_the_performance_of_the_following_non_contract_administration_services_functions", "purpose_navy_program_executives_offices_fleet_commanders_plus_the_c64f8d5e", "recipient_non_contractual_emergent_problems_asm_assigned", "scope_e", "scope_non_contract_administration_services_functions"], [],
      []) := rfl

#print axioms shardTransport11376
end c9bc7ea27

-- Original draft: clause:sha256:4823ed186d5b3e575b914e5ff5a409882a7b4ad8e7d4dc8f5105abc3888b3a63
-- 10 U.S.C. § 8039 (kernel_status=pass)
namespace c321470fc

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

def rule : EnumeratedObligationRule := { preamble := "Each written assessment required by paragraph (1)", verb := "shall include the following: (A) A summary of shipbuilding performance that", items := ["(i) includes common critical process metrics documented by the appropriate Navy supervisor of shipbuilding, conversion, and repair for each commercial entity described in subsection (d)(1)", "(ii) outlines corrective action requests for critical defects and any actions planned or taken to address them", "(iii) indicates waivers approved to support acceptance trials, combined trials, and Navy acceptance of ship delivery from the commercial entity described in subsection (d)(1), to include the conditions requiring the approval of each waiver", "(iv) includes information on the extent to which letters of delegation are used for each shipbuilding program to provide for quality assurance oversight of subcontractors (at any tier) by the Defense Contract Management Agency"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11381 :
    readEnumerated rule = ("Each written assessment required by paragraph (1)", "shall include the following: (A) A summary of shipbuilding performance that", ["(i) includes common critical process metrics documented by the appropriate Navy supervisor of shipbuilding, conversion, and repair for each commercial entity described in subsection (d)(1)", "(ii) outlines corrective action requests for critical defects and any actions planned or taken to address them", "(iii) indicates waivers approved to support acceptance trials, combined trials, and Navy acceptance of ship delivery from the commercial entity described in subsection (d)(1), to include the conditions requiring the approval of each waiver", "(iv) includes information on the extent to which letters of delegation are used for each shipbuilding program to provide for quality assurance oversight of subcontractors (at any tier) by the Defense Contract Management Agency"], ["(2)"], []) := rfl

#print axioms shardTransport11381
end c321470fc

-- Original draft: clause:sha256:5979adb0dd16fc133bc29e751a774bd74bc6220b5a9aad43a4eb2d2a03e92539
-- 10 U.S.C. § 8039 (kernel_status=pass)
namespace cda1f54ac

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_commander", action := "oversee", object := "1_the_independent_administration_plus_management", conditions := ["adjunct_site_quality_assurance", "adjunct_such_contracts", "locative_products_plus_services_being_procured_plus_5", "manner_government", "object_qualifier_of_the_execution_of_department_of_defense_contracts_awarded", "purpose_performing_contract_administration_services", "purpose_shipbuilding_conversion_plus_repair_at_the_facilities_of_9d383e88", "purpose_such_contracts_3_enforcement_of_requirements_of_such_contracts", "purpose_such_contracts_including_inspections", "recipient_commercial_entities", "recipient_ensure_satisfaction_of_all_contractual_obligations_4_the_work_performed", "recipient_facilitate_greater_quality_plus_economy", "scope_d", "scope_general_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport11375 :
    readRule rule = ("O", "deputy_commander",
      "oversee", "1_the_independent_administration_plus_management",
      ["adjunct_site_quality_assurance", "adjunct_such_contracts", "locative_products_plus_services_being_procured_plus_5", "manner_government", "object_qualifier_of_the_execution_of_department_of_defense_contracts_awarded", "purpose_performing_contract_administration_services", "purpose_shipbuilding_conversion_plus_repair_at_the_facilities_of_9d383e88", "purpose_such_contracts_3_enforcement_of_requirements_of_such_contracts", "purpose_such_contracts_including_inspections", "recipient_commercial_entities", "recipient_ensure_satisfaction_of_all_contractual_obligations_4_the_work_performed", "recipient_facilitate_greater_quality_plus_economy", "scope_d", "scope_general_responsibilities"], [],
      []) := rfl

#print axioms shardTransport11375
end cda1f54ac

-- Original draft: clause:sha256:6d45fa5285b587692fc1dbf7c86248114979e44f6e7bd149908fc15634319bdc
-- 10 U.S.C. § 8039 (kernel_status=pass)
namespace ccbe3bca8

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_commander", action := "request", object := "director", conditions := ["object_qualifier_alt_more_plus_2", "object_qualifier_of_the_defense_contract_audit_agency_perform_periodic_93910985", "purpose_whichm_the_deputy_commander_oversees_the_designated_contract_8abb3afe", "recipient_subsection_d_2", "scope_g", "scope_subcontractor_audits"], exceptions := [], temporal := [] }

theorem shardTransport11379 :
    readRule rule = ("O", "deputy_commander",
      "request", "director",
      ["object_qualifier_alt_more_plus_2", "object_qualifier_of_the_defense_contract_audit_agency_perform_periodic_93910985", "purpose_whichm_the_deputy_commander_oversees_the_designated_contract_8abb3afe", "recipient_subsection_d_2", "scope_g", "scope_subcontractor_audits"], [],
      []) := rfl

#print axioms shardTransport11379
end ccbe3bca8

-- Original draft: clause:sha256:7cdad476c6f0c1dac69018abe130818523818264db71a78eed4d3e48af79a462
-- 10 U.S.C. § 8039 (kernel_status=pass)
namespace cbab4efa9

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_commander", action := "be_a", object := "flag_officer", conditions := ["locative_senior_executive_service_position_whomarker_possesses_the_expertise_required", "locative_this_section", "object_qualifier_of_the_navy_alt_an_employee_of_the_navy", "recipient_carry_out_the_responsibilities_specified", "scope_b", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport11373 :
    readRule rule = ("O", "deputy_commander",
      "be_a", "flag_officer",
      ["locative_senior_executive_service_position_whomarker_possesses_the_expertise_required", "locative_this_section", "object_qualifier_of_the_navy_alt_an_employee_of_the_navy", "recipient_carry_out_the_responsibilities_specified", "scope_b", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport11373
end cbab4efa9

-- Original draft: clause:sha256:84f4b307d51a27f1f5dbe0419660b39a164e1b2518a627d16a1870efe8ddb02f
-- 10 U.S.C. § 8039 (kernel_status=pass)
namespace cc19730ae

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_commander", action := "maintain", object := "direct_relationships", conditions := ["adjunct_director_of_the_defense_contract_management_agency_plus_13230745", "locative_subsection_d_1_plus_subcontractors_at_any_tier", "recipient_facilitate_comprehensive_contract_management_plus_oversight_of_commercial_811e4ce9", "scope_comprehensive_contract_management", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11378 :
    readRule rule = ("O", "deputy_commander",
      "maintain", "direct_relationships",
      ["adjunct_director_of_the_defense_contract_management_agency_plus_13230745", "locative_subsection_d_1_plus_subcontractors_at_any_tier", "recipient_facilitate_comprehensive_contract_management_plus_oversight_of_commercial_811e4ce9", "scope_comprehensive_contract_management", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11378
end cc19730ae

-- Original draft: clause:sha256:93699e9e96feb895661b75537e07064684829dee921855ba8f941d1d90d6b510
-- 10 U.S.C. § 8039 (kernel_status=pass)
namespace c535f4f64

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

def rule : CanonicalRule := { modality := "P", actor := "communicating_with_customers_plus_higher_authority_regarding_matters_thatm", action := "affect", object := "project_execution", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11377 :
    readRule rule = ("P", "communicating_with_customers_plus_higher_authority_regarding_matters_thatm",
      "affect", "project_execution",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport11377
end c535f4f64

-- Original draft: clause:sha256:b820bf15b67ca716e543a91c6ea6f22e181933a105af8321e7c8c68b79c2a085
-- 10 U.S.C. § 8039 (kernel_status=pass)
namespace c31d63500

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_appoint_an_individual", conditions := ["actor_qualifier_of_the_navy", "locative_this_section_referred", "purpose_supervision_of_shipbuilding_conversion_plus_repair", "recipient_asm_the_deputy_commander", "recipient_position_of_deputy_commander_of_the_naval_sea_systems_command", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport11372 :
    readRule rule = ("O", "secretary",
      "establish", "plus_appoint_an_individual",
      ["actor_qualifier_of_the_navy", "locative_this_section_referred", "purpose_supervision_of_shipbuilding_conversion_plus_repair", "recipient_asm_the_deputy_commander", "recipient_position_of_deputy_commander_of_the_naval_sea_systems_command", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport11372
end c31d63500

-- Original draft: clause:sha256:db0e0621f5de38e8cbf8eef58d8daaa4ba9b395131918474911cbaabc548e9a4
-- 10 U.S.C. § 8039 (kernel_status=pass)
namespace ccd8dad06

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_commander", action := "report", object := "directly", conditions := ["recipient_commander_of_the_naval_sea_systems_command", "scope_c", "scope_reporting"], exceptions := [], temporal := [] }

theorem shardTransport11374 :
    readRule rule = ("O", "deputy_commander",
      "report", "directly",
      ["recipient_commander_of_the_naval_sea_systems_command", "scope_c", "scope_reporting"], [],
      []) := rfl

#print axioms shardTransport11374
end ccd8dad06

-- Registration of usc:us:10:8039 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8039
