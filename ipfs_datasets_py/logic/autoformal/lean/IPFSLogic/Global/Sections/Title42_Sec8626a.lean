-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8626a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23aea55ae0ba010e2d44b6e7ad37953c215494f408f0d2fc8213af31efe939d0
-- 42 U.S.C. § 8626a (kernel_status=pass)
namespace c74cac8c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["purpose_calculation_of_the_leveraged_resources_of_the_state_plus", "purpose_submission_of_supporting_documentation"], exceptions := [], temporal := [] }

theorem shardTransport38172 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["purpose_calculation_of_the_leveraged_resources_of_the_state_plus", "purpose_submission_of_supporting_documentation"], [],
      []) := rfl

#print axioms shardTransport38172
end c74cac8c6

-- Original draft: clause:sha256:2a5877c7be6c54124e5b1f3acf8eba508e4591e809e612a2b9b8f1c615e83f49
-- 42 U.S.C. § 8626a (kernel_status=pass)
namespace c1850adb0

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

def rule : CanonicalRule := { modality := "O", actor := "funds_allocated", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_this_section", "purpose_increasing_alt_maintaining_benefits", "recipient_households"], exceptions := [], temporal := [] }

theorem shardTransport38170 :
    readRule rule = ("O", "funds_allocated",
      "be_used", "used",
      ["condition_only", "cross_reference_this_section", "purpose_increasing_alt_maintaining_benefits", "recipient_households"], [],
      []) := rfl

#print axioms shardTransport38170
end c1850adb0

-- Original draft: clause:sha256:401e3fe6e96fd10391e46eb8314db164e2b6d081b3288c0d5569eaf83626b324
-- 42 U.S.C. § 8626a (kernel_status=pass)
namespace c94d3adc9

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_value", action := "quantify", object := "dollar_value_of_leveraged_resources_received_alt_acquired", conditions := ["actor_qualifier_fcdb8d77b1ce", "adjunct_582de0769108", "cross_reference_03870c04d399", "locative_fa236e5c7abc", "manner_60421ea62869", "manner_687e8f2e1495", "manner_9b4fd156ed80", "recipient_82c34b9ffa21", "recipient_b92dc3dbe5b5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport38171 :
    readRule rule = ("O", "dollar_value",
      "quantify", "dollar_value_of_leveraged_resources_received_alt_acquired",
      ["actor_qualifier_fcdb8d77b1ce", "adjunct_582de0769108", "cross_reference_03870c04d399", "locative_fa236e5c7abc", "manner_60421ea62869", "manner_687e8f2e1495", "manner_9b4fd156ed80", "recipient_82c34b9ffa21", "recipient_b92dc3dbe5b5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport38171
end c94d3adc9

-- Original draft: clause:sha256:40a666ca15604ea281547d4a492a859e906985a153b381e934e8083502326319
-- 42 U.S.C. § 8626a (kernel_status=pass)
namespace cc3b82cb4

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

def rule : CanonicalRule := { modality := "P", actor := "allotment", action := "allocate", object := "amounts_appropriated_under", conditions := ["actor_qualifier_of_funds_beginning_in_fiscal_year_1992_the_secretary", "purpose_program_established_under_this_subchapter", "recipient_provide_supplementary_funds", "recipient_states_thatm_havem_acquired_non_federal_leveraged_resources", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38166 :
    readRule rule = ("P", "allotment",
      "allocate", "amounts_appropriated_under",
      ["actor_qualifier_of_funds_beginning_in_fiscal_year_1992_the_secretary", "purpose_program_established_under_this_subchapter", "recipient_provide_supplementary_funds", "recipient_states_thatm_havem_acquired_non_federal_leveraged_resources", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38166
end cc3b82cb4

-- Original draft: clause:sha256:59334e33f2472d22316513b2060fdd3c3c758696cb105298eaba56f1fe37f2a6
-- 42 U.S.C. § 8626a (kernel_status=pass)
namespace c853283fb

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "expend", object := "funds_allocated_under_this_subchapter", conditions := ["object_qualifier_asm_arem_necessary_non", "recipient_exceed_0_08_percent_of_such_allocation_alt_c47aaa46", "recipient_identify_develop_plus_demonstrate_leveraging_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38169 :
    readRule rule = ("P", "state",
      "expend", "funds_allocated_under_this_subchapter",
      ["object_qualifier_asm_arem_necessary_non", "recipient_exceed_0_08_percent_of_such_allocation_alt_c47aaa46", "recipient_identify_develop_plus_demonstrate_leveraging_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38169
end c853283fb

-- Original draft: clause:sha256:8038c3d19fe429561367767f92a9f1db459a2646df48063bae87b73c2e6867e6
-- 42 U.S.C. § 8626a (kernel_status=pass)
namespace c0bcbcd41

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

def rule : CanonicalRule := { modality := "O", actor := "such_formula", action := "take", object := "into_account_the_size", conditions := ["object_qualifier_of_the_allocation_of_the_state_under_this_aadebc28", "recipient_such_allocation"], exceptions := [], temporal := [] }

theorem shardTransport38168 :
    readRule rule = ("O", "such_formula",
      "take", "into_account_the_size",
      ["object_qualifier_of_the_allocation_of_the_state_under_this_aadebc28", "recipient_such_allocation"], [],
      []) := rfl

#print axioms shardTransport38168
end c0bcbcd41

-- Original draft: clause:sha256:9fdb0178f5175ba5dc6283b819d69f8c877455a0a65cf7f642b90e7520e92fac
-- 42 U.S.C. § 8626a (kernel_status=pass)
namespace c99c2861e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "any_documentation", conditions := ["cross_reference_this_section", "object_qualifier_thatm_the_secretary_determines_necessary", "purpose_assistance", "purpose_verification_of_the_application_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport38173 :
    readRule rule = ("P", "secretary",
      "request", "any_documentation",
      ["cross_reference_this_section", "object_qualifier_thatm_the_secretary_determines_necessary", "purpose_assistance", "purpose_verification_of_the_application_of_the_state"], [],
      []) := rfl

#print axioms shardTransport38173
end c99c2861e

-- Original draft: clause:sha256:e6845941609040bbdf926f7e4bf967541152dbcd01e9d7724374822c4ab57ecd
-- 42 U.S.C. § 8626a (kernel_status=pass)
namespace c85891b0a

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

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "be_based", object := "on_a_formula_developed", conditions := ["actor_qualifier_made_available_under_this_section", "cross_reference_d", "locative_account_the_success", "locative_leveraging_existing_appropriations", "locative_preceding_fiscal_year_asm_measured", "manner_secretary_thatm_ism_designed", "purpose_distribution_of_amounts_1_distribution_of_amounts", "recipient_take", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38167 :
    readRule rule = ("O", "formula",
      "be_based", "on_a_formula_developed",
      ["actor_qualifier_made_available_under_this_section", "cross_reference_d", "locative_account_the_success", "locative_leveraging_existing_appropriations", "locative_preceding_fiscal_year_asm_measured", "manner_secretary_thatm_ism_designed", "purpose_distribution_of_amounts_1_distribution_of_amounts", "recipient_take", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38167
end c85891b0a

-- Registration of usc:us:42:8626a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8626a
