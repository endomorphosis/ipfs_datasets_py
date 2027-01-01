-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a730279dcb5340598cf96b27ae722cb5538321cf63e01abb08015080905d9e
-- 16 U.S.C. § 2405 (kernel_status=pass)
namespace cd79b9933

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall designate as native species", items := ["(A) each species of the class Aves", "(B) each species of the class Mammalia", "(C) each species of plant, which is indigenous to Antarctica or which occurs there seasonally through natural migrations"], scope := [], crossRefs := [] }

theorem shardTransport2921 :
    readEnumerated rule = ("The Director", "shall designate as native species", ["(A) each species of the class Aves", "(B) each species of the class Mammalia", "(C) each species of plant, which is indigenous to Antarctica or which occurs there seasonally through natural migrations"], [], []) := rfl

#print axioms shardTransport2921
end cd79b9933

-- Original draft: clause:sha256:60377125b24149889e2ab86b5d0c6ca3432218262524c1f4305921be8e4eb5c8
-- 16 U.S.C. § 2405 (kernel_status=pass)
namespace cbae587ca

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "such_additional_regulations", conditions := ["locative_subsection_b", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_the_protocol_plus_this_chapter", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("O", "director",
      "issue", "such_additional_regulations",
      ["locative_subsection_b", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_the_protocol_plus_this_chapter", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2924
end cbae587ca

-- Original draft: clause:sha256:772fe0e43dc0f5df1c4fb4c78095b69650ca139a45a0dbe394180baef85c416f
-- 16 U.S.C. § 2405 (kernel_status=pass)
namespace cf22e0b31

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_be_issued_by_secretary", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_department_in", "actor_qualifier_whichm_coast_guard_ism_operating_the_secretary_of_1b7d0842", "adjunct_concurrence_of_the_director_such_regulations_asm_arem_necessary_plus_appropriate", "adjunct_respect", "adjunct_ships_et_seq", "locative_addition", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_annex_iv", "recipient_implement_article_15_of_the_protocol", "recipient_prevent_pollution", "recipient_protocol_plus_the_provisions_of_this_chapter_whichm_implement_thatm_annex_plus", "recipient_regulations_issued_under_the_act", "recipient_vessels", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2925 :
    readRule rule = ("O", "regulations_toward_be_issued_by_secretary",
      "issue", "such_regulations",
      ["actor_qualifier_of_department_in", "actor_qualifier_whichm_coast_guard_ism_operating_the_secretary_of_1b7d0842", "adjunct_concurrence_of_the_director_such_regulations_asm_arem_necessary_plus_appropriate", "adjunct_respect", "adjunct_ships_et_seq", "locative_addition", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_annex_iv", "recipient_implement_article_15_of_the_protocol", "recipient_prevent_pollution", "recipient_protocol_plus_the_provisions_of_this_chapter_whichm_implement_thatm_annex_plus", "recipient_regulations_issued_under_the_act", "recipient_vessels", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2925
end cf22e0b31

-- Original draft: clause:sha256:8c316474ebe587382a6df911f5f6803de44c9a61d7159a9a7ce5e9312bd4394b
-- 16 U.S.C. § 2405 (kernel_status=pass)
namespace c8883d7e5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_be_issued_by_director_1_the_director", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_annex_ii_plus_annex_v", "recipient_protocol_plus_the_provisions_of_this_chapter_whichm_19aacdd4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("O", "regulations_toward_be_issued_by_director_1_the_director",
      "issue", "such_regulations",
      ["object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_annex_ii_plus_annex_v", "recipient_protocol_plus_the_provisions_of_this_chapter_whichm_19aacdd4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2920
end c8883d7e5

-- Original draft: clause:sha256:90e387da4fcfbdb3c1574baf284c99dafabc0219208dc5003b63fb532e7d2279
-- 16 U.S.C. § 2405 (kernel_status=pass)
namespace c30295fc8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "such_regulations", conditions := ["adjunct_respect", "locative_antarctica", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_article_15_of_the_protocol", "recipient_land_areas_plus_ice_shelves", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("O", "director",
      "issue", "such_regulations",
      ["adjunct_respect", "locative_antarctica", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_article_15_of_the_protocol", "recipient_land_areas_plus_ice_shelves", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2923
end c30295fc8

-- Original draft: clause:sha256:a7cb25614ea1ba07503f6541d9f38902558eb0203128acc807991f71e9a75d91
-- 16 U.S.C. § 2405 (kernel_status=pass)
namespace c2637e093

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

def rule : CanonicalRule := { modality := "O", actor := "time_period", action := "be_issued", object := "inside_2_years", conditions := ["actor_qualifier_issued_under_subsection_a_1_plus_2_of_this_section", "purpose_regulations_the_regulations", "recipient_be", "scope_c"], exceptions := [], temporal := ["after_october_2_1996"] }

theorem shardTransport2926 :
    readRule rule = ("O", "time_period",
      "be_issued", "inside_2_years",
      ["actor_qualifier_issued_under_subsection_a_1_plus_2_of_this_section", "purpose_regulations_the_regulations", "recipient_be", "scope_c"], [],
      ["after_october_2_1996"]) := rfl

#print axioms shardTransport2926
end c2637e093

-- Original draft: clause:sha256:ddc1c7b049763ea54cccbe129981fb1ca8fa4d3537e6188970ffd6d1f4c43329
-- 16 U.S.C. § 2405 (kernel_status=pass)
namespace c15097492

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_be", action := "be_issued", object := "inside_3_years", conditions := ["actor_qualifier_issued_under_subsection_a_3_of_this_section"], exceptions := [], temporal := ["after_october_2_1996"] }

theorem shardTransport2927 :
    readRule rule = ("O", "regulations_toward_be",
      "be_issued", "inside_3_years",
      ["actor_qualifier_issued_under_subsection_a_3_of_this_section"], [],
      ["after_october_2_1996"]) := rfl

#print axioms shardTransport2927
end c15097492

-- Original draft: clause:sha256:f44bd0605a7f033dbb0aa477d4e9c9b59491acdc214d1d6a5e76df4dbbcab110
-- 16 U.S.C. § 2405 (kernel_status=pass)
namespace c1d0cfe8f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "such_regulations", conditions := ["adjunct_concurrence_of_the_administrator", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_annex_iii", "recipient_protocol_plus_the_provisions_of_this_chapter_whichm_b8a6d150", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2922 :
    readRule rule = ("O", "director",
      "issue", "such_regulations",
      ["adjunct_concurrence_of_the_administrator", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_annex_iii", "recipient_protocol_plus_the_provisions_of_this_chapter_whichm_b8a6d150", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2922
end c1d0cfe8f

-- Registration of usc:us:16:2405 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2405
