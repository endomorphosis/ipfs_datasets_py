-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b8124777b235cb21249c7931ac25cf3c52192d24969ea4ec3dad4dbedde5fcf
-- 20 U.S.C. § 2391 (kernel_status=pass)
namespace c62a58ddf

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "paragraph_2_due", conditions := ["locative_financial_resources", "recipient_exceptional_alt_uncontrollable_circumstances_affecting_the_ability_of_the_state", "recipient_meet_the_requirement_of_paragraph_1_such_asm_119758c3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3747 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "paragraph_2_due",
      ["locative_financial_resources", "recipient_exceptional_alt_uncontrollable_circumstances_affecting_the_ability_of_the_state", "recipient_meet_the_requirement_of_paragraph_1_such_asm_119758c3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3747
end c62a58ddf

-- Original draft: clause:sha256:a0fe706d69e1b7c3080b28962a418ad3a7a979915774c2d2f370e65db7e8f9cc
-- 20 U.S.C. § 2391 (kernel_status=pass)
namespace c4f85d5d2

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "find", object := "state_s_fiscal_effort_per_student", conditions := ["actor_qualifier_of_effort_1_determination_a", "adjunct_respect", "cross_reference_this_chapter", "locative_general", "locative_order", "locative_subparagraph_b_c_alt_d", "object_qualifier_alt_the_aggregate_expenditures_of_such_state", "purpose_any_fiscal_year_the_secretary", "purpose_preceding_fiscal_year_wasm_non_less_thanm_the_89a1de27", "purpose_second_preceding_fiscal_year", "purpose_state", "recipient_career_plus_technical_education", "recipient_receive_its_full_allotment_of_funds", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3743 :
    readRule rule = ("O", "maintenance",
      "find", "state_s_fiscal_effort_per_student",
      ["actor_qualifier_of_effort_1_determination_a", "adjunct_respect", "cross_reference_this_chapter", "locative_general", "locative_order", "locative_subparagraph_b_c_alt_d", "object_qualifier_alt_the_aggregate_expenditures_of_such_state", "purpose_any_fiscal_year_the_secretary", "purpose_preceding_fiscal_year_wasm_non_less_thanm_the_89a1de27", "purpose_second_preceding_fiscal_year", "purpose_state", "recipient_career_plus_technical_education", "recipient_receive_its_full_allotment_of_funds", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3743
end c4f85d5d2

-- Original draft: clause:sha256:ae0241a58e45378d1e53e16d7c4f7cf3ac4ef974ba9bd019a4c03e5872f09f01
-- 20 U.S.C. § 2391 (kernel_status=pass)
namespace c90df1f78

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

def rule : CanonicalRule := { modality := "O", actor := "decrease", action := "be_decreased", object := "decreased", conditions := ["actor_qualifier_made_available_for_career_plus_technical_education_programs", "condition_amount", "condition_amount_made_available_for_career_plus_technical_education_programs", "cross_reference_this_chapter", "locative_amount_so_made_available", "locative_federal_support", "manner_same_percentage", "manner_subparagraph_a", "object_qualifier_asm_the_percentage_decrease", "purpose_career_plus_technical_education_programs", "purpose_fiscal_year_ism_less_thanm_the_amount_made_available", "purpose_preceding_fiscal_year", "purpose_preceding_fiscal_year_then_the_fiscal_effort_per_38fad964", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3744 :
    readRule rule = ("O", "decrease",
      "be_decreased", "decreased",
      ["actor_qualifier_made_available_for_career_plus_technical_education_programs", "condition_amount", "condition_amount_made_available_for_career_plus_technical_education_programs", "cross_reference_this_chapter", "locative_amount_so_made_available", "locative_federal_support", "manner_same_percentage", "manner_subparagraph_a", "object_qualifier_asm_the_percentage_decrease", "purpose_career_plus_technical_education_programs", "purpose_fiscal_year_ism_less_thanm_the_amount_made_available", "purpose_preceding_fiscal_year", "purpose_preceding_fiscal_year_then_the_fiscal_effort_per_38fad964", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3744
end c90df1f78

-- Original draft: clause:sha256:befbf064500a52fda8e9ce99bd00fc50f481c0914f8a211a7dbfab30b2602899
-- 20 U.S.C. § 2391 (kernel_status=pass)
namespace c74576d3f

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_effort_alt_aggregate_expenditures", action := "be_computed", object := "on_the_basis_of_the_level_of_funding", conditions := ["object_qualifier_thatm_wouldm_but", "purpose_subsequent_years", "purpose_such_waiver_havem_beenm_required"], exceptions := [], temporal := [] }

theorem shardTransport3749 :
    readRule rule = ("O", "fiscal_effort_alt_aggregate_expenditures",
      "be_computed", "on_the_basis_of_the_level_of_funding",
      ["object_qualifier_thatm_wouldm_but", "purpose_subsequent_years", "purpose_such_waiver_havem_beenm_required"], [],
      []) := rfl

#print axioms shardTransport3749
end c74576d3f

-- Original draft: clause:sha256:bf725329b31074f30375801d9cc6e1ecd4566f29070592a6e61612cefaeb3515
-- 20 U.S.C. § 2391 (kernel_status=pass)
namespace c73303a3b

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

def rule : CanonicalRule := { modality := "P", actor := "establishing_the_state_baseline", action := "determine", object := "state_s_fiscal_effort_per_student", conditions := ["actor_qualifier_404804d494a6", "adjunct_0b84f473fa9c", "adjunct_cbff36ffda9e", "locative_76cf78a603b5", "manner_0a260554f367", "object_qualifier_3b80fd0295f2", "purpose_11a95bda6705", "purpose_26e94b0d1932", "purpose_3c00b0f79a11", "purpose_534ff97f019a", "purpose_81c8250208a3", "recipient_47636acb9862", "recipient_9c549fd1a2f2", "recipient_aefa39561c19", "recipient_ee583ce732cc", "recipient_ff4ca3a4fdc2", "scope_bf97bdceb17f"], exceptions := [], temporal := ["before_july_31_2018_alt_ii_establishing_a_new_level_of_fiscal_effort_per_student_alt_aggregate_expenditures_of_such_state"] }

theorem shardTransport3745 :
    readRule rule = ("P", "establishing_the_state_baseline",
      "determine", "state_s_fiscal_effort_per_student",
      ["actor_qualifier_404804d494a6", "adjunct_0b84f473fa9c", "adjunct_cbff36ffda9e", "locative_76cf78a603b5", "manner_0a260554f367", "object_qualifier_3b80fd0295f2", "purpose_11a95bda6705", "purpose_26e94b0d1932", "purpose_3c00b0f79a11", "purpose_534ff97f019a", "purpose_81c8250208a3", "recipient_47636acb9862", "recipient_9c549fd1a2f2", "recipient_aefa39561c19", "recipient_ee583ce732cc", "recipient_ff4ca3a4fdc2", "scope_bf97bdceb17f"], [],
      ["before_july_31_2018_alt_ii_establishing_a_new_level_of_fiscal_effort_per_student_alt_aggregate_expenditures_of_such_state"]) := rfl

#print axioms shardTransport3745
end c73303a3b

-- Original draft: clause:sha256:dd3f1cfd097c485d1ba8064be452facc4949ee6a2563483d30a13a5958153c43
-- 20 U.S.C. § 2391 (kernel_status=pass)
namespace c1d6d38be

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_meet_a", action := "reduce", object := "amount_of_a_state_s_allotment_of_funds", conditions := ["condition_state_failed", "condition_state_failed_toward_meet_such_requirement_asm_determined_4872eaa2", "cross_reference_this_chapter", "locative_exact_proportion", "locative_general_the_secretary", "manner_falling_below_the_state_s_fiscal_effort_per_63d4bb74", "manner_whichm_the_state_fails", "purpose_1_alt_more_of_the_5_immediately_preceding_fiscal_years", "purpose_any_fiscal_year", "recipient_meet_such_requirement_asm_determined_using_the_measure_most_favorable", "recipient_meet_the_requirement_of_paragraph_1", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3746 :
    readRule rule = ("O", "failure_toward_meet_a",
      "reduce", "amount_of_a_state_s_allotment_of_funds",
      ["condition_state_failed", "condition_state_failed_toward_meet_such_requirement_asm_determined_4872eaa2", "cross_reference_this_chapter", "locative_exact_proportion", "locative_general_the_secretary", "manner_falling_below_the_state_s_fiscal_effort_per_63d4bb74", "manner_whichm_the_state_fails", "purpose_1_alt_more_of_the_5_immediately_preceding_fiscal_years", "purpose_any_fiscal_year", "recipient_meet_such_requirement_asm_determined_using_the_measure_most_favorable", "recipient_meet_the_requirement_of_paragraph_1", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3746
end c1d6d38be

-- Original draft: clause:sha256:e3f9ffb2fcfdc4cc1266eb5089f07b9541dc8bb9d4370c7a5e063be7a495ac47
-- 20 U.S.C. § 2391 (kernel_status=pass)
namespace c47221a2e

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

def rule : CanonicalRule := { modality := "F", actor := "level", action := "be_used", object := "asm_the_basis", conditions := ["actor_qualifier_of_funding_permitted_under_such_a_waiver", "cross_reference_this_section", "manner_such_waiver", "purpose_computing_the_fiscal_effort_alt_aggregate_expenditures_required", "purpose_years_subsequent", "recipient_year_covered"], exceptions := [], temporal := [] }

theorem shardTransport3748 :
    readRule rule = ("F", "level",
      "be_used", "asm_the_basis",
      ["actor_qualifier_of_funding_permitted_under_such_a_waiver", "cross_reference_this_section", "manner_such_waiver", "purpose_computing_the_fiscal_effort_alt_aggregate_expenditures_required", "purpose_years_subsequent", "recipient_year_covered"], [],
      []) := rfl

#print axioms shardTransport3748
end c47221a2e

-- Registration of usc:us:20:2391 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2391
