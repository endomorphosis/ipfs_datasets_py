-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6240
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1cc3e553ec3b2c200c6ffab9309364009b48bac728508585a3c59a8631f22a
-- 42 U.S.C. § 6240 (kernel_status=pass)
namespace c8f58dccc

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_secretary", action := "develop", object := "with_public_notice_plus_opportunity", conditions := ["adjunct_objectives_of_this_section", "purpose_comment_procedures_consistent", "purpose_reserve", "recipient_acquire_petroleum", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31684 :
    readRule rule = ("O", "procedures_the_secretary",
      "develop", "with_public_notice_plus_opportunity",
      ["adjunct_objectives_of_this_section", "purpose_comment_procedures_consistent", "purpose_reserve", "recipient_acquire_petroleum", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31684
end c8f58dccc

-- Original draft: clause:sha256:2ac49e9fbbf1916fb65665f0ade62c8b361f06adb1cd3cbaf7fa6517151ca11b
-- 42 U.S.C. § 6240 (kernel_status=pass)
namespace c08d96913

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "acquire", object := "place", conditions := ["actor_qualifier_of_petroleum_products_the_secretary", "locative_storage_transport_alt_exchange_petroleum_products_acquired", "manner_purchase_alt_exchange", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31683 :
    readRule rule = ("P", "eligibility",
      "acquire", "place",
      ["actor_qualifier_of_petroleum_products_the_secretary", "locative_storage_transport_alt_exchange_petroleum_products_acquired", "manner_purchase_alt_exchange", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31683
end c08d96913

-- Original draft: clause:sha256:58634a00ea20f50c3531bd48f1811eabdce0737ab87f8ccba728691414a1250d
-- 42 U.S.C. § 6240 (kernel_status=pass)
namespace c34365301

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "set", object := "such_terms_plus_conditions", conditions := ["object_qualifier_16b68cd75c20", "purpose_fcd793b3030b"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport31686 :
    readRule rule = ("P", "secretary",
      "set", "such_terms_plus_conditions",
      ["object_qualifier_16b68cd75c20", "purpose_fcd793b3030b"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport31686
end c34365301

-- Original draft: clause:sha256:69028994b9aaf06caf4983236a85d2d0c7ba68ee51e6b1dddf87f9ae7064e1dc
-- 42 U.S.C. § 6240 (kernel_status=pass)
namespace c56b7afe7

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

def rule : CanonicalRule := { modality := "O", actor := "crude_oil_purchased_by_the_secretary_pursuant_to_this_subsection", action := "be", object := "by_competitive_bid", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport31687 :
    readRule rule = ("O", "crude_oil_purchased_by_the_secretary_pursuant_to_this_subsection",
      "be", "by_competitive_bid",
      [], [],
      []) := rfl

#print axioms shardTransport31687
end c56b7afe7

-- Original draft: clause:sha256:efa928505f9e8544d82b2bbf604d1585f2259ecaf5ccca13d3128ef802d1d353
-- 42 U.S.C. § 6240 (kernel_status=pass)
namespace ce0cec873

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "take", object := "into_account_the_need", conditions := ["adjunct_royalty", "condition_petroleum_products", "locative_acquiring_such_petroleum_products_including_foregone_revenues", "locative_kind_program_4_protect_national_security_5_avoid_9f5a1546", "locative_plus_inventories_of_oil_plus_6_address_other_c5f389ad", "locative_private_sector_inventories_2_avoid_incurring_excessive_cost_8d2ff520", "purpose_reserve_arem_obtained", "recipient_1_maximize_overall_domestic_supply_of_crude_oil_including_quantities_stored", "recipient_be_appropriate", "recipient_consumers_3_minimize_the_costs", "recipient_department_of_the_interior_plus_the_department_of_energy", "recipient_treasury"], exceptions := [], temporal := [] }

theorem shardTransport31685 :
    readRule rule = ("O", "such_procedures",
      "take", "into_account_the_need",
      ["adjunct_royalty", "condition_petroleum_products", "locative_acquiring_such_petroleum_products_including_foregone_revenues", "locative_kind_program_4_protect_national_security_5_avoid_9f5a1546", "locative_plus_inventories_of_oil_plus_6_address_other_c5f389ad", "locative_private_sector_inventories_2_avoid_incurring_excessive_cost_8d2ff520", "purpose_reserve_arem_obtained", "recipient_1_maximize_overall_domestic_supply_of_crude_oil_including_quantities_stored", "recipient_be_appropriate", "recipient_consumers_3_minimize_the_costs", "recipient_department_of_the_interior_plus_the_department_of_energy", "recipient_treasury"], [],
      []) := rfl

#print axioms shardTransport31685
end ce0cec873

-- Registration of usc:us:42:6240 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6240
