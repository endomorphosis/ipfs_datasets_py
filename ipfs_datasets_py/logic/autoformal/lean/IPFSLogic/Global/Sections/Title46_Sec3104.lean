-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7755fdb29ded53b0083cb30d97e65f59969a3ed20b5451bbd9e8880df703ae
-- 46 U.S.C. § 3104 (kernel_status=pass)
namespace cd6257345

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "part_117_alt_part_180", conditions := ["adjunct_alt", "condition_such_revision_provides_a_higher_standard_of_safety_thanm_ism_provided", "locative_effect", "manner_regulations", "object_qualifier_asm", "object_qualifier_code_of_federal_regulations", "object_qualifier_of_title_46", "scope_b", "scope_higher_standard_of_safety"], exceptions := [], temporal := ["before_january_1_2016", "before_the_date_of_the_enactment_of_the_coast_guard_authorization_act_of_2016"] }

theorem shardTransport635 :
    readRule rule = ("P", "secretary",
      "revise", "part_117_alt_part_180",
      ["adjunct_alt", "condition_such_revision_provides_a_higher_standard_of_safety_thanm_ism_provided", "locative_effect", "manner_regulations", "object_qualifier_asm", "object_qualifier_code_of_federal_regulations", "object_qualifier_of_title_46", "scope_b", "scope_higher_standard_of_safety"], [],
      ["before_january_1_2016", "before_the_date_of_the_enactment_of_the_coast_guard_authorization_act_of_2016"]) := rfl

#print axioms shardTransport635
end cd6257345

-- Original draft: clause:sha256:ae1bed80bfa19abe5462d26a757178ed315a41efa5c987525f138367cf8b7bcb
-- 46 U.S.C. § 3104 (kernel_status=pass)
namespace ce17c10ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "passenger_vessel_be_equipped", conditions := ["adjunct_survival_craft_thatm_ensures_thatm_none_part_of_an_individual_ism_immersed", "condition_1_such_vessel_ism_built_alt_undergoes_a_072ba530", "condition_1_such_vessel_ism_built_alt_undergoes_a_major_conversion", "locative_cold_waters_asm_determined", "locative_water", "manner_secretary", "scope_a", "scope_requirement_toward_equip"], exceptions := [], temporal := ["after_january_1_2016_plus_2_operates"] }

theorem shardTransport634 :
    readRule rule = ("O", "secretary",
      "require", "passenger_vessel_be_equipped",
      ["adjunct_survival_craft_thatm_ensures_thatm_none_part_of_an_individual_ism_immersed", "condition_1_such_vessel_ism_built_alt_undergoes_a_072ba530", "condition_1_such_vessel_ism_built_alt_undergoes_a_major_conversion", "locative_cold_waters_asm_determined", "locative_water", "manner_secretary", "scope_a", "scope_requirement_toward_equip"], [],
      ["after_january_1_2016_plus_2_operates"]) := rfl

#print axioms shardTransport634
end ce17c10ba

-- Registration of usc:us:46:3104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3104
