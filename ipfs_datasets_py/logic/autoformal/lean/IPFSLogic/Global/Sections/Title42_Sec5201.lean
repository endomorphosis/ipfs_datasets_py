-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c2f4804a7e6064d501839d42c2ad3fb493a7d92384b9817a5940db5b5a27274
-- 42 U.S.C. § 5201 (kernel_status=pass)
namespace c8637d62d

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_such_investments", action := "be_credited", object := "credited", conditions := ["recipient_plus_form_a_part_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport30787 :
    readRule rule = ("O", "interest_on_such_investments",
      "be_credited", "credited",
      ["recipient_plus_form_a_part_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport30787
end c8637d62d

-- Original draft: clause:sha256:7563edeadabb14d3a83efc8088be3687692791de3a71847a301daadbda30aad6
-- 42 U.S.C. § 5201 (kernel_status=pass)
namespace ce9aab268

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

def rule : CanonicalRule := { modality := "P", actor := "president_alt_his_delegate", action := "accept", object := "plus_use_bequests", conditions := ["object_qualifier_gifts_alt_donations_of_service_money_alt_property_a0b501c3", "scope_b", "unclassified_prefix_in_furtherance_of_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport30781 :
    readRule rule = ("P", "president_alt_his_delegate",
      "accept", "plus_use_bequests",
      ["object_qualifier_gifts_alt_donations_of_service_money_alt_property_a0b501c3", "scope_b", "unclassified_prefix_in_furtherance_of_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport30781
end ce9aab268

-- Original draft: clause:sha256:a9dfe8cba1644fdf416b5130201ad06f6151043b0439cc39280d205ed8617245
-- 42 U.S.C. § 5201 (kernel_status=pass)
namespace c2a8eb03b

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_received", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_president_alt_his_delegate", "purpose_expenditure_upon_the_certification"], exceptions := [], temporal := [] }

theorem shardTransport30783 :
    readRule rule = ("O", "all_sums_received",
      "be_available", "available",
      ["cross_reference_this_subsection", "object_qualifier_of_the_president_alt_his_delegate", "purpose_expenditure_upon_the_certification"], [],
      []) := rfl

#print axioms shardTransport30783
end c2a8eb03b

-- Original draft: clause:sha256:c3cba38cd286392a33012c9b8b5b7eeab516a7b23d5f3b56dc3206e0c93892ce
-- 42 U.S.C. § 5201 (kernel_status=pass)
namespace c02f340fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "plus_reinvest_excess_monies", conditions := ["actor_qualifier_of_the_treasury", "condition_at_the_request_of_the_president_alt_his_delegate", "locative_fund"], exceptions := [], temporal := [] }

theorem shardTransport30784 :
    readRule rule = ("P", "secretary",
      "invest", "plus_reinvest_excess_monies",
      ["actor_qualifier_of_the_treasury", "condition_at_the_request_of_the_president_alt_his_delegate", "locative_fund"], [],
      []) := rfl

#print axioms shardTransport30784
end c02f340fa

-- Original draft: clause:sha256:ed9b2bcb807f091b66bc75e4312d00de0c75a3446df7e930598307ffff261628
-- 42 U.S.C. § 5201 (kernel_status=pass)
namespace c621ce697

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

def rule : CanonicalRule := { modality := "O", actor := "such_investments", action := "bear", object := "interest_at_rates_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_secretary_of_the_treasury_taking"], exceptions := [], temporal := [] }

theorem shardTransport30786 :
    readRule rule = ("O", "such_investments",
      "bear", "interest_at_rates_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_secretary_of_the_treasury_taking"], [],
      []) := rfl

#print axioms shardTransport30786
end c621ce697

-- Registration of usc:us:42:5201 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5201
