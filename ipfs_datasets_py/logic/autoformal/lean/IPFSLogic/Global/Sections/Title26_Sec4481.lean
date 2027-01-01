-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7391dcbb921963ef8d1561b64552ff85896a5b48b18d4508c02b7b89b6913759
-- 26 U.S.C. § 4481 (kernel_status=pass)
namespace ca212a133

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_filing_any_taxpayer", action := "file", object := "such_return_electronically", conditions := ["actor_qualifier_whomarker_files_a_return_under_this_section_with_4abfc559", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5477 :
    readRule rule = ("O", "electronic_filing_any_taxpayer",
      "file", "such_return_electronically",
      ["actor_qualifier_whomarker_files_a_return_under_this_section_with_4abfc559", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5477
end ca212a133

-- Original draft: clause:sha256:79409b9ad011dadf67494096cc44e0b50e361468e6cba712dfb1d4df0ca4e8fd
-- 26 U.S.C. § 4481 (kernel_status=pass)
namespace c5a4d7e80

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

def rule : CanonicalRule := { modality := "O", actor := "proration", action := "be_reckoned", object := "proportionately", conditions := ["actor_qualifier_of_tax_1_where_first_use_occurs", "adjunct_first_day_of_the_month", "condition_cond", "condition_in_any_taxable_period_the_first_use_of_d7cd7721", "locative_any_taxable_period_the_first_use_of_the_highway_motor_vehicle_ism", "locative_such_period_the_tax", "locative_such_taxable_period", "locative_whichm_such_use_occurs", "recipient_plus_including_the_last_day", "scope_c"], exceptions := [], temporal := ["after_first_month", "after_the_first_month"] }

theorem shardTransport5475 :
    readRule rule = ("O", "proration",
      "be_reckoned", "proportionately",
      ["actor_qualifier_of_tax_1_where_first_use_occurs", "adjunct_first_day_of_the_month", "condition_cond", "condition_in_any_taxable_period_the_first_use_of_d7cd7721", "locative_any_taxable_period_the_first_use_of_the_highway_motor_vehicle_ism", "locative_such_period_the_tax", "locative_such_taxable_period", "locative_whichm_such_use_occurs", "recipient_plus_including_the_last_day", "scope_c"], [],
      ["after_first_month", "after_the_first_month"]) := rfl

#print axioms shardTransport5475
end c5a4d7e80

-- Original draft: clause:sha256:9d06e0c31a819c6eceb8d4b32e971414d8c066120d394acccb7985761cbe01d2
-- 26 U.S.C. § 4481 (kernel_status=pass)
namespace cc3cae8e2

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

def rule : CanonicalRule := { modality := "O", actor := "tax", action := "be_reckoned", object := "proportionately", conditions := ["adjunct_first_day_of_the_month", "condition_cond", "condition_in_any_taxable_period_a_highway_motor_vehicle_ism_sold", "condition_where_vehicle_sold_destroyed_alt_stolen_a", "locative_any_taxable_period_a_highway_motor_vehicle_ism_sold_destroyed_alt_stolen", "locative_general", "locative_such_period", "locative_such_period_plus_non_subsequently_used", "locative_whichm_such_highway_motor_vehicle_wasm_sold_destroyed_alt_stolen", "locative_whichm_the_first_use_of_such_highway_motor_vehicle_occurs", "recipient_plus_including_the_last_day_of_the_month", "scope_2"], exceptions := [], temporal := ["before_the_first_day_of_the_last_month", "during_such_taxable_period"] }

theorem shardTransport5476 :
    readRule rule = ("O", "tax",
      "be_reckoned", "proportionately",
      ["adjunct_first_day_of_the_month", "condition_cond", "condition_in_any_taxable_period_a_highway_motor_vehicle_ism_sold", "condition_where_vehicle_sold_destroyed_alt_stolen_a", "locative_any_taxable_period_a_highway_motor_vehicle_ism_sold_destroyed_alt_stolen", "locative_general", "locative_such_period", "locative_such_period_plus_non_subsequently_used", "locative_whichm_such_highway_motor_vehicle_wasm_sold_destroyed_alt_stolen", "locative_whichm_the_first_use_of_such_highway_motor_vehicle_occurs", "recipient_plus_including_the_last_day_of_the_month", "scope_2"], [],
      ["before_the_first_day_of_the_last_month", "during_such_taxable_period"]) := rfl

#print axioms shardTransport5476
end cc3cae8e2

-- Registration of usc:us:26:4481 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4481
