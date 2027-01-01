-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136w3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1411c2a6a9749c518e9eba213b251fea4f953b0717a0730fd9acc690c013c79e
-- 7 U.S.C. § 136w-3 (kernel_status=pass)
namespace c90c7851c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "coordinate", object := "plus_cooperate", conditions := ["adjunct_secretary_of_agriculture_s_research_plus_implementation_programs", "discourse_also", "recipient_combat_plus_control_pests_thatm_reduce_the_quality_a8d94c47", "recipient_develop_plus_improve_the_safe_use_plus_effectiveness_b4996719", "recipient_domestic_plus_foreign_consumers"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "administrator",
      "coordinate", "plus_cooperate",
      ["adjunct_secretary_of_agriculture_s_research_plus_implementation_programs", "discourse_also", "recipient_combat_plus_control_pests_thatm_reduce_the_quality_a8d94c47", "recipient_develop_plus_improve_the_safe_use_plus_effectiveness_b4996719", "recipient_domestic_plus_foreign_consumers"], [],
      []) := rfl

#print axioms shardTransport919
end c90c7851c

-- Original draft: clause:sha256:235cb552c888b9b4e5df099f6fe6a93aa2cda01512a78a2e11ba564cab8b7b64
-- 7 U.S.C. § 136w-3 (kernel_status=pass)
namespace c46ce5a01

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

def rule : CanonicalRule := { modality := "O", actor := "public_health_pests_the_administrator", action := "identify", object := "pests_of_significant_public_health_importance_plus", conditions := ["adjunct_public_health_service_develop_plus_implement_programs", "adjunct_secretary_of_agriculture_plus_the_secretary_of_health_plus_human_services", "locative_coordination", "recipient_combat_plus_control_such_pests_of_public_health_importance", "recipient_improve_plus_facilitate_the_safe_plus_necessary_use_00d29eaf", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "public_health_pests_the_administrator",
      "identify", "pests_of_significant_public_health_importance_plus",
      ["adjunct_public_health_service_develop_plus_implement_programs", "adjunct_secretary_of_agriculture_plus_the_secretary_of_health_plus_human_services", "locative_coordination", "recipient_combat_plus_control_such_pests_of_public_health_importance", "recipient_improve_plus_facilitate_the_safe_plus_necessary_use_00d29eaf", "scope_d"], [],
      []) := rfl

#print axioms shardTransport923
end c46ce5a01

-- Original draft: clause:sha256:84409cfec64a6e510769223173c2480db700d9a964546dbffe44818295d180b4
-- 7 U.S.C. § 136w-3 (kernel_status=pass)
namespace c478f1a0b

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

def rule : CanonicalRule := { modality := "O", actor := "pest_control_availability_1", action := "identify", object := "a_available_methods_of_pest_control", conditions := ["adjunct_secretary_of_agriculture", "locative_cooperation", "locative_general_the_administrator", "locative_major_crops_plus_c_factors_limiting_the_availability_ff0b6bb4", "locative_minor_crops_plus_minor_alt_localized_problems", "manner_crop_alt_animal_b_minor_pest_control_problems_both", "recipient_control_methods_plus_regulatory_actions_limiting_the_availability_of_control_methods", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "pest_control_availability_1",
      "identify", "a_available_methods_of_pest_control",
      ["adjunct_secretary_of_agriculture", "locative_cooperation", "locative_general_the_administrator", "locative_major_crops_plus_c_factors_limiting_the_availability_ff0b6bb4", "locative_minor_crops_plus_minor_alt_localized_problems", "manner_crop_alt_animal_b_minor_pest_control_problems_both", "recipient_control_methods_plus_regulatory_actions_limiting_the_availability_of_control_methods", "scope_b"], [],
      []) := rfl

#print axioms shardTransport920
end c478f1a0b

-- Original draft: clause:sha256:9456f5cdb25aedfd460fa33cc4399e3abb21c0bbb7f10d57e627a593613db1d5
-- 7 U.S.C. § 136w-3 (kernel_status=pass)
namespace c27a8a565

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(A) contain the information described in paragraph (1)", "(B) identify the crucial pest control needs where a shortage of control methods is indicated by the information described in paragraph (1)", "(C) describe in detail research and extension efforts designed to address the needs identified in subparagraph (B)"], scope := [], crossRefs := [] }

theorem shardTransport921 :
    readEnumerated rule = ("The report", "shall", ["(A) contain the information described in paragraph (1)", "(B) identify the crucial pest control needs where a shortage of control methods is indicated by the information described in paragraph (1)", "(C) describe in detail research and extension efforts designed to address the needs identified in subparagraph (B)"], [], []) := rfl

#print axioms shardTransport921
end c27a8a565

-- Original draft: clause:sha256:cbcaa87a7318b3f7bc2af3bc7f741df4cb2abf3ec92c2d238e3ee5061f19033c
-- 7 U.S.C. § 136w-3 (kernel_status=pass)
namespace c548d8b04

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

def rule : CanonicalRule := { modality := "O", actor := "integrated_pest_management_the_administrator", action := "develop", object := "approaches", conditions := ["adjunct_integrated_pest_management_thatm_respond", "adjunct_minor_pests", "adjunct_secretary_of_agriculture", "adjunct_special_emphasis", "locative_cooperation", "recipient_control_of_pests_based", "recipient_needs_of_producers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "integrated_pest_management_the_administrator",
      "develop", "approaches",
      ["adjunct_integrated_pest_management_thatm_respond", "adjunct_minor_pests", "adjunct_secretary_of_agriculture", "adjunct_special_emphasis", "locative_cooperation", "recipient_control_of_pests_based", "recipient_needs_of_producers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport922
end c548d8b04

-- Registration of usc:us:7:136w-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136w3
