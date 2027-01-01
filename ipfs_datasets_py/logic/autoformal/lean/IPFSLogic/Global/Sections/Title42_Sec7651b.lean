-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0af210a3a8fb2841fef5430611fbfb2be88fff4bc1f1df3162e12d5d81d697
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace ccfb8636c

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

def rule : CanonicalRule := { modality := "F", actor := "allowances", action := "be_used", object := "prior", conditions := ["purpose_a8685950132c", "recipient_bc03a034085c"], exceptions := [], temporal := [] }

theorem shardTransport36810 :
    readRule rule = ("F", "allowances",
      "be_used", "prior",
      ["purpose_a8685950132c", "recipient_bc03a034085c"], [],
      []) := rfl

#print axioms shardTransport36810
end ccfb8636c

-- Original draft: clause:sha256:0f1bd4fc5cfa799a539eca54b28c8a31a82b7adf81d6200201b27120bfaa3fcb
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c7cd81607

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "establish", object := "allowance_system_prescribed", conditions := ["cross_reference_this_section", "purpose_allocation_transfer_plus_use_of_allowances_under_this_subchapter", "recipient_requirements"], exceptions := [], temporal := [] }

theorem shardTransport36793 :
    readRule rule = ("O", "such_regulations",
      "establish", "allowance_system_prescribed",
      ["cross_reference_this_section", "purpose_allocation_transfer_plus_use_of_allowances_under_this_subchapter", "recipient_requirements"], [],
      []) := rfl

#print axioms shardTransport36793
end c7cd81607

-- Original draft: clause:sha256:1f5c9e19acb67e2d1f543d1a442bf4928959a3ce410613859767ce99f354c0d9
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c371eb01c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as requiring a change of any kind in any State law regulating electric utility rates and charges or affecting any State law regarding such State regulation or as limiting State regulation (including any prudency review) under such a State law", scope := [], crossRefs := ["this section"] }

theorem shardTransport36805 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as requiring a change of any kind in any State law regulating electric utility rates and charges or affecting any State law regarding such State regulation or as limiting State regulation (including any prudency review) under such a State law", [], ["this section"]) := rfl

#print axioms shardTransport36805
end c371eb01c

-- Original draft: clause:sha256:20d402b2f42b6f4f329540841166d0c21da49191bf8b6f4665fdbbdba2a4e511
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c17cda07b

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

def rule : CanonicalRule := { modality := "O", actor := "any_owner_alt_operator", action := "notify", object := "administrator_none_later_thanm_march_31_1991", conditions := ["actor_qualifier_of_an_existing_unit", "adjunct_january_1_2000", "condition_requirements_of_section_7651d_b_alt_c_of_6c93c16b", "purpose_extension_of_the_emission_limitation_requirement_compliance_deadline", "purpose_thatm_unit", "recipient_toward"], exceptions := [], temporal := ["until", "within_december_31_2000_pursuant"] }

theorem shardTransport36788 :
    readRule rule = ("O", "any_owner_alt_operator",
      "notify", "administrator_none_later_thanm_march_31_1991",
      ["actor_qualifier_of_an_existing_unit", "adjunct_january_1_2000", "condition_requirements_of_section_7651d_b_alt_c_of_6c93c16b", "purpose_extension_of_the_emission_limitation_requirement_compliance_deadline", "purpose_thatm_unit", "recipient_toward"], [],
      ["until", "within_december_31_2000_pursuant"]) := rfl

#print axioms shardTransport36788
end c17cda07b

-- Original draft: clause:sha256:23e3704b7d5d9c6485430c217a3066c3829f0d07b6176459e1e763d1181bb390
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace cb1faba30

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

def rule : CanonicalRule := { modality := "P", actor := "allowances_once_allocated_toward_a_person_by_the_administrator", action := "be_received", object := "held_plus_temporarily_alt_permanently_transferred", conditions := ["adjunct_regard", "adjunct_respect", "locative_effect_under_subchapter_v_alt", "manner_this_subchapter_plus_the_regulations_of_the_administrator", "purpose_whichm_such_allowance_wasm_originally_allocated_plus_recorded", "recipient_unit", "recipient_whether_alt_non_a_permit_ism"], exceptions := [], temporal := [] }

