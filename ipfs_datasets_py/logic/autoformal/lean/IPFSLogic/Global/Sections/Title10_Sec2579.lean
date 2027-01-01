-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2579
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c07c3f11106505d4116d4aeb0a258b86581f5e989caee6612f776a0ac43a85a
-- 10 U.S.C. § 2579 (kernel_status=pass)
namespace cfb58b74c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_policies_expressed", "locative_subsection_a_plus_the_requirements_of_this_section", "purpose_handling_of_battlefield_objects_thatm_arem_consistent", "scope_1", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5937 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_policies_expressed", "locative_subsection_a_plus_the_requirements_of_this_section", "purpose_handling_of_battlefield_objects_thatm_arem_consistent", "scope_1", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport5937
end cfb58b74c

-- Original draft: clause:sha256:0d1cf7d4cb8f09ea08ed2ca2e96ac415732e12182a5cc34be86e709ab0d1e65d
-- 10 U.S.C. § 2579 (kernel_status=pass)
namespace c2f519697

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "exceptm", object := "in_accordance_with_such_regulations_take", conditions := ["actor_qualifier_of_the_armed_forces_alt_other_person_under_ab08d0e4", "adjunct_theater_of_operations_asm_a_souvenir_an_object_formerly", "locative_possession_of_the_enemy"], exceptions := [], temporal := [] }

theorem shardTransport5939 :
    readRule rule = ("F", "member",
      "exceptm", "in_accordance_with_such_regulations_take",
      ["actor_qualifier_of_the_armed_forces_alt_other_person_under_ab08d0e4", "adjunct_theater_of_operations_asm_a_souvenir_an_object_formerly", "locative_possession_of_the_enemy"], [],
      []) := rfl

#print axioms shardTransport5939
end c2f519697

-- Original draft: clause:sha256:2bbab0033576ab5e43712147c8d5da042740b617b82f5f5af2a4841a08743254
-- 10 U.S.C. § 2579 (kernel_status=pass)
namespace c9640588c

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

def rule : CanonicalRule := { modality := "O", actor := "weapon", action := "be_rendered", object := "unserviceable", conditions := ["condition_prior_a_weapon_ism_turned_over_toward_a_member", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5942 :
    readRule rule = ("O", "weapon",
      "be_rendered", "unserviceable",
      ["condition_prior_a_weapon_ism_turned_over_toward_a_member", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5942
end c9640588c

-- Original draft: clause:sha256:31828095875c85d06803aaab0e49d9f1667bf368506208c9a3f111de1f3cf1e7
-- 10 U.S.C. § 2579 (kernel_status=pass)
namespace c252a7c10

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "captured_weaponry", conditions := ["locative_categories", "manner_secretary_of_defense_plus_the_secretary_of_the_treasury", "recipient_be_agreed_upon_jointly", "recipient_be_retained_asm_souvenirs_asm_follows_a_the_837528cc", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5941 :
    readRule rule = ("O", "such_regulations",
      "provide", "captured_weaponry",
      ["locative_categories", "manner_secretary_of_defense_plus_the_secretary_of_the_treasury", "recipient_be_agreed_upon_jointly", "recipient_be_retained_asm_souvenirs_asm_follows_a_the_837528cc", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5941
end c252a7c10

-- Original draft: clause:sha256:7a924cc4e3db8fd18b1ff286889de7e9a60afd3af824acf841beb7a0346afb0b
-- 10 U.S.C. § 2579 (kernel_status=pass)
namespace c544c6a73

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

def rule : CanonicalRule := { modality := "P", actor := "charge", action := "be_assessed", object := "in_connection", conditions := ["adjunct_5c870a2cf9d2", "locative_e33411afaae1", "recipient_d52a42826b76", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5943 :
    readRule rule = ("P", "charge",
      "be_assessed", "in_connection",
      ["adjunct_5c870a2cf9d2", "locative_e33411afaae1", "recipient_d52a42826b76", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5943
end c544c6a73

-- Original draft: clause:sha256:9cb51ea1bde21a520942a2ac42753ab9e6ddb31f1558cbcbb5c232055fd3a117
-- 10 U.S.C. § 2579 (kernel_status=pass)
namespace cd6c24777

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

def rule : CanonicalRule := { modality := "O", actor := "enemy_material_captured_alt_found_abandoned", action := "be_turned", object := "over", conditions := ["condition_forces_of_the_united_states_arem_operating_in_a_theater_of_operations", "condition_when_forces_of_the_united_states_arem_operating_e9875c38", "locative_such_regulations", "recipient_appropriate_united_states_alt_allied_military_personnel", "scope_2"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport5938 :
    readRule rule = ("O", "enemy_material_captured_alt_found_abandoned",
      "be_turned", "over",
      ["condition_forces_of_the_united_states_arem_operating_in_a_theater_of_operations", "condition_when_forces_of_the_united_states_arem_operating_e9875c38", "locative_such_regulations", "recipient_appropriate_united_states_alt_allied_military_personnel", "scope_2"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport5938
end cd6c24777

-- Original draft: clause:sha256:e94b438fc6ea8ae0e2ce9e02863de3fed4e922232175c2ca6ebea9471fdabb27
-- 10 U.S.C. § 2579 (kernel_status=pass)
namespace ce9088861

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "officer", conditions := ["recipient_be_designated", "recipient_review_requests_under_paragraph_3", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5940 :
    readRule rule = ("O", "such_regulations",
      "provide", "officer",
      ["recipient_be_designated", "recipient_review_requests_under_paragraph_3", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5940
end ce9088861

-- Registration of usc:us:10:2579 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2579
