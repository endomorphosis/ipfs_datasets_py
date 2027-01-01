-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:372546ca76003b0d08f8f50dfb98776afc0056547513790b80f9b9e27fad57a5
-- 44 U.S.C. § 2304 (kernel_status=pass)
namespace cd4849b99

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

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "be_paid", object := "paid", conditions := ["purpose_their_services_asm_members", "recipient_members_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("F", "compensation",
      "be_paid", "paid",
      ["purpose_their_services_asm_members", "recipient_members_of_the_board"], [],
      []) := rfl

#print axioms shardTransport236
end cd4849b99

-- Original draft: clause:sha256:d00ce60f41afb4f519bd37b80196542cedc2662e3b3191f51c6828aca9afd92d
-- 44 U.S.C. § 2304 (kernel_status=pass)
namespace c20c68f6f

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

def rule : CanonicalRule := { modality := "O", actor := "costs_incurred_by_the_board", action := "be_paid", object := "paid", conditions := ["actor_qualifier_including_the_obligations_necessarily_incurred", "adjunct_trust_funds_available", "cross_reference_this_chapter", "locative_carrying_out_its_duties", "locative_performance_of_their_duties_plus_the_compensation_of_persons_employed", "manner_archivist_of_the_united_states", "manner_board", "manner_members_of_the_board", "purpose_this_purpose", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "costs_incurred_by_the_board",
      "be_paid", "paid",
      ["actor_qualifier_including_the_obligations_necessarily_incurred", "adjunct_trust_funds_available", "cross_reference_this_chapter", "locative_carrying_out_its_duties", "locative_performance_of_their_duties_plus_the_compensation_of_persons_employed", "manner_archivist_of_the_united_states", "manner_board", "manner_members_of_the_board", "purpose_this_purpose", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport237
end c20c68f6f

-- Original draft: clause:sha256:e50d1e63b078d6f580a89c1ec4d2ab2c2142f4b6b4bd3e713a54779612bbe1da
-- 44 U.S.C. § 2304 (kernel_status=pass)
namespace c44fd302a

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

def rule : CanonicalRule := { modality := "P", actor := "board_by_resolution", action := "authorize", object := "transfer", conditions := ["adjunct_archival_alt_records_activity_approved", "manner_board_alt", "object_qualifier_of_funds_including_the_principal_alt_interest_of_a_gift_alt_bequest", "recipient_accomplish_the_purpose_of_a_gift_alt_bequest", "recipient_be_expended", "recipient_national_archives_plus_records_administration"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("P", "board_by_resolution",
      "authorize", "transfer",
      ["adjunct_archival_alt_records_activity_approved", "manner_board_alt", "object_qualifier_of_funds_including_the_principal_alt_interest_of_a_gift_alt_bequest", "recipient_accomplish_the_purpose_of_a_gift_alt_bequest", "recipient_be_expended", "recipient_national_archives_plus_records_administration"], [],
      []) := rfl

#print axioms shardTransport238
end c44fd302a

-- Registration of usc:us:44:2304 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2304
