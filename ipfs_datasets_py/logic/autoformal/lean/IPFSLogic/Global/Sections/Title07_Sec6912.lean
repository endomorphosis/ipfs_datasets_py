-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b5d3d9ddb5d18fefbe433a3cec4415942453c7e9bcb328f55b13699b15aebf
-- 7 U.S.C. § 6912 (kernel_status=pass)
namespace c51ff77da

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

def rule : ConstitutiveRule := { preamble := "Applicable law relating to funds transfer", verb := "shall apply", complement := "to any transfer of funds under paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8295 :
    readConstitutive rule = ("Applicable law relating to funds transfer", "shall apply", "to any transfer of funds under paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport8295
end c51ff77da

-- Original draft: clause:sha256:2137ab61b2b573c8f517c543a97f29780a2316938be7a13e7975679f522c5e66
-- 7 U.S.C. § 6912 (kernel_status=pass)
namespace cfcf3495a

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_transfer_of_records", action := "transfer", object := "inside_the_department_a_any", conditions := ["actor_coordination_property_personnel_plus_funds_1_related_transfers", "adjunct_transferred_alt_delegated_function_of_appropriations_allocations_alt_febfb673", "condition_paragraph_2_asm_part_of_the_transfer_alt_ddab6337", "locative_connection", "manner_this_chapter_the_secretary", "manner_transfer_alt_delegation_of_the_function_plus_b_unexpended_balances_available_alt", "object_qualifier_of_the_records_property_alt_personnel_affected", "purpose_use", "recipient_be_made_available", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8294 :
    readRule rule = ("P", "interagency_transfer_of_records",
      "transfer", "inside_the_department_a_any",
      ["actor_coordination_property_personnel_plus_funds_1_related_transfers", "adjunct_transferred_alt_delegated_function_of_appropriations_allocations_alt_febfb673", "condition_paragraph_2_asm_part_of_the_transfer_alt_ddab6337", "locative_connection", "manner_this_chapter_the_secretary", "manner_transfer_alt_delegation_of_the_function_plus_b_unexpended_balances_available_alt", "object_qualifier_of_the_records_property_alt_personnel_affected", "purpose_use", "recipient_be_made_available", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8294
end cfcf3495a

-- Original draft: clause:sha256:6b5137bd08f5c806953c0797e184ee09e6cae5f9b813aa93036df84995bbf93f
-- 7 U.S.C. § 6912 (kernel_status=pass)
namespace c42227045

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "toward_any_agency", conditions := ["actor_qualifier_of_authority_1_delegation_authorized", "condition_paragraph_2_the_secretary", "cross_reference_section_6911_a", "locative_secretary_asm_of_october_13_1994", "object_qualifier_office_officer_alt_employee_of_the_department_the_authority", "recipient_perform_any_function_transferred", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8291 :
    readRule rule = ("P", "delegation",
      "delegate", "toward_any_agency",
      ["actor_qualifier_of_authority_1_delegation_authorized", "condition_paragraph_2_the_secretary", "cross_reference_section_6911_a", "locative_secretary_asm_of_october_13_1994", "object_qualifier_office_officer_alt_employee_of_the_department_the_authority", "recipient_perform_any_function_transferred", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8291
end c42227045

-- Original draft: clause:sha256:7dfb07fefb8f4a62e19bf7613bb43fe468d69013b685eadcea4dc9d30a9954ed
-- 7 U.S.C. § 6912 (kernel_status=pass)
namespace c13d4d683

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

def rule : CanonicalRule := { modality := "O", actor := "condition_on_authority_the_delegation_authority_provided_by_paragraph_1", action := "be_subject", object := "subject", conditions := ["object_qualifier_6971_f_6993_plus_2204e_of_this_title_eeb2cab3", "recipient_a_sections_6942", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8292 :
    readRule rule = ("O", "condition_on_authority_the_delegation_authority_provided_by_paragraph_1",
      "be_subject", "subject",
      ["object_qualifier_6971_f_6993_plus_2204e_of_this_title_eeb2cab3", "recipient_a_sections_6942", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8292
end c13d4d683

-- Original draft: clause:sha256:8cf5796937bbaca7672c64cf1b865dff4c099080fbc8c1b2ecb1b5d9b84b4116
-- 7 U.S.C. § 6912 (kernel_status=pass)
namespace cf00d15a2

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

def rule : CanonicalRule := { modality := "O", actor := "cost_benefit_analysis_required", action := "conduct", object := "cost_benefit_analysis", conditions := ["adjunct_changing_the_name_of_the_agency_office_division_1dc61d48", "locative_paragraph_2_the_secretary", "purpose_name_change_1_analysis_required", "recipient_be_derived", "recipient_ensure_thatm_the_benefits", "scope_b"], exceptions := ["exception_asm_provided"], temporal := ["before_changing_the_name_of_any_agency_office_division_alt_other_unit_of_the_department"] }

theorem shardTransport8293 :
    readRule rule = ("O", "cost_benefit_analysis_required",
      "conduct", "cost_benefit_analysis",
      ["adjunct_changing_the_name_of_the_agency_office_division_1dc61d48", "locative_paragraph_2_the_secretary", "purpose_name_change_1_analysis_required", "recipient_be_derived", "recipient_ensure_thatm_the_benefits", "scope_b"], ["exception_asm_provided"],
      ["before_changing_the_name_of_any_agency_office_division_alt_other_unit_of_the_department"]) := rfl

#print axioms shardTransport8293
end cf00d15a2

-- Registration of usc:us:7:6912 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6912