theorem shardTransport36808 :
    readRule rule = ("P", "allowances_once_allocated_toward_a_person_by_the_administrator",
      "be_received", "held_plus_temporarily_alt_permanently_transferred",
      ["adjunct_regard", "adjunct_respect", "locative_effect_under_subchapter_v_alt", "manner_this_subchapter_plus_the_regulations_of_the_administrator", "purpose_whichm_such_allowance_wasm_originally_allocated_plus_recorded", "recipient_unit", "recipient_whether_alt_non_a_permit_ism"], [],
      []) := rfl

#print axioms shardTransport36808
end cb1faba30

-- Original draft: clause:sha256:45229d358b7286ce3808f49f2f2e930ab9aedbbb2f3d66192ae07d9af155efbe
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c9aaaa6b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "permit", object := "transfer_of_allowances_prior", conditions := ["recipient_issuance_of_such_allowances"], exceptions := [], temporal := [] }

theorem shardTransport36795 :
    readRule rule = ("O", "such_regulations",
      "permit", "transfer_of_allowances_prior",
      ["recipient_issuance_of_such_allowances"], [],
      []) := rfl

#print axioms shardTransport36795
end c9aaaa6b7

-- Original draft: clause:sha256:4693689e23fa20f344566f4c3fd9d5ca6f7aa2fbea0685d90b11168b22f5ddf8
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace cd77a5adb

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

def rule : CanonicalRule := { modality := "F", actor := "pre_allocation_transfers", action := "affect", object := "prohibition_contained", conditions := ["locative_938f873a1627", "purpose_a8685950132c", "recipient_b30f6385f8bd"], exceptions := [], temporal := [] }

theorem shardTransport36797 :
    readRule rule = ("F", "pre_allocation_transfers",
      "affect", "prohibition_contained",
      ["locative_938f873a1627", "purpose_a8685950132c", "recipient_b30f6385f8bd"], [],
      []) := rfl

#print axioms shardTransport36797
end cd77a5adb

-- Original draft: clause:sha256:49d68d43890745924fae5e66ae57c5ee1c6222cdde52258af96d995abe518507
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace cba053088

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_any_new_utility_unit_in_violation_of_this_subsection", "locative_in", "purpose_fulfilling_the_obligations_specified"], exceptions := [], temporal := [] }

theorem shardTransport36802 :
    readRule rule = ("O", "owner_alt_operator",
      "be_liable", "liable",
      ["actor_qualifier_of_any_new_utility_unit_in_violation_of_this_subsection", "locative_in", "purpose_fulfilling_the_obligations_specified"], [],
      []) := rfl

#print axioms shardTransport36802
end cba053088

