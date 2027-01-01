-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c62046979620436e5f1c8dd9133a5a95b6002267f3afc7a91f7ca0ffc018fdd
-- 42 U.S.C. § 7651j (kernel_status=pass)
namespace c5bd56ad2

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

def rule : CanonicalRule := { modality := "O", actor := "excess_emissions_penalty_the_owner_alt_operator", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_any_unit_alt_process_source", "condition_alt_designated_under_thatm_emits_sulfur_dioxide_alt_nitrogen_oxides", "condition_requirements_of_sections_7651b_7651c_7651d_7651e_7651f_9b98965e", "condition_such_emissions_werem_authorized_pursuant", "condition_sulfur_dioxide_of_the_allowances_the_owner_alt_operator_holds", "locative_excess_of_the_unit_s_emissions_limitation_requirement_alt", "purpose_any_calendar_year", "purpose_payment_of_an_excess_emissions_penalty", "purpose_thatm_calendar_year", "purpose_unit", "purpose_use", "recipient_toward", "scope_a"], exceptions := ["exception_exceptm", "exception_such_emissions_werem_authorized_pursuant_toward"], temporal := [] }

theorem shardTransport36932 :
    readRule rule = ("O", "excess_emissions_penalty_the_owner_alt_operator",
      "be_liable", "liable",
      ["actor_qualifier_of_any_unit_alt_process_source", "condition_alt_designated_under_thatm_emits_sulfur_dioxide_alt_nitrogen_oxides", "condition_requirements_of_sections_7651b_7651c_7651d_7651e_7651f_9b98965e", "condition_such_emissions_werem_authorized_pursuant", "condition_sulfur_dioxide_of_the_allowances_the_owner_alt_operator_holds", "locative_excess_of_the_unit_s_emissions_limitation_requirement_alt", "purpose_any_calendar_year", "purpose_payment_of_an_excess_emissions_penalty", "purpose_thatm_calendar_year", "purpose_unit", "purpose_use", "recipient_toward", "scope_a"], ["exception_exceptm", "exception_such_emissions_werem_authorized_pursuant_toward"],
      []) := rfl

#print axioms shardTransport36932
end c5bd56ad2

-- Original draft: clause:sha256:4147eaf10dc3a4854758139e1c33d814f8721024d5cc429042701b058f91229d
-- 42 U.S.C. § 7651j (kernel_status=pass)
namespace cceaae908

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_penalty", action := "be_due", object := "plus_payable", conditions := ["adjunct_demand", "locative_regulations", "manner_administrator", "manner_none_later_thanm_eighteen_months", "recipient_administrator_asm_provided", "recipient_be_issued"], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport36934 :
    readRule rule = ("O", "any_such_penalty",
      "be_due", "plus_payable",
      ["adjunct_demand", "locative_regulations", "manner_administrator", "manner_none_later_thanm_eighteen_months", "recipient_administrator_asm_provided", "recipient_be_issued"], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport36934
end cceaae908

-- Original draft: clause:sha256:53ffdab9fa6c0ac2b58eb8d8cd0892577f7095ee24b1b73ce83126edc89b377a
-- 42 U.S.C. § 7651j (kernel_status=pass)
namespace cd1e6f6f5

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

def rule : CanonicalRule := { modality := "F", actor := "any_penalty_due_plus_payable", action := "diminish", object := "liability_of_the_unit_s_owner_alt_operator", conditions := ["cross_reference_this_section", "purpose_any_fine_penalty_alt_assessment_against_the_unit", "purpose_same_violation_under_any_other_section_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport36936 :
    readRule rule = ("F", "any_penalty_due_plus_payable",
      "diminish", "liability_of_the_unit_s_owner_alt_operator",
      ["cross_reference_this_section", "purpose_any_fine_penalty_alt_assessment_against_the_unit", "purpose_same_violation_under_any_other_section_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport36936
end cd1e6f6f5

-- Original draft: clause:sha256:7c50ec393cfb7939a76e14edb96fe3db79f2793ea4c6bf9af96c02d2d56c6224
-- 42 U.S.C. § 7651j (kernel_status=pass)
namespace cc29a17e3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_payment", action := "be_deposited", object := "in_the_united_states_treasury_pursuant", conditions := ["recipient_miscellaneous_receipts_act"], exceptions := [], temporal := [] }

theorem shardTransport36935 :
    readRule rule = ("O", "any_such_payment",
      "be_deposited", "in_the_united_states_treasury_pursuant",
      ["recipient_miscellaneous_receipts_act"], [],
      []) := rfl

#print axioms shardTransport36935
end cc29a17e3

-- Original draft: clause:sha256:ae9603dd342fd555e6dc9bb1035b688f3bb45bffee15b31a843d4d9e7d58e036
-- 42 U.S.C. § 7651j (kernel_status=pass)
namespace c8b58eb5c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "deduct", object := "allowances_equal", conditions := ["adjunct_those_allocated", "discourse_also", "locative_whichm_the_excess_emissions_occurred", "purpose_calendar_year_alt_succeeding_years", "purpose_source", "recipient_excess_tonnage"], exceptions := [], temporal := ["during_whichm_offsets_arem_required_following_the_year"] }

theorem shardTransport36937 :
    readRule rule = ("O", "administrator",
      "deduct", "allowances_equal",
      ["adjunct_those_allocated", "discourse_also", "locative_whichm_the_excess_emissions_occurred", "purpose_calendar_year_alt_succeeding_years", "purpose_source", "recipient_excess_tonnage"], [],
      ["during_whichm_offsets_arem_required_following_the_year"]) := rfl

#print axioms shardTransport36937
end c8b58eb5c

-- Original draft: clause:sha256:f73aef57deae426b83ac849a94ce114cf8b6be144eccda53a99ba8f23279d232
-- 42 U.S.C. § 7651j (kernel_status=pass)
namespace c3b760d5e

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_calculated", object := "on_the_basis_of_the_number_of_tons_emitted", conditions := ["actor_quantifier_thatm", "condition_sulfur_dioxide_of_the_allowances_the_operator_holds", "locative_excess_of_the_unit_s_emissions_limitation_requirement_alt", "manner_2_000", "purpose_thatm_year_multiplied", "purpose_unit", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport36933 :
    readRule rule = ("O", "penalty",
      "be_calculated", "on_the_basis_of_the_number_of_tons_emitted",
      ["actor_quantifier_thatm", "condition_sulfur_dioxide_of_the_allowances_the_operator_holds", "locative_excess_of_the_unit_s_emissions_limitation_requirement_alt", "manner_2_000", "purpose_thatm_year_multiplied", "purpose_unit", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport36933
end c3b760d5e

-- Registration of usc:us:42:7651j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651j
