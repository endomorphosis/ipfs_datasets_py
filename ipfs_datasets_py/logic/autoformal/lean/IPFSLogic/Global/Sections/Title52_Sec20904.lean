-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f05308a7d471126ce53f426a53e3bc6ad74a8cbce1d3e0ff728c325b10600ff
-- 52 U.S.C. § 20904 (kernel_status=pass)
namespace c665522e1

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_for_administrator_in_addition_toward_the_amounts_authorized", "cross_reference_a_there_arem_authorized", "recipient_administer_the_programs_under_this_subchapter", "recipient_administrator_such_sums_asm", "recipient_be_appropriated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_for_administrator_in_addition_toward_the_amounts_authorized", "cross_reference_a_there_arem_authorized", "recipient_administer_the_programs_under_this_subchapter", "recipient_administrator_such_sums_asm", "recipient_be_appropriated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport886
end c665522e1

-- Original draft: clause:sha256:5bb2c56c8e329dfedf2fda413b2687aeda664f44148277d61497fb82039ea8f1
-- 52 U.S.C. § 20904 (kernel_status=pass)
namespace c13136ed7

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_returned_funds_plus_funds_remaining_unexpended_for_da5c8fb7", "manner_commission", "recipient_election_assistance_commission_established_under_subchapter_ii_plus_used", "recipient_make_requirements_payments_under_subpart_1_of_part_d_of_subchapter_ii", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "use",
      "be_transferred", "transferred",
      ["actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_returned_funds_plus_funds_remaining_unexpended_for_da5c8fb7", "manner_commission", "recipient_election_assistance_commission_established_under_subchapter_ii_plus_used", "recipient_make_requirements_payments_under_subpart_1_of_part_d_of_subchapter_ii", "scope_c"], [],
      []) := rfl

#print axioms shardTransport884
end c13136ed7

-- Original draft: clause:sha256:6ddd572e68a2f935ef63695b2f1371677b6ad5fe079c8c27709ace1cab4ee3f2
-- 52 U.S.C. § 20904 (kernel_status=pass)
namespace c47493e90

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_availability", action := "be_available", object := "available", conditions := ["actor_qualifier_made_toward_a_state_under_this_subchapter", "actor_qualifier_of_funds_later_appropriation_any_payment", "adjunct_fiscal_year_limitation", "condition_subsection_c_2_b", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "continuing_availability",
      "be_available", "available",
      ["actor_qualifier_made_toward_a_state_under_this_subchapter", "actor_qualifier_of_funds_later_appropriation_any_payment", "adjunct_fiscal_year_limitation", "condition_subsection_c_2_b", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport883
end c47493e90

-- Original draft: clause:sha256:d015490d0f85d43db5bc45eaec3501a220fa04242d1a5e9d8d675b7f17637d83
-- 52 U.S.C. § 20904 (kernel_status=pass)
namespace ca435bde0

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "ensure", object := "any_funds_provided", conditions := ["actor_qualifier_described_in_the_state", "actor_qualifier_of_amounts_in_state_election_fund_when_a_4db4b5a1", "condition_state_hasm_established_an_election_fund_described_in", "locative_such_fund", "recipient_state_under_this_subchapter_arem_deposited_plus_maintained", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "deposit",
      "ensure", "any_funds_provided",
      ["actor_qualifier_described_in_the_state", "actor_qualifier_of_amounts_in_state_election_fund_when_a_4db4b5a1", "condition_state_hasm_established_an_election_fund_described_in", "locative_such_fund", "recipient_state_under_this_subchapter_arem_deposited_plus_maintained", "scope_d"], [],
      []) := rfl

#print axioms shardTransport885
end ca435bde0

-- Registration of usc:us:52:20904 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20904
