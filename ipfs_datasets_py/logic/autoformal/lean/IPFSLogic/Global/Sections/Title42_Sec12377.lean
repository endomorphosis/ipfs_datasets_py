-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dec3bce827bff85bf76edf31f1b362b09aa613480b22026b306356043f56e7e
-- 42 U.S.C. § 12377 (kernel_status=pass)
namespace c10d5c4ff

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

def rule : CanonicalRule := { modality := "O", actor := "new_spending_authority_alt_authority_toward_enter_into_contracts_asm_provided", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "locative_this_subchapter", "recipient_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "new_spending_authority_alt_authority_toward_enter_into_contracts_asm_provided",
      "be_effective", "effective",
      ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "locative_this_subchapter", "recipient_extent_plus"], [],
      []) := rfl

#print axioms shardTransport1790
end c10d5c4ff

-- Original draft: clause:sha256:91058cd28bcdc8bf870f2da3549ee9b89ac7788aac70eacf65413d9e71ef09bb
-- 42 U.S.C. § 12377 (kernel_status=pass)
namespace c99536af0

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "remain", object := "available", conditions := ["adjunct_date_the_conference_ism_adjourned", "cross_reference_this_subsection"], exceptions := [], temporal := ["until_the_expiration_of_the_1_year_period_beginning"] }

theorem shardTransport1789 :
    readRule rule = ("O", "sums_appropriated",
      "remain", "available",
      ["adjunct_date_the_conference_ism_adjourned", "cross_reference_this_subsection"], [],
      ["until_the_expiration_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport1789
end c99536af0

-- Original draft: clause:sha256:e5713f3f3f63a875124c89dc9b056b2fda3166dd8729057b54fc00869a964471
-- 42 U.S.C. § 12377 (kernel_status=pass)
namespace c2bf3e95e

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_unexpended_funds_any_funds_remaining_upon_the_d63767d2", "object_qualifier_asm_miscellaneous_receipts", "recipient_treasury_of_the_united_states_plus_credited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "return",
      "be_returned", "returned",
      ["actor_qualifier_of_unexpended_funds_any_funds_remaining_upon_the_d63767d2", "object_qualifier_asm_miscellaneous_receipts", "recipient_treasury_of_the_united_states_plus_credited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1791
end c2bf3e95e

-- Original draft: clause:sha256:fb2dc728dc886ea976f9706b0f3a38abf5c5030bde22915536066c781bfe8ea9
-- 42 U.S.C. § 12377 (kernel_status=pass)
namespace c9c6a04b4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_e11b7dde4e3c", "recipient_5437cb4d48ff", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_e11b7dde4e3c", "recipient_5437cb4d48ff", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1788
end c9c6a04b4

-- Registration of usc:us:42:12377 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12377
