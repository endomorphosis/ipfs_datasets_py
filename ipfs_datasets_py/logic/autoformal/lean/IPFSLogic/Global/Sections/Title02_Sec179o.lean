-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec179o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f5277be01dd21f177af9137c5459a0531b40b8d11f1a6cbbf13410305a6fe67
-- 2 U.S.C. § 179o (kernel_status=pass)
namespace c6db78b49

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

def rule : CanonicalRule := { modality := "O", actor := "service_on_foundation_two_sitting_members", action := "serve", object := "asm_board_members_of_the_national_film_preservation_foundation", conditions := ["actor_qualifier_of_the_board", "manner_in_accordance_with", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "service_on_foundation_two_sitting_members",
      "serve", "asm_board_members_of_the_national_film_preservation_foundation",
      ["actor_qualifier_of_the_board", "manner_in_accordance_with", "scope_2"], [],
      []) := rfl

#print axioms shardTransport560
end c6db78b49

-- Original draft: clause:sha256:8577fdfe6f443effe73c5615320b1b28c93c8feedd25e65c4652bdd71ebf05dd
-- 2 U.S.C. § 179o (kernel_status=pass)
namespace cd47effbd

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

def rule : CanonicalRule := { modality := "O", actor := "nomination", action := "consider", object := "for_inclusion", conditions := ["actor_qualifier_of_films_the_board", "adjunct_film_study_programs", "locative_national_film_registry_nominations_submitted", "manner_general_public_asm_well_asm_representatives_of_the_7e7771e8", "manner_plus_film_critics_archives_plus_other_film_preservation_organizations", "manner_plus_other_creative_artists_producers", "manner_plus_representatives_of_academic_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "nomination",
      "consider", "for_inclusion",
      ["actor_qualifier_of_films_the_board", "adjunct_film_study_programs", "locative_national_film_registry_nominations_submitted", "manner_general_public_asm_well_asm_representatives_of_the_7e7771e8", "manner_plus_film_critics_archives_plus_other_film_preservation_organizations", "manner_plus_other_creative_artists_producers", "manner_plus_representatives_of_academic_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport558
end cd47effbd

-- Original draft: clause:sha256:d1455c6eeabfd7c5639cf95c76982e15118805d61d059c952dd6af811eb503a2
-- 2 U.S.C. § 179o (kernel_status=pass)
namespace c0f3a61f2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_board", action := "review", object := "nominations_of_films", conditions := ["adjunct_0b84f473fa9c", "adjunct_f16a175054d3", "locative_4583dd3ec93d", "locative_53a213c98066", "locative_582967534d0f", "object_qualifier_e06f8cfc39f1", "purpose_8cf94352db83", "recipient_2f23161c9d27", "recipient_f1dfa52c68fd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "in_general_the_board",
      "review", "nominations_of_films",
      ["adjunct_0b84f473fa9c", "adjunct_f16a175054d3", "locative_4583dd3ec93d", "locative_53a213c98066", "locative_582967534d0f", "object_qualifier_e06f8cfc39f1", "purpose_8cf94352db83", "recipient_2f23161c9d27", "recipient_f1dfa52c68fd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport557
end c0f3a61f2

-- Registration of usc:us:2:179o is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec179o