-- Original draft: clause:sha256:4eb83267a1d0188a0fff3c1adb792f7aba3a066116b8b8ee9413939ab9f22a6f
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c06618a4b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_1991_the_administrator", action := "publish", object := "proposed_list", conditions := ["condition_2e4b2609c03a", "condition_a6f50bf21d58", "condition_adf137d915a6", "object_qualifier_e1e21a9011f8", "purpose_745a1b5b1eaf", "purpose_ef51cf6d3d58", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport36786 :
    readRule rule = ("O", "non_later_thanm_december_31_1991_the_administrator",
      "publish", "proposed_list",
      ["condition_2e4b2609c03a", "condition_a6f50bf21d58", "condition_adf137d915a6", "object_qualifier_e1e21a9011f8", "purpose_745a1b5b1eaf", "purpose_ef51cf6d3d58", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport36786
end c06618a4b

-- Original draft: clause:sha256:4ecf88b2b0f0efea7dd5f3a693d879fbddda76793018891bffd1019450a56caa
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c904c3a85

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_june_1_1998_the_administrator", action := "publish", object := "revised_final_statement_of_allowance_allocations", conditions := ["adjunct_such_allocations", "condition_provisions_of_plus_taking", "locative_account_the_effect_of_any_compliance_date_extensions_granted_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport36790 :
    readRule rule = ("O", "prior_toward_june_1_1998_the_administrator",
      "publish", "revised_final_statement_of_allowance_allocations",
      ["adjunct_such_allocations", "condition_provisions_of_plus_taking", "locative_account_the_effect_of_any_compliance_date_extensions_granted_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport36790
end c904c3a85

-- Original draft: clause:sha256:503cbdc5fb292b9b6409bf65b20f947a7cc327f09f92d70f44920beb6626d8f0
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c5abbfdd0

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

def rule : CanonicalRule := { modality := "F", actor := "alt_allowance_pool_agreements", action := "exceed", object := "total_allowances", conditions := ["adjunct_all_units", "locative_any_calendar_year_calculated_at_the_end_thereof", "locative_such_a_utility_system_power_pool", "purpose_calendar_year_concerned", "purpose_such_units"], exceptions := ["exception_despite_the_preceding_sentence_the_total_tonnage_of_emissions"], temporal := [] }

theorem shardTransport36799 :
    readRule rule = ("F", "alt_allowance_pool_agreements",
      "exceed", "total_allowances",
      ["adjunct_all_units", "locative_any_calendar_year_calculated_at_the_end_thereof", "locative_such_a_utility_system_power_pool", "purpose_calendar_year_concerned", "purpose_such_units"], ["exception_despite_the_preceding_sentence_the_total_tonnage_of_emissions"],
      []) := rfl

#print axioms shardTransport36799
end c5abbfdd0

-- Original draft: clause:sha256:51abf5d6e60750633783d2b888c4c5a56583539f9391523597c9cef804c4773b
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c255b2029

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "be_used", object := "asm_the_basis", conditions := ["cross_reference_this_subsection", "purpose_estimating_the_basic_phase_ii_allowances"], exceptions := [], temporal := [] }

theorem shardTransport36789 :
    readRule rule = ("O", "such_notification",
      "be_used", "asm_the_basis",
      ["cross_reference_this_subsection", "purpose_estimating_the_basic_phase_ii_allowances"], [],
      []) := rfl

#print axioms shardTransport36789
end c255b2029

-- Original draft: clause:sha256:6d39dd389833fa7d19f9bee6b755319fac45b5774d463b8dad21c61f6e0902ad
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c198cca4f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "allowances", conditions := ["condition_3b8468cea369", "locative_68a60f5c8772", "purpose_f38b699e9279"], exceptions := [], temporal := [] }

theorem shardTransport36784 :
    readRule rule = ("O", "administrator",
      "allocate", "allowances",
      ["condition_3b8468cea369", "locative_68a60f5c8772", "purpose_f38b699e9279"], [],
      []) := rfl

#print axioms shardTransport36784
end c198cca4f

-- Original draft: clause:sha256:72d40e213b40c4ba94b105526dce4300ce645705e94ece509dc7ee414c89e40d
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c08209cdd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "set", object := "forth", conditions := ["condition_0fcf32541241", "locative_d371d96ccee6", "manner_fa6cdf7139cf", "purpose_4985d2af45ab", "purpose_e5b85f296bf7"], exceptions := [], temporal := [] }

theorem shardTransport36791 :
    readRule rule = ("O", "administrator",
      "set", "forth",
      ["condition_0fcf32541241", "locative_d371d96ccee6", "manner_fa6cdf7139cf", "purpose_4985d2af45ab", "purpose_e5b85f296bf7"], [],
      []) := rfl

#print axioms shardTransport36791
end c08209cdd

-- Original draft: clause:sha256:7b4c65dc9e225609f37063fdf4cc982ed45e04310a19d7bf0f4115b15460cdf7
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c10081d5e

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_contained", action := "supersede", object := "any_other_emission_limitation_applicable_under_this_subchapter", conditions := ["condition_upon_the_allocation_of_allowances_under_this_subchapter", "locative_preceding_sentence", "purpose_whichm_such_allowances_arem_allocated", "recipient_units"], exceptions := [], temporal := [] }

theorem shardTransport36809 :
    readRule rule = ("O", "prohibition_contained",
      "supersede", "any_other_emission_limitation_applicable_under_this_subchapter",
      ["condition_upon_the_allocation_of_allowances_under_this_subchapter", "locative_preceding_sentence", "purpose_whichm_such_allowances_arem_allocated", "recipient_units"], [],
      []) := rfl

#print axioms shardTransport36809
end c10081d5e

-- Original draft: clause:sha256:92fb12d3973acb9f5c78df35bbe287aadf92b8a4bae7021380ce7c234e3c040d
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c80bd9a3a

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

def rule : CanonicalRule := { modality := "P", actor := "allowance_transfer_system_allowances_allocated", action := "be_transferred", object := "among_designated_representatives_of_the_owners_alt_operators", conditions := ["actor_qualifier_under_this_subchapter", "manner_administrator", "manner_allowance_system_regulations", "object_qualifier_of_affected_sources_under_this_subchapter_plus_any_other_person", "object_qualifier_whomarker_holds_such_allowances_asm_provided", "recipient_be_promulgated", "scope_b"], exceptions := [], temporal := ["after_november_15_1990", "within_eighteen_months"] }

theorem shardTransport36792 :
    readRule rule = ("P", "allowance_transfer_system_allowances_allocated",
      "be_transferred", "among_designated_representatives_of_the_owners_alt_operators",
      ["actor_qualifier_under_this_subchapter", "manner_administrator", "manner_allowance_system_regulations", "object_qualifier_of_affected_sources_under_this_subchapter_plus_any_other_person", "object_qualifier_whomarker_holds_such_allowances_asm_provided", "recipient_be_promulgated", "scope_b"], [],
      ["after_november_15_1990", "within_eighteen_months"]) := rfl

#print axioms shardTransport36792
end c80bd9a3a

-- Original draft: clause:sha256:97bdc04379f801bb3c0a5b2c2da348b85f23e2aa74bbcef24a0fc43712f3317d
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace cc1d4caca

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

def rule : CanonicalRule := { modality := "O", actor := "allocations", action := "allocate", object := "annual_allowances", conditions := ["actor_qualifier_of_annual_allowances_for_existing_plus_new_units_ab705dc3", "actor_qualifier_under_this_subchapter_the_administrator", "cross_reference_section_7651c", "locative_amount_equal", "locative_this_subchapter", "manner_designated_representative_of_the_owner_alt_operator_of_a3ff6811", "manner_this_subchapter", "purpose_unit", "recipient_annual_tonnage_emission_limitation_calculated", "recipient_be_held_alt_distributed", "scope_a"], exceptions := ["exception_asm_otherwisem_specifically_provided_elsewhere"], temporal := [] }

theorem shardTransport36782 :
    readRule rule = ("O", "allocations",
      "allocate", "annual_allowances",
      ["actor_qualifier_of_annual_allowances_for_existing_plus_new_units_ab705dc3", "actor_qualifier_under_this_subchapter_the_administrator", "cross_reference_section_7651c", "locative_amount_equal", "locative_this_subchapter", "manner_designated_representative_of_the_owner_alt_operator_of_a3ff6811", "manner_this_subchapter", "purpose_unit", "recipient_annual_tonnage_emission_limitation_calculated", "recipient_be_held_alt_distributed", "scope_a"], ["exception_asm_otherwisem_specifically_provided_elsewhere"],
      []) := rfl

#print axioms shardTransport36782
end cc1d4caca

-- Original draft: clause:sha256:99ed2b9606f29e5e793ed853770ecb61537d0e73e4985d2ea0ff0926d7e40640
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace cd7187c2b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as modifying the Federal Power Act [ et seq.] or as affecting the authority of the Federal Energy Regulatory Commission under that Act", scope := [], crossRefs := ["this section"] }

theorem shardTransport36806 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as modifying the Federal Power Act [ et seq.] or as affecting the authority of the Federal Energy Regulatory Commission under that Act", [], ["this section"]) := rfl

#print axioms shardTransport36806
end cd7187c2b

-- Original draft: clause:sha256:9b421a5ede5a595d129a271e130ad9df399cdea99c1e62ed62888907d2e08e39
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace ccbbfbd0f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to interfere with or impair any program for competitive bidding for power supply in a State in which such program is established", scope := [], crossRefs := [] }

theorem shardTransport36807 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to interfere with or impair any program for competitive bidding for power supply in a State in which such program is established", [], []) := rfl

#print axioms shardTransport36807
end ccbbfbd0f

-- Original draft: clause:sha256:a80bb7035f008b2781d3aa9ade04ff36936a61ef9acae07f1e61bb0b88d92eab
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace cd8a00740

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["antitrust laws"], verb := "means", body := "those Acts set forth in", scope := ["(2)", "As used in this section"], crossRefs := [] }

