-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51b42185aac9a55efdf4833691beaec8c2bf045ac9b21a5c9a4193590ee1f7d0
-- 40 U.S.C. § 6701 (kernel_status=pass)
namespace c9dd7d336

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_alt_income_the_administrator_considers_excess_toward_the_amount_needed_toward_fulfill_the_responsibilities", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_the_corporation_transferred_toward_the_administrator", "adjunct_ronald_reagan_building_plus_international_trade_center", "condition_acquiring_real_estate", "recipient_any_outstanding_debt_the_corporation_incurred", "scope_2", "scope_excess_amounts_alt_income"], exceptions := ["exception_debt_associated"], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "any_amounts_alt_income_the_administrator_considers_excess_toward_the_amount_needed_toward_fulfill_the_responsibilities",
      "be_applied", "applied",
      ["actor_qualifier_of_the_corporation_transferred_toward_the_administrator", "adjunct_ronald_reagan_building_plus_international_trade_center", "condition_acquiring_real_estate", "recipient_any_outstanding_debt_the_corporation_incurred", "scope_2", "scope_excess_amounts_alt_income"], ["exception_debt_associated"],
      []) := rfl

#print axioms shardTransport1187
end c9dd7d336

-- Original draft: clause:sha256:e65b7dd277d1220ed4f19bdc5576763a49dd066723d8898f4d5c7424e577b55d
-- 40 U.S.C. § 6701 (kernel_status=pass)
namespace ce729c02e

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

def rule : CanonicalRule := { modality := "O", actor := "any_income_earned_later_october_1_1998", action := "be_deposited", object := "deposited", conditions := ["purpose_purposes_authorized_under_this_subchapter", "recipient_be_available", "recipient_federal_buildings_fund"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "any_income_earned_later_october_1_1998",
      "be_deposited", "deposited",
      ["purpose_purposes_authorized_under_this_subchapter", "recipient_be_available", "recipient_federal_buildings_fund"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1186
end ce729c02e

-- Original draft: clause:sha256:e6dd8c9e61f026ce63ebd086a3aa0a80bcf9d1a89683c41efec186582e5c8424
-- 40 U.S.C. § 6701 (kernel_status=pass)
namespace ccb905425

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "amounts_transferred", conditions := ["adjunct_carrying_out_the_responsibilities_of_the_corporation_transferred", "adjunct_corporation_alt_income_earned", "adjunct_corporation_property", "purpose_activities_associated", "recipient_administrator", "scope_1", "scope_activities_associated_with_transferred_responsibilities", "scope_b", "scope_use_of_amounts_plus_income"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("P", "administrator",
      "use", "amounts_transferred",
      ["adjunct_carrying_out_the_responsibilities_of_the_corporation_transferred", "adjunct_corporation_alt_income_earned", "adjunct_corporation_property", "purpose_activities_associated", "recipient_administrator", "scope_1", "scope_activities_associated_with_transferred_responsibilities", "scope_b", "scope_use_of_amounts_plus_income"], [],
      []) := rfl

#print axioms shardTransport1185
end ccb905425

-- Original draft: clause:sha256:fba722f8c83d8a09c4d3284eb0bac54e2ad3090e884ea22697f799f8428f1a86
-- 40 U.S.C. § 6701 (kernel_status=pass)
namespace cc532f2ad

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_real_property_transferred", action := "pay", object := "toward_the_district_of_columbia_government", conditions := ["adjunct_corporation", "adjunct_date_the_corporation_acquired_the_real_property", "condition_legal_title_toward_the_property_had_beenm_held_d47967d4", "locative_same_way_asm_previously_paid", "manner_corporation_an_amount_equal", "recipient_administrator_under_the_administrator", "recipient_amount_of_real_property_tax_whichm_wouldm_havem_beenm_payable", "recipient_government_beginning", "scope_c", "scope_payment_toward_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "with_respect_toward_real_property_transferred",
      "pay", "toward_the_district_of_columbia_government",
      ["adjunct_corporation", "adjunct_date_the_corporation_acquired_the_real_property", "condition_legal_title_toward_the_property_had_beenm_held_d47967d4", "locative_same_way_asm_previously_paid", "manner_corporation_an_amount_equal", "recipient_administrator_under_the_administrator", "recipient_amount_of_real_property_tax_whichm_wouldm_havem_beenm_payable", "recipient_government_beginning", "scope_c", "scope_payment_toward_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport1188
end cc532f2ad

-- Registration of usc:us:40:6701 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6701
