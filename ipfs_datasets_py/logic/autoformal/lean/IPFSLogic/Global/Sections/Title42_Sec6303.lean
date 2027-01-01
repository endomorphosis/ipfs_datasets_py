-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b419eed13ae24159b26859d363380452e44f5681014ea6740e91f4228f4d1d9
-- 42 U.S.C. § 6303 (kernel_status=pass)
namespace ce194cc5f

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

theorem shardTransport32346 :
    readRule rule = ("O", "secretary",
      "assess", "such_penalty",
      ["condition_in_the_case_of_any_civil_penalty_with_3b8a61e8", "manner_order", "manner_promptly", "scope_3", "scope_a"], [],
      ["after_the_date_of_the_receipt_of_the_notice_under_paragraph_1_of_the_proposed_penalty"]) := rfl

#print axioms shardTransport32346
end ce194cc5f

-- Original draft: clause:sha256:245d93bffa302895028a1f7748e57a7535328abe5af534de32396b74d50a2474
-- 42 U.S.C. § 6303 (kernel_status=pass)
namespace c5153f41d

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

theorem shardTransport32351 :
    readRule rule = ("O", "secretary",
      "institute", "action",
      ["condition_c2ef26618198", "condition_fc60b72f1d9d", "locative_558254f0f66c", "locative_cc665c35d945", "recipient_054d0ad38ef6", "scope_cbe3b52ccdb4", "temporal_acb0a5fc270e", "temporal_b86f745a6edf"], [],
      []) := rfl

#print axioms shardTransport32351
end c5153f41d

-- Original draft: clause:sha256:43b30570f9204f7b52a71d5c658be17e2b10c72d798281373f981510c0b65e3f
-- 42 U.S.C. § 6303 (kernel_status=pass)
namespace cf3d14542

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "provide", object := "toward_such_person_notice_of_the_proposed_penalty", conditions := ["cross_reference_this_section", "purpose_assessing_penalty_1", "scope_d"], exceptions := [], temporal := ["before_issuing_an_order_assessing_a_civil_penalty_against_any_person"] }

theorem shardTransport32343 :
    readRule rule = ("O", "procedure",
      "provide", "toward_such_person_notice_of_the_proposed_penalty",
      ["cross_reference_this_section", "purpose_assessing_penalty_1", "scope_d"], [],
      ["before_issuing_an_order_assessing_a_civil_penalty_against_any_person"]) := rfl

#print axioms shardTransport32343
end cf3d14542

-- Original draft: clause:sha256:447f659e9575b73c193b494aa81d1a7414a2cd644284c293c4fff13d0ec949ea
-- 42 U.S.C. § 6303 (kernel_status=pass)
namespace c044d52e7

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

theorem shardTransport32352 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_final_assessment_order_alt_judgment", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport32352
end c044d52e7

-- Original draft: clause:sha256:4e2b6643300a23468369db566af83d0364d7a655368ead713a6156dd8b301adf
-- 42 U.S.C. § 6303 (kernel_status=pass)
namespace cac4111d3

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

theorem shardTransport32344 :
    readRule rule = ("O", "such_notice",
      "inform", "such_person_of_his_opportunity",
      ["adjunct_respect", "locative_lieu_of_those_of_paragraph_2_apply", "locative_writing", "recipient_elect", "recipient_havem_the_procedures_of_paragraph_3", "recipient_such_assessment"], [],
      ["after_the_date_of_receipt_of_such_notice", "within_30_days"]) := rfl

#print axioms shardTransport32344
end cac4111d3

-- Original draft: clause:sha256:782996bca2800baf95f975b81d274ce95b7c0e32f550d640fa67871d3aa6dc7e
-- 42 U.S.C. § 6303 (kernel_status=pass)
namespace c571ee547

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

theorem shardTransport32350 :
    readRule rule = ("F", "any_election_toward_havem_this_paragraph_apply",
      "be_revoked", "exceptm",
      ["adjunct_consent_of_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32350
end c571ee547

-- Original draft: clause:sha256:8cde379b3519bcbc72662f4ad8bd5379580cecde088fea986a5ab8c4332065fc
-- 42 U.S.C. § 6303 (kernel_status=pass)
namespace ccb26be91

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of applying the preceding provisions of this subsection in the case of the assessment of a penalty by the Commission for a violation of paragraphs (1) and (2) of , references in such provisions to “Secretary” and “Department of Energy”", verb := "shall be considered", complement := "to be references to the “Commission”", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport32354 :
    readConstitutive rule = ("For purposes of applying the preceding provisions of this subsection in the case of the assessment of a penalty by the Commission for a violation of paragraphs (1) and (2) of , references in such provisions to “Secretary” and “Department of Energy”", "shall be considered", "to be references to the “Commission”", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport32354
end ccb26be91

-- Original draft: clause:sha256:aaa55cfe591ffdd24944898bfe00c18f1e193a93ccc63a691e911578dde21599
-- 42 U.S.C. § 6303 (kernel_status=pass)
namespace cde0de3df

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

theorem shardTransport32349 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["locative_part_such_assessment", "locative_whole_alt", "recipient_enter_a_judgment_enforcing_modifying_plus_enforcing_asm_70bdc20a"], [],
      []) := rfl

#print axioms shardTransport32349
end cde0de3df

-- Original draft: clause:sha256:dbeef1434e25a6b938310dc84ae8dfa812683d9cfe1de905006163e9fa22c9c8
-- 42 U.S.C. § 6303 (kernel_status=pass)
namespace cdce94b9f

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

theorem shardTransport32347 :
    readRule rule = ("O", "secretary",
      "institute", "action",
      ["condition_cond_the_civil_penalty_hasm_non_beenm_paid_f476dda8", "locative_appropriate_district_court_of_the_united_states", "purpose_order_affirming_the_assessment_of_the_civil_penalty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32347
end cdce94b9f

-- Original draft: clause:sha256:f4117729f98507eb0e8d82b691504e8108ec4434bc7d45078816b021027f9f3e
-- 42 U.S.C. § 6303 (kernel_status=pass)
namespace cccdb1ce6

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

theorem shardTransport32345 :
    readRule rule = ("O", "secretary",
      "assess", "penalty",
      ["adjunct_record", "adjunct_respect", "condition_exceptmarker_an_election_ism_made_inside_30_calendar_days", "cross_reference_section_3105", "manner_order", "purpose_agency_hearing_pursuant", "recipient_havem_paragraph_3_apply", "recipient_such_penalty", "recipient_toward", "scope_2", "scope_a"], ["exception_election_ism_made_inside_30_calendar_days"],
      ["after_a_determination_of_violation_hasm_beenm_made", "after_an_opportunity", "after_receipt_of_notice_under_paragraph_1", "before_an_administrative_law_judge_appointed"]) := rfl

#print axioms shardTransport32345
end cccdb1ce6

-- Original draft: clause:sha256:ffbcb073a544a34871eb6ea09b328a80eb5ce0555f9a8da78dc24b902d3b0f4f
-- 42 U.S.C. § 6303 (kernel_status=pass)
namespace c3108acd6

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

theorem shardTransport32353 :
    readRule rule = ("O", "secretary",
      "be_represented", "represented",
      ["condition_subject_toward_the_provisions_of", "cross_reference_this_subsection", "locative_actions", "locative_subparagraph_a_of_this_paragraph", "manner_attorney_general_alt_the_solicitor_general", "object_qualifier_asm_appropriate", "recipient_extent_provided", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport32353
end c3108acd6

-- Registration of usc:us:42:6303 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6303
