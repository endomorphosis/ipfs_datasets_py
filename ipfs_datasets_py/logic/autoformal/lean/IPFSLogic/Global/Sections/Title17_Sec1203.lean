-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d3f9446cb8005f7ea37315a76e064085dd9347fbabbd0f624abd4ec6daa218b
-- 17 U.S.C. § 1203 (kernel_status=pass)
namespace ca2fefee1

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_injured_by_a_violation", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_section_1201_alt_1202", "locative_appropriate_united_states_district_court", "purpose_such_violation", "scope_a", "scope_civil_actions"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("P", "any_person_injured_by_a_violation",
      "bring", "civil_action",
      ["actor_qualifier_of_section_1201_alt_1202", "locative_appropriate_united_states_district_court", "purpose_such_violation", "scope_a", "scope_civil_actions"], [],
      []) := rfl

#print axioms shardTransport481
end ca2fefee1

-- Original draft: clause:sha256:43eddfe65243d3fbf64f8a3fa8bd094bf66e35ab7e3572e8d2ffeb5356b6f70b
-- 17 U.S.C. § 1203 (kernel_status=pass)
namespace c578bf1a4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "toward_the_complaining_party_the_actual_damages_suffered", conditions := ["condition_complaining_party_elects_such_damages_at_any_time_11c2c9e2", "locative_account", "locative_computing_the_actual_damages", "manner_party_asm_a_result_of_the_violation_plus_dacfa568", "recipient_violation_plus_arem_non_taken", "scope_2", "scope_actual_damages"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "court",
      "award", "toward_the_complaining_party_the_actual_damages_suffered",
      ["condition_complaining_party_elects_such_damages_at_any_time_11c2c9e2", "locative_account", "locative_computing_the_actual_damages", "manner_party_asm_a_result_of_the_violation_plus_dacfa568", "recipient_violation_plus_arem_non_taken", "scope_2", "scope_actual_damages"], [],
      []) := rfl

#print axioms shardTransport482
end c578bf1a4

-- Original draft: clause:sha256:5f430f2f2e2221ae125749f607570105fb51ebb415ed693970c92d0cfddcbd10
-- 17 U.S.C. § 1203 (kernel_status=pass)
namespace cc3f0419f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "remit", object := "damages", conditions := ["condition_in_the_case_of_a_nonprofit_library_archives_0b8ac90c", "locative_alt_public_broadcasting_entity_sustains_the_burden_of_2b2e52e0", "locative_alt_public_broadcasting_entity_wasm_non_aware_plus_had_none_reason", "locative_any_case", "locative_whichm_the_library_archives_educational_institution", "recipient_believe_thatm_its_acts_constituted_a_violation", "scope_ii", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "court",
      "remit", "damages",
      ["condition_in_the_case_of_a_nonprofit_library_archives_0b8ac90c", "locative_alt_public_broadcasting_entity_sustains_the_burden_of_2b2e52e0", "locative_alt_public_broadcasting_entity_wasm_non_aware_plus_had_none_reason", "locative_any_case", "locative_whichm_the_library_archives_educational_institution", "recipient_believe_thatm_its_acts_constituted_a_violation", "scope_ii", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport487
end cc3f0419f

-- Original draft: clause:sha256:6a2ee1b52a2f62617fe190b8e6962de99e71353593e6132c806958d7c4809ddb
-- 17 U.S.C. § 1203 (kernel_status=pass)
namespace c47481cf1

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "reduce", object := "alt_remit_the_total_award_of_damages", conditions := ["locative_any_case", "locative_its_discretion", "locative_whichm_the_violator_sustains_the_burden_of_proving_06270f8b", "recipient_believe_thatm_its_acts_constituted_a_violation", "scope_5", "scope_a", "scope_in_general", "scope_innocent_violations"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("P", "court",
      "reduce", "alt_remit_the_total_award_of_damages",
      ["locative_any_case", "locative_its_discretion", "locative_whichm_the_violator_sustains_the_burden_of_proving_06270f8b", "recipient_believe_thatm_its_acts_constituted_a_violation", "scope_5", "scope_a", "scope_in_general", "scope_innocent_violations"], [],
      []) := rfl

#print axioms shardTransport486
end c47481cf1

-- Original draft: clause:sha256:7de7d5c5abdd10aa015f7377a96292deaa6e5385ce9491b78c84c583a6e47638
-- 17 U.S.C. § 1203 (kernel_status=pass)
namespace c57014489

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

def rule : CanonicalRule := { modality := "P", actor := "complaining_party", action := "elect", object := "toward_recover_an_award_of_statutory_damages", conditions := ["condition_f7dca672dc84", "locative_25ada5a165b1", "locative_f155d09130e0", "purpose_9e9ae3fd6bd6", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_5f946119c5aa"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("P", "complaining_party",
      "elect", "toward_recover_an_award_of_statutory_damages",
      ["condition_f7dca672dc84", "locative_25ada5a165b1", "locative_f155d09130e0", "purpose_9e9ae3fd6bd6", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_5f946119c5aa"], [],
      []) := rfl

#print axioms shardTransport483
end c57014489

-- Original draft: clause:sha256:87274f197e97327a7fd4a6773c5496f85310997477c38698d6c35feab7c341fd
-- 17 U.S.C. § 1203 (kernel_status=pass)
namespace c0161deda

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "increase", object := "award_of_damages_up", conditions := ["purpose_another_such_violation", "recipient_triple_the_amount_thatm_wouldm_otherwisem_be_awarded_1baeb25b", "scope_4", "scope_repeated_violations", "unclassified_prefix_in_any_case_in_whichm_the_injured_party_bb0ea04e", "unclassified_prefix_plus_the_court_finds_thatm_a_person_hasm_c66632ac"], exceptions := [], temporal := ["after_a_final_judgment_wasm_entered_against_the_person", "within_3_years"] }

theorem shardTransport485 :
    readRule rule = ("P", "court",
      "increase", "award_of_damages_up",
      ["purpose_another_such_violation", "recipient_triple_the_amount_thatm_wouldm_otherwisem_be_awarded_1baeb25b", "scope_4", "scope_repeated_violations", "unclassified_prefix_in_any_case_in_whichm_the_injured_party_bb0ea04e", "unclassified_prefix_plus_the_court_finds_thatm_a_person_hasm_c66632ac"], [],
      ["after_a_final_judgment_wasm_entered_against_the_person", "within_3_years"]) := rfl

#print axioms shardTransport485
end c0161deda

-- Original draft: clause:sha256:e795abab6a9dfe127cdabff897736d3b870dc0bc67c81cae67eb8b314c11b8a8
-- 17 U.S.C. § 1203 (kernel_status=pass)
namespace c8f86a87c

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

def rule : CanonicalRule := { modality := "P", actor := "complaining_party", action := "elect", object := "toward_recover_an_award_of_statutory_damages", conditions := ["condition_f7dca672dc84", "locative_7d9918905e73", "purpose_a42134247843", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("P", "complaining_party",
      "elect", "toward_recover_an_award_of_statutory_damages",
      ["condition_f7dca672dc84", "locative_7d9918905e73", "purpose_a42134247843", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport484
end c8f86a87c

-- Registration of usc:us:17:1203 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1203
