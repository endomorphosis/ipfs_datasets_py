-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fad3f35f7077d20b991f15b876201a4e75fe03e31db4b36e50e68c4fa155d11
-- 10 U.S.C. § 2229 (kernel_status=pass)
namespace c9eb53527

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "divert", object := "materiel_alt_equipment", conditions := ["actor_qualifier_of_a_military_department", "adjunct_prepositioned_stocks", "cross_reference_a_alt_2", "manner_change_made", "manner_secretary_of_defense", "purpose_purpose_of_directly_supporting_a_contingency_operation_alt_478f0f58", "recipient_policy_maintained", "scope_b", "scope_limitation_of_diversion_of_prepositioned_materiel"], exceptions := ["exception_1"], temporal := [] }

theorem shardTransport5127 :
    readRule rule = ("F", "secretary",
      "divert", "materiel_alt_equipment",
      ["actor_qualifier_of_a_military_department", "adjunct_prepositioned_stocks", "cross_reference_a_alt_2", "manner_change_made", "manner_secretary_of_defense", "purpose_purpose_of_directly_supporting_a_contingency_operation_alt_478f0f58", "recipient_policy_maintained", "scope_b", "scope_limitation_of_diversion_of_prepositioned_materiel"], ["exception_1"],
      []) := rfl

#print axioms shardTransport5127
end c9eb53527

-- Original draft: clause:sha256:1fc4673867a0b1d11a8458da70122fd8099d8b6ede9d42fc7cd6ed9a49197efd
-- 10 U.S.C. § 2229 (kernel_status=pass)
namespace c19a0a1a0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "implement", object := "alt_change_the_policy", conditions := ["cross_reference_a", "object_qualifier_required", "recipient_congressional_defense_committees_a_report_describing_the_policy_alt_change", "recipient_policy", "scope_c", "scope_congressional_notification"], exceptions := [], temporal := ["until_the_secretary_submits"] }

theorem shardTransport5128 :
    readRule rule = ("F", "secretary_of_defense",
      "implement", "alt_change_the_policy",
      ["cross_reference_a", "object_qualifier_required", "recipient_congressional_defense_committees_a_report_describing_the_policy_alt_change", "recipient_policy", "scope_c", "scope_congressional_notification"], [],
      ["until_the_secretary_submits"]) := rfl

#print axioms shardTransport5128
end c19a0a1a0

-- Original draft: clause:sha256:863d1ae84a463185fa50d48efbba600f02bc45c1616173d89cc7e4e479a11c93
-- 10 U.S.C. § 2229 (kernel_status=pass)
namespace c4a8b8199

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "maintain", object := "strategic_policy", conditions := ["adjunct_programs_of_the_department_of_defense", "purpose_prepositioned_materiel_plus_equipment", "scope_1", "scope_a", "scope_in_general", "scope_policy_required"], exceptions := [], temporal := [] }

theorem shardTransport5123 :
    readRule rule = ("O", "secretary_of_defense",
      "maintain", "strategic_policy",
      ["adjunct_programs_of_the_department_of_defense", "purpose_prepositioned_materiel_plus_equipment", "scope_1", "scope_a", "scope_in_general", "scope_policy_required"], [],
      []) := rfl

#print axioms shardTransport5123
end c4a8b8199

-- Original draft: clause:sha256:9f438c5a49aeacc03f22b5013b929f97b75b98d2af893a72b4e7283515f551f7
-- 10 U.S.C. § 2229 (kernel_status=pass)
namespace c56bbcfc0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "submit", object := "toward_the_congressional_defense_committees_a_certification", conditions := ["actor_qualifier_7eaa69773db1", "locative_2a361bb27e8c", "locative_71200a6e8896", "locative_cc64957d524d", "scope_77cabbc309c4", "scope_bcc3d1adc7f0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5129 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "submit", "toward_the_congressional_defense_committees_a_certification",
      ["actor_qualifier_7eaa69773db1", "locative_2a361bb27e8c", "locative_71200a6e8896", "locative_cc64957d524d", "scope_77cabbc309c4", "scope_bcc3d1adc7f0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5129
end c56bbcfc0

-- Original draft: clause:sha256:a6e0fa5503ed564fcda5a7a1849ca843532d124501ad5bb51acdbd4fa6c788ea
-- 10 U.S.C. § 2229 (kernel_status=pass)
namespace cff8f53e1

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

def rule : CanonicalRule := { modality := "O", actor := "such_policy", action := "address", object := "how_the_department_s_prepositioning_programs_both_ground_plus_afloat_align", conditions := ["adjunct_national_defense_strategies_plus_departmental_priorities"], exceptions := [], temporal := [] }

theorem shardTransport5125 :
    readRule rule = ("O", "such_policy",
      "address", "how_the_department_s_prepositioning_programs_both_ground_plus_afloat_align",
      ["adjunct_national_defense_strategies_plus_departmental_priorities"], [],
      []) := rfl

#print axioms shardTransport5125
end cff8f53e1

-- Original draft: clause:sha256:bc58729ed925541cdfecb2153265080c88ef864ca9151f4ada0e206e7632968c
-- 10 U.S.C. § 2229 (kernel_status=pass)
namespace c0243e321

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

def rule : CanonicalRule := { modality := "O", actor := "metrics", action := "evaluate", object := "extent", conditions := ["purpose_how_the_department", "recipient_whichm_prepositioned_assets_arem_achieving_defense_objectives", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5126 :
    readRule rule = ("O", "metrics",
      "evaluate", "extent",
      ["purpose_how_the_department", "recipient_whichm_prepositioned_assets_arem_achieving_defense_objectives", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5126
end c0243e321

-- Registration of usc:us:10:2229 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2229
