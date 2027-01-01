-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec283a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e24bb72500607c760bd569a9123462ba4055936365736c41275b02afa8a58c8
-- 16 U.S.C. § 283a (kernel_status=pass)
namespace c09a57860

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "acquire", object := "land_alt_interests_therein", conditions := ["actor_qualifier_bfcb0956c115", "adjunct_001ed8e920b9", "locative_3453c793398d", "locative_95e4bfb9d30b", "manner_ddb25aebb14c", "recipient_0af1207eeabd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3280 :
    readRule rule = ("P", "authority",
      "acquire", "land_alt_interests_therein",
      ["actor_qualifier_bfcb0956c115", "adjunct_001ed8e920b9", "locative_3453c793398d", "locative_95e4bfb9d30b", "manner_ddb25aebb14c", "recipient_0af1207eeabd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3280
end c09a57860

-- Original draft: clause:sha256:a26de4afc1a3ab4e169ff5ac4a0bd9de3622da8bca667e1c2c52d8d50b5ac605
-- 16 U.S.C. § 283a (kernel_status=pass)
namespace ce6fbc263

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "cash", conditions := ["adjunct_alt_pay_cash", "locative_order", "locative_such_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], exceptions := [], temporal := [] }

theorem shardTransport3283 :
    readRule rule = ("P", "secretary",
      "accept", "cash",
      ["adjunct_alt_pay_cash", "locative_order", "locative_such_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], [],
      []) := rfl

#print axioms shardTransport3283
end ce6fbc263

-- Original draft: clause:sha256:dcc6169e797e34ec793edcb9ace16f474640603636850ae7bb66881449c66d6b
-- 16 U.S.C. § 283a (kernel_status=pass)
namespace cd24f9570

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

def rule : CanonicalRule := { modality := "O", actor := "lands_plus_interests", action := "be_administered", object := "asm_part_of_the_park", conditions := ["locative_lands_comprising_the_right_of_way_acquired_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3285 :
    readRule rule = ("O", "lands_plus_interests",
      "be_administered", "asm_part_of_the_park",
      ["locative_lands_comprising_the_right_of_way_acquired_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3285
end cd24f9570

-- Original draft: clause:sha256:e606ed993bd06b30dcb15eb000905268fda4322dbb43ec16ae43d3fb95b25106
-- 16 U.S.C. § 283a (kernel_status=pass)
namespace c28801d05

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

def rule : CanonicalRule := { modality := "P", actor := "adjacent_alt_vicinal_land_exchange", action := "acquire", object := "approximately_4_667_acres_of_land_alt_interests", conditions := ["actor_qualifier_of_property_cash_equalization_payments", "locative_land_whichm_lie_adjacent", "locative_order", "locative_park", "locative_vicinity_of_the_park", "manner_exchange_plus_avoid_the_payment_of_severance_costs_b8dcfde4", "recipient_alt", "recipient_facilitate_the_acquisition_of_privately_owned_lands", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("P", "adjacent_alt_vicinal_land_exchange",
      "acquire", "approximately_4_667_acres_of_land_alt_interests",
      ["actor_qualifier_of_property_cash_equalization_payments", "locative_land_whichm_lie_adjacent", "locative_order", "locative_park", "locative_vicinity_of_the_park", "manner_exchange_plus_avoid_the_payment_of_severance_costs_b8dcfde4", "recipient_alt", "recipient_facilitate_the_acquisition_of_privately_owned_lands", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3282
end c28801d05

-- Original draft: clause:sha256:f53c18dafe299226ebd62c1e6349ce9781d18bd055ea778d6211eeb8b6fe181d
-- 16 U.S.C. § 283a (kernel_status=pass)
namespace c515e0fd8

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

def rule : CanonicalRule := { modality := "P", actor := "any_property_alt_interest_therein_owned_by_the_state", action := "be_acquired", object := "with_the_concurrence_of_such_owner", conditions := ["actor_qualifier_of_texas_alt_any_political_subdivision_thereof", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport3281 :
    readRule rule = ("P", "any_property_alt_interest_therein_owned_by_the_state",
      "be_acquired", "with_the_concurrence_of_such_owner",
      ["actor_qualifier_of_texas_alt_any_political_subdivision_thereof", "condition_only"], [],
      []) := rfl

#print axioms shardTransport3281
end c515e0fd8

-- Original draft: clause:sha256:fd4371f2d75e2e5ebc93a01874196622ce19177f39b539ea52e69104d6157011
-- 16 U.S.C. § 283a (kernel_status=pass)
namespace ce203f22d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "cash", conditions := ["adjunct_alt_pay_cash", "locative_order", "locative_such_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], exceptions := [], temporal := [] }

theorem shardTransport3284 :
    readRule rule = ("P", "secretary",
      "accept", "cash",
      ["adjunct_alt_pay_cash", "locative_order", "locative_such_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], [],
      []) := rfl

#print axioms shardTransport3284
end ce203f22d

-- Registration of usc:us:16:283a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec283a
