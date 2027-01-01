-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e99ee800e50aed5839164aa8f7c2d7acf9e619cee6521dcc91953f73ea8fc0
-- 12 U.S.C. § 5113 (kernel_status=pass)
namespace c3cce4773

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_proceeding_1_authority", action := "publish", object := "such_findings_plus_enter_an_order_requiring_such_person", conditions := ["actor_qualifier_of_director_cond_the_director_finds_later_notice_plus_opportunity_for_hearing", "actor_qualifier_thatm_any_person_ism_violating_hasm_violated_alt_ism_about", "adjunct_committing_alt_causing_such_violation_plus_any_future_718d4c05", "adjunct_respect", "condition_director_finds", "condition_licensing_system_established", "manner_director_under_the_director", "object_qualifier_plus_any_other_person", "object_qualifier_thatm_ism_wasm_alt_wouldm_be_a_cause_of_the_violation_due", "recipient_act_alt_omission_the_person_knew_alt_should_havem_known_wouldm_contribute", "recipient_cease_plus_desist", "recipient_state_whichm_ism", "recipient_such_violation", "recipient_violate_any_provision_of_this_chapter_alt_any_regulation_thereunder", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6905 :
    readRule rule = ("P", "cease_plus_desist_proceeding_1_authority",
      "publish", "such_findings_plus_enter_an_order_requiring_such_person",
      ["actor_qualifier_of_director_cond_the_director_finds_later_notice_plus_opportunity_for_hearing", "actor_qualifier_thatm_any_person_ism_violating_hasm_violated_alt_ism_about", "adjunct_committing_alt_causing_such_violation_plus_any_future_718d4c05", "adjunct_respect", "condition_director_finds", "condition_licensing_system_established", "manner_director_under_the_director", "object_qualifier_plus_any_other_person", "object_qualifier_thatm_ism_wasm_alt_wouldm_be_a_cause_of_the_violation_due", "recipient_act_alt_omission_the_person_knew_alt_should_havem_known_wouldm_contribute", "recipient_cease_plus_desist", "recipient_state_whichm_ism", "recipient_such_violation", "recipient_violate_any_provision_of_this_chapter_alt_any_regulation_thereunder", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6905
end c3cce4773

-- Original draft: clause:sha256:12626747fb1ceece5c7349d48ed4cc827393aa91766222c4344ec1ab3d0857f4
-- 12 U.S.C. § 5113 (kernel_status=pass)
namespace c871a14c1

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

def rule : CanonicalRule := { modality := "O", actor := "examination_authority_1", action := "appoint", object := "examiners", conditions := ["condition_director_establishes_a_licensing_system_under", "condition_director_establishes_a_licensing_system_under_for_any_state", "locative_general", "purpose_any_state_the_director", "purpose_purposes_of_administering_such_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6900 :
    readRule rule = ("O", "examination_authority_1",
      "appoint", "examiners",
      ["condition_director_establishes_a_licensing_system_under", "condition_director_establishes_a_licensing_system_under_for_any_state", "locative_general", "purpose_any_state_the_director", "purpose_purposes_of_administering_such_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6900
end c871a14c1

-- Original draft: clause:sha256:337e859b0761d1f5143b2844f3ffed88f987f0f6b315a72342be5fbc2ecd2e7b
-- 12 U.S.C. § 5113 (kernel_status=pass)
namespace c2c984abe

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_notice_instituting_proceedings_pursuant_toward_paragraph_1", action := "fix", object := "hearing_date", conditions := ["adjunct_consent_of_any_respondent_so_served", "manner_director", "scope_2"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_a3cbd478"], temporal := ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice"] }

theorem shardTransport6906 :
    readRule rule = ("O", "hearing_the_notice_instituting_proceedings_pursuant_toward_paragraph_1",
      "fix", "hearing_date",
      ["adjunct_consent_of_any_respondent_so_served", "manner_director", "scope_2"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_a3cbd478"],
      ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice"]) := rfl

#print axioms shardTransport6906
end c2c984abe

-- Original draft: clause:sha256:5748e620e6d5bbd5a0c8bf02f95cfca1756873382b0a0b31ed2c3fb0a5794dd3
-- 12 U.S.C. § 5113 (kernel_status=pass)
namespace c5d88f379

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

def rule : CanonicalRule := { modality := "O", actor := "power_toward_examine_any_examiner_appointed", action := "havem", object := "power", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_behalf_of_the_director", "adjunct_this_chapter", "condition_licensing_system_established", "locative_any_state_whichm_ism", "manner_director_under_whenever_the_director_determines_an_examination_a013c468", "manner_originator", "recipient_determine_the_compliance", "recipient_make_any_examination_of_any_loan_originator_operating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6901 :
    readRule rule = ("O", "power_toward_examine_any_examiner_appointed",
      "havem", "power",
      ["actor_qualifier_under_paragraph_1", "adjunct_behalf_of_the_director", "adjunct_this_chapter", "condition_licensing_system_established", "locative_any_state_whichm_ism", "manner_director_under_whenever_the_director_determines_an_examination_a013c468", "manner_originator", "recipient_determine_the_compliance", "recipient_make_any_examination_of_any_loan_originator_operating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6901
end c5d88f379

-- Original draft: clause:sha256:75fb911357c28a33d1f31b6c2f1d091c11934dd83b3e43527e21b96ceadef728
-- 12 U.S.C. § 5113 (kernel_status=pass)
namespace c56927c82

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_order", action := "be_entered", object := "later_notice_plus_opportunity", conditions := ["condition_only", "purpose_hearing", "recipient_entry_wouldm_be_impracticable_alt_contrary", "recipient_public_interest"], exceptions := ["exception_director_determines_thatm_notice_plus_hearing_prior", "exception_director_determines_thatm_notice_plus_hearing_prior_toward_ee4e6f1b"], temporal := [] }

theorem shardTransport6907 :
    readRule rule = ("O", "such_an_order",
      "be_entered", "later_notice_plus_opportunity",
      ["condition_only", "purpose_hearing", "recipient_entry_wouldm_be_impracticable_alt_contrary", "recipient_public_interest"], ["exception_director_determines_thatm_notice_plus_hearing_prior", "exception_director_determines_thatm_notice_plus_hearing_prior_toward_ee4e6f1b"],
      []) := rfl

#print axioms shardTransport6907
end c56927c82

-- Original draft: clause:sha256:8a644ed323dbc5f97b73c01457c8fc626c016fc52dc0f6d6e9b9248ba6af8b6c
-- 12 U.S.C. § 5113 (kernel_status=pass)
namespace c082560ba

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "impose", object := "civil_penalty", conditions := ["actor_qualifier_of_the_director_toward_assess_money_penalties_1_in_general_the_director", "adjunct_any_requirement_of_this_chapter_alt_any_regulation_prescribed", "adjunct_loan_originator_operating", "adjunct_record", "condition_director_finds", "condition_licensing_system_established", "cross_reference_c", "cross_reference_this_chapter", "locative_any_state_whichm_ism", "manner_director", "manner_director_under", "purpose_hearing_thatm_such_loan_originator_hasm_violated_alt_failed", "recipient_comply", "scope_d"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport6908 :
    readRule rule = ("P", "authority",
      "impose", "civil_penalty",
      ["actor_qualifier_of_the_director_toward_assess_money_penalties_1_in_general_the_director", "adjunct_any_requirement_of_this_chapter_alt_any_regulation_prescribed", "adjunct_loan_originator_operating", "adjunct_record", "condition_director_finds", "condition_licensing_system_established", "cross_reference_c", "cross_reference_this_chapter", "locative_any_state_whichm_ism", "manner_director", "manner_director_under", "purpose_hearing_thatm_such_loan_originator_hasm_violated_alt_failed", "recipient_comply", "scope_d"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport6908
end c082560ba

-- Original draft: clause:sha256:a68f8ed351a97832168334e3153e7e19d0967bd249e2113dd08b35eb5fd5e545
-- 12 U.S.C. § 5113 (kernel_status=pass)
namespace cee6be95b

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_the_cost", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_conducting_any_examination_of_any_loan_originator_operating_in_any_state", "actor_qualifier_whichm_ism_subject_toward_a_licensing_system_established_by_the_director_under", "locative_carrying_out_such_examination", "manner_director_against_the_loan_originator", "recipient_meet_the_secretary_s_expenses", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6904 :
    readRule rule = ("O", "assessments_the_cost",
      "be_assessed", "assessed",
      ["actor_qualifier_of_conducting_any_examination_of_any_loan_originator_operating_in_any_state", "actor_qualifier_whichm_ism_subject_toward_a_licensing_system_established_by_the_director_under", "locative_carrying_out_such_examination", "manner_director_against_the_loan_originator", "recipient_meet_the_secretary_s_expenses", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6904
end cee6be95b

-- Original draft: clause:sha256:ab674aeb816cf927c0ec491ca4fb9b32fe14ab56755ac40c983b64a14e4ea167
-- 12 U.S.C. § 5113 (kernel_status=pass)
namespace c4ee1aac6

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "make", object := "full_plus_detailed_report", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_cf19dbef7629", "object_qualifier_e616f77d5b78", "recipient_054fb003d036", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6902 :
    readRule rule = ("O", "report",
      "make", "full_plus_detailed_report",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_cf19dbef7629", "object_qualifier_e616f77d5b78", "recipient_054fb003d036", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6902
end c4ee1aac6

-- Original draft: clause:sha256:df65ea2c3cdc2ce0db72f3ded7d5743a00b6b59bc5d45d7c114f8b1a4993475f
-- 12 U.S.C. § 5113 (kernel_status=pass)
namespace cd336801f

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "25_000", conditions := ["actor_qualifier_4f3ebbe799cb", "actor_qualifier_a5533d10df69", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6909 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "25_000",
      ["actor_qualifier_4f3ebbe799cb", "actor_qualifier_a5533d10df69", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6909
end cd336801f

-- Original draft: clause:sha256:e567155c7d97d32e1f5318e16b78edc2bad688f13681444d5fdc2f9d49f4c43d
-- 12 U.S.C. § 5113 (kernel_status=pass)
namespace c87c9a0f4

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "administer", object := "oaths_plus_affirmations_plus_examine_plus_take_plus_preserve_testimony_under_oath", conditions := ["actor_qualifier_of_oaths_plus_affirmations_evidence_in_connection_with_3775d747", "actor_qualifier_whichm_ism_subject_toward_a_licensing_system_established", "adjunct_applicable_law_plus_regulations_the_director_plus_examiners_appointed", "adjunct_other_types_of_investigations", "locative_respect", "manner_director", "manner_director_under_alt", "object_qualifier_asm", "recipient_affairs_of_any_such_loan_originator", "recipient_any_matter", "recipient_determine_compliance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6903 :
    readRule rule = ("P", "administration",
      "administer", "oaths_plus_affirmations_plus_examine_plus_take_plus_preserve_testimony_under_oath",
      ["actor_qualifier_of_oaths_plus_affirmations_evidence_in_connection_with_3775d747", "actor_qualifier_whichm_ism_subject_toward_a_licensing_system_established", "adjunct_applicable_law_plus_regulations_the_director_plus_examiners_appointed", "adjunct_other_types_of_investigations", "locative_respect", "manner_director", "manner_director_under_alt", "object_qualifier_asm", "recipient_affairs_of_any_such_loan_originator", "recipient_any_matter", "recipient_determine_compliance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6903
end c87c9a0f4

-- Original draft: clause:sha256:e60acfba60a95514260e5d5c29c2ea1f6bb638aae57e16ad503a35a007b139f6
-- 12 U.S.C. § 5113 (kernel_status=pass)
namespace c7f88e905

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

def rule : ConstitutiveRule := { preamble := "Summons authority The Director may— (1) examine any books, papers, records, or other data of any loan originator operating in any State which", verb := "is subject to", complement := "a licensing system established by the Director under ; and (2) summon any loan originator referred to in paragraph (1) or any person having possession, custody, or care of the reports and records relating to such loan originator, to appear before the Director or any delegate of the Director at a time and place named in the summons and to produce such books, papers, records, or other data, and to give testimony, under oath, as may be relevant or material to an investigation of such loan originator for compliance with the requirements of this chapter", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport6899 :
    readConstitutive rule = ("Summons authority The Director may— (1) examine any books, papers, records, or other data of any loan originator operating in any State which", "is subject to", "a licensing system established by the Director under ; and (2) summon any loan originator referred to in paragraph (1) or any person having possession, custody, or care of the reports and records relating to such loan originator, to appear before the Director or any delegate of the Director at a time and place named in the summons and to produce such books, papers, records, or other data, and to give testimony, under oath, as may be relevant or material to an investigation of such loan originator for compliance with the requirements of this chapter", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport6899
end c7f88e905

-- Registration of usc:us:12:5113 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5113
