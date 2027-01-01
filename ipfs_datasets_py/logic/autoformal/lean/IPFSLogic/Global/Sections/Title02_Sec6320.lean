-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82c57235b40c944b2412f4052ffce69e9cd60bdf86bc3ae189630006108e5c62
-- 2 U.S.C. § 6320 (kernel_status=pass)
namespace c24392a17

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

def rule : CanonicalRule := { modality := "O", actor := "request_by_senator_plus_arrangement", action := "arrange", object := "for_plus_make_the_purchase_of_equipment_plus_furnishings", conditions := ["adjunct_behalf_of_such_senator", "cross_reference_this_section", "manner_sergeant_at_arms_of_senate_regulations_governing_purchase_11122c1d", "purpose_purchase", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("O", "request_by_senator_plus_arrangement",
      "arrange", "for_plus_make_the_purchase_of_equipment_plus_furnishings",
      ["adjunct_behalf_of_such_senator", "cross_reference_this_section", "manner_sergeant_at_arms_of_senate_regulations_governing_purchase_11122c1d", "purpose_purchase", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2107
end c24392a17

-- Original draft: clause:sha256:97beadaae8203562229aaf2ac4293ecf777e6f68bb159734ae282d3e8a5af64f
-- 2 U.S.C. § 6320 (kernel_status=pass)
namespace c39a50c46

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_conditions_despite_any_other_provision", action := "purchase", object := "upon_leaving_office_alt_otherwisem_ceasing", conditions := ["actor_qualifier_of_law_a_united_states_senator", "locative_office_of_such_senator", "locative_state_then_represented", "locative_use", "manner_expulsion_any_item_alt_items_of_office_equipment_alt_office_furnishings_provided", "manner_general_services_administration_plus_then_currently_located_plus", "manner_such_senator", "recipient_be_a_senator", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("P", "authorization_conditions_despite_any_other_provision",
      "purchase", "upon_leaving_office_alt_otherwisem_ceasing",
      ["actor_qualifier_of_law_a_united_states_senator", "locative_office_of_such_senator", "locative_state_then_represented", "locative_use", "manner_expulsion_any_item_alt_items_of_office_equipment_alt_office_furnishings_provided", "manner_general_services_administration_plus_then_currently_located_plus", "manner_such_senator", "recipient_be_a_senator", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2106
end c39a50c46

-- Original draft: clause:sha256:9f7e7a0886d19570fee0c1efc2222fa0a8cc679c0c8ac4271aaf2ddfee8b463b
-- 2 U.S.C. § 6320 (kernel_status=pass)
namespace ce2c9f37f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each such purchase", verb := "shall be", items := ["(1) in accordance with regulations which shall be prescribed by the Committee on Rules and Administration of the Senate, after consultation with the General Services Administration", "(2) at a price equal to the acquisition cost to the Federal Government of the equipment or furnishings so purchased, less allowance for depreciation determined under such regulations, but in no instance less than the fair market value of such items"], scope := [], crossRefs := [] }

theorem shardTransport2108 :
    readEnumerated rule = ("Each such purchase", "shall be", ["(1) in accordance with regulations which shall be prescribed by the Committee on Rules and Administration of the Senate, after consultation with the General Services Administration", "(2) at a price equal to the acquisition cost to the Federal Government of the equipment or furnishings so purchased, less allowance for depreciation determined under such regulations, but in no instance less than the fair market value of such items"], [], []) := rfl

#print axioms shardTransport2108
end ce2c9f37f

-- Original draft: clause:sha256:f84ca39eca2a5602f66deca812ea87c0c9296f94efc248ae424c453561ee9cb6
-- 2 U.S.C. § 6320 (kernel_status=pass)
namespace c29088b0f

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

def rule : CanonicalRule := { modality := "O", actor := "remittance", action := "be_remitted", object := "remitted", conditions := ["actor_qualifier_of_amounts_received_toward_general_services_administration_disposition_amounts_received", "adjunct_sale_of_items_of_office_equipment_alt_office_furnishings", "cross_reference_this_section", "manner_federal_government", "recipient_appropriate_account_alt_accounts", "recipient_general_services_administration_plus_credited", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "remittance",
      "be_remitted", "remitted",
      ["actor_qualifier_of_amounts_received_toward_general_services_administration_disposition_amounts_received", "adjunct_sale_of_items_of_office_equipment_alt_office_furnishings", "cross_reference_this_section", "manner_federal_government", "recipient_appropriate_account_alt_accounts", "recipient_general_services_administration_plus_credited", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2109
end c29088b0f

-- Registration of usc:us:2:6320 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6320
