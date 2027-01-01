-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459h4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:329bdce130bd17ee5919fc07be938e9e4011ee6a33a2767db7cc942b5b50357a
-- 16 U.S.C. § 459h-4 (kernel_status=pass)
namespace c917479d2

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_1", action := "enter", object := "into_agreements_a", conditions := ["adjunct_alt", "adjunct_cat_island_map_concerning_the_development_plus_use_of_the_land", "adjunct_cat_island_plus_any_water_plus_submerged_land", "adjunct_owners_of_the_approximately_150_acre_parcel_depicted_15eaf745", "adjunct_state_of_mississippi", "condition_authorization", "locative_general_the_secretary", "manner_state_law_plus_emergency_services", "purpose_purposes_of_managing_resources_plus_providing_law_enforcement_assistance", "scope_b"], exceptions := [], temporal := ["within_any_land", "within_the_buffer_zone_plus_b"] }

theorem shardTransport6903 :
    readRule rule = ("P", "agreements_1",
      "enter", "into_agreements_a",
      ["adjunct_alt", "adjunct_cat_island_map_concerning_the_development_plus_use_of_the_land", "adjunct_cat_island_plus_any_water_plus_submerged_land", "adjunct_owners_of_the_approximately_150_acre_parcel_depicted_15eaf745", "adjunct_state_of_mississippi", "condition_authorization", "locative_general_the_secretary", "manner_state_law_plus_emergency_services", "purpose_purposes_of_managing_resources_plus_providing_law_enforcement_assistance", "scope_b"], [],
      ["within_any_land", "within_the_buffer_zone_plus_b"]) := rfl

#print axioms shardTransport6903
end c917479d2

-- Original draft: clause:sha256:7389c74e351aa0b4f77aca988674d0172fd7064944f24444d4974e43a82f0f38
-- 16 U.S.C. § 459h-4 (kernel_status=pass)
namespace cd0053c54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authorities_available", conditions := ["condition_37a0312527ea", "purpose_2b4b9fd5a5ba", "recipient_b8d817c897d7", "recipient_c4b7d1f77114", "recipient_f3ddff197285"], exceptions := [], temporal := [] }

theorem shardTransport6902 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authorities_available",
      ["condition_37a0312527ea", "purpose_2b4b9fd5a5ba", "recipient_b8d817c897d7", "recipient_c4b7d1f77114", "recipient_f3ddff197285"], [],
      []) := rfl

#print axioms shardTransport6902
end cd0053c54

-- Original draft: clause:sha256:7c20b75702805f76c22ac69e0bfc29cbc44a75672fe94f0dc906efb0e2005610
-- 16 U.S.C. § 459h-4 (kernel_status=pass)
namespace c2c73dbc6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "seashore", conditions := ["manner_act_of_august_25_1916_asm_amended_plus_supplemented_et_seq", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_sections_c0524c76"], exceptions := [], temporal := [] }

theorem shardTransport6901 :
    readRule rule = ("O", "secretary",
      "administer", "seashore",
      ["manner_act_of_august_25_1916_asm_amended_plus_supplemented_et_seq", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_sections_c0524c76"], [],
      []) := rfl

#print axioms shardTransport6901
end c2c73dbc6

-- Registration of usc:us:16:459h-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459h4
