-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f23df46c3c0948071f124dbde604d6503c20749a9450684357eadcd5cc4c9f7
-- 15 U.S.C. § 685 (kernel_status=pass)
namespace c47c44ea1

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

def rule : CanonicalRule := { modality := "P", actor := "direct_loans_loans_on_participation_basis_loans", action := "be_made", object := "directly_alt", conditions := ["actor_qualifier_made_under_this_section", "adjunct_agreements", "adjunct_immediate_alt_deferred_basis", "adjunct_other_lenders_incorporated_alt_unincorporated", "locative_cooperation", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7020 :
    readRule rule = ("P", "direct_loans_loans_on_participation_basis_loans",
      "be_made", "directly_alt",
      ["actor_qualifier_made_under_this_section", "adjunct_agreements", "adjunct_immediate_alt_deferred_basis", "adjunct_other_lenders_incorporated_alt_unincorporated", "locative_cooperation", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7020
end c47c44ea1

-- Original draft: clause:sha256:9291be00b73e11fc1b5fb34e6d59992b1b3ca479ce2c30810322850a6db18b28
-- 15 U.S.C. § 685 (kernel_status=pass)
namespace c01dfb9e5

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

def rule : CanonicalRule := { modality := "O", actor := "soundness", action := "be_of", object := "such_sound_value_alt_so_secured", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_loan_security_any_loan", "object_qualifier_asm_reasonably", "recipient_assure_repayment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7022 :
    readRule rule = ("O", "soundness",
      "be_of", "such_sound_value_alt_so_secured",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_loan_security_any_loan", "object_qualifier_asm_reasonably", "recipient_assure_repayment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7022
end c01dfb9e5

-- Original draft: clause:sha256:f82fe2e90243ff6021c6e2879ebf02db234adda8fc6db17f8f048c1d8c53ebba
-- 15 U.S.C. § 685 (kernel_status=pass)
namespace c59873c24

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

def rule : CanonicalRule := { modality := "O", actor := "maturity_any_loan", action := "havem", object := "maturity_non_exceeding_twenty_years", conditions := ["actor_qualifier_made_under_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7021 :
    readRule rule = ("O", "maturity_any_loan",
      "havem", "maturity_non_exceeding_twenty_years",
      ["actor_qualifier_made_under_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7021
end c59873c24

-- Registration of usc:us:15:685 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec685
