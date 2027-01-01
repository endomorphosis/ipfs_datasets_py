-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013bdb308cc36db579c1aa350e9b76c651afb2dab842b48207e06cd771db01d4
-- 10 U.S.C. § 1554 (kernel_status=pass)
namespace c82f3815b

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

def rule : CanonicalRule := { modality := "P", actor := "witness", action := "present", object := "evidence", conditions := ["locative_person_alt", "manner_affidavit", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport3158 :
    readRule rule = ("P", "witness",
      "present", "evidence",
      ["locative_person_alt", "manner_affidavit", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport3158
end c82f3815b

-- Original draft: clause:sha256:07100bcef425f04a7db36253f1857879f78d21a6f90333a133373de59ee3af7a
-- 10 U.S.C. § 1554 (kernel_status=pass)
namespace c3e02b038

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "appear", object := "prior_the_board", conditions := ["actor_qualifier_whomarker_requests_a_review_under_this_section", "locative_person_alt", "manner_counsel_alt_an_accredited_representative_of_an_organization_recognized", "manner_secretary_of_veterans_affairs_under_chapter_59_of_title_38"], exceptions := [], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("P", "person",
      "appear", "prior_the_board",
      ["actor_qualifier_whomarker_requests_a_review_under_this_section", "locative_person_alt", "manner_counsel_alt_an_accredited_representative_of_an_organization_recognized", "manner_secretary_of_veterans_affairs_under_chapter_59_of_title_38"], [],
      []) := rfl

#print axioms shardTransport3159
end c3e02b038

-- Original draft: clause:sha256:95c17a57ec8d5ee1369c04aed9426d8ecc87a38cbb6416a835a53652856721c7
-- 10 U.S.C. § 1554 (kernel_status=pass)
namespace c85f2db41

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_made", object := "inside_15_years", conditions := ["purpose_review"], exceptions := [], temporal := ["after_the_date_of_the_retirement_alt_separation"] }

theorem shardTransport3156 :
    readRule rule = ("O", "request",
      "be_made", "inside_15_years",
      ["purpose_review"], [],
      ["after_the_date_of_the_retirement_alt_separation"]) := rfl

#print axioms shardTransport3156
end c85f2db41

-- Original draft: clause:sha256:a4ab25ed1e496f87a43bd98e82be91457a5909771349a2d78d89329f8f7f7ac8
-- 10 U.S.C. § 1554 (kernel_status=pass)
namespace c5651d43c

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_a_board_established", action := "be_based", object := "upon_the_records", conditions := ["cross_reference_this_section", "object_qualifier_asm_maym_be_presented", "object_qualifier_of_the_armed_forces_concerned_plus_such_other_evidence", "recipient_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3157 :
    readRule rule = ("O", "review_by_a_board_established",
      "be_based", "upon_the_records",
      ["cross_reference_this_section", "object_qualifier_asm_maym_be_presented", "object_qualifier_of_the_armed_forces_concerned_plus_such_other_evidence", "recipient_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3157
end c5651d43c

-- Registration of usc:us:10:1554 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1554
