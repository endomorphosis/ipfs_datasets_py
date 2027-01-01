-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d1045b7b1888df6c42e2840a3cca93c532a7b948ff602894153e496a48453e5
-- 2 U.S.C. § 2041 (kernel_status=pass)
namespace c9b0e969b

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_of_accounts", action := "be_available", object := "available", conditions := ["actor_coordination_records_supplies_equipment_plus_assets_the_architect_of_3e7d9326", "adjunct_house_oversight", "adjunct_house_oversight_directs_all_accounts_records_supplies_equipment", "adjunct_plus_assets_of_the_house_restaurant_plus_the_dfe9ef9a", "locative_order_thatm_all_such_items", "locative_possession_alt_under_the_control_of_the_architect_of_the_capitol", "manner_the_committee", "object_qualifier_asm_directed", "object_qualifier_of_the_house_restaurant_under_the_authority_of", "object_qualifier_plus", "purpose_maintenance_plus_operation", "recipient_transfer_asm_the_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("P", "transfer_of_accounts",
      "be_available", "available",
      ["actor_coordination_records_supplies_equipment_plus_assets_the_architect_of_3e7d9326", "adjunct_house_oversight", "adjunct_house_oversight_directs_all_accounts_records_supplies_equipment", "adjunct_plus_assets_of_the_house_restaurant_plus_the_dfe9ef9a", "locative_order_thatm_all_such_items", "locative_possession_alt_under_the_control_of_the_architect_of_the_capitol", "manner_the_committee", "object_qualifier_asm_directed", "object_qualifier_of_the_house_restaurant_under_the_authority_of", "object_qualifier_plus", "purpose_maintenance_plus_operation", "recipient_transfer_asm_the_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport957
end c9b0e969b

-- Original draft: clause:sha256:e9559686468b366794d47400f0aa5a5093d999b9b6acbe97b094dd795ccc8cca
-- 2 U.S.C. § 2041 (kernel_status=pass)
namespace c9bab7918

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_provisions", action := "become", object := "effective", conditions := ["actor_qualifier_of_this_section", "adjunct_first_day_of_the_first_calendar_month_beginning", "manner_law", "scope_d"], exceptions := [], temporal := ["after_the_date_of_adoption_of_this_resolution", "until_otherwisem_provided"] }

theorem shardTransport958 :
    readRule rule = ("O", "effective_date_the_provisions",
      "become", "effective",
      ["actor_qualifier_of_this_section", "adjunct_first_day_of_the_first_calendar_month_beginning", "manner_law", "scope_d"], [],
      ["after_the_date_of_adoption_of_this_resolution", "until_otherwisem_provided"]) := rfl

#print axioms shardTransport958
end c9bab7918

-- Registration of usc:us:2:2041 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2041
