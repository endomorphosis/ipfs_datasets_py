-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3af2b7d83d4152fb288d221bf23e5af82609b22bcf5d63fae8771fca6c6f1c31
-- 31 U.S.C. § 3808 (kernel_status=pass)
namespace cb2192bc5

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

def rule : CanonicalRule := { modality := "O", actor := "authority_head", action := "immediately", object := "report_such_information", conditions := ["condition_at_any_time_throughout_the_course_of_proceedings_a7e62c63", "condition_authority", "condition_cond_at_any_time_throughout_the_course_of_proceedings_brought_pursuant", "locative_relation", "locative_whichm_an_office_of_inspector_general_ism_established", "manner_any_other_federal_law", "manner_chapter_4_of_title_5_alt", "recipient_attorney_general_plus", "recipient_false_claim_alt_statement", "recipient_inspector_general_of_thatm_authority", "recipient_this_chapter_the_authority_head_receives_alt_discovers_7504b667", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "authority_head",
      "immediately", "report_such_information",
      ["condition_at_any_time_throughout_the_course_of_proceedings_a7e62c63", "condition_authority", "condition_cond_at_any_time_throughout_the_course_of_proceedings_brought_pursuant", "locative_relation", "locative_whichm_an_office_of_inspector_general_ism_established", "manner_any_other_federal_law", "manner_chapter_4_of_title_5_alt", "recipient_attorney_general_plus", "recipient_false_claim_alt_statement", "recipient_inspector_general_of_thatm_authority", "recipient_this_chapter_the_authority_head_receives_alt_discovers_7504b667", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1294
end cb2192bc5

-- Original draft: clause:sha256:64015aa4a39930fd531aac180caf220f4c2ba66cc6f969f019d749c6b24d4e7a
-- 31 U.S.C. § 3808 (kernel_status=pass)
namespace c9b33b1f7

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_toward_recover_a_penalty_alt_assessment_under", action := "be_commenced", object := "inside_3_years", conditions := ["adjunct_whichm_the_determination_of_liability", "purpose_such_penalty_alt_assessment_becomes_final", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1293 :
    readRule rule = ("O", "civil_action_toward_recover_a_penalty_alt_assessment_under",
      "be_commenced", "inside_3_years",
      ["adjunct_whichm_the_determination_of_liability", "purpose_such_penalty_alt_assessment_becomes_final", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1293
end c9b33b1f7

-- Original draft: clause:sha256:67ea51e41b5a98281e7078f2d27547ab1580ce2f4bc0aed1c2f585b13f3da7dc
-- 31 U.S.C. § 3808 (kernel_status=pass)
namespace c52089182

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_the_person_alleged_toward_be_liable", action := "be_mailed", object := "alt_delivered", conditions := ["adjunct_respect", "adjunct_whichm_facts_material", "adjunct_whichm_the_violation_ism_committed", "adjunct_whichm_the_violation_of_section_3802_ism_committed_alt_2_3_years", "cross_reference_section_3803_d_1", "locative_none_event_more_thanm_10_years", "manner_authority_head_but", "recipient_action_arem_known_alt_reasonably_should_havem_beenm_known", "recipient_claim_alt_statement", "scope_a"], exceptions := [], temporal := ["after_the_date", "within_later_of_1_6_years"] }

theorem shardTransport1292 :
    readRule rule = ("O", "notice_toward_the_person_alleged_toward_be_liable",
      "be_mailed", "alt_delivered",
      ["adjunct_respect", "adjunct_whichm_facts_material", "adjunct_whichm_the_violation_ism_committed", "adjunct_whichm_the_violation_of_section_3802_ism_committed_alt_2_3_years", "cross_reference_section_3803_d_1", "locative_none_event_more_thanm_10_years", "manner_authority_head_but", "recipient_action_arem_known_alt_reasonably_should_havem_beenm_known", "recipient_claim_alt_statement", "scope_a"], [],
      ["after_the_date", "within_later_of_1_6_years"]) := rfl

#print axioms shardTransport1292
end c52089182

-- Registration of usc:us:31:3808 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3808
