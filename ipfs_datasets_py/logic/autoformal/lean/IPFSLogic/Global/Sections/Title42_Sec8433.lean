-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123db4690175b172b433be37a4c48f24bc6ecce8d240873fd0226838dc46fb16
-- 42 U.S.C. § 8433 (kernel_status=pass)
namespace c9f87709f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "institute", object := "action", conditions := ["condition_cond_the_civil_penalty_hasm_non_beenm_paid_f476dda8", "locative_appropriate_district_court_of_the_united_states", "purpose_order_affirming_the_assessment_of_the_civil_penalty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37979 :
    readRule rule = ("O", "secretary",
      "institute", "action",
      ["condition_cond_the_civil_penalty_hasm_non_beenm_paid_f476dda8", "locative_appropriate_district_court_of_the_united_states", "purpose_order_affirming_the_assessment_of_the_civil_penalty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37979
end c9f87709f

-- Original draft: clause:sha256:17e26a721c0bf94b865c372bbdbe603e9bad88fb98fbf0c28127daf7f12cea6b
-- 42 U.S.C. § 8433 (kernel_status=pass)
namespace c893e9cf8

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

def rule : CanonicalRule := { modality := "F", actor := "any_election_toward_havem_this_paragraph_apply", action := "be_revoked", object := "exceptm", conditions := ["adjunct_consent_of_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37982 :
    readRule rule = ("F", "any_election_toward_havem_this_paragraph_apply",
      "be_revoked", "exceptm",
      ["adjunct_consent_of_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37982
end c893e9cf8

-- Original draft: clause:sha256:33bd12e482297d899ca126d7258d7aa2744a1eaba1b38ca137aa09a53a3c1192
-- 42 U.S.C. § 8433 (kernel_status=pass)
namespace c32467fe4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_represented", object := "represented", conditions := ["condition_subject_toward_the_provisions_of", "cross_reference_this_subsection", "locative_actions", "locative_subparagraph_a_of_this_paragraph", "manner_attorney_general_alt_the_solicitor_general", "object_qualifier_asm_appropriate", "recipient_extent_provided", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport37985 :
    readRule rule = ("O", "secretary",
      "be_represented", "represented",
      ["condition_subject_toward_the_provisions_of", "cross_reference_this_subsection", "locative_actions", "locative_subparagraph_a_of_this_paragraph", "manner_attorney_general_alt_the_solicitor_general", "object_qualifier_asm_appropriate", "recipient_extent_provided", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport37985
end c32467fe4

-- Original draft: clause:sha256:642ffcb5298ba115e8450a59271bf6951e734bee8550a9ba62984192f442cd38
-- 42 U.S.C. § 8433 (kernel_status=pass)
namespace c8e8af3a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "penalty", conditions := ["adjunct_record", "adjunct_respect", "condition_exceptmarker_an_election_ism_made_inside_30_calendar_days", "cross_reference_section_3105", "manner_order", "purpose_agency_hearing_pursuant", "recipient_havem_paragraph_3_apply", "recipient_such_penalty", "recipient_toward", "scope_2", "scope_a"], exceptions := ["exception_election_ism_made_inside_30_calendar_days"], temporal := ["after_a_determination_of_violation_hasm_beenm_made", "after_an_opportunity", "after_receipt_of_notice_under_paragraph_1", "before_an_administrative_law_judge_appointed"] }

theorem shardTransport37977 :
    readRule rule = ("O", "secretary",
      "assess", "penalty",
      ["adjunct_record", "adjunct_respect", "condition_exceptmarker_an_election_ism_made_inside_30_calendar_days", "cross_reference_section_3105", "manner_order", "purpose_agency_hearing_pursuant", "recipient_havem_paragraph_3_apply", "recipient_such_penalty", "recipient_toward", "scope_2", "scope_a"], ["exception_election_ism_made_inside_30_calendar_days"],
      ["after_a_determination_of_violation_hasm_beenm_made", "after_an_opportunity", "after_receipt_of_notice_under_paragraph_1", "before_an_administrative_law_judge_appointed"]) := rfl

#print axioms shardTransport37977
end c8e8af3a0

-- Original draft: clause:sha256:6e8c3e916e028fed8923a1bfada50092333189977d1dcdda9552674b48a5d7a9
-- 42 U.S.C. § 8433 (kernel_status=pass)
namespace c501ffed2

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

def rule : CanonicalRule := { modality := "O", actor := "repealed_maym_21_1987_d_assessment_1_prior_issuing_an_order_assessing_a_civil_penalty_against_any_person", action := "provide", object := "toward_such_person_notice_of_the_proposed_penalty", conditions := ["cross_reference_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37975 :
    readRule rule = ("O", "repealed_maym_21_1987_d_assessment_1_prior_issuing_an_order_assessing_a_civil_penalty_against_any_person",
      "provide", "toward_such_person_notice_of_the_proposed_penalty",
      ["cross_reference_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37975
end c501ffed2

-- Original draft: clause:sha256:82d33b799b0e43550abc716f12afd2cc4c63de9bbd99358e714b0e192c23a0a1
-- 42 U.S.C. § 8433 (kernel_status=pass)
namespace c5d295fa2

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_final_assessment_order_alt_judgment", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport37984 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_final_assessment_order_alt_judgment", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport37984
end c5d295fa2

-- Original draft: clause:sha256:8608af04c43288ec0d294d93c9427ece176997ba45099ad0628e5ab5d8eeded4
-- 42 U.S.C. § 8433 (kernel_status=pass)
namespace c55f093ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "such_penalty", conditions := ["condition_in_the_case_of_any_civil_penalty_with_3b8a61e8", "manner_order", "manner_promptly", "scope_3", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_receipt_of_the_notice_under_paragraph_1_of_the_proposed_penalty"] }

theorem shardTransport37978 :
    readRule rule = ("O", "secretary",
      "assess", "such_penalty",
      ["condition_in_the_case_of_any_civil_penalty_with_3b8a61e8", "manner_order", "manner_promptly", "scope_3", "scope_a"], [],
      ["after_the_date_of_the_receipt_of_the_notice_under_paragraph_1_of_the_proposed_penalty"]) := rfl

#print axioms shardTransport37978
end c55f093ec

-- Original draft: clause:sha256:af2ea85e92b5118dc51b7ea5c7799006d3eae5775f049a43dcd2eff8e4859411
-- 42 U.S.C. § 8433 (kernel_status=pass)
namespace c74de24ae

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "inform", object := "such_person_of_his_opportunity", conditions := ["adjunct_respect", "locative_lieu_of_those_of_paragraph_2_apply", "locative_writing", "recipient_elect", "recipient_havem_the_procedures_of_paragraph_3", "recipient_such_assessment"], exceptions := [], temporal := ["after_the_date_of_receipt_of_such_notice", "within_30_days"] }

theorem shardTransport37976 :
    readRule rule = ("O", "such_notice",
      "inform", "such_person_of_his_opportunity",
      ["adjunct_respect", "locative_lieu_of_those_of_paragraph_2_apply", "locative_writing", "recipient_elect", "recipient_havem_the_procedures_of_paragraph_3", "recipient_such_assessment"], [],
      ["after_the_date_of_receipt_of_such_notice", "within_30_days"]) := rfl

#print axioms shardTransport37976
end c74de24ae

-- Original draft: clause:sha256:cb3d415170423d731fd00eb61629e1fe92fbda13821cc8c61009878f33636c5c
-- 42 U.S.C. § 8433 (kernel_status=pass)
namespace cc35a0e1c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["locative_part_such_assessment", "locative_whole_alt", "recipient_enter_a_judgment_enforcing_modifying_plus_enforcing_asm_70bdc20a"], exceptions := [], temporal := [] }

theorem shardTransport37981 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["locative_part_such_assessment", "locative_whole_alt", "recipient_enter_a_judgment_enforcing_modifying_plus_enforcing_asm_70bdc20a"], [],
      []) := rfl

#print axioms shardTransport37981
end cc35a0e1c

-- Original draft: clause:sha256:d66eb9504f4d5bd384a7ffcd9095dd8e77c32a1e4ef100ec1f09c2a484267601
-- 42 U.S.C. § 8433 (kernel_status=pass)
namespace cea47171a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "institute", object := "action", conditions := ["condition_c2ef26618198", "condition_fc60b72f1d9d", "locative_558254f0f66c", "locative_cc665c35d945", "recipient_054d0ad38ef6", "scope_cbe3b52ccdb4", "temporal_acb0a5fc270e", "temporal_b86f745a6edf"], exceptions := [], temporal := [] }

theorem shardTransport37983 :
    readRule rule = ("O", "secretary",
      "institute", "action",
      ["condition_c2ef26618198", "condition_fc60b72f1d9d", "locative_558254f0f66c", "locative_cc665c35d945", "recipient_054d0ad38ef6", "scope_cbe3b52ccdb4", "temporal_acb0a5fc270e", "temporal_b86f745a6edf"], [],
      []) := rfl

#print axioms shardTransport37983
end cea47171a

-- Original draft: clause:sha256:eb1143920d999277d6983a8e4bd0f10e7f0991e415a915abf63532e6b8591f71
-- 42 U.S.C. § 8433 (kernel_status=pass)
namespace c08d33d0e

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

def rule : CanonicalRule := { modality := "O", actor := "day_of_violation", action := "constitute", object := "separate_violation", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport37974 :
    readRule rule = ("O", "day_of_violation",
      "constitute", "separate_violation",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport37974
end c08d33d0e

-- Registration of usc:us:42:8433 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8433
