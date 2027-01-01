-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0153ff7f5a2334e2bcf9d57f6b26fc9bd192fc2ff04e9e0563ef1a834d6f57e1
-- 42 U.S.C. § 4625 (kernel_status=pass)
namespace cb7f18690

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

def rule : CanonicalRule := { modality := "P", actor := "agency_head", action := "make", object := "available", conditions := ["condition_cond_such_agency_head_determines_thatm_any_person_occupying_property_immediately_adjacent", "condition_displacing_activity_occurs_ism_caused_substantial_economic_injury_asm_a_result_thereof", "recipient_property", "recipient_such_person_such_advisory_services"], exceptions := [], temporal := [] }

theorem shardTransport29756 :
    readRule rule = ("P", "agency_head",
      "make", "available",
      ["condition_cond_such_agency_head_determines_thatm_any_person_occupying_property_immediately_adjacent", "condition_displacing_activity_occurs_ism_caused_substantial_economic_injury_asm_a_result_thereof", "recipient_property", "recipient_such_person_such_advisory_services"], [],
      []) := rfl

#print axioms shardTransport29756
end cb7f18690

-- Original draft: clause:sha256:13004f43699d90efe8856ee503af7730a639c1bc948f94db2d11390044a548c5
-- 42 U.S.C. § 4625 (kernel_status=pass)
namespace c9ff78952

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "ensure", object := "relocation_assistance_advisory_services", conditions := ["actor_qualifier_of_advisory_services_the_head_of_any_displacing_agency", "locative_subsection_c_of_this_section_arem_made_available", "manner_such_agency", "object_qualifier_described", "recipient_all_persons_displaced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29755 :
    readRule rule = ("O", "availability",
      "ensure", "relocation_assistance_advisory_services",
      ["actor_qualifier_of_advisory_services_the_head_of_any_displacing_agency", "locative_subsection_c_of_this_section_arem_made_available", "manner_such_agency", "object_qualifier_described", "recipient_all_persons_displaced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29755
end c9ff78952

-- Original draft: clause:sha256:2b9dc2dcfd00ed51d2629058f34f17829fe4c8132b7a1e9ea92b1a05f2599326
-- 42 U.S.C. § 4625 (kernel_status=pass)
namespace c4d5e697f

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

def rule : CanonicalRule := { modality := "O", actor := "tenants_occupying_property_acquired", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_a_displacing_agency_acquires_property", "adjunct_rental_basis", "condition_property_ism_needed", "condition_property_ism_needed_for_the_program_alt_project", "condition_termination", "locative_any_case", "locative_in", "manner_displacing_agency", "purpose_advisory_services", "purpose_program_alt_project", "purpose_program_alt_project_any_person_whomarker_occupies_such_property", "purpose_programs_alt_projects_eligibility", "purpose_short_term_alt_a_period", "recipient_extent_determined", "scope_f"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport29759 :
    readRule rule = ("O", "tenants_occupying_property_acquired",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_a_displacing_agency_acquires_property", "adjunct_rental_basis", "condition_property_ism_needed", "condition_property_ism_needed_for_the_program_alt_project", "condition_termination", "locative_any_case", "locative_in", "manner_displacing_agency", "purpose_advisory_services", "purpose_program_alt_project", "purpose_program_alt_project_any_person_whomarker_occupies_such_property", "purpose_programs_alt_projects_eligibility", "purpose_short_term_alt_a_period", "recipient_extent_determined", "scope_f"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport29759
end c4d5e697f

-- Original draft: clause:sha256:4d8caaf334c483ff5863598e0535ec58dbf1ec0100b1801b415aa13e382d149e
-- 42 U.S.C. § 4625 (kernel_status=pass)
namespace c012d774b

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

def rule : CanonicalRule := { modality := "O", actor := "planning", action := "be_planned", object := "in_a_manner", conditions := ["actor_qualifier_of_programs_alt_projects_undertaken", "adjunct_displaced_persons_plus", "adjunct_displacement_of_individuals_families_businesses_plus_farm_operations_plus_2_provides", "adjunct_federal_financial_assistance", "adjunct_federal_financial_assistance_programs_alt_projects_undertaken", "locative_order", "locative_planning_of_such_programs_alt_projects_plus", "manner_federal_agencies_alt", "manner_federal_agency_alt", "object_qualifier_thatm_1_recognizes_at_an_early_stage", "purpose_resolution_of_such_problems", "recipient_expedite_program_alt_project_advancement_plus_completion", "recipient_minimize_adverse_impacts", "scope_a"], exceptions := [], temporal := ["before_the_commencement_of_any_actions_whichm_will_cause_displacements_the_problems_associated"] }

theorem shardTransport29754 :
    readRule rule = ("O", "planning",
      "be_planned", "in_a_manner",
      ["actor_qualifier_of_programs_alt_projects_undertaken", "adjunct_displaced_persons_plus", "adjunct_displacement_of_individuals_families_businesses_plus_farm_operations_plus_2_provides", "adjunct_federal_financial_assistance", "adjunct_federal_financial_assistance_programs_alt_projects_undertaken", "locative_order", "locative_planning_of_such_programs_alt_projects_plus", "manner_federal_agencies_alt", "manner_federal_agency_alt", "object_qualifier_thatm_1_recognizes_at_an_early_stage", "purpose_resolution_of_such_problems", "recipient_expedite_program_alt_project_advancement_plus_completion", "recipient_minimize_adverse_impacts", "scope_a"], [],
      ["before_the_commencement_of_any_actions_whichm_will_cause_displacements_the_problems_associated"]) := rfl

#print axioms shardTransport29754
end c012d774b

-- Original draft: clause:sha256:b2a873f400a58963411d0b403716fea2f3532a6c34385abd0c25fc7e6bfed380
-- 42 U.S.C. § 4625 (kernel_status=pass)
namespace c2ceed467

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

def rule : CanonicalRule := { modality := "O", actor := "such_related_activities", action := "constitute", object := "single_program_alt_project", conditions := ["purpose_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport29758 :
    readRule rule = ("O", "such_related_activities",
      "constitute", "single_program_alt_project",
      ["purpose_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport29758
end c2ceed467

-- Original draft: clause:sha256:de71eab10afa018f389eed8f60dc014580079ebcc5f46a4f82f7645546fa3c8d
-- 42 U.S.C. § 4625 (kernel_status=pass)
namespace ca1d5f17e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "relocation_activities_performed", conditions := ["actor_qualifier_of_relocation_activities_with_other_federal_state_alt_c27ffb42", "adjunct_other_federal_state_alt_local_governmental_actions", "locative_community_whichm_couldm_affect_the_efficient_plus_effective_7febc304", "manner_such_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29757 :
    readRule rule = ("O", "coordination",
      "coordinate", "relocation_activities_performed",
      ["actor_qualifier_of_relocation_activities_with_other_federal_state_alt_c27ffb42", "adjunct_other_federal_state_alt_local_governmental_actions", "locative_community_whichm_couldm_affect_the_efficient_plus_effective_7febc304", "manner_such_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29757
end ca1d5f17e

-- Registration of usc:us:42:4625 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4625
