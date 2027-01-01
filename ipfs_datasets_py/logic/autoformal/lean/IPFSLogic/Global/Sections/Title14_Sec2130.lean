-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22ec5fe9742e87b67a275ed9a02712ff0a5864539103c3fcf33c37cf5cd03a3a
-- 14 U.S.C. § 2130 (kernel_status=pass)
namespace c1f536575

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "following_percentages_of_the_respective_grades_1", conditions := ["actor_qualifier_of_positions_so_designated", "object_qualifier_asm_lieutenant_0_5_percent"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("F", "number",
      "exceed", "following_percentages_of_the_respective_grades_1",
      ["actor_qualifier_of_positions_so_designated", "object_qualifier_asm_lieutenant_0_5_percent"], [],
      []) := rfl

#print axioms shardTransport350
end c1f536575

-- Original draft: clause:sha256:3efcfed84461dca3b3cba943cecea78f3fae74809411c28ccfc0170dccd66b4c
-- 14 U.S.C. § 2130 (kernel_status=pass)
namespace cbdae1660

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "made", conditions := ["adjunct_advice_plus_consent_of_the_senate", "cross_reference_this_section", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "appointments",
      "be_made", "made",
      ["adjunct_advice_plus_consent_of_the_senate", "cross_reference_this_section", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport346
end cbdae1660

-- Original draft: clause:sha256:4d98a481fe95adf877e23d8a258bf25a6301b167278556d4707a406074275cb8
-- 14 U.S.C. § 2130 (kernel_status=pass)
namespace c59e4554f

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_positions_authorized", action := "be_counted", object := "among_alt_included", conditions := ["adjunct_active_duty_promotion_list", "cross_reference_this_section", "locative_list_of_positions", "scope_1", "scope_c", "scope_preservation_of_position_plus_status_of_officers_appointed"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("F", "temporary_positions_authorized",
      "be_counted", "among_alt_included",
      ["adjunct_active_duty_promotion_list", "cross_reference_this_section", "locative_list_of_positions", "scope_1", "scope_c", "scope_preservation_of_position_plus_status_of_officers_appointed"], [],
      []) := rfl

#print axioms shardTransport347
end c59e4554f

-- Original draft: clause:sha256:a4f869b41751ecf6af0dd87e5f0b834adb89eff276fcf3ce1786b310250d3ddc
-- 14 U.S.C. § 2130 (kernel_status=pass)
namespace c33096237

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_temporarily", object := "promoted", conditions := ["actor_qualifier_whomarker_ism_described_in_subsection_b", "locative_grade_of_lieutenant_junior_grade_lieutenant_lieutenant_commander_alt_commander", "manner_secretary", "recipient_grade_of_lieutenant_lieutenant_commander_commander_alt_captain_under_regulations_prescribed", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("P", "officer",
      "be_temporarily", "promoted",
      ["actor_qualifier_whomarker_ism_described_in_subsection_b", "locative_grade_of_lieutenant_junior_grade_lieutenant_lieutenant_commander_alt_commander", "manner_secretary", "recipient_grade_of_lieutenant_lieutenant_commander_commander_alt_captain_under_regulations_prescribed", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport345
end c33096237

-- Original draft: clause:sha256:d804fce0578a098a12c9db67552d9ea1832e496c7904cb5e2cd3a1804f57c9e3
-- 14 U.S.C. § 2130 (kernel_status=pass)
namespace c02853210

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_promotion", action := "be_made", object := "upon_the_recommendation_of_a_board_of_officers_convened", conditions := ["condition_only", "cross_reference_this_section", "manner_secretary", "purpose_purpose_of_recommending_officers", "purpose_such_promotions", "scope_board_recommendation_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("P", "temporary_promotion",
      "be_made", "upon_the_recommendation_of_a_board_of_officers_convened",
      ["condition_only", "cross_reference_this_section", "manner_secretary", "purpose_purpose_of_recommending_officers", "purpose_such_promotions", "scope_board_recommendation_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport348
end c02853210

-- Original draft: clause:sha256:ed6fb1b9d66d065be2aa3ce423ab062280071b59f83ed266b101be4d83dbf9d6
-- 14 U.S.C. § 2130 (kernel_status=pass)
namespace ca8a1e7ea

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_made", object := "made", conditions := ["condition_only", "cross_reference_this_section", "locative_position_designated", "manner_secretary", "purpose_purposes_of_this_section", "purpose_service", "scope_g", "scope_limitation_on_number_of_eligible_positions"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("P", "appointment",
      "be_made", "made",
      ["condition_only", "cross_reference_this_section", "locative_position_designated", "manner_secretary", "purpose_purposes_of_this_section", "purpose_service", "scope_g", "scope_limitation_on_number_of_eligible_positions"], [],
      []) := rfl

#print axioms shardTransport349
end ca8a1e7ea

-- Registration of usc:us:14:2130 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2130
