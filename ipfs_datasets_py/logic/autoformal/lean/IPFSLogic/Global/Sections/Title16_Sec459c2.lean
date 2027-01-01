-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e7ca8feacb9816b3b2f897e038c1132a8355a6f2aa643978f8a3c25407ebc1
-- 16 U.S.C. § 459c-2 (kernel_status=pass)
namespace cefa1ba54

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "accept", object := "title", conditions := ["actor_qualifier_of_property_cash_equalization_payments_in_exercising_his_0ce5dcf4", "recipient_any_non_federal_property_located", "recipient_grantor_of_such_property_any_federally_owned_property_6104a536", "scope_c"], exceptions := ["exception_any_other_provision_of_law"], temporal := ["within_california_plus_adjacent_states", "within_such_area_plus_convey"] }

theorem shardTransport6805 :
    readRule rule = ("P", "exchange",
      "accept", "title",
      ["actor_qualifier_of_property_cash_equalization_payments_in_exercising_his_0ce5dcf4", "recipient_any_non_federal_property_located", "recipient_grantor_of_such_property_any_federally_owned_property_6104a536", "scope_c"], ["exception_any_other_provision_of_law"],
      ["within_california_plus_adjacent_states", "within_such_area_plus_convey"]) := rfl

#print axioms shardTransport6805
end cefa1ba54

-- Original draft: clause:sha256:4042754af8f12e614eb03989a02d7c603d6dc604ab1e19a4763c2f045f99d899
-- 16 U.S.C. § 459c-2 (kernel_status=pass)
namespace ce9a0b43d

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "acquire", object := "asm_rapidly", conditions := ["actor_coordination_f39875b6722d", "actor_qualifier_cceb37cc2803", "adjunct_5beb2181cb21", "adjunct_942a6419d130", "adjunct_e14188b65725", "locative_1e1b8562fdd7", "manner_2d14bd2d186b", "manner_6241ca619df8", "object_qualifier_a8f0c607c07e", "purpose_5869477c2fb9", "recipient_38cef26b9fe2", "recipient_75970cf1617a", "recipient_7de93dbdb2ec", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_areas_described", "within_the_boundaries_of_the_seashore_asm_established_under_hereinafter_referred"] }

theorem shardTransport6802 :
    readRule rule = ("O", "authority",
      "acquire", "asm_rapidly",
      ["actor_coordination_f39875b6722d", "actor_qualifier_cceb37cc2803", "adjunct_5beb2181cb21", "adjunct_942a6419d130", "adjunct_e14188b65725", "locative_1e1b8562fdd7", "manner_2d14bd2d186b", "manner_6241ca619df8", "object_qualifier_a8f0c607c07e", "purpose_5869477c2fb9", "recipient_38cef26b9fe2", "recipient_75970cf1617a", "recipient_7de93dbdb2ec", "scope_f89bf797c3b1"], [],
      ["within_the_areas_described", "within_the_boundaries_of_the_seashore_asm_established_under_hereinafter_referred"]) := rfl

#print axioms shardTransport6802
end ce9a0b43d

-- Original draft: clause:sha256:4a6c7365eeca05369c354f922f473b53f61992dc4d55623e2ce7afb1caaf1af1
-- 16 U.S.C. § 459c-2 (kernel_status=pass)
namespace cc10b00e1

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "in", object := "his_discretion_base_his_determination", conditions := ["actor_qualifier_0e57f9f944b1", "adjunct_2db4218720a7", "manner_9ce7db438037", "purpose_8725f72c50fd", "purpose_a8e01fe17935", "recipient_13ba1fdd8154", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6804 :
    readRule rule = ("P", "payment",
      "in", "his_discretion_base_his_determination",
      ["actor_qualifier_0e57f9f944b1", "adjunct_2db4218720a7", "manner_9ce7db438037", "purpose_8725f72c50fd", "purpose_a8e01fe17935", "recipient_13ba1fdd8154", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6804
end cc10b00e1

-- Original draft: clause:sha256:5c7da352df72f10290f02ef58d0a326a888226177f32fb47350d79178dd431e4
-- 16 U.S.C. § 459c-2 (kernel_status=pass)
namespace c6f5436e8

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

def rule : CanonicalRule := { modality := "O", actor := "properties_so_exchanged", action := "be_approximately", object := "equal", conditions := ["adjunct_alt_pay_cash", "condition_secretary_maym_accept_cash", "locative_fair_market_value", "locative_order", "locative_such_an_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], exceptions := [], temporal := [] }

theorem shardTransport6806 :
    readRule rule = ("O", "properties_so_exchanged",
      "be_approximately", "equal",
      ["adjunct_alt_pay_cash", "condition_secretary_maym_accept_cash", "locative_fair_market_value", "locative_order", "locative_such_an_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], [],
      []) := rfl

#print axioms shardTransport6806
end c6f5436e8

-- Original draft: clause:sha256:888cd12c700389a1091653827de4186432bf5b5d6723193a73f2f1518f2b1857
-- 16 U.S.C. § 459c-2 (kernel_status=pass)
namespace c4bd0cb70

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

def rule : CanonicalRule := { modality := "P", actor := "any_property_alt_interest_therein_owned_by_a_state_alt_political_subdivision_thereof", action := "be_acquired", object := "with_the_concurrence_of_such_owner", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport6803 :
    readRule rule = ("P", "any_property_alt_interest_therein_owned_by_a_state_alt_political_subdivision_thereof",
      "be_acquired", "with_the_concurrence_of_such_owner",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport6803
end c4bd0cb70

-- Registration of usc:us:16:459c-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459c2
