-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dec6166fb3f13a3cee1e32329a14c23100dfc332de95f3d8269cd4acecd250f
-- 33 U.S.C. § 1203 (kernel_status=pass)
namespace cc7e69b86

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_coverage_exchange", action := "havem", object := "radiotelephone_capable_of_operation", conditions := ["actor_coordination_3c27136bd0ed", "actor_qualifier_3ff1130d77d6", "adjunct_068e18019f43", "adjunct_5ca5516ef2e8", "adjunct_86eeecb889ea", "adjunct_eb9d6729ae2d", "condition_5c351cf30d2e", "cross_reference_04c82c7afbec", "cross_reference_9954a7422d6e", "locative_23fa0fa45482", "locative_579b2955d418", "locative_827d71ebbbb6", "locative_91ea4101e58d", "locative_e6e82352d808", "manner_ed53ddd6bfaa", "manner_f0799c6f484e", "purpose_5a85f7edc3fa", "purpose_ec89111a04e7", "recipient_f3a520c6470d", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_consultation", "within_the_156_162_mega_hertz_band_using_the_classes_of_emissions_designated"] }

theorem shardTransport78 :
    readRule rule = ("O", "vessel_coverage_exchange",
      "havem", "radiotelephone_capable_of_operation",
      ["actor_coordination_3c27136bd0ed", "actor_qualifier_3ff1130d77d6", "adjunct_068e18019f43", "adjunct_5ca5516ef2e8", "adjunct_86eeecb889ea", "adjunct_eb9d6729ae2d", "condition_5c351cf30d2e", "cross_reference_04c82c7afbec", "cross_reference_9954a7422d6e", "locative_23fa0fa45482", "locative_579b2955d418", "locative_827d71ebbbb6", "locative_91ea4101e58d", "locative_e6e82352d808", "manner_ed53ddd6bfaa", "manner_f0799c6f484e", "purpose_5a85f7edc3fa", "purpose_ec89111a04e7", "recipient_f3a520c6470d", "scope_f89bf797c3b1"], [],
      ["after_consultation", "within_the_156_162_mega_hertz_band_using_the_classes_of_emissions_designated"]) := rfl

#print axioms shardTransport78
end cc7e69b86

-- Original draft: clause:sha256:f0a1418ea105c89c51e458f4fc99472feb685b88a3ad97f4ddf603682c8f37f3
-- 33 U.S.C. § 1203 (kernel_status=pass)
namespace c707bf7c2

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

def rule : CanonicalRule := { modality := "O", actor := "vessels_upon_navigable_waters", action := "be_carried", object := "on_board_the", conditions := ["actor_qualifier_of_united_states_inside_high_seas_lines_the_c872e51b", "locative_presidential_proclamation_5928_of_december_27_1988", "object_qualifier_described_vessels_dredges", "object_qualifier_plus_floating_plants_upon_the_navigable_waters_of_45bf8703", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "vessels_upon_navigable_waters",
      "be_carried", "on_board_the",
      ["actor_qualifier_of_united_states_inside_high_seas_lines_the_c872e51b", "locative_presidential_proclamation_5928_of_december_27_1988", "object_qualifier_described_vessels_dredges", "object_qualifier_plus_floating_plants_upon_the_navigable_waters_of_45bf8703", "scope_b"], [],
      []) := rfl

#print axioms shardTransport79
end c707bf7c2

-- Registration of usc:us:33:1203 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1203