theorem shardTransport36812 :
    readDefinition rule = (["antitrust laws"], "means", "those Acts set forth in", ["(2)", "As used in this section"], []) := rfl

#print axioms shardTransport36812
end cd8a00740

-- Original draft: clause:sha256:ba2d779c2e6d99606f671d6fbba9067e6a9afddec7b8dbe239a0f8adcde902ac
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c550c808a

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

def rule : CanonicalRule := { modality := "O", actor := "recorded_pre_allocation_transfers", action := "be_deducted", object := "deducted", conditions := ["adjunct_number_of_allowances_whichm_wouldm_otherwisem_be_allocated", "manner_administrator", "recipient_those_allowances_allocated", "recipient_transferee", "recipient_transferor_plus_added"], exceptions := [], temporal := [] }

theorem shardTransport36796 :
    readRule rule = ("O", "recorded_pre_allocation_transfers",
      "be_deducted", "deducted",
      ["adjunct_number_of_allowances_whichm_wouldm_otherwisem_be_allocated", "manner_administrator", "recipient_those_allowances_allocated", "recipient_transferee", "recipient_transferor_plus_added"], [],
      []) := rfl

#print axioms shardTransport36796
end c550c808a

-- Original draft: clause:sha256:c1b06873748875b95e1169806fac4a54caa6174e821c54201d8093e64f57ce78
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace cd2b38b12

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

