-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25ee57625571067a2b2f0db3d917c6ec4c8ce4714a32b241cd6fc9c1ecf4a4bc
-- 18 U.S.C. § 3143 (kernel_status=pass)
namespace c9477fdbb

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_officer", action := "order", object := "person", conditions := ["adjunct_249c08d84cb5", "locative_5a09052250c1", "locative_9945de3f4f39", "manner_9bea8ba77a04", "object_qualifier_f1307e2975ff", "purpose_254e5d9fdc76", "purpose_b44ef8f77c63", "recipient_cc6119cfc60c", "recipient_f5e618b8634f", "scope_0e77e68ba547"], exceptions := ["exception_787e9eae5905", "exception_d0323edc2125"], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "judicial_officer",
      "order", "person",
      ["adjunct_249c08d84cb5", "locative_5a09052250c1", "locative_9945de3f4f39", "manner_9bea8ba77a04", "object_qualifier_f1307e2975ff", "purpose_254e5d9fdc76", "purpose_b44ef8f77c63", "recipient_cc6119cfc60c", "recipient_f5e618b8634f", "scope_0e77e68ba547"], ["exception_787e9eae5905", "exception_d0323edc2125"],
      []) := rfl

#print axioms shardTransport1680
end c9477fdbb

-- Original draft: clause:sha256:2b66739ac48e292b65ee44a45fb5bc6dce5c292c7018ac3d5f053f1b83fbb7df
-- 18 U.S.C. § 3143 (kernel_status=pass)
namespace c429fe20e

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

def rule : CanonicalRule := { modality := "O", actor := "such_judicial_officer", action := "order", object := "release_of_the_person", conditions := ["condition_cond_the_judicial_officer_makes_such_a_finding", "cross_reference_section_3142_b"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("O", "such_judicial_officer",
      "order", "release_of_the_person",
      ["condition_cond_the_judicial_officer_makes_such_a_finding", "cross_reference_section_3142_b"], [],
      []) := rfl

#print axioms shardTransport1679
end c429fe20e

-- Original draft: clause:sha256:5724f5087bbe54d94aeae5825cb86c318afccb12b9308d57ebb71d3bf31a1ab5
-- 18 U.S.C. § 3143 (kernel_status=pass)
namespace c4f871780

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_officer", action := "treat", object := "defendant", conditions := ["condition_release_alt_detention_order", "locative_case", "locative_whichm_an_appeal_hasm_beenm_taken", "manner_in_accordance_with", "manner_united_states_under", "scope_c", "scope_release_alt_detention_pending_appeal_by_the_government"], exceptions := ["exception_defendant_ism_otherwisem", "exception_defendant_ism_otherwisem_subject_toward_a_release_alt_detention_order"], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "judicial_officer",
      "treat", "defendant",
      ["condition_release_alt_detention_order", "locative_case", "locative_whichm_an_appeal_hasm_beenm_taken", "manner_in_accordance_with", "manner_united_states_under", "scope_c", "scope_release_alt_detention_pending_appeal_by_the_government"], ["exception_defendant_ism_otherwisem", "exception_defendant_ism_otherwisem_subject_toward_a_release_alt_detention_order"],
      []) := rfl

#print axioms shardTransport1682
end c4f871780

-- Original draft: clause:sha256:5d90fd6009f23b2aba9257a357c758ddbc594bf63e5f22e8de8b2b57e9a6622d
-- 18 U.S.C. § 3143 (kernel_status=pass)
namespace cc851ff1b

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subsection (b) of this section, the judicial officer, in a case in which an appeal has been taken by the United States under section 3742,", verb := "shall", items := ["(1) if the person has been sentenced to a term of imprisonment, order that person detained", "(2) in any other circumstance, release or detain the person under section 3142"], scope := [], crossRefs := ["section 3142", "section 3742", "this section"] }

theorem shardTransport1683 :
    readEnumerated rule = ("Except as provided in subsection (b) of this section, the judicial officer, in a case in which an appeal has been taken by the United States under section 3742,", "shall", ["(1) if the person has been sentenced to a term of imprisonment, order that person detained", "(2) in any other circumstance, release or detain the person under section 3142"], [], ["section 3142", "section 3742", "this section"]) := rfl

#print axioms shardTransport1683
end cc851ff1b

-- Original draft: clause:sha256:7739a20c4584cc8620798655165fc443f852462cf4add21ac452f94412d59ec5
-- 18 U.S.C. § 3143 (kernel_status=pass)
namespace c9a2d844a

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_officer", action := "order", object := "person", conditions := ["condition_released", "condition_released_under_section_3142_b_alt_c", "cross_reference_section_3142_b", "manner_clear_plus_convincing_evidence_thatm_the_person_ism_non_likely", "object_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense_af852de4", "purpose_whommarker_the_applicable_guideline_promulgated_pursuant", "recipient_does_non_recommend_a_term_of_imprisonment_be_detained", "recipient_flee_alt_pose_a_danger", "recipient_safety_of_any_other_person_alt_the_community", "scope_1", "scope_a", "scope_release_alt_detention_pending_sentence"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2", "exception_judicial_officer_finds", "exception_judicial_officer_finds_by_clear_plus_convincing_evidence_17bb9bc1", "exception_person"], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "judicial_officer",
      "order", "person",
      ["condition_released", "condition_released_under_section_3142_b_alt_c", "cross_reference_section_3142_b", "manner_clear_plus_convincing_evidence_thatm_the_person_ism_non_likely", "object_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense_af852de4", "purpose_whommarker_the_applicable_guideline_promulgated_pursuant", "recipient_does_non_recommend_a_term_of_imprisonment_be_detained", "recipient_flee_alt_pose_a_danger", "recipient_safety_of_any_other_person_alt_the_community", "scope_1", "scope_a", "scope_release_alt_detention_pending_sentence"], ["exception_exceptm_asm_provided_in_paragraph_2", "exception_judicial_officer_finds", "exception_judicial_officer_finds_by_clear_plus_convincing_evidence_17bb9bc1", "exception_person"],
      []) := rfl

#print axioms shardTransport1678
end c9a2d844a

-- Original draft: clause:sha256:dab986c698ddca3ffc0d3224765d54e400bc1a354b393354ff4bd43f9aa3a7cc
-- 18 U.S.C. § 3143 (kernel_status=pass)
namespace caa231801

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_officer", action := "order", object := "person", conditions := ["locative_case_described", "locative_subparagraph_a_b_alt_c_of_subsection_f_17f5f77b", "object_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense", "purpose_writ_of_certiorari_be_detained", "recipient_term_of_imprisonment_plus_whomarker_hasm_filed_an_appeal_alt_a_petition", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "judicial_officer",
      "order", "person",
      ["locative_case_described", "locative_subparagraph_a_b_alt_c_of_subsection_f_17f5f77b", "object_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense", "purpose_writ_of_certiorari_be_detained", "recipient_term_of_imprisonment_plus_whomarker_hasm_filed_an_appeal_alt_a_petition", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1681
end caa231801

-- Registration of usc:us:18:3143 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3143
