-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37d194f5ba74a91001e7119451a6aec91e1b47fdfdc644e4bcfbd325abddcda3
-- 14 U.S.C. § 541 (kernel_status=pass)
namespace cfa271a63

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "establish", object := "maintain_plus_operate_1_aids", conditions := ["manner_administrator_of_the_federal_aviation_administration", "manner_any_of_those_officials_plus_3_electronic_aids", "manner_secretary_of_defense_alt_any_department", "manner_secretary_of_defense_alt_the_secretary_of_any_department", "recipient_air_navigation_required", "recipient_maritime_navigation_required", "recipient_navigation_systems_a_required", "recipient_serve_the_needs_of_the_air_commerce_of_85916a51", "recipient_serve_the_needs_of_the_armed_forces_alt_53f92924", "recipient_serve_the_needs_of_the_armed_forces_of_the_united_states_peculiar", "recipient_serve_the_needs_of_the_maritime_commerce_of_b8a95e05", "recipient_warfare_plus_primarily_of_military_concern_asm_determined", "scope_a", "unclassified_prefix_in_order_toward_aid_navigation_plus_toward_prevent_d6833097"], exceptions := [], temporal := ["within_the_department_of_defense_alt_b_required", "within_the_department_of_defense_plus_asm_required"] }

theorem shardTransport973 :
    readRule rule = ("P", "coast_guard",
      "establish", "maintain_plus_operate_1_aids",
      ["manner_administrator_of_the_federal_aviation_administration", "manner_any_of_those_officials_plus_3_electronic_aids", "manner_secretary_of_defense_alt_any_department", "manner_secretary_of_defense_alt_the_secretary_of_any_department", "recipient_air_navigation_required", "recipient_maritime_navigation_required", "recipient_navigation_systems_a_required", "recipient_serve_the_needs_of_the_air_commerce_of_85916a51", "recipient_serve_the_needs_of_the_armed_forces_alt_53f92924", "recipient_serve_the_needs_of_the_armed_forces_of_the_united_states_peculiar", "recipient_serve_the_needs_of_the_maritime_commerce_of_b8a95e05", "recipient_warfare_plus_primarily_of_military_concern_asm_determined", "scope_a", "unclassified_prefix_in_order_toward_aid_navigation_plus_toward_prevent_d6833097"], [],
      ["within_the_department_of_defense_alt_b_required", "within_the_department_of_defense_plus_asm_required"]) := rfl

#print axioms shardTransport973
end cfa271a63

-- Original draft: clause:sha256:6a56bd65922f18ae84e7fadcc99117c134726d0fd4fb2a01e8a6c37d3ce17a3f
-- 14 U.S.C. § 541 (kernel_status=pass)
namespace c079025b2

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "establish", object := "maintain_plus_operate_aids", conditions := ["adjunct_any_person_public_body_alt_instrumentality", "manner_contract", "recipient_maritime_navigation_under_paragraph_1_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("P", "coast_guard",
      "establish", "maintain_plus_operate_aids",
      ["adjunct_any_person_public_body_alt_instrumentality", "manner_contract", "recipient_maritime_navigation_under_paragraph_1_of_this_section"], [],
      []) := rfl

#print axioms shardTransport974
end c079025b2

-- Registration of usc:us:14:541 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec541
