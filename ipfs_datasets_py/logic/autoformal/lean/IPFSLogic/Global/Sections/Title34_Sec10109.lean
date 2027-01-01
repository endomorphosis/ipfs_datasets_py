-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f59c722dcf4d7a0b31d19f180ccda196f9933b6555faaa6a5091ac7be93560
-- 34 U.S.C. § 10109 (kernel_status=pass)
namespace c2d75f681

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

def rule : CanonicalRule := { modality := "P", actor := "such_authority", action := "be_delegated", object := "delegated", conditions := ["actor_coordination_direction_plus_control", "adjunct_redelegation", "condition_only", "recipient_assistant_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("P", "such_authority",
      "be_delegated", "delegated",
      ["actor_coordination_direction_plus_control", "adjunct_redelegation", "condition_only", "recipient_assistant_attorney_general"], [],
      []) := rfl

#print axioms shardTransport30
end c2d75f681

-- Original draft: clause:sha256:3375063a10911b33932e27e2a1ecad045c08f1ba0c919d04c0ac6e928c87a9d4
-- 34 U.S.C. § 10109 (kernel_status=pass)
namespace ca3f5e75c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "special_conditions_of_the_grant", conditions := ["adjunct_office_thatm_issued_those_conditions", "locative_account_plus_consult", "recipient_ensure_appropriate_compliance"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "director",
      "take", "special_conditions_of_the_grant",
      ["adjunct_office_thatm_issued_those_conditions", "locative_account_plus_consult", "recipient_ensure_appropriate_compliance"], [],
      []) := rfl

#print axioms shardTransport32
end ca3f5e75c

-- Original draft: clause:sha256:449eeb81f27a9d0b1c23865a8023553daaca2ea4de38e11979f4ebbe6b967819
-- 34 U.S.C. § 10109 (kernel_status=pass)
namespace cdbfb14bf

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_actions_required_the_director", action := "take", object := "such_actions", conditions := ["adjunct_0b84f473fa9c", "adjunct_36b78510e2ac", "adjunct_75180c4a6f87", "adjunct_eaa6878d25e8", "adjunct_fe0da09e5f79", "cross_reference_466203e6e2fb", "locative_9ae2036d42f3", "locative_d8620e5d8d59", "recipient_438f5d4f3ff8", "recipient_77c6f24d94e8", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "compliance_actions_required_the_director",
      "take", "such_actions",
      ["adjunct_0b84f473fa9c", "adjunct_36b78510e2ac", "adjunct_75180c4a6f87", "adjunct_eaa6878d25e8", "adjunct_fe0da09e5f79", "cross_reference_466203e6e2fb", "locative_9ae2036d42f3", "locative_d8620e5d8d59", "recipient_438f5d4f3ff8", "recipient_77c6f24d94e8", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport38
end cdbfb14bf

-- Original draft: clause:sha256:80b4e68e10e178f1142e5fd4a5256f900e88d31920d8b3140b9f95b38c180c25
-- 34 U.S.C. § 10109 (kernel_status=pass)
namespace c8ea8aafb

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

def rule : CanonicalRule := { modality := "O", actor := "program_assessments_required_1", action := "select", object := "grants_awarded_under_the_programs_covered", conditions := ["adjunct_such_grants", "locative_general_the_director", "manner_subsection_b_plus_carry_out_program_assessments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "program_assessments_required_1",
      "select", "grants_awarded_under_the_programs_covered",
      ["adjunct_such_grants", "locative_general_the_director", "manner_subsection_b_plus_carry_out_program_assessments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34
end c8ea8aafb

-- Original draft: clause:sha256:95ee674d83f40a725480c8e19222fcfcf315198f2dd780c8516b764737ae7945
-- 34 U.S.C. § 10109 (kernel_status=pass)
namespace cc33ce850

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

def rule : CanonicalRule := { modality := "O", actor := "grant_management_system_the_director", action := "establish", object := "plus_maintain", conditions := ["adjunct_chief_information_officer_of_the_office_a_modern_automated_system", "locative_consultation", "manner_subsection_b", "purpose_managing_all_information_relating", "recipient_grants_made_under_the_programs_covered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "grant_management_system_the_director",
      "establish", "plus_maintain",
      ["adjunct_chief_information_officer_of_the_office_a_modern_automated_system", "locative_consultation", "manner_subsection_b", "purpose_managing_all_information_relating", "recipient_grants_made_under_the_programs_covered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39
end cc33ce850

-- Original draft: clause:sha256:ab0c26dfe8f36ba68a448fdc0b344cd577899a63d0911be16e172ebcf16f1c7b
-- 34 U.S.C. § 10109 (kernel_status=pass)
namespace c6319064d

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "carry_out_plus_coordinate_program_assessments_of_take_actions", conditions := ["actor_qualifier_of_the_office", "adjunct_respect", "adjunct_terms_of_plus_manage_information", "manner_subsection_b", "recipient_ensure_compliance", "recipient_grants_under_programs_covered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "carry_out_plus_coordinate_program_assessments_of_take_actions",
      ["actor_qualifier_of_the_office", "adjunct_respect", "adjunct_terms_of_plus_manage_information", "manner_subsection_b", "recipient_ensure_compliance", "recipient_grants_under_programs_covered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31
end c6319064d

-- Original draft: clause:sha256:b1f70afae770429e88bd696333bbd22cc7eb9e50be867490fc88554ed6ee7821
-- 34 U.S.C. § 10109 (kernel_status=pass)
namespace c5ac021af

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

def rule : CanonicalRule := { modality := "O", actor := "exclusivity_the_office", action := "be_the", object := "exclusive_element_of_the_department_of_justice", conditions := ["locative_paragraph_2", "purpose_purpose_specified", "scope_3"], exceptions := ["exception_inspector_general_performing_functions_plus_activities"], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "exclusivity_the_office",
      "be_the", "exclusive_element_of_the_department_of_justice",
      ["locative_paragraph_2", "purpose_purpose_specified", "scope_3"], ["exception_inspector_general_performing_functions_plus_activities"],
      []) := rfl

#print axioms shardTransport33
end c5ac021af

-- Original draft: clause:sha256:bbd7f018f349cc7e3319e5a0d9fcb8b737d28c1237695e14b9a7da09f8d5802f
-- 34 U.S.C. § 10109 (kernel_status=pass)
namespace c9377195b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_subject", object := "subject", conditions := ["recipient_authority_direction_plus_control_of_the_attorney_general", "unclassified_prefix_in_carrying_out_the_functions_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "director",
      "be_subject", "subject",
      ["recipient_authority_direction_plus_control_of_the_attorney_general", "unclassified_prefix_in_carrying_out_the_functions_of_the_office"], [],
      []) := rfl

#print axioms shardTransport29
end c9377195b

-- Original draft: clause:sha256:e2d5da43726b8989267f69d4f740738dafc36dde2cdb9ab7ea84481634ac5cea
-- 34 U.S.C. § 10109 (kernel_status=pass)
namespace c5da4995c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "aggregate_amount_awarded_under_the_grants_so_selected_represent_non_less_thanm_10_percent", conditions := ["object_qualifier_of_the_aggregate_amount_of_money_awarded_under_all_such_grant_programs", "unclassified_prefix_in_selecting_such_grants"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "director",
      "ensure", "aggregate_amount_awarded_under_the_grants_so_selected_represent_non_less_thanm_10_percent",
      ["object_qualifier_of_the_aggregate_amount_of_money_awarded_under_all_such_grant_programs", "unclassified_prefix_in_selecting_such_grants"], [],
      []) := rfl

#print axioms shardTransport35
end c5da4995c

-- Original draft: clause:sha256:e36c452cd14be3f0fb9b84104b0094ad5239ab6fd72371f611b5723eca821635
-- 34 U.S.C. § 10109 (kernel_status=pass)
namespace cfbf01d29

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_nij_evaluations_this_subsection_does_non_affect_the_authority_alt_duty", action := "consult", object := "with_the_director_of_the_office", conditions := ["actor_qualifier_of_the_director_of_the_national_institute_of_969f401a", "actor_qualifier_thatm_such_director", "locative_carrying_out_such_evaluations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "relationship_toward_nij_evaluations_this_subsection_does_non_affect_the_authority_alt_duty",
      "consult", "with_the_director_of_the_office",
      ["actor_qualifier_of_the_director_of_the_national_institute_of_969f401a", "actor_qualifier_thatm_such_director", "locative_carrying_out_such_evaluations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36
end cfbf01d29

-- Original draft: clause:sha256:ec397ea6dfbb7ace151b5a68af4df05f1f35473c4dbb29278e7923713b6544d8
-- 34 U.S.C. § 10109 (kernel_status=pass)
namespace c6e5d2166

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_carried", object := "out_a", conditions := ["actor_qualifier_of_program_assessments_the_program_assessment_required_by_05cd9b16", "actor_qualifier_under_paragraph_1", "condition_grant_period_ism_more_thanm_1_year", "condition_grant_period_ism_non_more_thanm_1_year", "condition_grant_period_ism_non_more_thanm_1_year_bd389c8a", "scope_3"], exceptions := [], temporal := ["within_end_of_the_grant_period"] }

theorem shardTransport37 :
    readRule rule = ("O", "timing",
      "be_carried", "out_a",
      ["actor_qualifier_of_program_assessments_the_program_assessment_required_by_05cd9b16", "actor_qualifier_under_paragraph_1", "condition_grant_period_ism_more_thanm_1_year", "condition_grant_period_ism_non_more_thanm_1_year", "condition_grant_period_ism_non_more_thanm_1_year_bd389c8a", "scope_3"], [],
      ["within_end_of_the_grant_period"]) := rfl

#print axioms shardTransport37
end c6e5d2166

-- Registration of usc:us:34:10109 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10109
