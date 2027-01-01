-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ac80722d432ecd976ce66f7de861d1fa2146a71f8d96829e49fea09b1e5a463
-- 38 U.S.C. § 7432 (kernel_status=pass)
namespace cbb621ac1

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_established", object := "established", conditions := ["actor_qualifier_of_market_pay_of_the_under_secretary_for_health", "cross_reference_this_subsection", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4641 :
    readRule rule = ("O", "amount",
      "be_established", "established",
      ["actor_qualifier_of_market_pay_of_the_under_secretary_for_health", "cross_reference_this_subsection", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4641
end cbb621ac1

-- Original draft: clause:sha256:3e6624ac8d731e95045e19bd42faa062d51d5efc6d69cb522b32ab4a21d3478d
-- 38 U.S.C. § 7432 (kernel_status=pass)
namespace ca3ef83a9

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

def rule : CanonicalRule := { modality := "O", actor := "base_pay", action := "be_the", object := "annual_rate_of_basic_pay", conditions := ["actor_qualifier_of_the_under_secretary_for_health", "purpose_positions_at_level_iii_of_the_executive_schedule_under", "scope_a", "scope_base_pay"], exceptions := [], temporal := [] }

theorem shardTransport4639 :
    readRule rule = ("O", "base_pay",
      "be_the", "annual_rate_of_basic_pay",
      ["actor_qualifier_of_the_under_secretary_for_health", "purpose_positions_at_level_iii_of_the_executive_schedule_under", "scope_a", "scope_base_pay"], [],
      []) := rfl

#print axioms shardTransport4639
end ca3ef83a9

-- Original draft: clause:sha256:51a83126e0f511e67557b3d858d1e6c04a530f8a94e7e59e4f675795687d7a79
-- 38 U.S.C. § 7432 (kernel_status=pass)
namespace c8a9a39fd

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_the_base_pay", action := "be_paid", object := "market_pay_element", conditions := ["actor_qualifier_specified_in_subsection_a_the_under_secretary_for_health", "condition_in_the_case_of_an_under_secretary_for_22c4ad6d", "discourse_also", "object_qualifier_of_pay_of_physicians_plus_dentists_under", "scope_1", "scope_b", "scope_market_pay"], exceptions := [], temporal := [] }

theorem shardTransport4640 :
    readRule rule = ("P", "in_addition_toward_the_base_pay",
      "be_paid", "market_pay_element",
      ["actor_qualifier_specified_in_subsection_a_the_under_secretary_for_health", "condition_in_the_case_of_an_under_secretary_for_22c4ad6d", "discourse_also", "object_qualifier_of_pay_of_physicians_plus_dentists_under", "scope_1", "scope_b", "scope_market_pay"], [],
      []) := rfl

#print axioms shardTransport4640
end c8a9a39fd

-- Original draft: clause:sha256:f5129a404b5b46b84ed23a9c303ed018821b44bba4aba5dca084bb42cf8dce20
-- 38 U.S.C. § 7432 (kernel_status=pass)
namespace c2aaa7b96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "appropriate_health_care_labor_market_selected", conditions := ["manner_secretary", "purpose_purposes_of_this_subsection", "scope_3", "unclassified_prefix_in_establishing_the_amount_of_market_pay_of_8bd49c5d"], exceptions := [], temporal := [] }

theorem shardTransport4642 :
    readRule rule = ("O", "secretary",
      "utilize", "appropriate_health_care_labor_market_selected",
      ["manner_secretary", "purpose_purposes_of_this_subsection", "scope_3", "unclassified_prefix_in_establishing_the_amount_of_market_pay_of_8bd49c5d"], [],
      []) := rfl

#print axioms shardTransport4642
end c2aaa7b96

-- Registration of usc:us:38:7432 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7432
