-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0181d10ec13498033732d39f8379b1de69b9098caa79f0c6d2994565d01f44b9
-- 16 U.S.C. § 1222 (kernel_status=pass)
namespace c23952084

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "be_developed", object := "in_consultation", conditions := ["actor_qualifier_made_by_the_secretary_for_the_acquisition_of_any_estuarine_area", "adjunct_states_municipalities_plus_other_interested_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "recommendations",
      "be_developed", "in_consultation",
      ["actor_qualifier_made_by_the_secretary_for_the_acquisition_of_any_estuarine_area", "adjunct_states_municipalities_plus_other_interested_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport208
end c23952084

-- Original draft: clause:sha256:8a55d0d94776be9a314fe44671408cd00e1b164c80611083b00ddc9d6a31fe1e
-- 16 U.S.C. § 1222 (kernel_status=pass)
namespace cd574c768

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

def rule : CanonicalRule := { modality := "O", actor := "estuaries_included_considerations_other_applicable_studies_the_secretary", action := "conduct", object := "directly_alt", conditions := ["actor_coordination_in_consultation_plus_in_cooperation_with_the_states_7a4e3f87", "actor_qualifier_of_the_interior", "adjunct_limitation_coastal_marshlands_bays_sounds_seaward_areas_lagoons_2e65e94f", "manner_contract_a_study_plus_inventory_of_the_nation_s_estuaries_including", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "estuaries_included_considerations_other_applicable_studies_the_secretary",
      "conduct", "directly_alt",
      ["actor_coordination_in_consultation_plus_in_cooperation_with_the_states_7a4e3f87", "actor_qualifier_of_the_interior", "adjunct_limitation_coastal_marshlands_bays_sounds_seaward_areas_lagoons_2e65e94f", "manner_contract_a_study_plus_inventory_of_the_nation_s_estuaries_including", "scope_a"], [],
      []) := rfl

#print axioms shardTransport205
end cd574c768

-- Original draft: clause:sha256:8b8d70c8204b8e6e397014e88532a3d6e129f5a7e5e05611803af4b3f012047b
-- 16 U.S.C. § 1222 (kernel_status=pass)
namespace c5a3934ce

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

def rule : CanonicalRule := { modality := "F", actor := "lands_inside_such_area", action := "be_acquired", object := "till_authorized", conditions := ["manner_subsequent_act_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("F", "lands_inside_such_area",
      "be_acquired", "till_authorized",
      ["manner_subsequent_act_of_congress"], [],
      []) := rfl

#print axioms shardTransport207
end c5a3934ce

-- Original draft: clause:sha256:bb7e43ab9bf054d50d3601c76e1060eb4cf14ba4160df40343f347f79417c33b
-- 16 U.S.C. § 1222 (kernel_status=pass)
namespace ceec374dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "among_other_matters", conditions := ["object_qualifier_1_their_wildlife_plus_recreational_potential_their_ecology_their_value", "purpose_commercial_plus_industrial_developments", "purpose_economic_use_asm_part_of_urban_developments_plus", "purpose_flood_hurricane_plus_erosion_control_their_mineral_value_3b09c786", "purpose_more_intensive_development", "purpose_plus_3_the_value_of_such_areas", "recipient_marine_anadromous_plus_shell_fisheries_plus_their_esthetic_value_2_their_importance", "recipient_navigation_their_value", "scope_for_the_purpose_of_this_study"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "secretary",
      "consider", "among_other_matters",
      ["object_qualifier_1_their_wildlife_plus_recreational_potential_their_ecology_their_value", "purpose_commercial_plus_industrial_developments", "purpose_economic_use_asm_part_of_urban_developments_plus", "purpose_flood_hurricane_plus_erosion_control_their_mineral_value_3b09c786", "purpose_more_intensive_development", "purpose_plus_3_the_value_of_such_areas", "recipient_marine_anadromous_plus_shell_fisheries_plus_their_esthetic_value_2_their_importance", "recipient_navigation_their_value", "scope_for_the_purpose_of_this_study"], [],
      []) := rfl

#print axioms shardTransport206
end ceec374dc

-- Original draft: clause:sha256:c5dcbf089e7e623182782444fa6fc73d78f2f7d2c085708eec675d3612627d9b
-- 16 U.S.C. § 1222 (kernel_status=pass)
namespace c4a1d329c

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "be_available", object := "till_expended", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "such_sums",
      "be_available", "till_expended",
      [], [],
      []) := rfl

#print axioms shardTransport209
end c4a1d329c

-- Registration of usc:us:16:1222 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1222
