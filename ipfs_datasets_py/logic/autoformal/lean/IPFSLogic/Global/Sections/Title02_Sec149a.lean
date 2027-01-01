-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec149a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a8dbfcaf21090ba14ea563838bee8708e7894e3244c29628b4a41b156e6ccec
-- 2 U.S.C. § 149a (kernel_status=pass)
namespace cbc4d7d03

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

def rule : CanonicalRule := { modality := "P", actor := "disposition", action := "dispose", object := "of_surplus_alt_obsolete_personal_property", conditions := ["actor_qualifier_of_property_inside_the_limits_of_available_appropriations_the_librarian_of_congress", "locative_alt_other_appropriate_method", "manner_interagency_transfer_donation_sale_trade", "object_qualifier_of_the_library_of_congress", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "disposition",
      "dispose", "of_surplus_alt_obsolete_personal_property",
      ["actor_qualifier_of_property_inside_the_limits_of_available_appropriations_the_librarian_of_congress", "locative_alt_other_appropriate_method", "manner_interagency_transfer_donation_sale_trade", "object_qualifier_of_the_library_of_congress", "scope_a"], [],
      []) := rfl

#print axioms shardTransport380
end cbc4d7d03

-- Original draft: clause:sha256:6988142e7af311d7d2f630571fe3a6908d1663dcf722ce99d6b12d6b2fe6d513
-- 2 U.S.C. § 149a (kernel_status=pass)
namespace c9eac89ca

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_proceeds_any_amounts_received_by_the_librarian_7eddc656", "cross_reference_a", "locative_whichm_the_amounts_arem_received_plus_the_following_fiscal_year", "recipient_acquire_the_same_alt_similar_property", "scope_b"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport382 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_proceeds_any_amounts_received_by_the_librarian_7eddc656", "cross_reference_a", "locative_whichm_the_amounts_arem_received_plus_the_following_fiscal_year", "recipient_acquire_the_same_alt_similar_property", "scope_b"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport382
end c9eac89ca

-- Registration of usc:us:2:149a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec149a
