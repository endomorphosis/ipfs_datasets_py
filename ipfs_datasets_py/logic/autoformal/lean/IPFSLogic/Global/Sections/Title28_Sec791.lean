-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bb7f30f3d7860afc61ff66101fa784cc8342deeb9812df2fd32d206f37f6892
-- 28 U.S.C. § 791 (kernel_status=pass)
namespace cdb49e158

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

def rule : CanonicalRule := { modality := "P", actor := "clerk", action := "appoint", object := "necessary_deputies_plus_employees", conditions := ["adjunct_approval_of_the_court", "locative_such_numbers_asm_maym_be_approved", "manner_director_of_the_administrative_office_of_the_united_states_courts"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("P", "clerk",
      "appoint", "necessary_deputies_plus_employees",
      ["adjunct_approval_of_the_court", "locative_such_numbers_asm_maym_be_approved", "manner_director_of_the_administrative_office_of_the_united_states_courts"], [],
      []) := rfl

#print axioms shardTransport2415
end cdb49e158

-- Original draft: clause:sha256:4bf03409a723bcebe8461f30adf613301f8912cddb6bffd6457130b2458d4784
-- 28 U.S.C. § 791 (kernel_status=pass)
namespace cbbfe0594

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "transmit", object := "toward_congress_a_full_plus_complete_statement", conditions := ["adjunct_5e60d5472e7e", "locative_6d223ec51899", "locative_843dd49da261", "manner_a83eb22c2dc3", "object_qualifier_6686c650f64d", "scope_be0b40ece2d0", "unclassified_prefix_51fdcd785c6b"], exceptions := [], temporal := ["during_the_previous_year_showing_the_dates_plus_amounts_thereof_plus_the_parties"] }

theorem shardTransport2418 :
    readRule rule = ("O", "clerk",
      "transmit", "toward_congress_a_full_plus_complete_statement",
      ["adjunct_5e60d5472e7e", "locative_6d223ec51899", "locative_843dd49da261", "manner_a83eb22c2dc3", "object_qualifier_6686c650f64d", "scope_be0b40ece2d0", "unclassified_prefix_51fdcd785c6b"], [],
      ["during_the_previous_year_showing_the_dates_plus_amounts_thereof_plus_the_parties"]) := rfl

#print axioms shardTransport2418
end cbbfe0594

-- Original draft: clause:sha256:fb65ff8377b9d515eb16493b750986e2511212e1d60e74b7977a21a58b567a25
-- 28 U.S.C. § 791 (kernel_status=pass)
namespace cb66f3384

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "pay", object := "into_the_treasury_all_fees_costs_plus_other_moneys_collected", conditions := ["manner_him", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("O", "clerk",
      "pay", "into_the_treasury_all_fees_costs_plus_other_moneys_collected",
      ["manner_him", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2417
end cb66f3384

-- Original draft: clause:sha256:fba1d82249293c756716916b0a6789bb916adcff5dfd5cc716d7d62ad92611db
-- 28 U.S.C. § 791 (kernel_status=pass)
namespace c134a52c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_deputies_plus_employees", action := "be_subject", object := "subject", conditions := ["adjunct_approval_of_the_court", "manner_clerk", "recipient_removal"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("O", "such_deputies_plus_employees",
      "be_subject", "subject",
      ["adjunct_approval_of_the_court", "manner_clerk", "recipient_removal"], [],
      []) := rfl

#print axioms shardTransport2416
end c134a52c1

-- Registration of usc:us:28:791 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec791
