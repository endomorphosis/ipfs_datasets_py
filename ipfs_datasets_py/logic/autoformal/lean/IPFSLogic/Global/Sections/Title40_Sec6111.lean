-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:253c66abc6396f8d16277003bf00887c1ec3d8643312fe69a2b1203ac6923a2e
-- 40 U.S.C. § 6111 (kernel_status=pass)
namespace ce193fd5b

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "havem", object := "charge_of_the_structural_plus_mechanical_care", conditions := ["actor_qualifier_of_the_capitol", "object_qualifier_including_a_the_care_plus_maintenance_of_the_19f4783d", "object_qualifier_of_the_supreme_court_building", "purpose_building", "scope_1", "scope_a", "scope_in_general", "scope_structural_plus_mechanical_care"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "architect",
      "havem", "charge_of_the_structural_plus_mechanical_care",
      ["actor_qualifier_of_the_capitol", "object_qualifier_including_a_the_care_plus_maintenance_of_the_19f4783d", "object_qualifier_of_the_supreme_court_building", "purpose_building", "scope_1", "scope_a", "scope_in_general", "scope_structural_plus_mechanical_care"], [],
      []) := rfl

#print axioms shardTransport1105
end ce193fd5b

-- Original draft: clause:sha256:74c0a89fb5f7e069ec3254d249958db2e4b094cf82790609873f28535025ef24
-- 40 U.S.C. § 6111 (kernel_status=pass)
namespace c758fd032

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "enter", object := "into_all_necessary_contracts", conditions := ["recipient_carry_out_this_subsection", "scope_3", "scope_contract_authority"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("P", "architect",
      "enter", "into_all_necessary_contracts",
      ["recipient_carry_out_this_subsection", "scope_3", "scope_contract_authority"], [],
      []) := rfl

#print axioms shardTransport1107
end c758fd032

-- Original draft: clause:sha256:dcf1254f5cf4eeecd33f0d93514b61c1e0d7f564e133ccfefc284db46458ee44
-- 40 U.S.C. § 6111 (kernel_status=pass)
namespace ce6438c87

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_a_plus_sections_6112_plus_6113", action := "be_made", object := "plus_deposited", conditions := ["actor_qualifier_8cbf3db0f462", "adjunct_8cd870141cac", "adjunct_c38e5660d3cb", "adjunct_f54088dcc770", "locative_730c84113726", "manner_aef549804a76", "purpose_06e07d6537af", "purpose_27b1a7fae867", "purpose_563382c2e178", "purpose_89ad9e6e77f3", "purpose_aacd919ca4d4", "purpose_e1e90f7a6ead", "purpose_ff2509f41ca9", "recipient_612b5d0deb0a", "recipient_6347bad1d39c", "recipient_ef351fc30d64", "scope_605ccfdecbcb", "scope_8cca9bdc8360", "scope_d1c8b58e9d43", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "subsection_a_plus_sections_6112_plus_6113",
      "be_made", "plus_deposited",
      ["actor_qualifier_8cbf3db0f462", "adjunct_8cd870141cac", "adjunct_c38e5660d3cb", "adjunct_f54088dcc770", "locative_730c84113726", "manner_aef549804a76", "purpose_06e07d6537af", "purpose_27b1a7fae867", "purpose_563382c2e178", "purpose_89ad9e6e77f3", "purpose_aacd919ca4d4", "purpose_e1e90f7a6ead", "purpose_ff2509f41ca9", "recipient_612b5d0deb0a", "recipient_6347bad1d39c", "recipient_ef351fc30d64", "scope_605ccfdecbcb", "scope_8cca9bdc8360", "scope_d1c8b58e9d43", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1108
end ce6438c87

-- Original draft: clause:sha256:ff9d249ed55e3f2396d2d98b30b529f9da27d12c97cb7d98bc50b9c6b85697a2
-- 40 U.S.C. § 6111 (kernel_status=pass)
namespace c111885bc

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "direct", object := "operation_plus_maintenance", conditions := ["object_qualifier_of_the_mechanical_equipment_plus_repair_of_the_building", "scope_2", "scope_operation_plus_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "architect",
      "direct", "operation_plus_maintenance",
      ["object_qualifier_of_the_mechanical_equipment_plus_repair_of_the_building", "scope_2", "scope_operation_plus_maintenance"], [],
      []) := rfl

#print axioms shardTransport1106
end c111885bc

-- Registration of usc:us:40:6111 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6111
