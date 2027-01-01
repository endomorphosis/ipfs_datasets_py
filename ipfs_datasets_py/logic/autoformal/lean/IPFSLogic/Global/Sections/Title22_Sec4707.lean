-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f292163723a3daf326bc704d77d2bae3eb4a70413ed223115f7276b9e44b55b
-- 22 U.S.C. § 4707 (kernel_status=pass)
namespace c0b060074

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

def rule : CanonicalRule := { modality := "P", actor := "counseling_services", action := "make", object := "suitable_arrangements", conditions := ["actor_coordination_plus_assisting_such_students_in_directing_their_talents_plus_initiative", "actor_qualifier_making_the_best_use_of_their_opportunities_while_819d6c41", "locative_channels_whichm_will_make_them_more_effective_leaders_upon_return", "locative_in", "locative_united_states", "manner_contract_alt_otherwisem", "manner_foreign_students", "purpose_establishment_plus_maintenance_of_adequate_counseling_services_at_ff25273c", "purpose_purposes_of_assisting_foreign_students", "recipient_their_native_lands_the_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5202 :
    readRule rule = ("P", "counseling_services",
      "make", "suitable_arrangements",
      ["actor_coordination_plus_assisting_such_students_in_directing_their_talents_plus_initiative", "actor_qualifier_making_the_best_use_of_their_opportunities_while_819d6c41", "locative_channels_whichm_will_make_them_more_effective_leaders_upon_return", "locative_in", "locative_united_states", "manner_contract_alt_otherwisem", "manner_foreign_students", "purpose_establishment_plus_maintenance_of_adequate_counseling_services_at_ff25273c", "purpose_purposes_of_assisting_foreign_students", "recipient_their_native_lands_the_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5202
end c0b060074

-- Original draft: clause:sha256:8bbce7c05d6dfd267b41ab08c5c5e3079fd9c0954ea95bf47ec9a793c9cb7b48
-- 22 U.S.C. § 4707 (kernel_status=pass)
namespace cbd29d95f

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

def rule : CanonicalRule := { modality := "P", actor := "counseling_services_abroad", action := "make", object := "suitable_arrangements", conditions := ["actor_coordination_selecting_appropriate_institutions_of_higher_education_plus_preparing_86e26de4", "locative_choosing_fields_of_study", "purpose_counseling_plus_orientation_services_abroad", "purpose_purpose_of_assisting_foreign_students", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5201 :
    readRule rule = ("P", "counseling_services_abroad",
      "make", "suitable_arrangements",
      ["actor_coordination_selecting_appropriate_institutions_of_higher_education_plus_preparing_86e26de4", "locative_choosing_fields_of_study", "purpose_counseling_plus_orientation_services_abroad", "purpose_purpose_of_assisting_foreign_students", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5201
end cbd29d95f

-- Registration of usc:us:22:4707 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4707
