-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ec7d6471383d9c2d8770968fcb9166c343f75fc298ed351f049277678cd343f
-- 10 U.S.C. § 3155 (kernel_status=pass)
namespace c01e85a7c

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

def rule : CanonicalRule := { modality := "O", actor := "joint_policy", action := "provide", object := "training", conditions := ["actor_coordination_contingency_program_management_plus_contingency_contracting_required_by", "adjunct_contracts_alt_contractors", "object_qualifier_of_military_personnel_outside_the_acquisition_workforce_including_d6502769", "purpose_operational_field_commanders_whomarker_arem_expected", "purpose_requirements_definition", "recipient_havem_acquisition_responsibility_including_oversight_duties_associated", "scope_a", "scope_required_training", "verb_particle_for"], exceptions := [], temporal := ["during_combat_operations_post_conflict_operations_plus_contingency_operations"] }

theorem shardTransport7511 :
    readRule rule = ("O", "joint_policy",
      "provide", "training",
      ["actor_coordination_contingency_program_management_plus_contingency_contracting_required_by", "adjunct_contracts_alt_contractors", "object_qualifier_of_military_personnel_outside_the_acquisition_workforce_including_d6502769", "purpose_operational_field_commanders_whomarker_arem_expected", "purpose_requirements_definition", "recipient_havem_acquisition_responsibility_including_oversight_duties_associated", "scope_a", "scope_required_training", "verb_particle_for"], [],
      ["during_combat_operations_post_conflict_operations_plus_contingency_operations"]) := rfl

#print axioms shardTransport7511
end c01e85a7c

-- Original draft: clause:sha256:319f219fbb20a063aa21cad2a2b61929b82569094487339ef33a5162736206f4
-- 10 U.S.C. § 3155 (kernel_status=pass)
namespace c97ce47ed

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "be_sufficient", object := "sufficient", conditions := ["adjunct_regard", "cross_reference_a", "locative_contingency_operations_plus_2_arem_prepared", "locative_thatm_subsection_1_understand_the_scope_plus_scale_18922b2a", "object_qualifier_thatm_the_military_personnel_referred", "purpose_their_roles_plus_responsibilities", "recipient_a_requirements_definition_b_program_management_including_contractor_37ef2330", "recipient_ensure", "recipient_toward", "scope_b", "scope_scope_of_training"], exceptions := [], temporal := [] }

theorem shardTransport7512 :
    readRule rule = ("O", "training",
      "be_sufficient", "sufficient",
      ["adjunct_regard", "cross_reference_a", "locative_contingency_operations_plus_2_arem_prepared", "locative_thatm_subsection_1_understand_the_scope_plus_scale_18922b2a", "object_qualifier_thatm_the_military_personnel_referred", "purpose_their_roles_plus_responsibilities", "recipient_a_requirements_definition_b_program_management_including_contractor_37ef2330", "recipient_ensure", "recipient_toward", "scope_b", "scope_scope_of_training"], [],
      []) := rfl

#print axioms shardTransport7512
end c97ce47ed

-- Registration of usc:us:10:3155 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3155
