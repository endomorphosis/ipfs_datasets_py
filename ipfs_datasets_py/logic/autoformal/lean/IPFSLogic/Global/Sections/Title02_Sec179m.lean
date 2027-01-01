-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec179m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d159a5a77a10c58af00dba482105c2952273f6413be7c2597df0a610e10ad7d
-- 2 U.S.C. § 179m (kernel_status=pass)
namespace c780df0f1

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

def rule : CanonicalRule := { modality := "P", actor := "anyone_authorized_toward_place_the_seal_on_any_film_alt_other_approved_copy", action := "accompany", object := "such_seal", conditions := ["actor_qualifier_of_any_registry_version_of_a_film", "adjunct_following_language_this_film_wasm_selected", "locative_national_film_registry", "manner_national_film_preservation_board_of_the_library_of_07a0ff76", "purpose_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("P", "anyone_authorized_toward_place_the_seal_on_any_film_alt_other_approved_copy",
      "accompany", "such_seal",
      ["actor_qualifier_of_any_registry_version_of_a_film", "adjunct_following_language_this_film_wasm_selected", "locative_national_film_registry", "manner_national_film_preservation_board_of_the_library_of_07a0ff76", "purpose_inclusion"], [],
      []) := rfl

#print axioms shardTransport546
end c780df0f1

-- Original draft: clause:sha256:538c351039e5c5bf2cec33a7873c0e77ad52db7051766c23fbb8bc747e469cf5
-- 2 U.S.C. § 179m (kernel_status=pass)
namespace c059e8db0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "This program", verb := "shall", items := ["(i) coordinate activities to assure that efforts of archivists and copyright owners, and others in the public and private sector, are effective and complementary", "(ii) generate public awareness of and support for these activities", "(iii) increase accessibility of films for educational purposes", "(iv) undertake studies and investigations of film preservation activities as needed, including the efficacy of new technologies, and recommend solutions to improve these practices", "(B) establish criteria and procedures under which films may be included in the National Film Registry, except that no film shall be eligible for inclusion in the National Film Registry until 10 years after such film’s first publication", "(C) establish procedures under which the general public may make recommendations to the Board regarding the inclusion of films in the National Film Registry", "(D) determine which films satisfy the criteria established under subparagraph (B) and qualify for inclusion in the National Film Registry, except that the Librarian shall not select more than 25 films each year for inclusion in the Registry"], scope := [], crossRefs := [] }

theorem shardTransport541 :
    readEnumerated rule = ("This program", "shall", ["(i) coordinate activities to assure that efforts of archivists and copyright owners, and others in the public and private sector, are effective and complementary", "(ii) generate public awareness of and support for these activities", "(iii) increase accessibility of films for educational purposes", "(iv) undertake studies and investigations of film preservation activities as needed, including the efficacy of new technologies, and recommend solutions to improve these practices", "(B) establish criteria and procedures under which films may be included in the National Film Registry, except that no film shall be eligible for inclusion in the National Film Registry until 10 years after such film’s first publication", "(C) establish procedures under which the general public may make recommendations to the Board regarding the inclusion of films in the National Film Registry", "(D) determine which films satisfy the criteria established under subparagraph (B) and qualify for inclusion in the National Film Registry, except that the Librarian shall not select more than 25 films each year for inclusion in the Registry"], [], []) := rfl

#print axioms shardTransport541
end c059e8db0

-- Original draft: clause:sha256:a6324c2ddac875581764e516fb6ae7e73c63a573502ec719287b53c446498361
-- 2 U.S.C. § 179m (kernel_status=pass)
namespace c22c9faf2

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

def rule : CanonicalRule := { modality := "O", actor := "seal_the_librarian", action := "provide", object := "seal", conditions := ["locative_national_film_registry_plus_ism_the_registry_version_of_thatm_film", "recipient_indicate_thatm_a_film_hasm_beenm_included", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "seal_the_librarian",
      "provide", "seal",
      ["locative_national_film_registry_plus_ism_the_registry_version_of_thatm_film", "recipient_indicate_thatm_a_film_hasm_beenm_included", "scope_3"], [],
      []) := rfl

#print axioms shardTransport542
end c22c9faf2

-- Original draft: clause:sha256:b5a077b8516a309177443b8baeb75a312af0b1975041f99e74171b8bb1e5c39a
-- 2 U.S.C. § 179m (kernel_status=pass)
namespace ce309eb19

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

def rule : CanonicalRule := { modality := "P", actor := "such_seal", action := "be_used", object := "later_the_librarian", conditions := ["condition_only", "cross_reference_a_3", "manner_guidelines", "object_qualifier_hasm_given_approval", "recipient_apply_the_seal", "recipient_those_persons_seeking"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("P", "such_seal",
      "be_used", "later_the_librarian",
      ["condition_only", "cross_reference_a_3", "manner_guidelines", "object_qualifier_hasm_given_approval", "recipient_apply_the_seal", "recipient_those_persons_seeking"], [],
      []) := rfl

#print axioms shardTransport545
end ce309eb19

-- Original draft: clause:sha256:bed3235238e46ee90a1bdc20b42d79e1b86a2d52377e6924cec5fd082dad0f70
-- 2 U.S.C. § 179m (kernel_status=pass)
namespace ca2b78f64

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

def rule : CanonicalRule := { modality := "P", actor := "librarian", action := "authorize", object := "use_of_the_seal", conditions := ["condition_exhibiting", "condition_exhibiting_showing_alt_otherwisem_disseminating_films", "locative_national_film_registry", "locative_order", "locative_registry", "manner_library_alt", "manner_others", "purpose_other_limited_purposes", "recipient_promote"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("P", "librarian",
      "authorize", "use_of_the_seal",
      ["condition_exhibiting", "condition_exhibiting_showing_alt_otherwisem_disseminating_films", "locative_national_film_registry", "locative_order", "locative_registry", "manner_library_alt", "manner_others", "purpose_other_limited_purposes", "recipient_promote"], [],
      []) := rfl

#print axioms shardTransport547
end ca2b78f64

-- Original draft: clause:sha256:cad9015c961a2eee06123332e0af01e5ea60985e0f2b6171a5b977f7f685d7b8
-- 2 U.S.C. § 179m (kernel_status=pass)
namespace c0a9f6eee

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "establish", object := "guidelines", conditions := ["manner_subsection_b", "purpose_approval_of_the_use_of_the_seal"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "librarian",
      "establish", "guidelines",
      ["manner_subsection_b", "purpose_approval_of_the_use_of_the_seal"], [],
      []) := rfl

#print axioms shardTransport543
end c0a9f6eee

-- Original draft: clause:sha256:d7d1c3786fbf50fcc5ca9e2a7d87eab9514d4da75830746420d12ffb121ae4d0
-- 2 U.S.C. § 179m (kernel_status=pass)
namespace c0ba7c3c9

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "on_film_alt_other_approved_copies", conditions := ["actor_qualifier_of_seal_the_seal_provided", "condition_only", "cross_reference_a_3", "object_qualifier_of_the_registry_version_of_a_film", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("P", "use",
      "be_used", "on_film_alt_other_approved_copies",
      ["actor_qualifier_of_seal_the_seal_provided", "condition_only", "cross_reference_a_3", "object_qualifier_of_the_registry_version_of_a_film", "scope_b"], [],
      []) := rfl

#print axioms shardTransport544
end c0ba7c3c9

-- Registration of usc:us:2:179m is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec179m
