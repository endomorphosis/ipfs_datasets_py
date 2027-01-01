-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c27e55917b92755d85d0492b49248cf290c2fb98b9d88d38262dbec293be4b
-- 10 U.S.C. § 1553 (kernel_status=pass)
namespace c1a4b5ea9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "weigh", object := "medical_plus_humanitarian_circumstances", conditions := ["condition_individual_cases_arem_considered_more_compelling", "object_qualifier_of_all_cases_plus_accord_higher_priority", "recipient_cases_non_involving_post_traumatic_stress_disorder_alt_traumatic_brain_injury_only", "unclassified_prefix_in_determining_the_priority_of_cases"], exceptions := [], temporal := [] }

theorem shardTransport3150 :
    readRule rule = ("O", "secretary_concerned",
      "weigh", "medical_plus_humanitarian_circumstances",
      ["condition_individual_cases_arem_considered_more_compelling", "object_qualifier_of_all_cases_plus_accord_higher_priority", "recipient_cases_non_involving_post_traumatic_stress_disorder_alt_traumatic_brain_injury_only", "unclassified_prefix_in_determining_the_priority_of_cases"], [],
      []) := rfl

#print axioms shardTransport3150
end c1a4b5ea9

-- Original draft: clause:sha256:15aa8c75b1b4a483c5bf7eac0c26ad7b3b3a9e177ca09bdaa3fce3896c5672cb
-- 10 U.S.C. § 1553 (kernel_status=pass)
namespace c1fe6bd11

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

