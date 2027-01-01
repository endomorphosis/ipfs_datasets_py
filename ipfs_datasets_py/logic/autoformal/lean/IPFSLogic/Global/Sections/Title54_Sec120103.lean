-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec120103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5505185dc6c22adc1f0e5268ad569671e37a267825b0021f7c0c62d82f0739f5
-- 54 U.S.C. § 120103 (kernel_status=pass)
namespace cc47ec357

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

def rule : CanonicalRule := { modality := "O", actor := "area", action := "be", object := "designated_as_a_national_heritage_area_only_by_an_act_of_congress", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "area",
      "be", "designated_as_a_national_heritage_area_only_by_an_act_of_congress",
      [], [],
      []) := rfl

#print axioms shardTransport480
end cc47ec357

-- Original draft: clause:sha256:5536b9ad9b8dbcf188bc1c49b617961bd4a3deeade5a0fe2b9d784f4f889e640
-- 54 U.S.C. § 120103 (kernel_status=pass)
namespace c1cbb6d31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report_under_subparagraph_a", conditions := ["adjunct_whichm_the_secretary_certifies_under_paragraph_2_b_1e2def4a", "scope_ii", "scope_studies_carried_out_by_other_interested_parties", "scope_with_respect_toward_a_study_carried_out_by_88536ed9"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport479 :
    readRule rule = ("O", "secretary",
      "submit", "report_under_subparagraph_a",
      ["adjunct_whichm_the_secretary_certifies_under_paragraph_2_b_1e2def4a", "scope_ii", "scope_studies_carried_out_by_other_interested_parties", "scope_with_respect_toward_a_study_carried_out_by_88536ed9"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport479
end c1cbb6d31

-- Original draft: clause:sha256:61aef9fdb73ba1f80f5fe70781662cd5b0cb1e6796ba5bf7dd5fcc27f1fd0d2b
-- 54 U.S.C. § 120103 (kernel_status=pass)
namespace c2444c8be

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_alt_review_a_study", conditions := ["condition_6257ea3540c2", "purpose_66b665173c97", "recipient_0b3ca07b3b80", "scope_02f405056434", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("P", "secretary",
      "carry", "out_alt_review_a_study",
      ["condition_6257ea3540c2", "purpose_66b665173c97", "recipient_0b3ca07b3b80", "scope_02f405056434", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport474
end c2444c8be

-- Original draft: clause:sha256:660a5215317c8a51b18e11ae5e74b0a613b4dfbf8e1776b979e412737b58fc62
-- 54 U.S.C. § 120103 (kernel_status=pass)
namespace cce2b5fd3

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

def rule : EnumeratedObligationRule := { preamble := "A study under paragraph (1)", verb := "shall include analysis, documentation, and determinations on whether the proposed National Heritage Area", items := ["(A) has an assemblage of natural, historic, and cultural resources that— (i) represent distinctive aspects of the heritage of the United States", "(ii) are worthy of recognition, conservation, interpretation, and continuing use", "(iii) would be best managed— (I) through partnerships among public and private entities", "(II) by linking diverse and sometimes noncontiguous resources and active communities", "(B) reflects traditions, customs, beliefs, and folklife that are a valuable part of the story of the United States", "(C) provides outstanding opportunities— (i) to conserve natural, historic, cultural, or scenic features", "(ii) for recreation and education", "(D) contains resources that— (i) are important to any identified themes of the proposed National Heritage Area", "(ii) retain a degree of integrity capable of supporting interpretation", "(E) includes a diverse group of residents, business interests, nonprofit organizations, and State and local governments that— (i) are involved in the planning of the proposed National Heritage Area", "(ii) have developed a conceptual financial plan that outlines the roles of all participants in the proposed National Heritage Area, including the Federal Government", "(iii) have demonstrated significant support for the designation of the proposed National Heritage Area", "(F) has a potential management entity to work in partnership with the individuals and entities described in subparagraph (E) to develop the proposed National Heritage Area while encouraging State and local economic activity", "(G) has a conceptual boundary map that is supported by the public"], scope := ["(3)", "Requirements .—"], crossRefs := [] }

theorem shardTransport476 :
    readEnumerated rule = ("A study under paragraph (1)", "shall include analysis, documentation, and determinations on whether the proposed National Heritage Area", ["(A) has an assemblage of natural, historic, and cultural resources that— (i) represent distinctive aspects of the heritage of the United States", "(ii) are worthy of recognition, conservation, interpretation, and continuing use", "(iii) would be best managed— (I) through partnerships among public and private entities", "(II) by linking diverse and sometimes noncontiguous resources and active communities", "(B) reflects traditions, customs, beliefs, and folklife that are a valuable part of the story of the United States", "(C) provides outstanding opportunities— (i) to conserve natural, historic, cultural, or scenic features", "(ii) for recreation and education", "(D) contains resources that— (i) are important to any identified themes of the proposed National Heritage Area", "(ii) retain a degree of integrity capable of supporting interpretation", "(E) includes a diverse group of residents, business interests, nonprofit organizations, and State and local governments that— (i) are involved in the planning of the proposed National Heritage Area", "(ii) have developed a conceptual financial plan that outlines the roles of all participants in the proposed National Heritage Area, including the Federal Government", "(iii) have demonstrated significant support for the designation of the proposed National Heritage Area", "(F) has a potential management entity to work in partnership with the individuals and entities described in subparagraph (E) to develop the proposed National Heritage Area while encouraging State and local economic activity", "(G) has a conceptual boundary map that is supported by the public"], ["(3)", "Requirements .—"], []) := rfl

#print axioms shardTransport476
end cce2b5fd3

-- Original draft: clause:sha256:b4dbf4ce8c2757d7c1a58b2fd2dfd9bb2f20fac21b7de5d918fb72fc4347cb04
-- 54 U.S.C. § 120103 (kernel_status=pass)
namespace ca394e93e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_2d8876868f4f", "adjunct_764d881f8ca6", "manner_a644d098b92d", "purpose_b076f5fb27b5", "recipient_a623de65b2e5", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8649157ebf5e", "scope_9e1cb739aa03", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_2d8876868f4f", "adjunct_764d881f8ca6", "manner_a644d098b92d", "purpose_b076f5fb27b5", "recipient_a623de65b2e5", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8649157ebf5e", "scope_9e1cb739aa03", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport477
end ca394e93e

-- Original draft: clause:sha256:f33c0ead375295cfd86aacfe5398564427222739b09d5768a2dc45234ac8048e
-- 54 U.S.C. § 120103 (kernel_status=pass)
namespace c2a895cb5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_receiving_a_study_carried_out_by_interested_individuals_alt_entities_under_subparagraph_a_ii_the_secretary", action := "review", object := "plus_certify_whether_the_study_meets_the_requirements", conditions := ["object_qualifier_of_paragraph_3", "scope_b", "scope_certification"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "non_later_thanm_1_year_later_receiving_a_study_carried_out_by_interested_individuals_alt_entities_under_subparagraph_a_ii_the_secretary",
      "review", "plus_certify_whether_the_study_meets_the_requirements",
      ["object_qualifier_of_paragraph_3", "scope_b", "scope_certification"], [],
      []) := rfl

#print axioms shardTransport475
end c2a895cb5

-- Original draft: clause:sha256:fb17b06f088fe076a47fcd232a23470e141b62b29cc4c4619d315538ab377d03
-- 54 U.S.C. § 120103 (kernel_status=pass)
namespace c1720c9b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report_under_subparagraph_a", conditions := ["adjunct_ede765acaf65", "recipient_c3eb3d1bd4ff", "scope_272ab01808c9", "scope_45a0116d87e6", "scope_79398e2d8cad", "scope_838331dc206b", "scope_a1350f885c0b"], exceptions := [], temporal := ["after_the_date", "within_3_years"] }

theorem shardTransport478 :
    readRule rule = ("O", "secretary",
      "submit", "report_under_subparagraph_a",
      ["adjunct_ede765acaf65", "recipient_c3eb3d1bd4ff", "scope_272ab01808c9", "scope_45a0116d87e6", "scope_79398e2d8cad", "scope_838331dc206b", "scope_a1350f885c0b"], [],
      ["after_the_date", "within_3_years"]) := rfl

#print axioms shardTransport478
end c1720c9b2

-- Registration of usc:us:54:120103 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec120103
