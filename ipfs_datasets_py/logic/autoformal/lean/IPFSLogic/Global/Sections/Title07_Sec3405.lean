-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d4d02fcc649961ca815e423fe866bb83419127fb1cb6cfe1ef1ddfc0d861f13
-- 7 U.S.C. § 3405 (kernel_status=pass)
namespace c0eae57d7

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

def rule : CanonicalRule := { modality := "F", actor := "rate_of_assessment", action := "exceed", object := "five_cents_per_hundredweight_of_processed_wheat_purchased_alt_transferred", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5986 :
    readRule rule = ("F", "rate_of_assessment",
      "exceed", "five_cents_per_hundredweight_of_processed_wheat_purchased_alt_transferred",
      [], [],
      []) := rfl

#print axioms shardTransport5986
end c0eae57d7

-- Original draft: clause:sha256:9d8d9543d362d7c8791c1bd65e54828c02242579371068667f614abb74717c2c
-- 7 U.S.C. § 3405 (kernel_status=pass)
namespace c8ff63e7a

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_enable_end_product_manufacturers_toward_calculate_the_amount", action := "disclose", object := "toward_such_end_product_manufacturers", conditions := ["actor_qualifier_f527975acb48", "adjunct_9d3584bca34f", "locative_02a6611f3214", "locative_253aa4a7d3c7", "locative_bf20defdd130", "locative_d7aaaf29fa9a", "manner_ed53ddd6bfaa", "object_qualifier_ee272b391628", "purpose_3969646a810c", "recipient_77fe7f521cdf"], exceptions := [], temporal := [] }

theorem shardTransport5985 :
    readRule rule = ("O", "in_order_toward_enable_end_product_manufacturers_toward_calculate_the_amount",
      "disclose", "toward_such_end_product_manufacturers",
      ["actor_qualifier_f527975acb48", "adjunct_9d3584bca34f", "locative_02a6611f3214", "locative_253aa4a7d3c7", "locative_bf20defdd130", "locative_d7aaaf29fa9a", "manner_ed53ddd6bfaa", "object_qualifier_ee272b391628", "purpose_3969646a810c", "recipient_77fe7f521cdf"], [],
      []) := rfl

#print axioms shardTransport5985
end c8ff63e7a

-- Original draft: clause:sha256:c51fea482b32327a53cb66769f59f532c029a31af32d92c8e516324d9461389e
-- 7 U.S.C. § 3405 (kernel_status=pass)
namespace cb686aac4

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessment", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "manner_secretary", "manner_secretary_plus_the_council", "object_qualifier_including_provisions", "purpose_reasonable_reserve_plus_any_referendum_plus_administrative_costs_incurred", "purpose_such_expenses_plus_expenditures_defined_above", "recipient_be_incurred_under_the_order"], exceptions := [], temporal := ["during_any_period_specified"] }

theorem shardTransport5982 :
    readRule rule = ("O", "such_assessment",
      "be_used", "used",
      ["cross_reference_this_chapter", "manner_secretary", "manner_secretary_plus_the_council", "object_qualifier_including_provisions", "purpose_reasonable_reserve_plus_any_referendum_plus_administrative_costs_incurred", "purpose_such_expenses_plus_expenditures_defined_above", "recipient_be_incurred_under_the_order"], [],
      ["during_any_period_specified"]) := rfl

#print axioms shardTransport5982
end cb686aac4

-- Original draft: clause:sha256:eeab5201123174156432614395283a7bd93344d9fafec4db1feabffd38a95f5e
-- 7 U.S.C. § 3405 (kernel_status=pass)
namespace c8f4d7169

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessment", action := "be_remitted", object := "remitted", conditions := ["locative_manner_prescribed", "manner_order", "recipient_council"], exceptions := [], temporal := [] }

theorem shardTransport5984 :
    readRule rule = ("O", "such_assessment",
      "be_remitted", "remitted",
      ["locative_manner_prescribed", "manner_order", "recipient_council"], [],
      []) := rfl

#print axioms shardTransport5984
end c8f4d7169

-- Registration of usc:us:7:3405 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3405
