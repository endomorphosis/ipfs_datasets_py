-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31aa7903af8343134d5d4ffae6ac88d3a826696c58da2eb07a266e350f70c199
-- 22 U.S.C. § 290g-16 (kernel_status=pass)
namespace c317d72d9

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_for_the_contribution_authorized_by_subsection_54f1cd45", "adjunct_fiscal_year_limitation", "manner_secretary_of_the_treasury", "purpose_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3494 :
    readRule rule = ("P", "limitations_on_authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_for_the_contribution_authorized_by_subsection_54f1cd45", "adjunct_fiscal_year_limitation", "manner_secretary_of_the_treasury", "purpose_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3494
end c317d72d9

-- Original draft: clause:sha256:af6c7c8030260b0d3a9d951ebfc3cc1b45e7467aa692bad81f7c86a2e984d82a
-- 22 U.S.C. § 290g-16 (kernel_status=pass)
namespace c0e4ffd02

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_appropriations_any_commitment_toward_make_the_contribution_authorized_by_paragraph_1", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3493 :
    readRule rule = ("O", "subject_toward_appropriations_any_commitment_toward_make_the_contribution_authorized_by_paragraph_1",
      "be_effective", "effective",
      ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3493
end c0e4ffd02

-- Original draft: clause:sha256:decda1fb14f8a32c7c709a12bddfeb108bac01a9ace788c89ea63be766a5d269
-- 22 U.S.C. § 290g-16 (kernel_status=pass)
namespace c4499defd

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

def rule : CanonicalRule := { modality := "P", actor := "contribution_authority_1", action := "contribute", object := "on_behalf_of_the_united_states_an_amount_equal", conditions := ["cross_reference_b_pursuant", "locative_general_the_united_states_governor_of_the_fund", "recipient_amount_appropriated", "recipient_resolution_of_the_fund_entitled_the_ninth_general_0780fdde", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("P", "contribution_authority_1",
      "contribute", "on_behalf_of_the_united_states_an_amount_equal",
      ["cross_reference_b_pursuant", "locative_general_the_united_states_governor_of_the_fund", "recipient_amount_appropriated", "recipient_resolution_of_the_fund_entitled_the_ninth_general_0780fdde", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3492
end c4499defd

-- Registration of usc:us:22:290g-16 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g16
