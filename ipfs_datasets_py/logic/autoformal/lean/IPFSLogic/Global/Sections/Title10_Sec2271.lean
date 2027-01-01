-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:419b5f9ab932c513ac2886189e9ac23270bf4d7f2f132402512c6a639e3b3cf5
-- 10 U.S.C. § 2271 (kernel_status=pass)
namespace cfac8d45e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "those_positions", conditions := ["locative_office_of_the_national_security_space_architect_of_361710f7", "purpose_purposes_of_chapter_38_of_this_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5217 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "those_positions",
      ["locative_office_of_the_national_security_space_architect_of_361710f7", "purpose_purposes_of_chapter_38_of_this_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5217
end cfac8d45e

-- Original draft: clause:sha256:759e8e6482a2a1b53f337a8a4e14d01066fafa9644490dad61661c8571749f36
-- 10 U.S.C. § 2271 (kernel_status=pass)
namespace caef83c6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "appropriate_actions", conditions := ["basis_qualification", "locative_subsection_a", "recipient_ensure", "recipient_hold_leadership_positions", "recipient_maximum_extent_practicable_thatm_a_army_navy_plus_cc1c2737", "recipient_plus_marine_corps_officers_asm_well_asm_air_force_officers_arem_eligible", "recipient_space_development_plus_acquisition_programs_of_the_department_532d1248", "recipient_toward", "scope_1", "scope_b", "scope_officer_management_programs"], exceptions := [], temporal := ["within_the_joint_program_offices_referred"] }

theorem shardTransport5216 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "appropriate_actions",
      ["basis_qualification", "locative_subsection_a", "recipient_ensure", "recipient_hold_leadership_positions", "recipient_maximum_extent_practicable_thatm_a_army_navy_plus_cc1c2737", "recipient_plus_marine_corps_officers_asm_well_asm_air_force_officers_arem_eligible", "recipient_space_development_plus_acquisition_programs_of_the_department_532d1248", "recipient_toward", "scope_1", "scope_b", "scope_officer_management_programs"], [],
      ["within_the_joint_program_offices_referred"]) := rfl

#print axioms shardTransport5216
end caef83c6f

-- Original draft: clause:sha256:e9ed10ecce53a627c3cb6629c86879793fb97d22bd5c22dd33ac2b8bfc389c04
-- 10 U.S.C. § 2271 (kernel_status=pass)
namespace cadf5aa39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "appropriate_actions", conditions := ["adjunct_joint_program_offices", "recipient_ensure", "recipient_maximum_extent_practicable_thatm_space_development_plus_acquisition_f5df80cc", "scope_a", "scope_joint_program_offices"], exceptions := [], temporal := [] }

theorem shardTransport5215 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "appropriate_actions",
      ["adjunct_joint_program_offices", "recipient_ensure", "recipient_maximum_extent_practicable_thatm_space_development_plus_acquisition_f5df80cc", "scope_a", "scope_joint_program_offices"], [],
      []) := rfl

#print axioms shardTransport5215
end cadf5aa39

-- Registration of usc:us:10:2271 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2271
