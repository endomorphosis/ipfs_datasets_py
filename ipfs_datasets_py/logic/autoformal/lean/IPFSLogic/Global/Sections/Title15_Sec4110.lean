-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9e9ef661e695c3faaf675a2b4a5dc6bce08e9f3f4634f8b62b1cc986293c9f
-- 15 U.S.C. § 4110 (kernel_status=pass)
namespace c3ba67d2a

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

def rule : CanonicalRule := { modality := "O", actor := "any_new_spending_authority_inside_the_meaning", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of", "actor_qualifier_whichm_ism_provided_under_this_chapter", "locative_appropriation_acts", "locative_such_amounts_asm_maym_be_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4563 :
    readRule rule = ("O", "any_new_spending_authority_inside_the_meaning",
      "be_effective", "effective",
      ["actor_qualifier_of", "actor_qualifier_whichm_ism_provided_under_this_chapter", "locative_appropriation_acts", "locative_such_amounts_asm_maym_be_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4563
end c3ba67d2a

-- Original draft: clause:sha256:73d8339e93b9dbb79c3bfbe4b83be0ff7a7844782bcfb7fba6f2f274c56a8e3c
-- 15 U.S.C. § 4110 (kernel_status=pass)
namespace c60bf7a7d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_carrying_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4562 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_carrying_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4562
end c60bf7a7d

-- Registration of usc:us:15:4110 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4110
