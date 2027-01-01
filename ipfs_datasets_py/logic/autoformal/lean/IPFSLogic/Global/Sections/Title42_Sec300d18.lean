-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e0785447ecf28f9792cfcc1a9c2955433af9ded205e7a779fcf4b4ac3de3a02
-- 42 U.S.C. § 300d-18 (kernel_status=pass)
namespace c9b2e200a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Determination under formula (1) In general The amount referred to in subsection (a)(1) for a State for a fiscal year", verb := "is the sum of", complement := "— (A) an amount determined under paragraph (2); and (B) an amount determined under paragraph (3)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport24859 :
    readConstitutive rule = ("Determination under formula (1) In general The amount referred to in subsection (a)(1) for a State for a fiscal year", "is the sum of", "— (A) an amount determined under paragraph (2); and (B) an amount determined under paragraph (3)", ["(b)"], []) := rfl

#print axioms shardTransport24859
end c9b2e200a

-- Original draft: clause:sha256:d8a8d246763b01837e241fe39d09c991a1d0cb87ed2723195cb44b05dd335632
-- 42 U.S.C. § 300d-18 (kernel_status=pass)
namespace c1193ebb8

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allotment", action := "be_the", object := "greater_of_1_the_amount_determined", conditions := ["condition_6736918ea4f5", "condition_a1d12f3e8cfd", "condition_bb4d5f3f24fb", "cross_reference_1fa3f93569ef", "locative_b3a08907e599", "purpose_27088dd95839", "purpose_8d16a3d86789", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport24858 :
    readRule rule = ("O", "minimum_allotment",
      "be_the", "greater_of_1_the_amount_determined",
      ["condition_6736918ea4f5", "condition_a1d12f3e8cfd", "condition_bb4d5f3f24fb", "cross_reference_1fa3f93569ef", "locative_b3a08907e599", "purpose_27088dd95839", "purpose_8d16a3d86789", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport24858
end c1193ebb8

-- Original draft: clause:sha256:fef56fda8288a7630d7b78c786bb6e74af64d4676719d9ccfc8668016cf4b386
-- 42 U.S.C. § 300d-18 (kernel_status=pass)
namespace cea6a3743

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_of_an_allotment", "actor_qualifier_under_paragraph_1_for_a_state_for_a_fiscal_year", "cross_reference_b_2", "locative_paragraph_2", "purpose_fiscal_year_involved_plus_b_the_percentage_determined", "purpose_state", "recipient_amount_described", "recipient_product_of_a_an_amount_equal", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24860 :
    readRule rule = ("O", "amount_the_amount",
      "be_an", "amount_equal",
      ["actor_qualifier_of_an_allotment", "actor_qualifier_under_paragraph_1_for_a_state_for_a_fiscal_year", "cross_reference_b_2", "locative_paragraph_2", "purpose_fiscal_year_involved_plus_b_the_percentage_determined", "purpose_state", "recipient_amount_described", "recipient_product_of_a_an_amount_equal", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24860
end cea6a3743

-- Registration of usc:us:42:300d-18 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d18
