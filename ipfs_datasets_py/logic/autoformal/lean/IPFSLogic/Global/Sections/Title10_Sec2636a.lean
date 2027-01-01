-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2636a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3324c4f1d9e219acc7319841f68a1a1704463cb0de93727d8d153bab959c031f
-- 10 U.S.C. § 2636a (kernel_status=pass)
namespace c4c45d7eb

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_the_full_replacement_value", action := "be_deducted", object := "from_the_amount_owed", conditions := ["adjunct_carrier_thatm_includes_a_clause_described", "condition_in_the_case_of_a_loss_alt_damage_a056c621", "locative_subsection_a", "manner_united_states", "purpose_baggage_alt_household_effects", "purpose_such_loss_alt_total_damage", "recipient_carrier_under_the_contract_upon_a_failure_of_the_carrier", "recipient_settle_a_claim", "scope_b", "scope_deduction_upon_failure_of_carrier_toward_settle"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport6078 :
    readRule rule = ("O", "amount_equal_toward_the_full_replacement_value",
      "be_deducted", "from_the_amount_owed",
      ["adjunct_carrier_thatm_includes_a_clause_described", "condition_in_the_case_of_a_loss_alt_damage_a056c621", "locative_subsection_a", "manner_united_states", "purpose_baggage_alt_household_effects", "purpose_such_loss_alt_total_damage", "recipient_carrier_under_the_contract_upon_a_failure_of_the_carrier", "recipient_settle_a_claim", "scope_b", "scope_deduction_upon_failure_of_carrier_toward_settle"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport6078
end c4c45d7eb

-- Original draft: clause:sha256:7b250c431480746be64493a620d9746294e4e3bbf9e240d845eb83111f691e9f
-- 10 U.S.C. § 2636a (kernel_status=pass)
namespace c50d3362c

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_deducted", action := "be_remitted", object := "remitted", conditions := ["recipient_claimant"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport6079 :
    readRule rule = ("O", "amount_so_deducted",
      "be_remitted", "remitted",
      ["recipient_claimant"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport6079
end c50d3362c

-- Original draft: clause:sha256:b1d6bde8995ec295eb6d199f745cd3d3e9cae28efff0885d87cfdd338ab82e36
-- 10 U.S.C. § 2636a (kernel_status=pass)
namespace c291815b4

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_amounts", action := "be_settled", object := "under_do_non_apply", conditions := ["actor_qualifier_of_claims_thatm", "cross_reference_this_section", "recipient_carrier_s_contractual_obligation", "recipient_pay_full_replacement_value", "scope_c", "scope_inapplicability_of_related_limits"], exceptions := [], temporal := [] }

theorem shardTransport6080 :
    readRule rule = ("P", "limitations_on_amounts",
      "be_settled", "under_do_non_apply",
      ["actor_qualifier_of_claims_thatm", "cross_reference_this_section", "recipient_carrier_s_contractual_obligation", "recipient_pay_full_replacement_value", "scope_c", "scope_inapplicability_of_related_limits"], [],
      []) := rfl

#print axioms shardTransport6080
end c291815b4

-- Original draft: clause:sha256:c8f5c06e13b387238fcb7786103648013a2928ddd6605140ea74a28fa53515df
-- 10 U.S.C. § 2636a (kernel_status=pass)
namespace c9441ae9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_administering_this_section", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6081 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_administering_this_section", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport6081
end c9441ae9e

-- Registration of usc:us:10:2636a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2636a
