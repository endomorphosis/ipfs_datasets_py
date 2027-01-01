-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:215f830153d5737b613c168fb511eb5555b378eff6f27cba057994b5d3417ccc
-- 49 U.S.C. § 11123 (kernel_status=pass)
namespace c47240ef0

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "require", object := "toward_the_maximum_extent_practicable_the_use_of_employees", conditions := ["adjunct_traffic", "condition_action_of_the_board", "locative_connection", "object_qualifier_whomarker_wouldm_normally_havem_performed_work", "scope_d", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "board",
      "require", "toward_the_maximum_extent_practicable_the_use_of_employees",
      ["adjunct_traffic", "condition_action_of_the_board", "locative_connection", "object_qualifier_whomarker_wouldm_normally_havem_performed_work", "scope_d", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport371
end c47240ef0

-- Original draft: clause:sha256:4a8aa940023e7cf04e953dc217cf5cef821579074695215011d9929b3e324340
-- 49 U.S.C. § 11123 (kernel_status=pass)
namespace ce2c713e6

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "establish", object := "terms", conditions := ["condition_rail_carriers_do_non_agree_on_the_terms_234a7e6c", "condition_when_rail_carriers_do_non_agree_on_the_a98c2ee5", "purpose_them"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("P", "board",
      "establish", "terms",
      ["condition_rail_carriers_do_non_agree_on_the_terms_234a7e6c", "condition_when_rail_carriers_do_non_agree_on_the_a98c2ee5", "purpose_them"], [],
      []) := rfl

#print axioms shardTransport363
end ce2c713e6

-- Original draft: clause:sha256:56a97f5cd8636a176b47d1766eb42a59fdb02412af0a4b4e94e0d403b1f2f753
-- 49 U.S.C. § 11123 (kernel_status=pass)
namespace c4c988205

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "extend", object := "any_action_taken", conditions := ["condition_board_finds_thatm_a_transportation_emergency_described_in_f3b217bf", "cross_reference_this_section", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("P", "board",
      "extend", "any_action_taken",
      ["condition_board_finds_thatm_a_transportation_emergency_described_in_f3b217bf", "cross_reference_this_section", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport367
end c4c988205

-- Original draft: clause:sha256:649488e8f58a56dfad9f4c5b61528d89fb51da78497784b2c3ff8a7989f1589a
-- 49 U.S.C. § 11123 (kernel_status=pass)
namespace c5fc2e219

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "funding", conditions := ["adjunct_activities_directed", "condition_in_the_case_of_a_failure_of_existing_4be21700", "cross_reference_a_including_the_payment_of_increased_insurance_premiums", "manner_cessation_of_service", "manner_national_railroad_passenger_corporation", "purpose_its_costs_associated", "recipient_fully_reimburse_the_directed_service_provider", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "board",
      "provide", "funding",
      ["adjunct_activities_directed", "condition_in_the_case_of_a_failure_of_existing_4be21700", "cross_reference_a_including_the_payment_of_increased_insurance_premiums", "manner_cessation_of_service", "manner_national_railroad_passenger_corporation", "purpose_its_costs_associated", "recipient_fully_reimburse_the_directed_service_provider", "scope_b"], [],
      []) := rfl

#print axioms shardTransport366
end c5fc2e219

-- Original draft: clause:sha256:904d5f043e4aeab9201ddc9e18e15ddd9144cce97d76c604da263d6fc8332e9b
-- 49 U.S.C. § 11123 (kernel_status=pass)
namespace ce5c95326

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "act", object := "under_subsection_a", conditions := [], exceptions := [], temporal := ["before_conducting_a_proceeding_under_this_paragraph"] }

theorem shardTransport364 :
    readRule rule = ("P", "board",
      "act", "under_subsection_a",
      [], [],
      ["before_conducting_a_proceeding_under_this_paragraph"]) := rfl

#print axioms shardTransport364
end ce5c95326

-- Original draft: clause:sha256:969e7f8a2f310f7fea1f536d89686f4f5c9fb6649a3a6b18351d91bff0e96ad2
-- 49 U.S.C. § 11123 (kernel_status=pass)
namespace c9c346fa5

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "take", object := "action", conditions := ["cross_reference_this_section", "locative_violation_of_this_part_alt_b_impair_substantially_7a5e111c", "recipient_fulfill_its_common_carrier_obligations", "recipient_operate", "recipient_serve_its_own_customers_adequately_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("F", "board",
      "take", "action",
      ["cross_reference_this_section", "locative_violation_of_this_part_alt_b_impair_substantially_7a5e111c", "recipient_fulfill_its_common_carrier_obligations", "recipient_operate", "recipient_serve_its_own_customers_adequately_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport369
end c9c346fa5

-- Original draft: clause:sha256:a904d32b79d18b21d42696e87308e9952994ad80123e8998967627e304f53544
-- 49 U.S.C. § 11123 (kernel_status=pass)
namespace c3ee364f2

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

def rule : CanonicalRule := { modality := "P", actor := "rail_carriers", action := "establish", object := "between_themselves_the_terms_of_compensation", conditions := ["cross_reference_this_section", "purpose_operations_plus_use_of_facilities_plus_equipment_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("P", "rail_carriers",
      "establish", "between_themselves_the_terms_of_compensation",
      ["cross_reference_this_section", "purpose_operations_plus_use_of_facilities_plus_equipment_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport362
end c3ee364f2

-- Original draft: clause:sha256:c9768615dbf55ec1a1541e1acce124120d1729afc859fd916c63c98343320abb
-- 49 U.S.C. § 11123 (kernel_status=pass)
namespace c156f7589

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "derive", object := "from_revenues_generated", conditions := ["condition_only", "condition_rail_carrier_ism_directed", "condition_rail_carrier_ism_directed_under_this_section_toward_293993b0", "cross_reference_this_section", "manner_directed_operations", "purpose_directed_operations", "recipient_operate_the_lines_of_another_rail_carrier_due", "recipient_thatm_carrier_s_cessation_of_operations", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "compensation",
      "derive", "from_revenues_generated",
      ["condition_only", "condition_rail_carrier_ism_directed", "condition_rail_carrier_ism_directed_under_this_section_toward_293993b0", "cross_reference_this_section", "manner_directed_operations", "purpose_directed_operations", "recipient_operate_the_lines_of_another_rail_carrier_due", "recipient_thatm_carrier_s_cessation_of_operations", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport365
end c156f7589

-- Original draft: clause:sha256:e3fe832f925cd8de0e3382108fa1df517c36a8503f13caf54a056cf85699d5b3
-- 49 U.S.C. § 11123 (kernel_status=pass)
namespace c1ba30114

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "act", object := "under_this_section", conditions := ["adjunct_application", "adjunct_its_own_initiative_alt", "adjunct_regard", "recipient_subchapter_ii_of_chapter_5_of_title_5", "scope_1", "scope_b"], exceptions := ["exception_exceptm_with_respect_toward_proceedings_under_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("P", "board",
      "act", "under_this_section",
      ["adjunct_application", "adjunct_its_own_initiative_alt", "adjunct_regard", "recipient_subchapter_ii_of_chapter_5_of_title_5", "scope_1", "scope_b"], ["exception_exceptm_with_respect_toward_proceedings_under_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport361
end c1ba30114

-- Original draft: clause:sha256:ec38a855d05b1bc0185a2c7f27804a3fcc8b7797165d5cd6010ca904ff500d01
-- 49 U.S.C. § 11123 (kernel_status=pass)
namespace cef9e0eaa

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

def rule : CanonicalRule := { modality := "F", actor := "action_by_the_board", action := "remain", object := "in_effect", conditions := ["cross_reference_this_section", "purpose_more_thanm_240_days_beyond_the_initial_30_day_period"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("F", "action_by_the_board",
      "remain", "in_effect",
      ["cross_reference_this_section", "purpose_more_thanm_240_days_beyond_the_initial_30_day_period"], [],
      []) := rfl

#print axioms shardTransport368
end cef9e0eaa

-- Original draft: clause:sha256:fa369ad5236b31b482811d11d9cf032701c0f16808323185b3b399b13c5d03a8
-- 49 U.S.C. § 11123 (kernel_status=pass)
namespace c546b69c8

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "direct", object := "rail_carrier", conditions := ["condition_in_the_case_of_a_failure_of_existing_4be21700", "cross_reference_a", "locative_advance", "locative_appropriations_acts", "locative_safe_plus_efficient_manner", "locative_safe_plus_efficient_manner_plus_b_the_funding", "manner_cessation_of_service", "manner_national_railroad_passenger_corporation", "manner_subparagraph_b_of_subsection_b_3_ism_provided", "purpose_such_directed_service_required", "recipient_continue_such_operations", "recipient_undertake_activities", "scope_4"], exceptions := ["exception_a_the_board_first_affirmatively_finds_thatm_the_f544b9cb"], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("F", "board",
      "direct", "rail_carrier",
      ["condition_in_the_case_of_a_failure_of_existing_4be21700", "cross_reference_a", "locative_advance", "locative_appropriations_acts", "locative_safe_plus_efficient_manner", "locative_safe_plus_efficient_manner_plus_b_the_funding", "manner_cessation_of_service", "manner_national_railroad_passenger_corporation", "manner_subparagraph_b_of_subsection_b_3_ism_provided", "purpose_such_directed_service_required", "recipient_continue_such_operations", "recipient_undertake_activities", "scope_4"], ["exception_a_the_board_first_affirmatively_finds_thatm_the_f544b9cb"],
      []) := rfl

#print axioms shardTransport370
end c546b69c8

-- Registration of usc:us:49:11123 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11123
