-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ec0ea20dcc76b3d08545463e626428d3dd379423b987c34d67901c841913b5
-- 31 U.S.C. § 6705 (kernel_status=pass)
namespace c4fae47f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "toward_this_newly_incorporated_local_government", conditions := ["adjunct_6706_plus_6708", "condition_cond_there_ism_in_a_state_a_unit_057cdbe0", "cross_reference_section_6704", "locative_making_allocations_pursuant", "manner_secretary", "object_qualifier_out_of_the_amount_allocated", "recipient_amount_allocated", "recipient_population_of_the_state", "recipient_sections_6704", "recipient_state", "recipient_state_asm_the_population_of_the_newly_incorporated_local_government_bears", "scope_b", "scope_newly_incorporated_local_governments_plus_annexed_governments"], exceptions := [], temporal := [] }

theorem shardTransport2161 :
    readRule rule = ("O", "secretary",
      "allocate", "toward_this_newly_incorporated_local_government",
      ["adjunct_6706_plus_6708", "condition_cond_there_ism_in_a_state_a_unit_057cdbe0", "cross_reference_section_6704", "locative_making_allocations_pursuant", "manner_secretary", "object_qualifier_out_of_the_amount_allocated", "recipient_amount_allocated", "recipient_population_of_the_state", "recipient_sections_6704", "recipient_state", "recipient_state_asm_the_population_of_the_newly_incorporated_local_government_bears", "scope_b", "scope_newly_incorporated_local_governments_plus_annexed_governments"], [],
      []) := rfl

#print axioms shardTransport2161
end c4fae47f5

-- Original draft: clause:sha256:1e68ceb4bada6890e2a97eef86b4b9a078a7b55e9eed2cb2ad2d730f2953f65b
-- 31 U.S.C. § 6705 (kernel_status=pass)
namespace c601ab294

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amount_toward_be_allocated_the_secretary", action := "allocate", object := "portion_equal", conditions := ["cross_reference_section_6706_2", "recipient_1_2_of_such_amount"], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("O", "of_the_amount_toward_be_allocated_the_secretary",
      "allocate", "portion_equal",
      ["cross_reference_section_6706_2", "recipient_1_2_of_such_amount"], [],
      []) := rfl

#print axioms shardTransport2165
end c601ab294

-- Original draft: clause:sha256:249f3f3aa7e1e6de5c927c9971baec2ea88ac6d3ea8693405db9b253e8c9ed2b
-- 31 U.S.C. § 6705 (kernel_status=pass)
namespace c6f55d5cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "asm_the_population", conditions := ["locative_697e8a6dcedd", "manner_75833391267c", "object_qualifier_8c48c97e320d", "purpose_5de411244353", "scope_e6e66dd645a5"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "secretary",
      "use", "asm_the_population",
      ["locative_697e8a6dcedd", "manner_75833391267c", "object_qualifier_8c48c97e320d", "purpose_5de411244353", "scope_e6e66dd645a5"], [],
      []) := rfl

#print axioms shardTransport2159
end c6f55d5cf

