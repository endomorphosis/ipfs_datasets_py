-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee2aaaf807cfb35a9f88a02e5ab527c0da778e8478836cf06368c927ca15873
-- 40 U.S.C. § 3305 (kernel_status=pass)
namespace cb3c2c3a0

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

def rule : CanonicalRule := { modality := "O", actor := "any_adjustment", action := "be_expeditiously", object := "reported", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "any_adjustment",
      "be_expeditiously", "reported",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport662
end cb3c2c3a0

-- Original draft: clause:sha256:14ef749043c55cd696bbb79fe96e6f0f1fe1ecca0a3a6b61210cac4f42a84a81
-- 40 U.S.C. § 3305 (kernel_status=pass)
namespace caff340f9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "sell", object := "building_plus_site", conditions := ["condition_188c39fcf73c", "manner_bb6fa2bcf8ba"], exceptions := ["exception_f3d73214ba8f"], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("P", "administrator",
      "sell", "building_plus_site",
      ["condition_188c39fcf73c", "manner_bb6fa2bcf8ba"], ["exception_f3d73214ba8f"],
      []) := rfl

#print axioms shardTransport660
end caff340f9

-- Original draft: clause:sha256:4aad86e0d81334e6fd17ed8d90f5dc9644ce88f3d2d944bdf7b38cfd2888ace6
-- 40 U.S.C. § 3305 (kernel_status=pass)
namespace c3eea7c1e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "demolish", object := "existing_building_plus_use_the_site", conditions := ["adjunct_090e11b31024", "condition_7e2bbce734a6", "condition_88c4577987e9", "locative_ed9ef4be819c", "purpose_5b6d18d88d33", "recipient_0af1207eeabd", "recipient_0d1aa78ca922", "recipient_3cd3a05803ee", "scope_34f4be1c1c1e", "scope_df9193a93194", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("P", "administrator",
      "demolish", "existing_building_plus_use_the_site",
      ["adjunct_090e11b31024", "condition_7e2bbce734a6", "condition_88c4577987e9", "locative_ed9ef4be819c", "purpose_5b6d18d88d33", "recipient_0af1207eeabd", "recipient_0d1aa78ca922", "recipient_3cd3a05803ee", "scope_34f4be1c1c1e", "scope_df9193a93194", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport658
end c3eea7c1e

-- Original draft: clause:sha256:b0d922955f8330ccb0e68ffb915b01f8ff83c8796d70d541e46573567afeec36
-- 40 U.S.C. § 3305 (kernel_status=pass)
namespace ccebd7ca1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_annually", action := "adjust", object := "dollar_amount_referred", conditions := ["locative_construction_costs", "locative_subparagraph_a", "manner_composite_index_of_construction_costs_of_the_department_of_commerce", "recipient_reflect_a_percentage_increase_alt_decrease", "recipient_toward", "scope_b", "scope_dollar_amount_adjustment"], exceptions := [], temporal := ["during_the_prior_calendar_year_asm_determined"] }

theorem shardTransport661 :
    readRule rule = ("P", "administrator_annually",
      "adjust", "dollar_amount_referred",
      ["locative_construction_costs", "locative_subparagraph_a", "manner_composite_index_of_construction_costs_of_the_department_of_commerce", "recipient_reflect_a_percentage_increase_alt_decrease", "recipient_toward", "scope_b", "scope_dollar_amount_adjustment"], [],
      ["during_the_prior_calendar_year_asm_determined"]) := rfl

#print axioms shardTransport661
end ccebd7ca1

-- Original draft: clause:sha256:bdff1aaed7e3d7d5c49e981e909a8870ae2801c9da32210c3baed002d8810d2c
-- 40 U.S.C. § 3305 (kernel_status=pass)
namespace c2fd32e3f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "carry", object := "out_any_construction_alt_alteration_authorized", conditions := ["condition_5e380f78046e", "condition_ad113219bcd6", "manner_3aa7415fa9bc", "manner_e9241155c985", "recipient_6dc72252b22a", "recipient_dc937254568a", "scope_429e6ebb0bc3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("P", "administrator",
      "carry", "out_any_construction_alt_alteration_authorized",
      ["condition_5e380f78046e", "condition_ad113219bcd6", "manner_3aa7415fa9bc", "manner_e9241155c985", "recipient_6dc72252b22a", "recipient_dc937254568a", "scope_429e6ebb0bc3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport663
end c2fd32e3f

-- Registration of usc:us:40:3305 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3305
