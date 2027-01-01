-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43bb0d11b36a87125386720d363fa15f8711628694348a6fcbad0862e44782e6
-- 22 U.S.C. § 4901 (kernel_status=pass)
namespace c01a7ab42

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

def rule : CanonicalRule := { modality := "O", actor := "women_plus_members", action := "actively", object := "recruit_women_plus_members_of_minority_groups", conditions := ["actor_qualifier_of_minority_groups_in_carrying_out_this_section_the_secretary_of_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5307 :
    readRule rule = ("O", "women_plus_members",
      "actively", "recruit_women_plus_members_of_minority_groups",
      ["actor_qualifier_of_minority_groups_in_carrying_out_this_section_the_secretary_of_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5307
end c01a7ab42

-- Original draft: clause:sha256:4db4f024703360effe4f83a29bef7f09f47fed4078138781ec0669b794ba1233
-- 22 U.S.C. § 4901 (kernel_status=pass)
namespace c42195efc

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_of_fellowships_fellowships", action := "be_provided", object := "in_order", conditions := ["adjunct_short_term_basis_at_a_united_states_diplomatic_alt_consular_mission_abroad", "cross_reference_this_chapter", "locative_order", "locative_thatm_country_s_area_studies_alt_languages", "locative_this_chapter_referred", "recipient_allow_the_recipient_hereafter", "recipient_asm_a_fellow", "recipient_obtain_first_hand_exposure", "recipient_serve", "recipient_thatm_country_including_asm_appropriate_independent_study", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5306 :
    readRule rule = ("O", "purpose_of_fellowships_fellowships",
      "be_provided", "in_order",
      ["adjunct_short_term_basis_at_a_united_states_diplomatic_alt_consular_mission_abroad", "cross_reference_this_chapter", "locative_order", "locative_thatm_country_s_area_studies_alt_languages", "locative_this_chapter_referred", "recipient_allow_the_recipient_hereafter", "recipient_asm_a_fellow", "recipient_obtain_first_hand_exposure", "recipient_serve", "recipient_thatm_country_including_asm_appropriate_independent_study", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5306
end c42195efc

-- Original draft: clause:sha256:e009cc86eb16f2e7041cb734a5b45e207c5b69da1c154a3d30e61e5fbd55d485
-- 22 U.S.C. § 4901 (kernel_status=pass)
namespace cd7309e4f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_hereby_established_a_fellowship_program_pursuant_toward", action := "provide", object := "fellowships", conditions := ["actor_qualifier_d33dc565eee8", "locative_e206a4f8f19d", "manner_d9708f3d0a90", "purpose_c1cc62d71ab1", "recipient_14ca43483d56", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5305 :
    readRule rule = ("O", "establishment_there_ism_hereby_established_a_fellowship_program_pursuant_toward",
      "provide", "fellowships",
      ["actor_qualifier_d33dc565eee8", "locative_e206a4f8f19d", "manner_d9708f3d0a90", "purpose_c1cc62d71ab1", "recipient_14ca43483d56", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5305
end cd7309e4f

-- Registration of usc:us:22:4901 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4901
