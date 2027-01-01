-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f6ec34cd9c287a3bf588a7e634fa4fe3624e7eabc13b1c6ec383d1acec004f3
-- 14 U.S.C. § 941 (kernel_status=pass)
namespace c2b394d18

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_designating_the_classification_of_materials", "recipient_be_stocked"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["purpose_designating_the_classification_of_materials", "recipient_be_stocked"], [],
      []) := rfl

#print axioms shardTransport1154
end c2b394d18

-- Original draft: clause:sha256:346af1cb814b87c750fdc7160b85736d5dfdd25298bb59d4cc5cc2addb30600d
-- 14 U.S.C. § 941 (kernel_status=pass)
namespace cd51f4b5d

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_credited", object := "with_the_value_of_materials_consumed", conditions := ["adjunct_basis_thatm_will_approximately_cover_the_cost_thereof", "object_qualifier_issued", "purpose_use_sold_alt_otherwisem_disposed_of_such_values", "recipient_be_determined"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "fund",
      "be_credited", "with_the_value_of_materials_consumed",
      ["adjunct_basis_thatm_will_approximately_cover_the_cost_thereof", "object_qualifier_issued", "purpose_use_sold_alt_otherwisem_disposed_of_such_values", "recipient_be_determined"], [],
      []) := rfl

#print axioms shardTransport1157
end cd51f4b5d

-- Original draft: clause:sha256:4f9ad7c0275ce7587236425503dee3d92395f49bcb18a2e7b1baf3373e30f025
-- 14 U.S.C. § 941 (kernel_status=pass)
namespace cb03cf692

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_charged", object := "with_the_cost_of_materials_purchased_alt_otherwisem_acquired", conditions := [], exceptions := ["exception_exceptm_for_the_materials_so_transferred"], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "fund",
      "be_charged", "with_the_cost_of_materials_purchased_alt_otherwisem_acquired",
      [], ["exception_exceptm_for_the_materials_so_transferred"],
      []) := rfl

#print axioms shardTransport1156
end cb03cf692

-- Original draft: clause:sha256:bf128b147ed60131e291e09fbf64fe680edd7ba5617579899e0f151e1e1058e3
-- 14 U.S.C. § 941 (kernel_status=pass)
namespace c20874b60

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "increase", conditions := ["adjunct_coast_guard_inventories_carried", "locative_existing_capital_of_the_fund", "locative_other_accounts", "manner_value_of_such_usable_materials_transferred_thereto", "recipient_alt_non_such_parts_werem_previously_stocked", "recipient_alt_spare_parts_obtained_asm_part_of_a_192e928b", "recipient_include_items_non_previously_stocked", "unclassified_prefix_in_these_regulations_whenever_the_fund_ism_extended"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("P", "secretary",
      "authorize", "increase",
      ["adjunct_coast_guard_inventories_carried", "locative_existing_capital_of_the_fund", "locative_other_accounts", "manner_value_of_such_usable_materials_transferred_thereto", "recipient_alt_non_such_parts_werem_previously_stocked", "recipient_alt_spare_parts_obtained_asm_part_of_a_192e928b", "recipient_include_items_non_previously_stocked", "unclassified_prefix_in_these_regulations_whenever_the_fund_ism_extended"], [],
      []) := rfl

#print axioms shardTransport1155
end c20874b60

-- Registration of usc:us:14:941 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec941