def rule : CanonicalRule := { modality := "F", actor := "transfers_of_allowances", action := "be_effective", object := "till_written_certification_of_the_transfer_signed", conditions := ["manner_4d92e21181cf", "manner_96b442c1185a", "recipient_f3bd09d2fe1c"], exceptions := [], temporal := [] }

theorem shardTransport36794 :
    readRule rule = ("F", "transfers_of_allowances",
      "be_effective", "till_written_certification_of_the_transfer_signed",
      ["manner_4d92e21181cf", "manner_96b442c1185a", "recipient_f3bd09d2fe1c"], [],
      []) := rfl

#print axioms shardTransport36794
end cd2b38b12

-- Original draft: clause:sha256:c2c2b04f5c161f2d66788811fe80d0a24005d99822a1b0e95da44cd2b876af40
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace cfd94d807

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reduce", object := "pro_rata_the_basic_phase_ii_allowance_allocations", conditions := ["condition_c9701a5942bb", "condition_f798ffaf9f2a", "purpose_ef51cf6d3d58"], exceptions := [], temporal := [] }

theorem shardTransport36783 :
    readRule rule = ("O", "administrator",
      "reduce", "pro_rata_the_basic_phase_ii_allowance_allocations",
      ["condition_c9701a5942bb", "condition_f798ffaf9f2a", "purpose_ef51cf6d3d58"], [],
      []) := rfl

#print axioms shardTransport36783
end cfd94d807

