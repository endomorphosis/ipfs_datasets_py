-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6afbd318be66a37238a04e2447f81cf0e5a5ce1dde6f9859fb54d3c97c708426
-- 46 U.S.C. § 50108 (kernel_status=pass)
namespace c36870f5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "study", object := "1_the_methods", conditions := ["locative_domestic_plus_foreign_commerce_of_the_united_states_plus_2_the_economic", "locative_in", "locative_plus_technological_aspects_of_the_use_of_cargo_a8b45d6e", "object_qualifier_of_encouraging_the_development_plus_implementation_of_new_concepts", "purpose_carriage_of_cargo", "scope_a", "scope_studies"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "secretary_of_transportation",
      "study", "1_the_methods",
      ["locative_domestic_plus_foreign_commerce_of_the_united_states_plus_2_the_economic", "locative_in", "locative_plus_technological_aspects_of_the_use_of_cargo_a8b45d6e", "object_qualifier_of_encouraging_the_development_plus_implementation_of_new_concepts", "purpose_carriage_of_cargo", "scope_a", "scope_studies"], [],
      []) := rfl

#print axioms shardTransport1319
end c36870f5f

-- Original draft: clause:sha256:f54ca78e7196f06ba5a520decc618608d2410bd0f522dd59c96beafd96ce5c30
-- 46 U.S.C. § 50108 (kernel_status=pass)
namespace ca5611013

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_government", action := "give", object := "preference", conditions := ["adjunct_length_height_alt_width_of_cargo_containers_alt_c618d773", "object_qualifier_asm_between_carriers_based", "scope_b", "scope_restriction", "unclassified_prefix_in_carrying_out_subsection_a_plus_the_policy_in"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("F", "united_states_government",
      "give", "preference",
      ["adjunct_length_height_alt_width_of_cargo_containers_alt_c618d773", "object_qualifier_asm_between_carriers_based", "scope_b", "scope_restriction", "unclassified_prefix_in_carrying_out_subsection_a_plus_the_policy_in"], [],
      []) := rfl

#print axioms shardTransport1320
end ca5611013

-- Registration of usc:us:46:50108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50108
