-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e7b058d76dc8e6f948f67632c2fcf4bd75dc0cfc2e0fb8186cf7ed32345186f
-- 44 U.S.C. § 2912 (kernel_status=pass)
namespace c93905f20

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated", action := "include", object := "requirements", conditions := ["cross_reference_a", "discourse_also", "purpose_capture_management_plus_preservation_of_other_electronic_records", "purpose_toward_the_extent_practicable", "scope_b", "scope_coverage_of_other_electronic_records"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "regulations_promulgated",
      "include", "requirements",
      ["cross_reference_a", "discourse_also", "purpose_capture_management_plus_preservation_of_other_electronic_records", "purpose_toward_the_extent_practicable", "scope_b", "scope_coverage_of_other_electronic_records"], [],
      []) := rfl

#print axioms shardTransport307
end c93905f20

-- Original draft: clause:sha256:a468e44dfd2e162bc81e2e8d01b075ef6d03815a9800348168be1b51f8421db9
-- 44 U.S.C. § 2912 (kernel_status=pass)
namespace c483b1a21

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "periodically", object := "review_plus", conditions := ["cross_reference_a", "object_qualifier_asm_necessary_amend_the_regulations_promulgated", "scope_c", "scope_review_of_regulations_required"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "archivist",
      "periodically", "review_plus",
      ["cross_reference_a", "object_qualifier_asm_necessary_amend_the_regulations_promulgated", "scope_c", "scope_review_of_regulations_required"], [],
      []) := rfl

#print axioms shardTransport308
end c483b1a21

-- Original draft: clause:sha256:e0bacc8c14b27e85230998b4f1869799c38dfae96769ebbc7903c680d14eab11
-- 44 U.S.C. § 2912 (kernel_status=pass)
namespace cc9cc1980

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall, at a minimum", items := ["(1) require the electronic capture, management, and preservation of such electronic records in accordance with the records disposition requirements of chapter 33", "(2) require that such electronic records are readily accessible for retrieval through electronic searches", "(3) include timelines for Federal agency implementation of the regulations that ensure compliance as expeditiously as practicable"], scope := [], crossRefs := ["chapter 33"] }

theorem shardTransport306 :
    readEnumerated rule = ("Such regulations", "shall, at a minimum", ["(1) require the electronic capture, management, and preservation of such electronic records in accordance with the records disposition requirements of chapter 33", "(2) require that such electronic records are readily accessible for retrieval through electronic searches", "(3) include timelines for Federal agency implementation of the regulations that ensure compliance as expeditiously as practicable"], [], ["chapter 33"]) := rfl

#print axioms shardTransport306
end cc9cc1980

-- Original draft: clause:sha256:f74e35f842995da2fb75d372b299ba15b1744351e190633959e71467cb36fb82
-- 44 U.S.C. § 2912 (kernel_status=pass)
namespace cfadf7249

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "promulgate", object := "regulations_governing_federal_agency_preservation_of_electronic_messages", conditions := ["object_qualifier_thatm_arem_determined", "recipient_be_records", "scope_a", "scope_regulations_required"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "archivist",
      "promulgate", "regulations_governing_federal_agency_preservation_of_electronic_messages",
      ["object_qualifier_thatm_arem_determined", "recipient_be_records", "scope_a", "scope_regulations_required"], [],
      []) := rfl

#print axioms shardTransport305
end cfadf7249

-- Registration of usc:us:44:2912 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2912
