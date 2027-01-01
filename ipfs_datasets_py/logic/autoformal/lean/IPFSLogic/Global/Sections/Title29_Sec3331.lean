-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ad29aff2285e841eb8534578684ba3953390fe22f5c992c65f6ae71bc90f8f
-- 29 U.S.C. § 3331 (kernel_status=pass)
namespace c5b437b46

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

def rule : CanonicalRule := { modality := "F", actor := "level", action := "be_reduced", object := "in_the_subsequent_fiscal_year_because_of_the_waiver", conditions := ["actor_qualifier_of_effort_required", "actor_qualifier_under_paragraph_1", "condition_cond_the_secretary_grants_a_waiver_under_the_48a55d61"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("F", "level",
      "be_reduced", "in_the_subsequent_fiscal_year_because_of_the_waiver",
      ["actor_qualifier_of_effort_required", "actor_qualifier_under_paragraph_1", "condition_cond_the_secretary_grants_a_waiver_under_the_48a55d61"], [],
      []) := rfl

#print axioms shardTransport3098
end c5b437b46

-- Original draft: clause:sha256:4497794d63c20a12ec44bde5430dcb60bd5010ca8772f3920148079dadefb1a7
-- 29 U.S.C. § 3331 (kernel_status=pass)
namespace c50a6ba90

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "receive", object := "funds_under_this_subchapter", conditions := ["actor_qualifier_of_effort_1_in_general_a_determination_an_eligible_agency", "condition_secretary_finds_thatm_the_fiscal_effort_per_student_1a3e045f", "condition_secretary_finds_thatm_the_fiscal_effort_per_student_9720b7df", "locative_alt_the_aggregate_expenditures_of_such_eligible_agency", "locative_second_preceding_fiscal_year_werem_non_less_thanm_cffecc32", "locative_third_preceding_fiscal_year", "purpose_activities_under_this_subchapter", "purpose_adult_education_plus_literacy_activities", "purpose_any_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("P", "maintenance",
      "receive", "funds_under_this_subchapter",
      ["actor_qualifier_of_effort_1_in_general_a_determination_an_eligible_agency", "condition_secretary_finds_thatm_the_fiscal_effort_per_student_1a3e045f", "condition_secretary_finds_thatm_the_fiscal_effort_per_student_9720b7df", "locative_alt_the_aggregate_expenditures_of_such_eligible_agency", "locative_second_preceding_fiscal_year_werem_non_less_thanm_cffecc32", "locative_third_preceding_fiscal_year", "purpose_activities_under_this_subchapter", "purpose_adult_education_plus_literacy_activities", "purpose_any_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3094
end c50a6ba90

-- Original draft: clause:sha256:6a41233e15ecf6983f3224bd015317cf7f83de2bddbf3ce7a626a76f1be37dc3
-- 29 U.S.C. § 3331 (kernel_status=pass)
namespace c8dd39eef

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "exclude", object := "capital_expenditures_plus_special_one_time_project_costs", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_computing_the_fiscal_effort_plus_aggregate_expenditures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("O", "computation",
      "exclude", "capital_expenditures_plus_special_one_time_project_costs",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_computing_the_fiscal_effort_plus_aggregate_expenditures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3095
end c8dd39eef

-- Original draft: clause:sha256:76556549064785f340abed9fee99fb6520f2b8b678d72abe6a92118c0231fdba
-- 29 U.S.C. § 3331 (kernel_status=pass)
namespace c48002c0f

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

def rule : CanonicalRule := { modality := "O", actor := "decrease", action := "be_decreased", object := "decreased", conditions := ["actor_qualifier_made_available_for_adult_education_plus_literacy_activities_under_this_subchapter", "condition_amount", "condition_amount_made_available_for_adult_education_plus_literacy_activities_under_this_subchapter", "locative_amount_so_made_available", "locative_federal_support", "locative_order", "manner_same_percentage", "object_qualifier_asm_the_percentage_decrease", "purpose_adult_education_plus_literacy_activities_under_this_subchapter", "purpose_fiscal_year_ism_less_thanm_the_amount_made_available", "purpose_preceding_fiscal_year", "purpose_preceding_fiscal_year_then_the_fiscal_effort_per_c11cffa0", "recipient_avoid_a_reduction_under_paragraph_1_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("O", "decrease",
      "be_decreased", "decreased",
      ["actor_qualifier_made_available_for_adult_education_plus_literacy_activities_under_this_subchapter", "condition_amount", "condition_amount_made_available_for_adult_education_plus_literacy_activities_under_this_subchapter", "locative_amount_so_made_available", "locative_federal_support", "locative_order", "manner_same_percentage", "object_qualifier_asm_the_percentage_decrease", "purpose_adult_education_plus_literacy_activities_under_this_subchapter", "purpose_fiscal_year_ism_less_thanm_the_amount_made_available", "purpose_preceding_fiscal_year", "purpose_preceding_fiscal_year_then_the_fiscal_effort_per_c11cffa0", "recipient_avoid_a_reduction_under_paragraph_1_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3096
end c48002c0f

-- Original draft: clause:sha256:9850a6278b70c4f2ddcf42d97060830ad1eb70581927a012e61f909ec214c3ce
-- 29 U.S.C. § 3331 (kernel_status=pass)
namespace cf89ecba6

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds", action := "supplement", object := "plus_non_supplant_other_state_alt_local_public_funds_expended", conditions := ["actor_qualifier_made_available_for_adult_education_plus_literacy_activities_under_this_subchapter", "purpose_adult_education_plus_literacy_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3093 :
    readRule rule = ("O", "supplement_non_supplant_funds",
      "supplement", "plus_non_supplant_other_state_alt_local_public_funds_expended",
      ["actor_qualifier_made_available_for_adult_education_plus_literacy_activities_under_this_subchapter", "purpose_adult_education_plus_literacy_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3093
end cf89ecba6

-- Original draft: clause:sha256:e38fa384948c1ce754bffeb0b4e54b689649e6e81f078cc15f4a5acaba51c0e9
-- 29 U.S.C. § 3331 (kernel_status=pass)
namespace c68e0ef95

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirements", conditions := ["condition_secretary_determines_thatm_a_waiver_wouldm_be_equitable_0f43fc9c", "condition_secretary_determines_thatm_a_waiver_wouldm_be_equitable_due", "locative_financial_resources_of_the_state_alt_outlying_area_of_the_eligible_agency", "object_qualifier_of_this_subsection", "purpose_non_more_thanm_1_fiscal_year", "recipient_exceptional_alt_uncontrollable_circumstances_such_asm_a_natural_e3fe9943", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirements",
      ["condition_secretary_determines_thatm_a_waiver_wouldm_be_equitable_0f43fc9c", "condition_secretary_determines_thatm_a_waiver_wouldm_be_equitable_due", "locative_financial_resources_of_the_state_alt_outlying_area_of_the_eligible_agency", "object_qualifier_of_this_subsection", "purpose_non_more_thanm_1_fiscal_year", "recipient_exceptional_alt_uncontrollable_circumstances_such_asm_a_natural_e3fe9943", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3097
end c68e0ef95

-- Registration of usc:us:29:3331 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3331
