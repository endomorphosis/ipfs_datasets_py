-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec179p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a749f0cddc803e2456e17853bfecf5732fee8829f7077c644827e04f13ed561
-- 2 U.S.C. § 179p (kernel_status=pass)
namespace cd8880ac4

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

def rule : CanonicalRule := { modality := "O", actor := "national_film_registry_collection_all_copies", action := "be_maintained", object := "in_the_library_of_congress_plus_be_known", conditions := ["actor_coordination_plus_other_materials_received_by_the_librarian_under_subsection_b", "actor_qualifier_of_films_on_the_national_film_registry", "actor_qualifier_thatm_arem_received_by_the_librarian_under_subsection_a_of_this_section", "object_qualifier_asm_the_national_film_registry_collection_of_the_library_of_congress", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("O", "national_film_registry_collection_all_copies",
      "be_maintained", "in_the_library_of_congress_plus_be_known",
      ["actor_coordination_plus_other_materials_received_by_the_librarian_under_subsection_b", "actor_qualifier_of_films_on_the_national_film_registry", "actor_qualifier_thatm_arem_received_by_the_librarian_under_subsection_a_of_this_section", "object_qualifier_asm_the_national_film_registry_collection_of_the_library_of_congress", "scope_d"], [],
      []) := rfl

#print axioms shardTransport564
end cd8880ac4

-- Original draft: clause:sha256:30fc482847b22e1f5c2e2ef0679f5b86e5e1c2274e738db166cb1fadbc33c9d8
-- 2 U.S.C. § 179p (kernel_status=pass)
namespace ce0832c05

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

def rule : CanonicalRule := { modality := "O", actor := "national_audio_visual_conservation_center_the_librarian", action := "utilize", object := "national_audio_visual_conservation_center", conditions := ["locative_national_film_registry_arem_stored", "locative_proper_manner_plus_disseminated", "manner_1_title_17_plus_2_the_terms_of_0eba2639", "object_qualifier_of_the_library_of_congress_at_culpeper_virginia", "recipient_ensure_thatm_preserved_films_included", "recipient_researchers_scholars_plus_the_public_asm_maym_be_appropriate", "recipient_such_audiovisual_works", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "national_audio_visual_conservation_center_the_librarian",
      "utilize", "national_audio_visual_conservation_center",
      ["locative_national_film_registry_arem_stored", "locative_proper_manner_plus_disseminated", "manner_1_title_17_plus_2_the_terms_of_0eba2639", "object_qualifier_of_the_library_of_congress_at_culpeper_virginia", "recipient_ensure_thatm_preserved_films_included", "recipient_researchers_scholars_plus_the_public_asm_maym_be_appropriate", "recipient_such_audiovisual_works", "scope_e"], [],
      []) := rfl

#print axioms shardTransport565
end ce0832c05

-- Original draft: clause:sha256:62c68dff1b1b5cc8513eddeb85a6b1ab99f486d0a9a3be0fc7f8b02167127eb6
-- 2 U.S.C. § 179p (kernel_status=pass)
namespace c88ea2ded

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "become", object := "property_of_the_united_states_government", conditions := ["actor_qualifier_of_united_states_all_copies_of_films_on_the_national_film_registry", "actor_qualifier_thatm_arem_received_asm_gifts_alt_bequests_by_ad4ba258", "condition_provisions_of_title_17", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "property",
      "become", "property_of_the_united_states_government",
      ["actor_qualifier_of_united_states_all_copies_of_films_on_the_national_film_registry", "actor_qualifier_thatm_arem_received_asm_gifts_alt_bequests_by_ad4ba258", "condition_provisions_of_title_17", "scope_c"], [],
      []) := rfl

#print axioms shardTransport563
end c88ea2ded

-- Original draft: clause:sha256:9c71d30e3e8e4dee330cff501160e992e284162957b6252465452bbb34062c97
-- 2 U.S.C. § 179p (kernel_status=pass)
namespace c22fff7df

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

def rule : CanonicalRule := { modality := "O", actor := "additional_materials_the_librarian", action := "endeavor", object := "toward_obtain", conditions := ["locative_76dd5b35b151", "purpose_30f2607c641b", "recipient_3a9976003315", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "additional_materials_the_librarian",
      "endeavor", "toward_obtain",
      ["locative_76dd5b35b151", "purpose_30f2607c641b", "recipient_3a9976003315", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport562
end c22fff7df

-- Original draft: clause:sha256:e54789d5195db5308d715264b0f62b82ccb1b58a041ed3d5bedf1ca379fd4f07
-- 2 U.S.C. § 179p (kernel_status=pass)
namespace c65bc043a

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "endeavor", object := "toward_obtain", conditions := ["actor_qualifier_of_archival_quality_copies_the_librarian", "adjunct_owner_an_archival_quality_copy_of_the_registry_0e436fcc", "locative_national_film_registry", "manner_gift", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "acquisition",
      "endeavor", "toward_obtain",
      ["actor_qualifier_of_archival_quality_copies_the_librarian", "adjunct_owner_an_archival_quality_copy_of_the_registry_0e436fcc", "locative_national_film_registry", "manner_gift", "scope_a"], [],
      []) := rfl

#print axioms shardTransport561
end c65bc043a

-- Registration of usc:us:2:179p is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec179p