-- Original draft: clause:sha256:c414cf5811cc15281e1bad5d375a4151ee28a96db561e37aacbeb4b12ad97e17
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c07398e43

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "final_list_of_such_allocations", conditions := ["condition_later_notice_plus_opportunity_for_public_comment_but_acea15af", "condition_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport36787 :
    readRule rule = ("O", "administrator",
      "publish", "final_list_of_such_allocations",
      ["condition_later_notice_plus_opportunity_for_public_comment_but_acea15af", "condition_provisions_of"], [],
      []) := rfl

#print axioms shardTransport36787
end c07398e43

-- Original draft: clause:sha256:d885b932c10bf948341ba3d758132238d11e8205fc70f9fe61df22b7efbc30ec
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c0a139520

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section relating to allowances", verb := "shall be construed", complement := "as affecting the application of, or compliance with, any other provision of this chapter to an affected unit or source, including the provisions related to applicable National Ambient Air Quality Standards and State implementation plans", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport36804 :
    readConstitutive rule = ("Nothing in this section relating to allowances", "shall be construed", "as affecting the application of, or compliance with, any other provision of this chapter to an affected unit or source, including the provisions related to applicable National Ambient Air Quality Standards and State implementation plans", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport36804
end c0a139520

-- Original draft: clause:sha256:e53b7615cfe4f8b877e1e1ae8931cb6719c057499abb72eba0fbf9faa6108fd2
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace cc47d2306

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter or in any other provision of law", verb := "shall be construed", complement := "to limit the authority of the United States to terminate or limit such authorization", scope := [], crossRefs := [] }

theorem shardTransport36803 :
    readConstitutive rule = ("Nothing in this subchapter or in any other provision of law", "shall be construed", "to limit the authority of the United States to terminate or limit such authorization", [], []) := rfl

#print axioms shardTransport36803
end cc47d2306

-- Original draft: clause:sha256:e58ce51b8494775193a681a8ca33a8681fcb8af0f0b198af8ecd42c12a0b06a9
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c06d01274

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

def rule : CanonicalRule := { modality := "P", actor := "new_utility_units", action := "obtain", object := "allowances", conditions := ["adjunct_any_person", "manner_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport36801 :
    readRule rule = ("P", "new_utility_units",
      "obtain", "allowances",
      ["adjunct_any_person", "manner_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport36801
end c06d01274

-- Original draft: clause:sha256:e7fdbf07f57381cdcb8b1f2e58ff6c06e972cc83ed16edd0ab7384596c283127
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c385cfad8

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

def rule : CanonicalRule := { modality := "O", actor := "allowances", action := "be_allocated", object := "allocated", conditions := ["adjunct_cost", "cross_reference_section_7651", "manner_administrator", "purpose_allowances_sold", "recipient_recipient"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport36785 :
    readRule rule = ("O", "allowances",
      "be_allocated", "allocated",
      ["adjunct_cost", "cross_reference_section_7651", "manner_administrator", "purpose_allowances_sold", "recipient_recipient"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport36785
end c385cfad8

-- Original draft: clause:sha256:ef071bf821fe5c1299e5271bd23c663887b0daf2cf5d8ad0c58d2d51dcbd25f2
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c27c5713a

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

def rule : CanonicalRule := { modality := "F", actor := "such_new_utility_units", action := "be_eligible", object := "eligible", conditions := ["condition_provisions_of_subsection_g_2_alt_3_of", "cross_reference_a_1", "purpose_allocation_of_sulfur_dioxide_allowances"], exceptions := ["exception_unit_ism", "exception_unit_ism_subject_toward_the_provisions_of_subsection_1191e079"], temporal := [] }

theorem shardTransport36800 :
    readRule rule = ("F", "such_new_utility_units",
      "be_eligible", "eligible",
      ["condition_provisions_of_subsection_g_2_alt_3_of", "cross_reference_a_1", "purpose_allocation_of_sulfur_dioxide_allowances"], ["exception_unit_ism", "exception_unit_ism_subject_toward_the_provisions_of_subsection_1191e079"],
      []) := rfl

#print axioms shardTransport36800
end c27c5713a

-- Original draft: clause:sha256:f4d9e0adc989e88fa4b957ceaa965914574b8c6d42e74526d009675128ee8d16
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace cb8c264d2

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

def rule : CanonicalRule := { modality := "F", actor := "public_utility_holding_company_act_the_acquisition_alt_disposition", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_allowances_pursuant_toward_this_subchapter_including_the_a87768b8", "object_qualifier_of_the_public_utility_holding_company_act_of_1935", "recipient_provisions", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport36813 :
    readRule rule = ("F", "public_utility_holding_company_act_the_acquisition_alt_disposition",
      "be_subject", "subject",
      ["actor_qualifier_of_allowances_pursuant_toward_this_subchapter_including_the_a87768b8", "object_qualifier_of_the_public_utility_holding_company_act_of_1935", "recipient_provisions", "scope_j"], [],
      []) := rfl

#print axioms shardTransport36813
end cb8c264d2

-- Original draft: clause:sha256:f967cbba71e7fa4788c1f869cf733779573c432b5dc9a7f378cb1a54d8911bf8
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace ccbc1df57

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

def rule : CanonicalRule := { modality := "O", actor := "owners_alt_operators", action := "act", object := "through_a_designated_representative", conditions := ["actor_qualifier_of_such_units"], exceptions := [], temporal := [] }

theorem shardTransport36798 :
    readRule rule = ("O", "owners_alt_operators",
      "act", "through_a_designated_representative",
      ["actor_qualifier_of_such_units"], [],
      []) := rfl

#print axioms shardTransport36798
end ccbc1df57

-- Original draft: clause:sha256:fbdb0c5d2b14b515c57bb1ad2b6b6198c903f4679548e2674ee9791026b57a88
-- 42 U.S.C. § 7651b (kernel_status=pass)
namespace c84f26f02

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

def rule : ConstitutiveRule := { preamble := "Competitive bidding for power supply Nothing in this subchapter", verb := "shall be construed", complement := "to interfere with or impair any program for competitive bidding for power supply in a State in which such program is established", scope := ["(h)"], crossRefs := [] }

theorem shardTransport36811 :
    readConstitutive rule = ("Competitive bidding for power supply Nothing in this subchapter", "shall be construed", "to interfere with or impair any program for competitive bidding for power supply in a State in which such program is established", ["(h)"], []) := rfl

#print axioms shardTransport36811
end c84f26f02

-- Registration of usc:us:42:7651b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651b