-- Original draft: clause:sha256:261ad6cd4b2d4eb370cb03839376c358140aca64e03933f6dfa4e9ea42f8f210
-- 31 U.S.C. § 6705 (kernel_status=pass)
namespace c8325148f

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "receive", object := "amount_equal", conditions := ["actor_qualifier_1c497065e6cd", "adjunct_88d02e93f846", "recipient_aa4de15709ec", "recipient_fa86d2ca73a7"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("O", "unit",
      "receive", "amount_equal",
      ["actor_qualifier_1c497065e6cd", "adjunct_88d02e93f846", "recipient_aa4de15709ec", "recipient_fa86d2ca73a7"], [],
      []) := rfl

#print axioms shardTransport2166
end c8325148f

-- Original draft: clause:sha256:512399ac5e7b4c3aa84dd83b02fc238b686cd3093208185d2294b5aa4046cedf
-- 31 U.S.C. § 6705 (kernel_status=pass)
namespace c30063d78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "among_the_units_of_general_local_government", conditions := ["cross_reference_a", "cross_reference_a_the_amount_allocated", "cross_reference_section_6704", "locative_state", "manner_allocations", "recipient_state", "scope_1", "scope_c", "scope_in_general", "scope_other_local_government_allocations"], exceptions := ["exception_units_receiving_allocations"], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("O", "secretary",
      "allocate", "among_the_units_of_general_local_government",
      ["cross_reference_a", "cross_reference_a_the_amount_allocated", "cross_reference_section_6704", "locative_state", "manner_allocations", "recipient_state", "scope_1", "scope_c", "scope_in_general", "scope_other_local_government_allocations"], ["exception_units_receiving_allocations"],
      []) := rfl

#print axioms shardTransport2163
end c30063d78

-- Original draft: clause:sha256:6219396e76d846be28b7399b0f32835c52de95f3fc090c9a5a13051d984044a8
-- 31 U.S.C. § 6705 (kernel_status=pass)
namespace ca195255f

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

def rule : CanonicalRule := { modality := "F", actor := "adjusted_taxes", action := "exceed", object := "maximum_allowable_adjusted_taxes", conditions := ["actor_qualifier_of_a_unit_of_general_local_government", "purpose_thatm_unit", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("F", "adjusted_taxes",
      "exceed", "maximum_allowable_adjusted_taxes",
      ["actor_qualifier_of_a_unit_of_general_local_government", "purpose_thatm_unit", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2168
end ca195255f

-- Original draft: clause:sha256:8ceb802d8cc7fefd805fb55002ab179df6846ac185bf59056883a7c815b4fee0
-- 31 U.S.C. § 6705 (kernel_status=pass)
namespace c2cafc82f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "amount", conditions := ["adjunct_3f3f5717f817", "condition_2c15b3bf1b01", "locative_614a48662cbf", "manner_ed53ddd6bfaa", "object_qualifier_9d34e317222a", "recipient_5060b8147f8c", "recipient_9dba2791d5f5", "recipient_e4de01257ae3"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("O", "secretary",
      "pay", "amount",
      ["adjunct_3f3f5717f817", "condition_2c15b3bf1b01", "locative_614a48662cbf", "manner_ed53ddd6bfaa", "object_qualifier_9d34e317222a", "recipient_5060b8147f8c", "recipient_9dba2791d5f5", "recipient_e4de01257ae3"], [],
      []) := rfl

#print axioms shardTransport2162
end c2cafc82f

-- Original draft: clause:sha256:a6799d2ccb99a395b2e0a86ebf4e96495861602c1f79e106b97d964ca485501c
-- 31 U.S.C. § 6705 (kernel_status=pass)
namespace c9f5f16ff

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

def rule : ConstitutiveRule := { preamble := "If the amount of adjusted taxes is less than zero, the amount of adjusted tax", verb := "shall be deemed", complement := "to be zero", scope := ["(VI)"], crossRefs := [] }

theorem shardTransport2167 :
    readConstitutive rule = ("If the amount of adjusted taxes is less than zero, the amount of adjusted tax", "shall be deemed", "to be zero", ["(VI)"], []) := rfl

#print axioms shardTransport2167
end c9f5f16ff

-- Original draft: clause:sha256:a6da969f0acca7fb7e69ca0e4685218073ef0c95852f2d518cbadb333689ec0f
-- 31 U.S.C. § 6705 (kernel_status=pass)
namespace cfa0993fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "toward_the_tribe_alt_village_out_of_the_amount_allocated", conditions := ["condition_alt_alaskan_native_village_having_a_recognized_governing_69ea20d8", "condition_cond_there_ism_in_a_state_an_indian_tribe", "condition_there_ism_in_a_state_an_indian_tribe_a1f655f5", "cross_reference_section_6704", "recipient_amount_allocated", "recipient_population_of_the_state", "recipient_state", "recipient_state_asm_the_population_of_the_tribe_alt_village_bears", "scope_a", "scope_indian_tribes_plus_alaskan_natives_villages"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("O", "secretary",
      "allocate", "toward_the_tribe_alt_village_out_of_the_amount_allocated",
      ["condition_alt_alaskan_native_village_having_a_recognized_governing_69ea20d8", "condition_cond_there_ism_in_a_state_an_indian_tribe", "condition_there_ism_in_a_state_an_indian_tribe_a1f655f5", "cross_reference_section_6704", "recipient_amount_allocated", "recipient_population_of_the_state", "recipient_state", "recipient_state_asm_the_population_of_the_tribe_alt_village_bears", "scope_a", "scope_indian_tribes_plus_alaskan_natives_villages"], [],
      []) := rfl

#print axioms shardTransport2157
end cfa0993fd

-- Original draft: clause:sha256:c4e5edb53dc4e80c71817bfab0e82d2fff4b66d279962771d217bcb9af62bbc3
-- 31 U.S.C. § 6705 (kernel_status=pass)
namespace c1ce856e4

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_allocated", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "cross_reference_this_subsection", "purpose_renovating_alt_building_prisons_alt_other_correctional_facilities", "recipient_indian_tribe_alt_alaskan_native_village", "unclassified_prefix_in_addition_toward_uses_authorized_under_section_6701_a_2"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("P", "amounts_allocated",
      "be_used", "used",
      ["cross_reference_this_chapter", "cross_reference_this_subsection", "purpose_renovating_alt_building_prisons_alt_other_correctional_facilities", "recipient_indian_tribe_alt_alaskan_native_village", "unclassified_prefix_in_addition_toward_uses_authorized_under_section_6701_a_2"], [],
      []) := rfl

#print axioms shardTransport2160
end c1ce856e4

-- Original draft: clause:sha256:e4ab40305eb7983c5c890c4bac5ff4cc5ba6b897472aec290cfb71cf569dc96d
-- 31 U.S.C. § 6705 (kernel_status=pass)
namespace c018a8b4a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allocate", object := "toward_the_unit", conditions := ["adjunct_population_below_a_number_of_non_more_thanm_500_prescribed", "condition_cond_the_secretary_decides_thatm_information_available", "cross_reference_b", "locative_lieu_of_any_allocation", "locative_state", "locative_state_asm_the_population_of_the_unit_bears", "manner_secretary_ism_inadequate", "purpose_all_units_of_general_local_government", "purpose_payment_period_an_amount_bearing_the_same_ratio", "purpose_period", "purpose_unit_of_general_local_government", "recipient_be_allocated", "recipient_population_of_all_units", "recipient_total_amount", "scope_d", "scope_small_government_allocations"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("P", "secretary",
      "allocate", "toward_the_unit",
      ["adjunct_population_below_a_number_of_non_more_thanm_500_prescribed", "condition_cond_the_secretary_decides_thatm_information_available", "cross_reference_b", "locative_lieu_of_any_allocation", "locative_state", "locative_state_asm_the_population_of_the_unit_bears", "manner_secretary_ism_inadequate", "purpose_all_units_of_general_local_government", "purpose_payment_period_an_amount_bearing_the_same_ratio", "purpose_period", "purpose_unit_of_general_local_government", "recipient_be_allocated", "recipient_population_of_all_units", "recipient_total_amount", "scope_d", "scope_small_government_allocations"], [],
      []) := rfl

#print axioms shardTransport2169
end c018a8b4a

-- Original draft: clause:sha256:ff4242665260db2a5fb431a5704dceb588988514a25bbe695bde5efac7f7d960
-- 31 U.S.C. § 6705 (kernel_status=pass)
namespace cefc4bdb7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "amounts", conditions := ["cross_reference_c", "cross_reference_this_subsection", "locative_state", "recipient_indian_tribes_plus_alaskan_native_villages", "recipient_units_of_general_local_government"], exceptions := [], temporal := ["before_allocating_amounts"] }

theorem shardTransport2158 :
    readRule rule = ("O", "secretary",
      "allocate", "amounts",
      ["cross_reference_c", "cross_reference_this_subsection", "locative_state", "recipient_indian_tribes_plus_alaskan_native_villages", "recipient_units_of_general_local_government"], [],
      ["before_allocating_amounts"]) := rfl

#print axioms shardTransport2158
end cefc4bdb7

-- Registration of usc:us:31:6705 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6705
