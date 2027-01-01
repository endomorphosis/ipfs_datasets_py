-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec135b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194ef983bf61ac85c2702b4b61d9e596fd5bc13e2b67833f8d848543cd4bf402
-- 2 U.S.C. § 135b (kernel_status=pass)
namespace ca8a31721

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport161
end ca8a31721

-- Original draft: clause:sha256:d7a460a8fe4bb47e15e3de80d066b01de7111dd12618d648a130984cbcaf4283
-- 2 U.S.C. § 135b (kernel_status=pass)
namespace cc7f058dc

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "at", object := "all_times_be_given", conditions := ["adjunct_armed_forces_of_the_united_states", "recipient_needs_of_the_blind_plus_of_the_other_25bf88ae", "unclassified_prefix_in_the_lending_of_such_books_recordings_reproducers_72ae7256"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "preference",
      "at", "all_times_be_given",
      ["adjunct_armed_forces_of_the_united_states", "recipient_needs_of_the_blind_plus_of_the_other_25bf88ae", "unclassified_prefix_in_the_lending_of_such_books_recordings_reproducers_72ae7256"], [],
      []) := rfl

#print axioms shardTransport160
end cc7f058dc

-- Registration of usc:us:2:135b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec135b
