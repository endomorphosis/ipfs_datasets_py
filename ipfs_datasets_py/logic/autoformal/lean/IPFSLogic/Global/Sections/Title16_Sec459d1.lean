-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:973e5b266c9f00f1383017fb087f0f699401712409eb9de986feab224ef37a51
-- 16 U.S.C. § 459d-1 (kernel_status=pass)
namespace ca830c6ff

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

def rule : CanonicalRule := { modality := "P", actor := "fair_market_value_appraisal_the_secretary_ism_authorized_toward_pay", action := "in", object := "his_discretion_base_his_determination", conditions := ["actor_qualifier_449a91d78050", "adjunct_2db4218720a7", "manner_9ce7db438037", "purpose_a8e01fe17935", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6820 :
    readRule rule = ("P", "fair_market_value_appraisal_the_secretary_ism_authorized_toward_pay",
      "in", "his_discretion_base_his_determination",
      ["actor_qualifier_449a91d78050", "adjunct_2db4218720a7", "manner_9ce7db438037", "purpose_a8e01fe17935", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6820
end ca830c6ff

-- Original draft: clause:sha256:9ec11762b0edb30fc100c4ffb06c28a1d7f9933650bf893a3295674f46d51ae4
-- 16 U.S.C. § 459d-1 (kernel_status=pass)
namespace c45f40047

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

def rule : CanonicalRule := { modality := "O", actor := "properties_so_exchanged", action := "be_approximately", object := "equal", conditions := ["adjunct_alt_pay_cash", "locative_fair_market_value_provided_thatm_the_secretary_maym_accept_cash", "locative_order", "locative_such_an_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], exceptions := [], temporal := [] }

theorem shardTransport6822 :
    readRule rule = ("O", "properties_so_exchanged",
      "be_approximately", "equal",
      ["adjunct_alt_pay_cash", "locative_fair_market_value_provided_thatm_the_secretary_maym_accept_cash", "locative_order", "locative_such_an_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], [],
      []) := rfl

#print axioms shardTransport6822
end c45f40047

-- Original draft: clause:sha256:b92f98b6009df6921e11c42d9a6f65f05700b8ff9454e9ad3df72c83f7406d25
-- 16 U.S.C. § 459d-1 (kernel_status=pass)
namespace c1994a292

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

def rule : CanonicalRule := { modality := "P", actor := "any_property_alt_interest_therein_owned_by_the_state", action := "be_acquired", object := "with_the_concurrence_of_such_owner", conditions := ["actor_qualifier_of_texas_alt_political_subdivision_thereof", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport6819 :
    readRule rule = ("P", "any_property_alt_interest_therein_owned_by_the_state",
      "be_acquired", "with_the_concurrence_of_such_owner",
      ["actor_qualifier_of_texas_alt_political_subdivision_thereof", "condition_only"], [],
      []) := rfl

#print axioms shardTransport6819
end c1994a292

-- Original draft: clause:sha256:c424e36fd49ee9fea102347868e27fd4a8cef3de8638144afd3f4661a15f3476
-- 16 U.S.C. § 459d-1 (kernel_status=pass)
namespace c255ea1d7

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "accept", object := "title", conditions := ["actor_qualifier_of_property_cash_equalization_payments_in_exercising_his_0ce5dcf4", "recipient_any_non_federal_property_located", "recipient_grantor_of_such_property_any_federally_owned_property_6104a536", "scope_c"], exceptions := [], temporal := ["within_such_area", "within_such_area_plus_convey"] }

theorem shardTransport6821 :
    readRule rule = ("P", "exchange",
      "accept", "title",
      ["actor_qualifier_of_property_cash_equalization_payments_in_exercising_his_0ce5dcf4", "recipient_any_non_federal_property_located", "recipient_grantor_of_such_property_any_federally_owned_property_6104a536", "scope_c"], [],
      ["within_such_area", "within_such_area_plus_convey"]) := rfl

#print axioms shardTransport6821
end c255ea1d7

-- Registration of usc:us:16:459d-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459d1
