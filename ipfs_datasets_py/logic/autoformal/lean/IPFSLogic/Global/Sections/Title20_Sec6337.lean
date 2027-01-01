-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28e9bfdeab2508fa3ad1c4a24dbb4a5392951d9d43371da54b68e070eaff389f
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace c459a68aa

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_the_equity_factor", action := "be_non", object := "greater_thanm_0_10", conditions := ["actor_qualifier_thatm_meets_the_disparity_standard_described", "adjunct_day_preceding_january_8_2002_alt_a_state", "adjunct_only_one_local_educational_agency", "locative_effect", "locative_section_222_162_of_title_34_code_of_f997dd26", "purpose_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4756 :
    readRule rule = ("O", "special_rule_the_equity_factor",
      "be_non", "greater_thanm_0_10",
      ["actor_qualifier_thatm_meets_the_disparity_standard_described", "adjunct_day_preceding_january_8_2002_alt_a_state", "adjunct_only_one_local_educational_agency", "locative_effect", "locative_section_222_162_of_title_34_code_of_f997dd26", "purpose_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4756
end c459a68aa

-- Original draft: clause:sha256:42c009ebc320c8d9fc9e14ca59deda2d0a23ff539b8e09be3df09de90cec05fa
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace c782c95f6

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "inside_states", conditions := ["actor_qualifier_2236d18f070f", "basis_aca2896ab3a7", "cross_reference_03870c04d399", "manner_816ede548bf4", "purpose_a82542a62c37", "recipient_e7e68b303828", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4759 :
    readRule rule = ("O", "allocation",
      "be_allocated", "inside_states",
      ["actor_qualifier_2236d18f070f", "basis_aca2896ab3a7", "cross_reference_03870c04d399", "manner_816ede548bf4", "purpose_a82542a62c37", "recipient_e7e68b303828", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4759
end c782c95f6

-- Original draft: clause:sha256:44dbc87224e7a471c65e0827bc0de1a2924e7cb723054bef32820daa9efdbc96
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace cd102ffc3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirements", conditions := ["condition_secretary_determines_thatm_a_waiver_wouldm_be_equitable_due", "condition_secretary_determines_thatm_a_waiver_wouldm_be_equitable_f9c45ed4", "locative_financial_resources_of_the_state", "locative_organizational_structure_of_the_state_alt_b_a_precipitous_decline", "object_qualifier_of_this_subsection", "recipient_a_exceptional_alt_uncontrollable_circumstances_such_asm_a_800a520b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4764 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirements",
      ["condition_secretary_determines_thatm_a_waiver_wouldm_be_equitable_due", "condition_secretary_determines_thatm_a_waiver_wouldm_be_equitable_f9c45ed4", "locative_financial_resources_of_the_state", "locative_organizational_structure_of_the_state_alt_b_a_precipitous_decline", "object_qualifier_of_this_subsection", "recipient_a_exceptional_alt_uncontrollable_circumstances_such_asm_a_800a520b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4764
end cd102ffc3

-- Original draft: clause:sha256:4c1ea65f87921e838612286c1cc7c9dab34cf6cff613019c5bfe22088d666b8b
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace c798fb633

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_funds_eligibility_of_local_educational_agencies_all_7700ed63", "cross_reference_this_section", "recipient_local_educational_agencies_under_the_following_provisions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4757 :
    readRule rule = ("O", "use",
      "be_allocated", "allocated",
      ["actor_qualifier_of_funds_eligibility_of_local_educational_agencies_all_7700ed63", "cross_reference_this_section", "recipient_local_educational_agencies_under_the_following_provisions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4757
end c798fb633

-- Original draft: clause:sha256:5443138edc3a281eec957bc3745db402c6abd1ad4c13598aa9fde79709464fe2
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace c88ccc298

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

def rule : CanonicalRule := { modality := "O", actor := "commonwealth", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_puerto_rico_the_effort_factor_for_the_commonwealth_of_puerto_rico", "purpose_any_state", "recipient_lowest_effort_factor_calculated_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4752 :
    readRule rule = ("O", "commonwealth",
      "be_equal", "equal",
      ["actor_qualifier_of_puerto_rico_the_effort_factor_for_the_commonwealth_of_puerto_rico", "purpose_any_state", "recipient_lowest_effort_factor_calculated_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4752
end c88ccc298

-- Original draft: clause:sha256:5e6b5782714feb89b778370f4427e03decb7030d7a2d5b7cc5e15f871fa8624b
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace c06f61feb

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_reallocated", object := "reallocated", conditions := ["actor_qualifier_made_available_asm_a_result_of_applying_this_subsection", "cross_reference_this_section", "locative_proportion", "locative_state", "manner_state_educational_agency", "recipient_distribution_of_other_funds", "recipient_other_eligible_local_educational_agencies", "scope_for_any_fiscal_year_for_whichm_the_secretary_8f550067"], exceptions := [], temporal := [] }

theorem shardTransport4758 :
    readRule rule = ("O", "funds",
      "be_reallocated", "reallocated",
      ["actor_qualifier_made_available_asm_a_result_of_applying_this_subsection", "cross_reference_this_section", "locative_proportion", "locative_state", "manner_state_educational_agency", "recipient_distribution_of_other_funds", "recipient_other_eligible_local_educational_agencies", "scope_for_any_fiscal_year_for_whichm_the_secretary_8f550067"], [],
      []) := rfl

#print axioms shardTransport4758
end c06f61feb

-- Original draft: clause:sha256:6221e8fcc2307bfaad1bd0fa5697371391f3a6d06a4495cef4ca947c03b9ecbb
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace ca3baae18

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

def rule : CanonicalRule := { modality := "O", actor := "effort_factor", action := "be_a", object := "fraction_the_numerator_of", conditions := ["actor_qualifier_determined_under_this_sentence", "locative_state_multiplied", "locative_such_state_multiplied", "locative_united_states", "locative_united_states_plus_the_denominator_of_whichm_ism_aafb5941", "manner_3_year_average_per_capita_income", "manner_3_year_average_per_pupil_expenditure", "object_qualifier_whichm_ism_the_product_of_the_3_year_average_per_pupil_expenditure"], exceptions := [], temporal := [] }

theorem shardTransport4751 :
    readRule rule = ("O", "effort_factor",
      "be_a", "fraction_the_numerator_of",
      ["actor_qualifier_determined_under_this_sentence", "locative_state_multiplied", "locative_such_state_multiplied", "locative_united_states", "locative_united_states_plus_the_denominator_of_whichm_ism_aafb5941", "manner_3_year_average_per_capita_income", "manner_3_year_average_per_pupil_expenditure", "object_qualifier_whichm_ism_the_product_of_the_3_year_average_per_pupil_expenditure"], [],
      []) := rfl

#print axioms shardTransport4751
end ca3baae18

-- Original draft: clause:sha256:63a5e98a1cb0c41ed7027228e49f34756334565349cb08375c74641cd6a4ad9d
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace ca78448d8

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

def rule : CanonicalRule := { modality := "O", actor := "hold_harmless_amounts", action := "be", object := "a_non_less_thanm_95_percent_of_the_amount", conditions := ["actor_qualifier_fc9264d2a378", "condition_6a65f1effcac", "condition_ca4b491e208f", "condition_cb2a035347a3", "condition_dcba26d64989", "locative_15551c3c1412", "locative_52c045878453", "locative_f6481b856c4e", "object_qualifier_dada937cc397", "purpose_11a95bda6705", "purpose_5bd02ee9f2fc", "purpose_ac6c49abb4ce", "recipient_25a72272ed51", "recipient_a28d36defcf2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4766 :
    readRule rule = ("O", "hold_harmless_amounts",
      "be", "a_non_less_thanm_95_percent_of_the_amount",
      ["actor_qualifier_fc9264d2a378", "condition_6a65f1effcac", "condition_ca4b491e208f", "condition_cb2a035347a3", "condition_dcba26d64989", "locative_15551c3c1412", "locative_52c045878453", "locative_f6481b856c4e", "object_qualifier_dada937cc397", "purpose_11a95bda6705", "purpose_5bd02ee9f2fc", "purpose_ac6c49abb4ce", "recipient_25a72272ed51", "recipient_a28d36defcf2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4766
end ca78448d8

-- Original draft: clause:sha256:6626d3bf67712e077cbc26e1fea55cd006e5a0d38e2c00a677b78182f63fdaf1
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace c854fccd2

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

def rule : CanonicalRule := { modality := "F", actor := "applicability_despite_any_other_provision", action := "take", object := "into_consideration_the_hold_harmless_provisions", conditions := ["actor_qualifier_of_law_the_secretary", "manner_secretary", "object_qualifier_of_this_subsection", "purpose_any_fiscal_year", "purpose_fiscal_year_under_any_program_administered", "purpose_purposes_of_calculating_state_alt_local_allocations", "scope_4"], exceptions := ["exception_program_authorized_under_this_part"], temporal := [] }

theorem shardTransport4767 :
    readRule rule = ("F", "applicability_despite_any_other_provision",
      "take", "into_consideration_the_hold_harmless_provisions",
      ["actor_qualifier_of_law_the_secretary", "manner_secretary", "object_qualifier_of_this_subsection", "purpose_any_fiscal_year", "purpose_fiscal_year_under_any_program_administered", "purpose_purposes_of_calculating_state_alt_local_allocations", "scope_4"], ["exception_program_authorized_under_this_part"],
      []) := rfl

#print axioms shardTransport4767
end c854fccd2

-- Original draft: clause:sha256:84d7a46a07dc8ee7dc31e12a986968a14195cbae5c8d6a24cfb44424531205c7
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace c6c8a3046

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

def rule : CanonicalRule := { modality := "O", actor := "states_with_an_equity_factor_less_thanm_10", action := "be_calculated", object := "asm_follows_a_weights", conditions := ["adjunct_f1c948c75c61", "cross_reference_f54935072040", "locative_23caed90270f", "locative_3bbc93aa44e4", "locative_e59d5d89c0ad", "purpose_5bd02ee9f2fc", "purpose_74391014dc3e", "purpose_f1423d42f2dd", "recipient_10715effa072", "recipient_5916616b9b9f", "recipient_663ea1bfffe5", "recipient_dbb5d84c83a8", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4760 :
    readRule rule = ("O", "states_with_an_equity_factor_less_thanm_10",
      "be_calculated", "asm_follows_a_weights",
      ["adjunct_f1c948c75c61", "cross_reference_f54935072040", "locative_23caed90270f", "locative_3bbc93aa44e4", "locative_e59d5d89c0ad", "purpose_5bd02ee9f2fc", "purpose_74391014dc3e", "purpose_f1423d42f2dd", "recipient_10715effa072", "recipient_5916616b9b9f", "recipient_663ea1bfffe5", "recipient_dbb5d84c83a8", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4760
end c6c8a3046

-- Original draft: clause:sha256:bcfcf9f06cf862edcdeebb8c32f61e51600557b749125209a574a839edf32174
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace c349560d0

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

def rule : CanonicalRule := { modality := "O", actor := "states_with_an_equity_factor_greater_thanm_alt_equal_toward_10_plus_less_thanm_20", action := "be_calculated", object := "asm_follows_a_weights", conditions := ["adjunct_69f2daeeb869", "cross_reference_f54935072040", "locative_23caed90270f", "locative_3bbc93aa44e4", "locative_e59d5d89c0ad", "purpose_5bd02ee9f2fc", "purpose_74391014dc3e", "purpose_f1423d42f2dd", "recipient_10715effa072", "recipient_58f2b670166b", "recipient_5916616b9b9f", "recipient_663ea1bfffe5", "recipient_dbb5d84c83a8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4761 :
    readRule rule = ("O", "states_with_an_equity_factor_greater_thanm_alt_equal_toward_10_plus_less_thanm_20",
      "be_calculated", "asm_follows_a_weights",
      ["adjunct_69f2daeeb869", "cross_reference_f54935072040", "locative_23caed90270f", "locative_3bbc93aa44e4", "locative_e59d5d89c0ad", "purpose_5bd02ee9f2fc", "purpose_74391014dc3e", "purpose_f1423d42f2dd", "recipient_10715effa072", "recipient_58f2b670166b", "recipient_5916616b9b9f", "recipient_663ea1bfffe5", "recipient_dbb5d84c83a8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4761
end c349560d0

-- Original draft: clause:sha256:db83361451a811ad50b88483b9146baa43fc12e82071e968ac068d8056a698cc
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace cb948fbd9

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

def rule : CanonicalRule := { modality := "O", actor := "states_with_an_equity_factor_greater_thanm_alt_equal_toward_20", action := "be_calculated", object := "asm_follows_a_weights", conditions := ["adjunct_69f2daeeb869", "cross_reference_f54935072040", "locative_23caed90270f", "locative_3bbc93aa44e4", "locative_e59d5d89c0ad", "purpose_5bd02ee9f2fc", "purpose_74391014dc3e", "purpose_f1423d42f2dd", "recipient_10715effa072", "recipient_5916616b9b9f", "recipient_663ea1bfffe5", "recipient_da6bcc5337c9", "recipient_dbb5d84c83a8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4762 :
    readRule rule = ("O", "states_with_an_equity_factor_greater_thanm_alt_equal_toward_20",
      "be_calculated", "asm_follows_a_weights",
      ["adjunct_69f2daeeb869", "cross_reference_f54935072040", "locative_23caed90270f", "locative_3bbc93aa44e4", "locative_e59d5d89c0ad", "purpose_5bd02ee9f2fc", "purpose_74391014dc3e", "purpose_f1423d42f2dd", "recipient_10715effa072", "recipient_5916616b9b9f", "recipient_663ea1bfffe5", "recipient_da6bcc5337c9", "recipient_dbb5d84c83a8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4762
end cb948fbd9

-- Original draft: clause:sha256:e2f8f508de9108106dfa1353fc3e3aa30eb44311009942eca015a7e241e74329
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace cc2bef248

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

def rule : ConstitutiveRule := { preamble := "Enrollment requirement In computing coefficients of variation, the Secretary", verb := "shall include", complement := "only those local educational agencies with an enrollment of more than 200 students", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport4755 :
    readConstitutive rule = ("Enrollment requirement In computing coefficients of variation, the Secretary", "shall include", "only those local educational agencies with an enrollment of more than 200 students", ["(IV)"], []) := rfl

#print axioms shardTransport4755
end cc2bef248

-- Original draft: clause:sha256:e94482663b5cfe3c83c652805af2499cbc661b9a4f2eef712e19c396655af3cb
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace c2d03ed46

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

def rule : CanonicalRule := { modality := "O", actor := "variation", action := "weigh", object := "variation_between_per_pupil_expenditures", conditions := ["locative_58dfff6562ec", "locative_aa1dc79dac30", "locative_f5e1d1969c62", "manner_4abd765e6b84", "recipient_61082f5f7ce2", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport4753 :
    readRule rule = ("O", "variation",
      "weigh", "variation_between_per_pupil_expenditures",
      ["locative_58dfff6562ec", "locative_aa1dc79dac30", "locative_f5e1d1969c62", "manner_4abd765e6b84", "recipient_61082f5f7ce2", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport4753
end c2d03ed46

-- Original draft: clause:sha256:ec8e0bd7d603c8ab803f978f52b6d26eb49ba7b900e08e0f06a318a189e0efd4
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace c25f72606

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "multiply", object := "number_of_children_counted_under", conditions := ["actor_qualifier_a2ce8eb95e0d", "actor_qualifier_c16875f6918c", "manner_43768c849cc6", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport4754 :
    readRule rule = ("O", "number",
      "multiply", "number_of_children_counted_under",
      ["actor_qualifier_a2ce8eb95e0d", "actor_qualifier_c16875f6918c", "manner_43768c849cc6", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport4754
end c25f72606

-- Original draft: clause:sha256:f26a9f4d590fe8a5f12ac49ebda53f8e32e7965b733bcd80bc178c9f5b318e21
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace c74eac136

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funds_cond_additional_funds_become_available_for", action := "be_increased", object := "on_the_same_basis", conditions := ["actor_qualifier_67169f0b2537", "condition_86e3a36126f2", "object_qualifier_bb8f6e671071", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4765 :
    readRule rule = ("O", "additional_funds_cond_additional_funds_become_available_for",
      "be_increased", "on_the_same_basis",
      ["actor_qualifier_67169f0b2537", "condition_86e3a36126f2", "object_qualifier_bb8f6e671071", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4765
end c74eac136

-- Original draft: clause:sha256:f78d20a7435343ba6333d8172550027e7a639126d580eef3093359059cd50f40
-- 20 U.S.C. § 6337 (kernel_status=pass)
namespace c698cf6d7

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "amount_of_the_allotment_of_funds", conditions := ["condition_such_state_hasm_also_failed", "condition_such_state_hasm_also_failed_toward_meet_such_fbca1b2f", "cross_reference_this_section", "locative_case_of_failure", "locative_exact_proportion", "locative_general_the_secretary", "manner_falling_below_90_percent_of_both_the_fiscal_27b5dca0", "manner_whichm_a_state_fails", "purpose_1_alt_more_of_the_5_immediately_preceding_fiscal_years", "purpose_any_fiscal_year", "recipient_meet_a", "recipient_meet_such_requirement_asm_determined_using_the_measure_most_favorable", "recipient_meet_the_requirement_of_paragraph_1", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4763 :
    readRule rule = ("O", "reduction",
      "reduce", "amount_of_the_allotment_of_funds",
      ["condition_such_state_hasm_also_failed", "condition_such_state_hasm_also_failed_toward_meet_such_fbca1b2f", "cross_reference_this_section", "locative_case_of_failure", "locative_exact_proportion", "locative_general_the_secretary", "manner_falling_below_90_percent_of_both_the_fiscal_27b5dca0", "manner_whichm_a_state_fails", "purpose_1_alt_more_of_the_5_immediately_preceding_fiscal_years", "purpose_any_fiscal_year", "recipient_meet_a", "recipient_meet_such_requirement_asm_determined_using_the_measure_most_favorable", "recipient_meet_the_requirement_of_paragraph_1", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4763
end c698cf6d7

-- Registration of usc:us:20:6337 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6337
