-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f1be94c4ed5254c26cc60a0512907a7b4468b669d73925a330658f935df2849
-- 7 U.S.C. § 7981 (kernel_status=pass)
namespace ccfc17ad9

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "allocate", object := "rate_of_price_support_between_the_purchase_prices", conditions := ["locative_lowest_level_of_expenditures", "locative_manner_thatm_will_result", "manner_commodity_credit_corporation_alt_achieve_such_other_objectives_f9e835d4", "purpose_butter_plus_nonfat_dry_milk_purchase_prices_1_0a3fc706", "purpose_nonfat_dry_milk_plus_butter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10143 :
    readRule rule = ("P", "special_rule",
      "allocate", "rate_of_price_support_between_the_purchase_prices",
      ["locative_lowest_level_of_expenditures", "locative_manner_thatm_will_result", "manner_commodity_credit_corporation_alt_achieve_such_other_objectives_f9e835d4", "purpose_butter_plus_nonfat_dry_milk_purchase_prices_1_0a3fc706", "purpose_nonfat_dry_milk_plus_butter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10143
end ccfc17ad9

-- Original draft: clause:sha256:278297314c42a83eb513ed923d0013b68be3c9d4eed96dfa955ed77d6eec6f89
-- 7 U.S.C. § 7981 (kernel_status=pass)
namespace cd81b4947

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation_the_secretary", action := "carry", object := "out_the_program_authorized", conditions := ["adjunct_commodity_credit_corporation", "manner_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10145 :
    readRule rule = ("O", "commodity_credit_corporation_the_secretary",
      "carry", "out_the_program_authorized",
      ["adjunct_commodity_credit_corporation", "manner_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10145
end cd81b4947

-- Original draft: clause:sha256:34a7bb17f873a8e5e625b8929195b105e91b1f6a6d3f7feda7a9c50d93613ecf
-- 7 U.S.C. § 7981 (kernel_status=pass)
namespace cab440b63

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

def rule : CanonicalRule := { modality := "O", actor := "support_activities_throughout_the_period_beginning_on_june_1", action := "support", object := "price_of_milk_produced", conditions := ["actor_coordination_2002_plus_ending_on_december_31_2007_the_secretary_of_agriculture", "adjunct_milk", "adjunct_purchase_of_cheese_butter_plus_nonfat_dry_milk_produced", "locative_48_contiguous_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10139 :
    readRule rule = ("O", "support_activities_throughout_the_period_beginning_on_june_1",
      "support", "price_of_milk_produced",
      ["actor_coordination_2002_plus_ending_on_december_31_2007_the_secretary_of_agriculture", "adjunct_milk", "adjunct_purchase_of_cheese_butter_plus_nonfat_dry_milk_produced", "locative_48_contiguous_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10139
end cab440b63

-- Original draft: clause:sha256:3bc3b91915bcbf7a58a0905efd991244f5294983397c494caf6139ad525b6fe8
-- 7 U.S.C. § 7981 (kernel_status=pass)
namespace c1bc50331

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

def rule : CanonicalRule := { modality := "O", actor := "rate_throughout_the_period", action := "be_supported", object := "at_a_rate_equal", conditions := ["actor_qualifier_specified_in_subsection_a_the_price_of_milk", "purpose_milk_containing_3_67_percent_butterfat", "recipient_9_90_per_hundredweight", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10140 :
    readRule rule = ("O", "rate_throughout_the_period",
      "be_supported", "at_a_rate_equal",
      ["actor_qualifier_specified_in_subsection_a_the_price_of_milk", "purpose_milk_containing_3_67_percent_butterfat", "recipient_9_90_per_hundredweight", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10140
end c1bc50331

-- Original draft: clause:sha256:553d644c50f15dd08d93503934b708a72b0045e8120d86c171f72e69890dc7d0
-- 7 U.S.C. § 7981 (kernel_status=pass)
namespace c9f565420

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

def rule : CanonicalRule := { modality := "O", actor := "sufficient_prices_the_purchase_prices", action := "be_sufficient", object := "sufficient", conditions := ["adjunct_average_a_price_thatm_ism_non_less_thanm_c0bf2a8e", "cross_reference_b", "locative_effect", "purpose_milk", "recipient_enable_plants_of_average_efficiency", "recipient_pay_producers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10142 :
    readRule rule = ("O", "sufficient_prices_the_purchase_prices",
      "be_sufficient", "sufficient",
      ["adjunct_average_a_price_thatm_ism_non_less_thanm_c0bf2a8e", "cross_reference_b", "locative_effect", "purpose_milk", "recipient_enable_plants_of_average_efficiency", "recipient_pay_producers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10142
end c9f565420

-- Original draft: clause:sha256:f545f57c452a41f65d0471c9fa26fbb4876c55ec471383860f242017825a3356
-- 7 U.S.C. § 7981 (kernel_status=pass)
namespace ceefaaab4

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

def rule : CanonicalRule := { modality := "P", actor := "timing", action := "make", object := "any_such_adjustments", conditions := ["actor_qualifier_9db80430e106", "locative_74258cae140c", "locative_782195504d1f", "purpose_b7afa6033bc6", "recipient_30ac6a6cbaf7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10144 :
    readRule rule = ("P", "timing",
      "make", "any_such_adjustments",
      ["actor_qualifier_9db80430e106", "locative_74258cae140c", "locative_782195504d1f", "purpose_b7afa6033bc6", "recipient_30ac6a6cbaf7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10144
end ceefaaab4

-- Original draft: clause:sha256:f6b3494d176f5eee5c2d0bfae39a7184eba1465e535d40e41d27bafa4eb16739
-- 7 U.S.C. § 7981 (kernel_status=pass)
namespace c328ac3d3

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_prices_1_uniform_prices_the_support_purchase_prices", action := "be_the", object := "same", conditions := ["actor_coordination_f708a3937f79", "cross_reference_03870c04d399", "manner_95101331508f", "purpose_ea051dd15f6b", "purpose_f0d2e738b17a", "recipient_a09b62601a06", "recipient_f88ab79d48f7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10141 :
    readRule rule = ("O", "purchase_prices_1_uniform_prices_the_support_purchase_prices",
      "be_the", "same",
      ["actor_coordination_f708a3937f79", "cross_reference_03870c04d399", "manner_95101331508f", "purpose_ea051dd15f6b", "purpose_f0d2e738b17a", "recipient_a09b62601a06", "recipient_f88ab79d48f7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10141
end c328ac3d3

-- Registration of usc:us:7:7981 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7981
