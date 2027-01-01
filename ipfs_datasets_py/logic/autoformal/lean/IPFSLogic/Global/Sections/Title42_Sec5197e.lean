-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5197e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5478f2a0e5e9c6d121fb5ce27dab8a95f9af8030fd5ebf255b201b76ed9637f0
-- 42 U.S.C. § 5197e (kernel_status=pass)
namespace c543f2ef7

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

def rule : CanonicalRule := { modality := "O", actor := "such_allocation_alt_transfer", action := "be_reported", object := "in_full_detail", conditions := ["actor_quantifier_a9531f640279", "recipient_46da08387a6f"], exceptions := [], temporal := ["after_such_allocation_alt_transfer", "within_30_days"] }

theorem shardTransport30773 :
    readRule rule = ("O", "such_allocation_alt_transfer",
      "be_reported", "in_full_detail",
      ["actor_quantifier_a9531f640279", "recipient_46da08387a6f"], [],
      ["after_such_allocation_alt_transfer", "within_30_days"]) := rfl

#print axioms shardTransport30773
end c543f2ef7

-- Original draft: clause:sha256:7a36dbe4d65cf34e2815c235fb4fd38b506510b0f2159819013d0c52da318a24
-- 42 U.S.C. § 5197e (kernel_status=pass)
namespace c94e80928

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_authority_funds", action := "be_allocated", object := "alt_transferred", conditions := ["actor_qualifier_made_available_for_the_purposes_of_this_subchapter", "adjunct_approval_of_the_director_of_the_office_of_management_plus_budget", "locative_carrying_out_this_subchapter", "purpose_any_of_the_purposes_of_this_subchapter", "recipient_any_agency_alt_government_corporation_designated", "recipient_assist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30772 :
    readRule rule = ("P", "transfer_authority_funds",
      "be_allocated", "alt_transferred",
      ["actor_qualifier_made_available_for_the_purposes_of_this_subchapter", "adjunct_approval_of_the_director_of_the_office_of_management_plus_budget", "locative_carrying_out_this_subchapter", "purpose_any_of_the_purposes_of_this_subchapter", "recipient_any_agency_alt_government_corporation_designated", "recipient_assist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30772
end c94e80928

-- Original draft: clause:sha256:de14408e9339d7a33e91d2a7f5569606c71f1e5c5ade045e4edf68188501813e
-- 42 U.S.C. § 5197e (kernel_status=pass)
namespace c64ca6047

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_the_provisions_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30771 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_the_provisions_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30771
end c64ca6047

-- Registration of usc:us:42:5197e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5197e
