-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:509004773ec12c212832b5a4fab4517705c9b3e92bf20cfc826943269ce1d5ae
-- 10 U.S.C. § 6251 (kernel_status=pass)
namespace cf4f6527d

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

def rule : CanonicalRule := { modality := "O", actor := "training_program", action := "at", object := "minimum_include_instruction", conditions := ["locative_following_areas_1_department_of_energy_policy_plus_procedures", "purpose_management_plus_operation_of_atomic_energy_defense_facilities", "scope_b", "scope_training_provisions"], exceptions := [], temporal := [] }

theorem shardTransport10184 :
    readRule rule = ("O", "training_program",
      "at", "minimum_include_instruction",
      ["locative_following_areas_1_department_of_energy_policy_plus_procedures", "purpose_management_plus_operation_of_atomic_energy_defense_facilities", "scope_b", "scope_training_provisions"], [],
      []) := rfl

#print axioms shardTransport10184
end cf4f6527d

-- Original draft: clause:sha256:559e9b58fcced58310726738c408946483b71c2938214828733ca10e2c64c954
-- 10 U.S.C. § 6251 (kernel_status=pass)
namespace ca8e79341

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "establish", object := "plus_implement_a_management_training_program", conditions := ["locative_management_of_atomic_energy_defense_activities", "purpose_personnel_of_the_department_of_energy_involved", "scope_a", "scope_establishment_of_training_program"], exceptions := [], temporal := [] }

theorem shardTransport10183 :
    readRule rule = ("O", "secretary_of_energy",
      "establish", "plus_implement_a_management_training_program",
      ["locative_management_of_atomic_energy_defense_activities", "purpose_personnel_of_the_department_of_energy_involved", "scope_a", "scope_establishment_of_training_program"], [],
      []) := rfl

#print axioms shardTransport10183
end ca8e79341

-- Registration of usc:us:10:6251 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6251
