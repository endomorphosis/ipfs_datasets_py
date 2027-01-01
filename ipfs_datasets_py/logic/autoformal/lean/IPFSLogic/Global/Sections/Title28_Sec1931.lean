-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073bd75a1bb974e5d3d33d5c016e3d2f031b7e7a873cd6a61586cf0880afe947
-- 28 U.S.C. § 1931 (kernel_status=pass)
namespace cbf675fe5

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_paid_toward_the_clerk", action := "be_deposited", object := "into_a_special_fund_of_the_treasury", conditions := ["actor_qualifier_of_court_asm_a_fee", "cross_reference_section_1914_a", "purpose_costs_under_190", "purpose_operation_plus_maintenance_of_the_courts_of_the_united_states", "recipient_be_available", "recipient_offset_funds_appropriated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "of_the_amounts_paid_toward_the_clerk",
      "be_deposited", "into_a_special_fund_of_the_treasury",
      ["actor_qualifier_of_court_asm_a_fee", "cross_reference_section_1914_a", "purpose_costs_under_190", "purpose_operation_plus_maintenance_of_the_courts_of_the_united_states", "recipient_be_available", "recipient_offset_funds_appropriated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport861
end cbf675fe5

-- Original draft: clause:sha256:f1e4a51a6ca51c152247942f6411c01d6a66d5406e597c2294166302642660d5
-- 28 U.S.C. § 1931 (kernel_status=pass)
namespace c4a246aa1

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

def rule : CanonicalRule := { modality := "O", actor := "entire_fee_alt_amount_up_toward_190", action := "be_deposited", object := "into_the_special_fund_provided", conditions := ["condition_court_authorizes_a_fee_under_section_1914_a_20b8c0b7", "locative_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "entire_fee_alt_amount_up_toward_190",
      "be_deposited", "into_the_special_fund_provided",
      ["condition_court_authorizes_a_fee_under_section_1914_a_20b8c0b7", "locative_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport862
end c4a246aa1

-- Registration of usc:us:28:1931 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1931
