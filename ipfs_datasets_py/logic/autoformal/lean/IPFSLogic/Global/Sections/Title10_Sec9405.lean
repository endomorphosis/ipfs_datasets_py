-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cc4fd7436f0483c7432283361e9889dc7c4d9a424408a1f1dca63fe181173eb
-- 10 U.S.C. § 9405 (kernel_status=pass)
namespace c413c1fe1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "instruction_plus_training", conditions := ["actor_qualifier_of_the_air_force", "adjunct_instructional_staffs_of_civilian_flying_schools_thatm_arem_accredited", "manner_department_of_the_air_force", "object_qualifier_at_air_force_training_commands_of_civilians_selected", "purpose_education_plus_training_of_members_of_the_air_force", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport13069 :
    readRule rule = ("P", "secretary",
      "provide", "instruction_plus_training",
      ["actor_qualifier_of_the_air_force", "adjunct_instructional_staffs_of_civilian_flying_schools_thatm_arem_accredited", "manner_department_of_the_air_force", "object_qualifier_at_air_force_training_commands_of_civilians_selected", "purpose_education_plus_training_of_members_of_the_air_force", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport13069
end c413c1fe1

-- Registration of usc:us:10:9405 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9405
