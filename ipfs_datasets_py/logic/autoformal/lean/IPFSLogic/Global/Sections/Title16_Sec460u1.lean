-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bf9dbaf2bdf3782fa137670b1ee0b478be20368d62b54c8773a6f61e57f6ead
-- 16 U.S.C. § 460u-1 (kernel_status=pass)
namespace cf4a3f555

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

def rule : CanonicalRule := { modality := "O", actor := "properties_so_exchanged", action := "be_approximately", object := "equal", conditions := ["adjunct_alt_pay_cash", "adjunct_independent_appraisal_obtained", "locative_fair_market_value_asm_determined", "locative_his_discretion_base_his_determination", "locative_order", "locative_such_an_exchange", "manner_him_provided_thatm_the_secretary_maym_accept_cash", "manner_secretary_whomarker_maym", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], exceptions := [], temporal := [] }

theorem shardTransport8339 :
    readRule rule = ("O", "properties_so_exchanged",
      "be_approximately", "equal",
      ["adjunct_alt_pay_cash", "adjunct_independent_appraisal_obtained", "locative_fair_market_value_asm_determined", "locative_his_discretion_base_his_determination", "locative_order", "locative_such_an_exchange", "manner_him_provided_thatm_the_secretary_maym_accept_cash", "manner_secretary_whomarker_maym", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], [],
      []) := rfl

#print axioms shardTransport8339
end cf4a3f555

-- Original draft: clause:sha256:ae106e3f9c3981ea3f1f577a989d9a5624f23553f676ab08a1d7bcc4b1384506
-- 16 U.S.C. § 460u-1 (kernel_status=pass)
namespace ca7b62657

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

def rule : CanonicalRule := { modality := "P", actor := "indiana_dunes_state_park", action := "be_acquired", object := "acquired", conditions := ["adjunct_state", "condition_only", "manner_donation_of_the_state_of_indiana_plus_the_secretary", "object_qualifier_ism_hereby_directed", "purpose_acquisition_of_said_park", "recipient_negotiate"], exceptions := [], temporal := [] }

theorem shardTransport8337 :
    readRule rule = ("P", "indiana_dunes_state_park",
      "be_acquired", "acquired",
      ["adjunct_state", "condition_only", "manner_donation_of_the_state_of_indiana_plus_the_secretary", "object_qualifier_ism_hereby_directed", "purpose_acquisition_of_said_park", "recipient_negotiate"], [],
      []) := rfl

#print axioms shardTransport8337
end ca7b62657

-- Original draft: clause:sha256:e1ef6aa5871f067bc425537ce4b1bf01ba19c5c84cd059ee285366f1d2bcdcbb
-- 16 U.S.C. § 460u-1 (kernel_status=pass)
namespace c33e7089e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "title", conditions := ["locative_plus_convey", "purpose_exchange_alt_other_disposal", "recipient_grantor_of_such_property_any_federally_owned_property_12029970", "recipient_non_federal_property_located", "unclassified_prefix_in_exercising_his_authority_toward_acquire_property_by_ae079a7d"], exceptions := [], temporal := ["within_the_area_described", "within_the_state_of_indiana_alt_illinois"] }

theorem shardTransport8338 :
    readRule rule = ("P", "secretary",
      "accept", "title",
      ["locative_plus_convey", "purpose_exchange_alt_other_disposal", "recipient_grantor_of_such_property_any_federally_owned_property_12029970", "recipient_non_federal_property_located", "unclassified_prefix_in_exercising_his_authority_toward_acquire_property_by_ae079a7d"], [],
      ["within_the_area_described", "within_the_state_of_indiana_alt_illinois"]) := rfl

#print axioms shardTransport8338
end c33e7089e

-- Registration of usc:us:16:460u-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u1
