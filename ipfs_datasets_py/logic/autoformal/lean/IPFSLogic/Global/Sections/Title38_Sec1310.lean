-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d3c7635ce5c639223701b35d70e11ee20d8e47c896ffb56d6322d7645df4742
-- 38 U.S.C. § 1310 (kernel_status=pass)
namespace c746d72fc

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

def rule : CanonicalRule := { modality := "F", actor := "dependency_plus_indemnity_compensation", action := "be_paid", object := "paid", conditions := ["adjunct_period_of_active_military_naval_air_alt_space_service", "locative_active_military_naval_air_alt_space_service", "locative_whichm_the_disability_causing_such_veteran_s_death_7b16a234", "object_qualifier_children_alt_parents_of_any_veteran_dying", "recipient_surviving_spouse", "scope_b"], exceptions := ["exception_dishonorable", "exception_such_veteran_1_wasm_discharged_alt_released_under_2f263b1e", "exception_such_veteran_1_wasm_discharged_alt_released_under_conditions"], temporal := ["after_december_31_1956"] }

theorem shardTransport261 :
    readRule rule = ("F", "dependency_plus_indemnity_compensation",
      "be_paid", "paid",
      ["adjunct_period_of_active_military_naval_air_alt_space_service", "locative_active_military_naval_air_alt_space_service", "locative_whichm_the_disability_causing_such_veteran_s_death_7b16a234", "object_qualifier_children_alt_parents_of_any_veteran_dying", "recipient_surviving_spouse", "scope_b"], ["exception_dishonorable", "exception_such_veteran_1_wasm_discharged_alt_released_under_2f263b1e", "exception_such_veteran_1_wasm_discharged_alt_released_under_conditions"],
      ["after_december_31_1956"]) := rfl

#print axioms shardTransport261
end c746d72fc

-- Original draft: clause:sha256:79687df4a236c2a3fac64dcfa2649ce9002804a35abc0130c45a1841d7210013
-- 38 U.S.C. § 1310 (kernel_status=pass)
namespace cf32e4009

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "dependency_plus_indemnity_compensation", conditions := ["condition_any_veteran_dies_later_december_31", "condition_when_any_veteran_dies_later_december_31_1956_6f760b8f", "recipient_such_veteran_s_surviving_spouse_children_plus_parents", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "secretary",
      "pay", "dependency_plus_indemnity_compensation",
      ["condition_any_veteran_dies_later_december_31", "condition_when_any_veteran_dies_later_december_31_1956_6f760b8f", "recipient_such_veteran_s_surviving_spouse_children_plus_parents", "scope_a"], [],
      []) := rfl

#print axioms shardTransport259
end cf32e4009

-- Original draft: clause:sha256:f0dda0ba24fd68aa2cf565dc3dd588a7e99a48c6dc27912c3c61ab8b3cc8daff
-- 38 U.S.C. § 1310 (kernel_status=pass)
namespace c516975be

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_criteria", action := "be_those", object := "applicable_under_chapter_11", conditions := ["object_qualifier_of_this_title", "purpose_determining_whether_alt_non_a_disability_ism_service_connected"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "standards_plus_criteria",
      "be_those", "applicable_under_chapter_11",
      ["object_qualifier_of_this_title", "purpose_determining_whether_alt_non_a_disability_ism_service_connected"], [],
      []) := rfl

#print axioms shardTransport260
end c516975be

-- Registration of usc:us:38:1310 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1310
