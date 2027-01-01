-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ea04bec8fa0a99f6584e5ab2b75e0c00ef55c4f1be7e679765533b78176499
-- 12 U.S.C. § 2154 (kernel_status=pass)
namespace cf66834a6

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_levels", action := "cause", object := "system_institutions", conditions := ["actor_qualifier_of_capital_the_farm_credit_administration", "manner_establishing_minimum_levels_of_capital", "manner_using_such_other_methods_asm_the_farm_credit_administration_deems_appropriate", "purpose_such_system_institutions_plus", "recipient_achieve_plus_maintain_adequate_capital", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4122 :
    readRule rule = ("O", "minimum_levels",
      "cause", "system_institutions",
      ["actor_qualifier_of_capital_the_farm_credit_administration", "manner_establishing_minimum_levels_of_capital", "manner_using_such_other_methods_asm_the_farm_credit_administration_deems_appropriate", "purpose_such_system_institutions_plus", "recipient_achieve_plus_maintain_adequate_capital", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4122
end cf66834a6

-- Original draft: clause:sha256:4ae3b981226fb6b46b219fc27438f1b455ded7b526aa3c46e6e5170ea0452191
-- 12 U.S.C. § 2154 (kernel_status=pass)
namespace c2798e45c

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration", action := "consider", object := "such_system_institution_s_progress", conditions := ["locative_achieving_its_minimum_capital_level", "locative_adhering", "purpose_any_proposal_thatm_wouldm_divert_earnings_diminish_capital_638b6072", "recipient_any_plan_required_under_paragraph_2_whenever_such_9841a900", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4125 :
    readRule rule = ("P", "farm_credit_administration",
      "consider", "such_system_institution_s_progress",
      ["locative_achieving_its_minimum_capital_level", "locative_adhering", "purpose_any_proposal_thatm_wouldm_divert_earnings_diminish_capital_638b6072", "recipient_any_plan_required_under_paragraph_2_whenever_such_9841a900", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4125
end c2798e45c

-- Original draft: clause:sha256:75e967c424482baded46ca419c9abe7a2485219e6a58d566ab3eeda037d0e51b
-- 12 U.S.C. § 2154 (kernel_status=pass)
namespace ca595202a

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration", action := "establish", object := "such_minimum_level_of_capital", conditions := ["locative_its_discretion_deems", "locative_light_of_the_particular_circumstances_of_the_system_institution", "purpose_system_institution_asm_the_farm_credit_administration", "recipient_be_necessary_alt_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport4123 :
    readRule rule = ("P", "farm_credit_administration",
      "establish", "such_minimum_level_of_capital",
      ["locative_its_discretion_deems", "locative_light_of_the_particular_circumstances_of_the_system_institution", "purpose_system_institution_asm_the_farm_credit_administration", "recipient_be_necessary_alt_appropriate"], [],
      []) := rfl

#print axioms shardTransport4123
end ca595202a

-- Original draft: clause:sha256:8a4536cb397f9189806c0ef07271f9420a929edc06eadfd42b90adbf20addb74
-- 12 U.S.C. § 2154 (kernel_status=pass)
namespace ca964fabd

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration", action := "issue", object := "directive", conditions := ["cross_reference_a", "recipient_maintain_capital_at_alt_above_its_required_level_asm_established", "recipient_system_institution_thatm_fails", "scope_2", "unclassified_prefix_in_addition_toward_alt_in_lieu_of_any_477ecff6"], exceptions := [], temporal := [] }

theorem shardTransport4124 :
    readRule rule = ("P", "farm_credit_administration",
      "issue", "directive",
      ["cross_reference_a", "recipient_maintain_capital_at_alt_above_its_required_level_asm_established", "recipient_system_institution_thatm_fails", "scope_2", "unclassified_prefix_in_addition_toward_alt_in_lieu_of_any_477ecff6"], [],
      []) := rfl

#print axioms shardTransport4124
end ca964fabd

-- Original draft: clause:sha256:9f731e484749a5e64b4decdd60f4bdb68a28e9146001cc5c28b2e771a77f924d
-- 12 U.S.C. § 2154 (kernel_status=pass)
namespace cec8b4159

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

def rule : CanonicalRule := { modality := "O", actor := "enhancement", action := "havem", object := "on_hand_at_the_time", conditions := ["actor_qualifier_db0c70fa0103", "adjunct_25b49d0f9003", "adjunct_f4284a1163aa", "cross_reference_17adb91714a5", "cross_reference_dd754fa2c221", "locative_001c16677bdc", "locative_f0aa6b08796d", "manner_23a52b07dc81", "object_qualifier_9f1cd1db49f3", "purpose_71694e93abba", "recipient_eebc7f4764ad", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4127 :
    readRule rule = ("O", "enhancement",
      "havem", "on_hand_at_the_time",
      ["actor_qualifier_db0c70fa0103", "adjunct_25b49d0f9003", "adjunct_f4284a1163aa", "cross_reference_17adb91714a5", "cross_reference_dd754fa2c221", "locative_001c16677bdc", "locative_f0aa6b08796d", "manner_23a52b07dc81", "object_qualifier_9f1cd1db49f3", "purpose_71694e93abba", "recipient_eebc7f4764ad", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4127
end cec8b4159

-- Original draft: clause:sha256:cee95908d149edcc5cd9abc573d4a73661d0c342c729986815cf9e596228885b
-- 12 U.S.C. § 2154 (kernel_status=pass)
namespace ccc8a719f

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration", action := "deny", object := "such_approval", conditions := ["adjunct_9491a5e5d274", "condition_e83c1429156e", "recipient_20d75394ac5e"], exceptions := [], temporal := [] }

theorem shardTransport4126 :
    readRule rule = ("P", "farm_credit_administration",
      "deny", "such_approval",
      ["adjunct_9491a5e5d274", "condition_e83c1429156e", "recipient_20d75394ac5e"], [],
      []) := rfl

#print axioms shardTransport4126
end ccc8a719f

-- Registration of usc:us:12:2154 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2154
