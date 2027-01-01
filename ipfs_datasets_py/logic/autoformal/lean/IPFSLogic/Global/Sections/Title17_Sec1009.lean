-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0927b68188ece0227d310a6d5d197f355a5c267d49056b5ec1c1eaa316204a07
-- 17 U.S.C. § 1009 (kernel_status=pass)
namespace c378d43d3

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

def rule : CanonicalRule := { modality := "O", actor := "any_award_of_damages", action := "be_deposited", object := "with_the_register", conditions := ["cross_reference_d", "cross_reference_section_1003", "cross_reference_section_1005", "purpose_distribution", "recipient_interested_copyright_parties_asm_though_such_funds_werem_royalty_payments_made", "scope_e", "scope_payment_of_damages"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "any_award_of_damages",
      "be_deposited", "with_the_register",
      ["cross_reference_d", "cross_reference_section_1003", "cross_reference_section_1005", "purpose_distribution", "recipient_interested_copyright_parties_asm_though_such_funds_werem_royalty_payments_made", "scope_e", "scope_payment_of_damages"], [],
      []) := rfl

#print axioms shardTransport36
end c378d43d3

-- Original draft: clause:sha256:25683120d5fdbd7c637964d2ef76dfe083efe3d3cd96c82a68b0386a7982dfe6
-- 17 U.S.C. § 1009 (kernel_status=pass)
namespace c8bfd0a96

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

def rule : CanonicalRule := { modality := "P", actor := "complaining_party", action := "recover", object := "award_of_statutory_damages", conditions := ["locative_0a8b36aeda58", "locative_418b622f8e35", "purpose_ce1c945a5504", "scope_18e46062c2ae", "scope_7d0f8ac1953b"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("P", "complaining_party",
      "recover", "award_of_statutory_damages",
      ["locative_0a8b36aeda58", "locative_418b622f8e35", "purpose_ce1c945a5504", "scope_18e46062c2ae", "scope_7d0f8ac1953b"], [],
      []) := rfl

#print axioms shardTransport32
end c8bfd0a96

-- Original draft: clause:sha256:3a30923e119a87a1777803e7ca6829a4102b4285ce41909656c43a2e0ea0d7c6
-- 17 U.S.C. § 1009 (kernel_status=pass)
namespace c0a47c8ec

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

def rule : CanonicalRule := { modality := "O", actor := "actual_damages", action := "constitute", object := "royalty_payments", conditions := ["condition_in_the_case_of_section_1003", "cross_reference_section_1004", "cross_reference_section_1005", "object_qualifier_thatm_should_havem_beenm_paid", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "actual_damages",
      "constitute", "royalty_payments",
      ["condition_in_the_case_of_section_1003", "cross_reference_section_1004", "cross_reference_section_1005", "object_qualifier_thatm_should_havem_beenm_paid", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport29
end c0a47c8ec

-- Original draft: clause:sha256:6e9b3b9ea46d886bb20c672216a7809feb1aa80b2235d6a2a6694908dd53253e
-- 17 U.S.C. § 1009 (kernel_status=pass)
namespace cc8fa50f6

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

def rule : CanonicalRule := { modality := "P", actor := "complaining_party", action := "recover", object := "award_of_statutory_damages", conditions := ["adjunct_7d6be9631f32", "locative_069f7205f872", "locative_58c8aec44e9e", "manner_75f50f1833ec", "purpose_c91f381edfb8", "scope_2255c873be93", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_9ff9c6077cf1"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("P", "complaining_party",
      "recover", "award_of_statutory_damages",
      ["adjunct_7d6be9631f32", "locative_069f7205f872", "locative_58c8aec44e9e", "manner_75f50f1833ec", "purpose_c91f381edfb8", "scope_2255c873be93", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_9ff9c6077cf1"], [],
      []) := rfl

#print axioms shardTransport31
end cc8fa50f6

-- Original draft: clause:sha256:7921f6228e618529a9306121f6e07304ddaa9f249497df76798e382f4d25f96a
-- 17 U.S.C. § 1009 (kernel_status=pass)
namespace c67d3d4b5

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_copyright_party_injured_by_a_violation", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_section_1002_alt_1003", "locative_appropriate_united_states_district_court_against_any_person", "purpose_such_violation", "scope_a", "scope_civil_actions"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("P", "any_interested_copyright_party_injured_by_a_violation",
      "bring", "civil_action",
      ["actor_qualifier_of_section_1002_alt_1003", "locative_appropriate_united_states_district_court_against_any_person", "purpose_such_violation", "scope_a", "scope_civil_actions"], [],
      []) := rfl

#print axioms shardTransport26
end c67d3d4b5

-- Original draft: clause:sha256:7a583e14b362553ccae740a7a50e669b5aa187ec6bfd39a1b0f995f21e4446c7
-- 17 U.S.C. § 1009 (kernel_status=pass)
namespace cbce4b8ac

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_injured_by_a_violation_of_this_chapter", action := "bring", object := "civil_action_in_an_appropriate_united_states_district_court_for_actual_damages_incurred_as_a_result_of_such_violation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("P", "any_person_injured_by_a_violation_of_this_chapter",
      "bring", "civil_action_in_an_appropriate_united_states_district_court_for_actual_damages_incurred_as_a_result_of_such_violation",
      [], [],
      []) := rfl

#print axioms shardTransport27
end cbce4b8ac

-- Original draft: clause:sha256:8b9d899747bc4df96cb87e5b6518cf0955a861360db989b6344dc63c7c96c5cc
-- 17 U.S.C. § 1009 (kernel_status=pass)
namespace cb8e0e2d5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "toward_the_complaining_party_its_actual_damages", conditions := ["condition_09abacbcd5a1", "condition_402ca62176f8", "condition_de89c3537927", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_565fce2a9f0d", "scope_5ae22625f268", "scope_77cabbc309c4", "scope_badf4784d6e9", "scope_e1b24173fede", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_final_judgment_ism_entered"] }

theorem shardTransport28 :
    readRule rule = ("O", "court",
      "award", "toward_the_complaining_party_its_actual_damages",
      ["condition_09abacbcd5a1", "condition_402ca62176f8", "condition_de89c3537927", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_565fce2a9f0d", "scope_5ae22625f268", "scope_77cabbc309c4", "scope_badf4784d6e9", "scope_e1b24173fede", "scope_fd0ad9026eee"], [],
      ["before_final_judgment_ism_entered"]) := rfl

#print axioms shardTransport28
end cb8e0e2d5

-- Original draft: clause:sha256:a5e0e14e00f4869be22e4c6715433744f74bd41864944ebb53a43b3fa0c606d0
-- 17 U.S.C. § 1009 (kernel_status=pass)
namespace c72f3abf6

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

def rule : CanonicalRule := { modality := "P", actor := "complaining_party", action := "recover", object := "award_of_damages", conditions := ["locative_c89fd50f7e7c", "purpose_9386d4def83a", "scope_212f47543151", "scope_9c4948eb5445"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("P", "complaining_party",
      "recover", "award_of_damages",
      ["locative_c89fd50f7e7c", "purpose_9386d4def83a", "scope_212f47543151", "scope_9c4948eb5445"], [],
      []) := rfl

#print axioms shardTransport33
end c72f3abf6

-- Original draft: clause:sha256:a678842c82639f90cdbf2cb2127b8fc7dcd5aae5f6efdcebd8a8eb2a18484349
-- 17 U.S.C. § 1009 (kernel_status=pass)
namespace c9a55db0d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "additional_amount_of_non", conditions := ["condition_in_such_a_case", "locative_its_discretion", "recipient_exceed_50_percent_of_the_actual_damages"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("P", "court",
      "award", "additional_amount_of_non",
      ["condition_in_such_a_case", "locative_its_discretion", "recipient_exceed_50_percent_of_the_actual_damages"], [],
      []) := rfl

#print axioms shardTransport30
end c9a55db0d

-- Original draft: clause:sha256:bd7e6e6560b701eceed615382c9f06855dff35681f940331730841e6bca278cb
-- 17 U.S.C. § 1009 (kernel_status=pass)
namespace c7d65ff8c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "impounding", conditions := ["adjunct_d5edbef93177", "adjunct_eeac6af45698", "condition_c6a5a8c027b1", "locative_498625da6252", "locative_49aea7ddca3c", "locative_c76cbc973fea", "recipient_9d3e8acc9b3d", "scope_a8ad1761eb5a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("P", "court",
      "order", "impounding",
      ["adjunct_d5edbef93177", "adjunct_eeac6af45698", "condition_c6a5a8c027b1", "locative_498625da6252", "locative_49aea7ddca3c", "locative_c76cbc973fea", "recipient_9d3e8acc9b3d", "scope_a8ad1761eb5a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport37
end c7d65ff8c

-- Original draft: clause:sha256:c5ebdf537d294523ad50c89d3e0421612b12e6b749fa67eb6cab68092f40905d
-- 17 U.S.C. § 1009 (kernel_status=pass)
namespace c6dc6f9e3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "reduce", object := "total_award", conditions := ["locative_any_case", "locative_its_discretion", "locative_whichm_the_court_finds_thatm_the_violator_wasm_24d50b7c", "object_qualifier_of_damages_against_a_person_violating_section_1002", "recipient_believe_thatm_its_acts_constituted_a_violation_of_section_1002", "recipient_sum_of_non_less_thanm_250", "scope_3", "scope_innocent_violations_of_section_1002"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("P", "court",
      "reduce", "total_award",
      ["locative_any_case", "locative_its_discretion", "locative_whichm_the_court_finds_thatm_the_violator_wasm_24d50b7c", "object_qualifier_of_damages_against_a_person_violating_section_1002", "recipient_believe_thatm_its_acts_constituted_a_violation_of_section_1002", "recipient_sum_of_non_less_thanm_250", "scope_3", "scope_innocent_violations_of_section_1002"], [],
      []) := rfl

#print axioms shardTransport35
end c6dc6f9e3

-- Original draft: clause:sha256:f4d105aa4fbe42b9b6631664b9e3628337768701155fc1dac74d1bf73e66c387
-- 17 U.S.C. § 1009 (kernel_status=pass)
namespace c02194e3d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "increase", object := "award_of_damages", conditions := ["purpose_another_such_violation_wasm_entered", "recipient_non_more_thanm_double_the_amounts_thatm_wouldm_623f2db2", "scope_2", "scope_repeated_violations", "unclassified_prefix_in_any_case_in_whichm_the_court_finds_6077b5f7"], exceptions := [], temporal := ["after_a_final_judgment_against_thatm_person", "within_3_years"] }

theorem shardTransport34 :
    readRule rule = ("P", "court",
      "increase", "award_of_damages",
      ["purpose_another_such_violation_wasm_entered", "recipient_non_more_thanm_double_the_amounts_thatm_wouldm_623f2db2", "scope_2", "scope_repeated_violations", "unclassified_prefix_in_any_case_in_whichm_the_court_finds_6077b5f7"], [],
      ["after_a_final_judgment_against_thatm_person", "within_3_years"]) := rfl

#print axioms shardTransport34
end c02194e3d

-- Registration of usc:us:17:1009 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1009
