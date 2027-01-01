-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32c2f684201a109c61a3612edd05e397a8cfa57970cd127778ccb3e66fd87043
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace c836a19c1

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_included", object := "in_the_strength_authorized_under_subparagraph_a_alt_subparagraph_b", conditions := ["actor_qualifier_of_a_reserve_component", "actor_qualifier_whomarker_exceeds_either_of_the_following_limits", "object_qualifier_asm_appropriate_of_subsection_a_1_a_a_call_alt_order", "recipient_active_duty_alt_full_time_national_guard_duty_1b1f404a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "member",
      "be_included", "in_the_strength_authorized_under_subparagraph_a_alt_subparagraph_b",
      ["actor_qualifier_of_a_reserve_component", "actor_qualifier_whomarker_exceeds_either_of_the_following_limits", "object_qualifier_asm_appropriate_of_subsection_a_1_a_a_call_alt_order", "recipient_active_duty_alt_full_time_national_guard_duty_1b1f404a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1280
end c836a19c1

-- Original draft: clause:sha256:5215ca92c916baa86ce32a1e407790e569eb81e3cdd5752246a706101e71bb34
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace c7d7764da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "resources", conditions := ["locative_budget_at_a_level_sufficient", "object_qualifier_arem_provided", "recipient_support_the_end_of_quarter_plus_fiscal_year_end_strengths_asm_submitted"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "secretary",
      "ensure", "resources",
      ["locative_budget_at_a_level_sufficient", "object_qualifier_arem_provided", "recipient_support_the_end_of_quarter_plus_fiscal_year_end_strengths_asm_submitted"], [],
      []) := rfl

#print axioms shardTransport1288
end c7d7764da

-- Original draft: clause:sha256:6118c20e6d702af2be67ac79de377d524c44adeed565456cf3c35019646a2a5d
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace c93071b35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "plus_include", conditions := ["locative_8730749a950a", "locative_9c8027f087cf", "locative_dc5f9c303451", "purpose_04239774a211", "purpose_3e1c3aa90c89", "purpose_71891417e22e", "purpose_bb751f1cecf2", "purpose_fb34fb874e22", "recipient_6a2cbafb0056", "recipient_785316ddc73e", "scope_2113f6cea587", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "plus_include",
      ["locative_8730749a950a", "locative_9c8027f087cf", "locative_dc5f9c303451", "purpose_04239774a211", "purpose_3e1c3aa90c89", "purpose_71891417e22e", "purpose_bb751f1cecf2", "purpose_fb34fb874e22", "recipient_6a2cbafb0056", "recipient_785316ddc73e", "scope_2113f6cea587", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1286
end c93071b35

-- Original draft: clause:sha256:6ba4fa0a1f469467d39859a82564c62257355c818e8737ac56307afc82870679
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace c986d21d9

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

def rule : CanonicalRule := { modality := "F", actor := "following_periods", action := "be_included", object := "a_all_periods_of_active_duty_performed", conditions := ["actor_qualifier_of_active_service_performed_by_a_member", "locative_selected_reserve_of_the_ready_reserve", "manner_member_whomarker_hasm_non_previously_served", "scope_3", "unclassified_prefix_in_determining_the_period_of_active_service_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("F", "following_periods",
      "be_included", "a_all_periods_of_active_duty_performed",
      ["actor_qualifier_of_active_service_performed_by_a_member", "locative_selected_reserve_of_the_ready_reserve", "manner_member_whomarker_hasm_non_previously_served", "scope_3", "unclassified_prefix_in_determining_the_period_of_active_service_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1281
end c986d21d9

-- Original draft: clause:sha256:72528386b07fc42a3b11be9ce00a8a9e89cf35de133462a758315006a19d9b4e
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace c50b636b0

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

def rule : CanonicalRule := { modality := "O", actor := "requested", action := "be_specifically", object := "set_forth", conditions := ["purpose_266ad0e27a99", "purpose_5ffbf8627b93", "purpose_77ad76e780f2", "recipient_3c613038ce46", "unclassified_prefix_cd8ce2a96a62"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "requested",
      "be_specifically", "set_forth",
      ["purpose_266ad0e27a99", "purpose_5ffbf8627b93", "purpose_77ad76e780f2", "recipient_3c613038ce46", "unclassified_prefix_cd8ce2a96a62"], [],
      []) := rfl

#print axioms shardTransport1285
end c50b636b0

-- Original draft: clause:sha256:9494a5d1852eec55ddae4360d938184d761e8a4c9342462926b0268436ee6b35
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace cc70b7762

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

def rule : CanonicalRule := { modality := "O", actor := "any_variance", action := "be_counted", object := "asm_part_of_the_variance", conditions := ["actor_qualifier_under_paragraph_1_a_of_the_end_strength_cd06169f", "cross_reference_f_1", "purpose_thatm_armed_force", "purpose_thatm_fiscal_year_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "any_variance",
      "be_counted", "asm_part_of_the_variance",
      ["actor_qualifier_under_paragraph_1_a_of_the_end_strength_cd06169f", "cross_reference_f_1", "purpose_thatm_armed_force", "purpose_thatm_fiscal_year_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1290
end cc70b7762

-- Original draft: clause:sha256:a6b29820267221b15024eeb755c1a912b144839e0a8710c7d6d5e26bd4f37c4e
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace cb963e9b1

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

def rule : CanonicalRule := { modality := "O", actor := "congress", action := "authorize", object := "personnel_strength_levels", conditions := ["adjunct_055ffc55b7c2", "adjunct_3b8949fef297", "adjunct_d871243797b0", "purpose_1d339efadbd6", "purpose_24e5011c466e", "purpose_3c4b044e5cc8", "purpose_4cbace4fdf93", "purpose_d8a8daa5cbe0", "purpose_df4943405dd7", "recipient_6d8213785f30", "recipient_b400cce7ef8f", "recipient_ed9b9ea523bb", "scope_5c17c50fc189", "scope_f89bf797c3b1"], exceptions := ["exception_c8a69f697544", "exception_d122ff7ea060", "exception_d30265e358e3"], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "congress",
      "authorize", "personnel_strength_levels",
      ["adjunct_055ffc55b7c2", "adjunct_3b8949fef297", "adjunct_d871243797b0", "purpose_1d339efadbd6", "purpose_24e5011c466e", "purpose_3c4b044e5cc8", "purpose_4cbace4fdf93", "purpose_d8a8daa5cbe0", "purpose_df4943405dd7", "recipient_6d8213785f30", "recipient_b400cce7ef8f", "recipient_ed9b9ea523bb", "scope_5c17c50fc189", "scope_f89bf797c3b1"], ["exception_c8a69f697544", "exception_d122ff7ea060", "exception_d30265e358e3"],
      []) := rfl

#print axioms shardTransport1279
end cb963e9b1

-- Original draft: clause:sha256:a85c8a563a7da3a491f02d46223044745b873e48c42f9c65b0a9bd9a5bc6f4b1
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace c89bf0f27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "following_a_the_number_of_members_specified", conditions := ["adjunct_fc49221d3bcc", "locative_fc96222020b8", "manner_a4294397551f", "manner_c0e79eca1838", "purpose_26d65e17ce95", "purpose_a98131ca7432", "purpose_bc242af1255c", "purpose_d692fbd6b2c2", "recipient_6a2cbafb0056", "scope_cbe3b52ccdb4", "unclassified_prefix_7fc8afef731d"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "secretary",
      "provide", "following_a_the_number_of_members_specified",
      ["adjunct_fc49221d3bcc", "locative_fc96222020b8", "manner_a4294397551f", "manner_c0e79eca1838", "purpose_26d65e17ce95", "purpose_a98131ca7432", "purpose_bc242af1255c", "purpose_d692fbd6b2c2", "recipient_6a2cbafb0056", "scope_cbe3b52ccdb4", "unclassified_prefix_7fc8afef731d"], [],
      []) := rfl

#print axioms shardTransport1282
end c89bf0f27

-- Original draft: clause:sha256:ad9bd661f113343a97789b3261db024c81c17df18b07acd079d018a64546cb66
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace c4f32545d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_such_secretary_exceeds_a_variance_under_paragraph_1", "condition_such_secretary_exceeds_a_variance_under_paragraph_1_55a4eddd", "manner_promptly", "purpose_so_long_asm_such_end_strength_ism_outside_such_variance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees",
      ["actor_qualifier_of_the_military_department_concerned", "condition_such_secretary_exceeds_a_variance_under_paragraph_1", "condition_such_secretary_exceeds_a_variance_under_paragraph_1_55a4eddd", "manner_promptly", "purpose_so_long_asm_such_end_strength_ism_outside_such_variance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1292
end c4f32545d

-- Original draft: clause:sha256:bd097e75ec3d931cb43670324a03a836be490db6688c0e332f2bd6d6d1c04a4d
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace cd7b76d19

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

def rule : CanonicalRule := { modality := "O", actor := "such_end_of_quarter_strengths", action := "be_submitted", object := "submitted", conditions := ["cross_reference_1e02f065d071", "manner_7cfff89cf5da", "purpose_05071b93ce4f", "purpose_696c3a2d073a", "recipient_12eb77bb0973"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "such_end_of_quarter_strengths",
      "be_submitted", "submitted",
      ["cross_reference_1e02f065d071", "manner_7cfff89cf5da", "purpose_05071b93ce4f", "purpose_696c3a2d073a", "recipient_12eb77bb0973"], [],
      []) := rfl

#print axioms shardTransport1287
end cd7b76d19

-- Original draft: clause:sha256:c7e8dabdbbcb3f2e0ec34045d037f52ffb9cbd08c7aea5c94a63a7f66b2fcafd
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace c7190e9a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "end_of_quarter_strength_levels", conditions := ["condition_c56136c91eb9", "manner_abfaf122ceb0", "purpose_8b5522bbc953", "recipient_a7bfb72047ee", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "end_of_quarter_strength_levels",
      ["condition_c56136c91eb9", "manner_abfaf122ceb0", "purpose_8b5522bbc953", "recipient_a7bfb72047ee", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport1289
end c7190e9a9

-- Original draft: clause:sha256:cbbb856280a2af3add3f0cd9821118bda736f3fbb9642c0cd24e2d3ff9e4efbf
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace ccd42e418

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

def rule : CanonicalRule := { modality := "O", actor := "any_variance", action := "be_counted", object := "asm_part_of_the_variance", conditions := ["actor_qualifier_under_paragraph_1_b_of_the_end_strength_c568ffe5", "cross_reference_f_3", "purpose_thatm_fiscal_year_authorized", "purpose_thatm_selected_reserve"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "any_variance",
      "be_counted", "asm_part_of_the_variance",
      ["actor_qualifier_under_paragraph_1_b_of_the_end_strength_c568ffe5", "cross_reference_f_3", "purpose_thatm_fiscal_year_authorized", "purpose_thatm_selected_reserve"], [],
      []) := rfl

#print axioms shardTransport1291
end ccd42e418

-- Original draft: clause:sha256:d8276cecef0ecd4174ad3c92cf117d02a896ffe9acf62dfe0910442398103d2c
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace cdcaa8707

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "be_excluded", object := "1_members_of_a_reserve_component_ordered", conditions := ["locative_d1e3cfa14821", "recipient_eacd3e23b0e4", "scope_1b0993cdc1f8", "scope_272ab01808c9", "unclassified_prefix_63efb143ab9d"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("O", "persons",
      "be_excluded", "1_members_of_a_reserve_component_ordered",
      ["locative_d1e3cfa14821", "recipient_eacd3e23b0e4", "scope_1b0993cdc1f8", "scope_272ab01808c9", "unclassified_prefix_63efb143ab9d"], [],
      []) := rfl

#print axioms shardTransport1293
end cdcaa8707

-- Original draft: clause:sha256:ed99c3a6ed5c5686bd99cb7a67f32a121031330a2dca57912306d843d8aa7782
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace c17fc0d2d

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_any_fiscal_year", "manner_law", "purpose_pay_of_a_military_technician_dual_status", "purpose_reserve_component_of_thatm_technician", "purpose_thatm_fiscal_year"], exceptions := ["exception_technician_fills_a_position_thatm_ism"], temporal := ["during_thatm_fiscal_year", "within_the_number_of_such_positions_authorized"] }

theorem shardTransport1284 :
    readRule rule = ("F", "funds_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_any_fiscal_year", "manner_law", "purpose_pay_of_a_military_technician_dual_status", "purpose_reserve_component_of_thatm_technician", "purpose_thatm_fiscal_year"], ["exception_technician_fills_a_position_thatm_ism"],
      ["during_thatm_fiscal_year", "within_the_number_of_such_positions_authorized"]) := rfl

#print axioms shardTransport1284
end c17fc0d2d

-- Original draft: clause:sha256:fafe41cce34f4090a5141a22cfcf88b166ded4bdf6a3a69987401503406a90ad
-- 10 U.S.C. § 115 (kernel_status=pass)
namespace cb4e3f35a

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_appropriated", object := "appropriated", conditions := ["cross_reference_b", "locative_space_force_active_status", "locative_space_force_active_status_hasm_beenm_authorized", "manner_law", "manner_law_2_the_use_of_the_selected_reserve_1713c23f", "manner_law_3_the_use_of_members_of_the_space_force", "manner_law_alt_4_the_use_of_reserve_component_personnel", "purpose_1_the_use_of_active_duty_personnel_alt_74c60d8e", "purpose_any_fiscal_year", "purpose_members", "purpose_selected_reserve_of_thatm_component", "purpose_space_force", "purpose_such_personnel", "purpose_such_personnel_of_thatm_armed_force", "purpose_thatm_fiscal_year", "purpose_thatm_fiscal_year_hasm_beenm_authorized", "purpose_thatm_reserve_component", "recipient_alt", "recipient_perform_active_duty_alt_full_time_national_guard_duty", "scope_c", "scope_limitation_on_appropriations_for_military_personnel"], exceptions := ["exception_coast_guard", "exception_end_strength", "exception_end_strength_for_such_personnel_of_thatm_armed_5aec35c9", "exception_strength"], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("F", "funds",
      "be_appropriated", "appropriated",
      ["cross_reference_b", "locative_space_force_active_status", "locative_space_force_active_status_hasm_beenm_authorized", "manner_law", "manner_law_2_the_use_of_the_selected_reserve_1713c23f", "manner_law_3_the_use_of_members_of_the_space_force", "manner_law_alt_4_the_use_of_reserve_component_personnel", "purpose_1_the_use_of_active_duty_personnel_alt_74c60d8e", "purpose_any_fiscal_year", "purpose_members", "purpose_selected_reserve_of_thatm_component", "purpose_space_force", "purpose_such_personnel", "purpose_such_personnel_of_thatm_armed_force", "purpose_thatm_fiscal_year", "purpose_thatm_fiscal_year_hasm_beenm_authorized", "purpose_thatm_reserve_component", "recipient_alt", "recipient_perform_active_duty_alt_full_time_national_guard_duty", "scope_c", "scope_limitation_on_appropriations_for_military_personnel"], ["exception_coast_guard", "exception_end_strength", "exception_end_strength_for_such_personnel_of_thatm_armed_5aec35c9", "exception_strength"],
      []) := rfl

#print axioms shardTransport1283
end cb4e3f35a

-- Registration of usc:us:10:115 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec115
