-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec49d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52717a29fb25036f9e1930b11accaf78d68123c82e87884118ad9a106508ab68
-- 29 U.S.C. § 49d (kernel_status=pass)
namespace c4a6cffc1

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_appropriations_1_beginning_with_fiscal_year_1985_118ada33", "basis_program_year", "cross_reference_this_chapter", "purpose_obligation_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_appropriations_1_beginning_with_fiscal_year_1985_118ada33", "basis_program_year", "cross_reference_this_chapter", "purpose_obligation_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3198
end c4a6cffc1

-- Original draft: clause:sha256:812b5032e67a555e117ecf1ec21496427bc4bf1d63696a61b15f2b2d7fc9f67c
-- 29 U.S.C. § 49d (kernel_status=pass)
namespace ca5bf6d58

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized", "adjunct_time", "locative_treasury_non_otherwisem_appropriated_such_amounts", "recipient_be_appropriated_out_of_any_money", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_time_asm_the_congress", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("P", "authorization",
      "deem", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized", "adjunct_time", "locative_treasury_non_otherwisem_appropriated_such_amounts", "recipient_be_appropriated_out_of_any_money", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_time_asm_the_congress", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3197
end ca5bf6d58

-- Registration of usc:us:29:49d is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec49d
