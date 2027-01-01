-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1586659d9e9e36190a387167a80e920045e70cd2c49f12889f635de6a230c14b
-- 14 U.S.C. § 2922 (kernel_status=pass)
namespace c37c55e92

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

def rule : CanonicalRule := { modality := "O", actor := "fees_toward_be_charged_pursuant_toward_subparagraph_a", action := "be_based", object := "on_family_income_plus_whether_a_family", conditions := ["adjunct_case", "adjunct_rates_at_local_child_development_centers", "condition_such_rates_wouldm_non_be_competitive", "cross_reference_section_2925_b", "locative_initiative_established", "manner_base_basis_establish_fees_at_lower_rates", "object_qualifier_ism_participating", "scope_b"], exceptions := ["exception_commandant_maym"], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "fees_toward_be_charged_pursuant_toward_subparagraph_a",
      "be_based", "on_family_income_plus_whether_a_family",
      ["adjunct_case", "adjunct_rates_at_local_child_development_centers", "condition_such_rates_wouldm_non_be_competitive", "cross_reference_section_2925_b", "locative_initiative_established", "manner_base_basis_establish_fees_at_lower_rates", "object_qualifier_ism_participating", "scope_b"], ["exception_commandant_maym"],
      []) := rfl

#print axioms shardTransport610
end c37c55e92

-- Original draft: clause:sha256:1b70f58125e4ab213e669354217d47c5ba34a2bd757b1296188c7a485bced0ea
-- 14 U.S.C. § 2922 (kernel_status=pass)
namespace cbaa8302b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "establish", object := "fees", conditions := ["cross_reference_this_section", "locative_consideration_total_family_income", "purpose_child_development_services_provided", "recipient_be_charged"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "regulations",
      "establish", "fees",
      ["cross_reference_this_section", "locative_consideration_total_family_income", "purpose_child_development_services_provided", "recipient_be_charged"], [],
      []) := rfl

#print axioms shardTransport614
end cbaa8302b

-- Original draft: clause:sha256:4f2a6ce8597c1a6420e5639de030a6d0294280e4ab7a833e6cf29f0097657322
-- 14 U.S.C. § 2922 (kernel_status=pass)
namespace c6908d845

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

def rule : CanonicalRule := { modality := "O", actor := "child_development_service_benefits_provided_under_the_authority_of_this_section", action := "be", object := "in_addition_to_benefits_provided_under_other_laws", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "child_development_service_benefits_provided_under_the_authority_of_this_section",
      "be", "in_addition_to_benefits_provided_under_other_laws",
      [], [],
      []) := rfl

#print axioms shardTransport609
end c6908d845

-- Original draft: clause:sha256:6f705abac9431c00cdbcca2bc5c58663755c1c78721bf83eee8bcbb8e5475cc0
-- 14 U.S.C. § 2922 (kernel_status=pass)
namespace c63efe214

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "make", object := "child_development_services_available", conditions := ["adjunct_active_duty", "adjunct_readiness_plus_resources_plus", "condition_such_dependents_werem_beneficiaries_of_a_coast_guard_06418105", "locative_best_interests_of_dependents_of_members_plus_civilian_58711f0f", "locative_plus_d_federal_civilian_employees", "locative_such_priority_asm_the_commandant_considers", "purpose_a_members_plus_civilian_employees_of_the_coast_055b7401", "recipient_be_appropriate_plus_consistent", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("P", "commandant",
      "make", "child_development_services_available",
      ["adjunct_active_duty", "adjunct_readiness_plus_resources_plus", "condition_such_dependents_werem_beneficiaries_of_a_coast_guard_06418105", "locative_best_interests_of_dependents_of_members_plus_civilian_58711f0f", "locative_plus_d_federal_civilian_employees", "locative_such_priority_asm_the_commandant_considers", "purpose_a_members_plus_civilian_employees_of_the_coast_055b7401", "recipient_be_appropriate_plus_consistent", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport608
end c63efe214

-- Original draft: clause:sha256:af0f0f070f2a50ef094422f6e5fe42535b83630fabf404a99ca09cad3ab8769d
-- 14 U.S.C. § 2922 (kernel_status=pass)
namespace cff129d24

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "modify", object := "fees", conditions := ["adjunct_multiple_children", "condition_in_the_case_of_an_active_duty_member_19f48d1e", "manner_amount_thatm_ism_15_percent_less_thanm_the_f8aa3fc1", "purpose_attendance", "purpose_attendance_of_the_first_such_child_enrolled_at_238dbc06", "purpose_second_plus_any_subsequent_child_of_such_member", "recipient_be_charged", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("P", "commandant",
      "modify", "fees",
      ["adjunct_multiple_children", "condition_in_the_case_of_an_active_duty_member_19f48d1e", "manner_amount_thatm_ism_15_percent_less_thanm_the_f8aa3fc1", "purpose_attendance", "purpose_attendance_of_the_first_such_child_enrolled_at_238dbc06", "purpose_second_plus_any_subsequent_child_of_such_member", "recipient_be_charged", "scope_d"], [],
      []) := rfl

#print axioms shardTransport611
end cff129d24

-- Original draft: clause:sha256:cd65995cfccb8f00c0663588dbc7b28078c14ef1cf8dec0a35fb9d11e6e97b50
-- 14 U.S.C. § 2922 (kernel_status=pass)
namespace ce4fd6b73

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "thatm", conditions := ["locative_location", "locative_section_8239_of_the_elijah_e", "locative_whichm_coast_guard_family_child_care_centers_asm_such_term_ism_defined", "purpose_toward_the_maximum_extent_practicable", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "commandant",
      "ensure", "thatm",
      ["locative_location", "locative_section_8239_of_the_elijah_e", "locative_whichm_coast_guard_family_child_care_centers_asm_such_term_ism_defined", "purpose_toward_the_maximum_extent_practicable", "scope_4"], [],
      []) := rfl

#print axioms shardTransport612
end ce4fd6b73

-- Original draft: clause:sha256:d2157d9ab06bdbad44ee61474d6b8c5d83a2118c4583c6856ce06ab95c0de95d
-- 14 U.S.C. § 2922 (kernel_status=pass)
namespace c7840760e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["recipient_implement_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["recipient_implement_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport613
end c7840760e

-- Registration of usc:us:14:2922 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2922