def rule : CanonicalRule := { modality := "O", actor := "board_established", action := "seek", object := "advice_plus_counsel", conditions := ["adjunct_mental_health_issues_associated", "adjunct_post_traumatic_stress_disorder_alt_traumatic_brain_injury_1f1035b5", "adjunct_psychiatrist_psychologist_alt_social_worker", "adjunct_sexual_trauma_intimate_partner_violence_alt_spousal_abuse", "adjunct_training", "condition_in_the_case_of_a_former_member_described", "cross_reference_this_section", "locative_current_edition_of_the_diagnostic_plus_statistical_manual_of_mental_disorders_published", "locative_paragraph_3_b_whomarker_claims_thatm_the_former_f79c6014", "locative_part", "locative_review", "locative_thatm_paragraph_ism_based", "locative_whole_alt", "manner_american_psychiatric_association", "recipient_review_the_former_member_s_discharge_alt_dismissal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3147 :
    readRule rule = ("O", "board_established",
      "seek", "advice_plus_counsel",
      ["adjunct_mental_health_issues_associated", "adjunct_post_traumatic_stress_disorder_alt_traumatic_brain_injury_1f1035b5", "adjunct_psychiatrist_psychologist_alt_social_worker", "adjunct_sexual_trauma_intimate_partner_violence_alt_spousal_abuse", "adjunct_training", "condition_in_the_case_of_a_former_member_described", "cross_reference_this_section", "locative_current_edition_of_the_diagnostic_plus_statistical_manual_of_mental_disorders_published", "locative_paragraph_3_b_whomarker_claims_thatm_the_former_f79c6014", "locative_part", "locative_review", "locative_thatm_paragraph_ism_based", "locative_whole_alt", "manner_american_psychiatric_association", "recipient_review_the_former_member_s_discharge_alt_dismissal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3147
end c1fe6bd11

-- Original draft: clause:sha256:19566cfad1a0a25efcf0fee3d832c7dac9b03158477da22885a83a311296dff2
-- 10 U.S.C. § 1553 (kernel_status=pass)
namespace c71c76dd8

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

def rule : CanonicalRule := { modality := "O", actor := "board_established", action := "make", object := "available", conditions := ["actor_quantifier_a9531f640279", "adjunct_963f2a31e236", "cross_reference_03870c04d399", "locative_3af9febe1b1b", "locative_8e542c952fd9", "locative_f697f5a18f40", "manner_351d2390af70", "purpose_2f70948fd66e", "recipient_097fdfc64fb4", "recipient_0b6350c4e4da", "recipient_78389c1ca3fa", "recipient_f5ccc61fdda2", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_the_calendar_quarter_preceding_the_calendar_quarter"] }

theorem shardTransport3152 :
    readRule rule = ("O", "board_established",
      "make", "available",
      ["actor_quantifier_a9531f640279", "adjunct_963f2a31e236", "cross_reference_03870c04d399", "locative_3af9febe1b1b", "locative_8e542c952fd9", "locative_f697f5a18f40", "manner_351d2390af70", "purpose_2f70948fd66e", "recipient_097fdfc64fb4", "recipient_0b6350c4e4da", "recipient_78389c1ca3fa", "recipient_f5ccc61fdda2", "scope_e3eebb9cbb21"], [],
      ["during_the_calendar_quarter_preceding_the_calendar_quarter"]) := rfl

#print axioms shardTransport3152
end c71c76dd8

-- Original draft: clause:sha256:3e8d7fabd69b494e1b72327d2f06e8d682102a469dde0cc202bf3c73cf507801
-- 10 U.S.C. § 1553 (kernel_status=pass)
namespace c4d806578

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

def rule : CanonicalRule := { modality := "O", actor := "motion_alt_request", action := "be_made", object := "inside_15_years", conditions := ["purpose_review"], exceptions := [], temporal := ["after_the_date_of_the_discharge_alt_dismissal"] }

theorem shardTransport3142 :
    readRule rule = ("O", "motion_alt_request",
      "be_made", "inside_15_years",
      ["purpose_review"], [],
      ["after_the_date_of_the_discharge_alt_dismissal"]) := rfl

#print axioms shardTransport3142
end c4d806578

-- Original draft: clause:sha256:4534535c07f2734c60808e8ea8b439cedc5242f8a431322190358cdb13c5afcc
-- 10 U.S.C. § 1553 (kernel_status=pass)
namespace c3ea219f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "accord", object := "such_cases_sufficient_priority", conditions := ["adjunct_matters_relating", "condition_in_the_case_of_a_former_member_described", "locative_paragraph_1_alt_a_former_member_whose_application", "locative_part", "locative_whole_alt", "purpose_priority_consideration", "purpose_relief_ism_based", "recipient_achieve_an_expedited_resolution", "recipient_post_traumatic_stress_disorder_alt_traumatic_brain_injury_092b823d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3149 :
    readRule rule = ("O", "secretary_concerned",
      "accord", "such_cases_sufficient_priority",
      ["adjunct_matters_relating", "condition_in_the_case_of_a_former_member_described", "locative_paragraph_1_alt_a_former_member_whose_application", "locative_part", "locative_whole_alt", "purpose_priority_consideration", "purpose_relief_ism_based", "recipient_achieve_an_expedited_resolution", "recipient_post_traumatic_stress_disorder_alt_traumatic_brain_injury_092b823d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3149
end c3ea219f7

-- Original draft: clause:sha256:45bb5bdcdb3607ea78f5e1e872bae6aeefdb8f205c4924703790e8ce4dca174a
-- 10 U.S.C. § 1553 (kernel_status=pass)
namespace cb58d1430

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "extend", object := "toward_a_change", conditions := ["condition_only", "cross_reference_this_subsection", "locative_discharge_alt_dismissal_alt_issuance_of_a_new_discharge", "manner_alt_reviewed_under_chapter_47_of_this_title_3ea45934", "manner_court_martial_case_tried", "purpose_purposes_of_clemency", "scope_with_respect_toward_a_discharge_alt_dismissal_adjudged"], exceptions := [], temporal := [] }

theorem shardTransport3143 :
    readRule rule = ("P", "action",
      "extend", "toward_a_change",
      ["condition_only", "cross_reference_this_subsection", "locative_discharge_alt_dismissal_alt_issuance_of_a_new_discharge", "manner_alt_reviewed_under_chapter_47_of_this_title_3ea45934", "manner_court_martial_case_tried", "purpose_purposes_of_clemency", "scope_with_respect_toward_a_discharge_alt_dismissal_adjudged"], [],
      []) := rfl

#print axioms shardTransport3143
end cb58d1430

-- Original draft: clause:sha256:57aae4c5926a0cc17a6e4f99098e761e99a7407ccc639f25284a5b1b31eb965b
-- 10 U.S.C. § 1553 (kernel_status=pass)
namespace c84d3992d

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "appear", object := "prior_the_board", conditions := ["actor_qualifier_whomarker_requests_a_review_under_this_section", "locative_person_alt", "manner_counsel_alt_an_accredited_representative_of_an_organization_recognized", "manner_secretary_of_veterans_affairs_under_chapter_59_of_title_38"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("P", "person",
      "appear", "prior_the_board",
      ["actor_qualifier_whomarker_requests_a_review_under_this_section", "locative_person_alt", "manner_counsel_alt_an_accredited_representative_of_an_organization_recognized", "manner_secretary_of_veterans_affairs_under_chapter_59_of_title_38"], [],
      []) := rfl

#print axioms shardTransport3146
end c84d3992d

-- Original draft: clause:sha256:6bd127c4f22296d872dc7a8bd38e1d63665b52af728120425e86cd7fdd43ed8b
-- 10 U.S.C. § 1553 (kernel_status=pass)
namespace ccd2aa18a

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

def rule : CanonicalRule := { modality := "P", actor := "witness", action := "present", object := "evidence", conditions := ["locative_person_alt", "manner_affidavit", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport3145 :
    readRule rule = ("P", "witness",
      "present", "evidence",
      ["locative_person_alt", "manner_affidavit", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport3145
end ccd2aa18a

-- Original draft: clause:sha256:e67a3037b31d76da52ea01ac013ece245e2532530064ce3e70cc8bed3b2e9dbf
-- 10 U.S.C. § 1553 (kernel_status=pass)
namespace c30ec26a0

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the requirements of paragraphs (1) and (2), in the case of a former member described in subparagraph (B), the Board", verb := "shall", items := ["(i) review medical evidence of the Secretary of Veterans Affairs or a civilian health care provider that is presented by the former member", "(ii) review the case with liberal consideration to the former member that post-traumatic stress disorder or traumatic brain injury potentially contributed to the circumstances resulting in the discharge or dismissal or to the original characterization of the member’s discharge or dismissal"], scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport3151 :
    readEnumerated rule = ("In addition to the requirements of paragraphs (1) and (2), in the case of a former member described in subparagraph (B), the Board", "shall", ["(i) review medical evidence of the Secretary of Veterans Affairs or a civilian health care provider that is presented by the former member", "(ii) review the case with liberal consideration to the former member that post-traumatic stress disorder or traumatic brain injury potentially contributed to the circumstances resulting in the discharge or dismissal or to the original characterization of the member’s discharge or dismissal"], ["(3)", "(A)"], []) := rfl

#print axioms shardTransport3151
end c30ec26a0

-- Original draft: clause:sha256:fd5958998209051342d8c33c57fba4ac46075aeadf055f1a2b07251371414afb
-- 10 U.S.C. § 1553 (kernel_status=pass)
namespace cfecbd46b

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_a_board_established", action := "be_based", object := "on_the_records", conditions := ["cross_reference_this_section", "object_qualifier_asm_maym_be_presented", "object_qualifier_of_the_armed_forces_concerned_plus_such_other_evidence", "recipient_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3144 :
    readRule rule = ("O", "review_by_a_board_established",
      "be_based", "on_the_records",
      ["cross_reference_this_section", "object_qualifier_asm_maym_be_presented", "object_qualifier_of_the_armed_forces_concerned_plus_such_other_evidence", "recipient_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3144
end cfecbd46b

-- Registration of usc:us:10:1553 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1553
