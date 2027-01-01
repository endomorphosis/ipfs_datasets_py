-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1655851690065cde7ae3c9729cd16284c0d323e21b63ba8aef1b09381291366d
-- 20 U.S.C. § 3473 (kernel_status=pass)
namespace c9c7ad523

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "alter", object := "consolidate_alt_discontinue_any_organizational_entity_continued", conditions := ["adjunct_education_plus_labor_of_the_house_of_representatives_of_notice_given", "adjunct_labor_plus_human_resources_of_the_senate_plus_the_committee", "locative_paragraph_1_of_this_subsection_alt_reallocate_any_function_vested", "locative_such_an_entity_upon_the_expiration_of_a_period_of_ninety_days", "locative_support_of_such_proposed_action", "manner_committee", "manner_secretary_containing_a_full_plus_complete_statement_of_the_action_proposed", "manner_statute", "recipient_be_taken_pursuant", "recipient_this_subsection_plus_the_facts_plus_circumstances_relied_upon", "scope_2"], exceptions := [], temporal := ["after_the_receipt", "within_the_department_plus_described"] }

theorem shardTransport3857 :
    readRule rule = ("P", "secretary",
      "alter", "consolidate_alt_discontinue_any_organizational_entity_continued",
      ["adjunct_education_plus_labor_of_the_house_of_representatives_of_notice_given", "adjunct_labor_plus_human_resources_of_the_senate_plus_the_committee", "locative_paragraph_1_of_this_subsection_alt_reallocate_any_function_vested", "locative_such_an_entity_upon_the_expiration_of_a_period_of_ninety_days", "locative_support_of_such_proposed_action", "manner_committee", "manner_secretary_containing_a_full_plus_complete_statement_of_the_action_proposed", "manner_statute", "recipient_be_taken_pursuant", "recipient_this_subsection_plus_the_facts_plus_circumstances_relied_upon", "scope_2"], [],
      ["after_the_receipt", "within_the_department_plus_described"]) := rfl

#print axioms shardTransport3857
end c9c7ad523

-- Original draft: clause:sha256:a17e25cc39053e95079c1ec86bcda755a708727ec08ceccee5e8bda327561740
-- 20 U.S.C. § 3473 (kernel_status=pass)
namespace c54b98198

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_limitations_the_secretary_ism_authorized", action := "be_necessary", object := "alt_appropriate_but_the_authority_of_the_secretary", conditions := ["actor_coordination_subject_toward_the_requirements_of", "cross_reference_this_subsection", "locative_subsection_b_2_the_abolition_of_organizational_entities_established", "locative_such_an_entity_alt_officer_of_such_an_entity", "manner_statute", "manner_statute_alt_any_function_vested", "manner_this_chapter", "manner_this_chapter_alt_3_the_alteration_of_the_delegation_of_functions", "recipient_1_any_office_bureau_unit_alt_other_entity_transferred", "recipient_allocate_alt_reallocate_functions_among_the_officers_of_the_department_plus", "recipient_any_specific_organizational_entity_required", "recipient_department_plus_established", "recipient_establish_consolidate_alter_alt_discontinue_such_organizational_entities", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["within_the_department_asm"] }

theorem shardTransport3856 :
    readRule rule = ("P", "authorization_limitations_the_secretary_ism_authorized",
      "be_necessary", "alt_appropriate_but_the_authority_of_the_secretary",
      ["actor_coordination_subject_toward_the_requirements_of", "cross_reference_this_subsection", "locative_subsection_b_2_the_abolition_of_organizational_entities_established", "locative_such_an_entity_alt_officer_of_such_an_entity", "manner_statute", "manner_statute_alt_any_function_vested", "manner_this_chapter", "manner_this_chapter_alt_3_the_alteration_of_the_delegation_of_functions", "recipient_1_any_office_bureau_unit_alt_other_entity_transferred", "recipient_allocate_alt_reallocate_functions_among_the_officers_of_the_department_plus", "recipient_any_specific_organizational_entity_required", "recipient_department_plus_established", "recipient_establish_consolidate_alter_alt_discontinue_such_organizational_entities", "scope_a"], ["exception_asm_provided"],
      ["within_the_department_asm"]) := rfl

#print axioms shardTransport3856
end c54b98198

-- Registration of usc:us:20:3473 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3473
