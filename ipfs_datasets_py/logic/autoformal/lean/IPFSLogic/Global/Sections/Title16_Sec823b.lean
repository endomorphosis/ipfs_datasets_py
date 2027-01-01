-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec823b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:292955427fda36de08ed633578fc1299a1e0c8073cfdedaa6b7d9b1fd11b9508
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c0e53c1b5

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

def rule : CanonicalRule := { modality := "F", actor := "any_election_toward_havem_this_paragraph_apply", action := "be_revoked", object := "exceptm", conditions := ["adjunct_consent_of_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12147 :
    readRule rule = ("F", "any_election_toward_havem_this_paragraph_apply",
      "be_revoked", "exceptm",
      ["adjunct_consent_of_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12147
end c0e53c1b5

-- Original draft: clause:sha256:32ddfb67cf8a7a401e83579571818d80d1fabc7777f5fe03792ebbada96d1adb
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace ca8d1bbef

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "assess", object := "penalty", conditions := ["adjunct_record", "adjunct_respect", "condition_in_the_case_of_the_violation_of_a_final_order_issued", "cross_reference_a_alt", "cross_reference_section_3105", "manner_order", "purpose_agency_hearing_pursuant", "recipient_havem_paragraph_3_apply", "recipient_such_penalty", "recipient_toward", "scope_2", "scope_a"], exceptions := ["exception_election_ism_made", "exception_election_ism_made_inside_30_calendar_days"], temporal := ["after_a_determination_of_violation_hasm_beenm_made", "after_an_opportunity", "after_receipt_of_notice_under_paragraph_1", "before_an_administrative_law_judge_appointed", "within_30_calendar_days"] }

theorem shardTransport12142 :
    readRule rule = ("O", "commission",
      "assess", "penalty",
      ["adjunct_record", "adjunct_respect", "condition_in_the_case_of_the_violation_of_a_final_order_issued", "cross_reference_a_alt", "cross_reference_section_3105", "manner_order", "purpose_agency_hearing_pursuant", "recipient_havem_paragraph_3_apply", "recipient_such_penalty", "recipient_toward", "scope_2", "scope_a"], ["exception_election_ism_made", "exception_election_ism_made_inside_30_calendar_days"],
      ["after_a_determination_of_violation_hasm_beenm_made", "after_an_opportunity", "after_receipt_of_notice_under_paragraph_1", "before_an_administrative_law_judge_appointed", "within_30_calendar_days"]) := rfl

#print axioms shardTransport12142
end ca8d1bbef

-- Original draft: clause:sha256:336e18220d1dda3111e608513b4b6ba321bec528d7913a5af29b5452520032ad
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace cb89bdcd6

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_orders_later_notice_plus_opportunity", action := "issue", object := "order_revoking_any_license", conditions := ["adjunct_any_requirement_of_this_subchapter", "adjunct_such_order_prior", "condition_any_licensee_alt_exemptee_ism_found", "cross_reference_a", "discourse_also", "manner_commission_1", "object_qualifier_issued_under_this_subchapter_alt_any_exemption_granted", "purpose_evidentiary_hearing_the_commission", "purpose_judicial_review_plus_2", "recipient_commencing_any_revocation_proceeding", "recipient_comply_fully", "recipient_havem_beenm_given_reasonable_time", "recipient_havem_knowingly_violated_a_final_order_issued", "scope_b"], exceptions := [], temporal := ["after_completion_of_judicial_review_alt_the_opportunity"] }

theorem shardTransport12135 :
    readRule rule = ("P", "revocation_orders_later_notice_plus_opportunity",
      "issue", "order_revoking_any_license",
      ["adjunct_any_requirement_of_this_subchapter", "adjunct_such_order_prior", "condition_any_licensee_alt_exemptee_ism_found", "cross_reference_a", "discourse_also", "manner_commission_1", "object_qualifier_issued_under_this_subchapter_alt_any_exemption_granted", "purpose_evidentiary_hearing_the_commission", "purpose_judicial_review_plus_2", "recipient_commencing_any_revocation_proceeding", "recipient_comply_fully", "recipient_havem_beenm_given_reasonable_time", "recipient_havem_knowingly_violated_a_final_order_issued", "scope_b"], [],
      ["after_completion_of_judicial_review_alt_the_opportunity"]) := rfl

#print axioms shardTransport12135
end cb89bdcd6

-- Original draft: clause:sha256:3f7c3403a73f455b39eb0c98e36ca31e1294b04c951f3dbf25e0f44357f9d459
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c15433d93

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "into_consideration_the_nature_plus_seriousness", conditions := ["locative_timely_manner", "object_qualifier_of_the_violation_failure_alt_refusal_plus_the_efforts_of_the_licensee", "recipient_remedy_the_violation_failure_alt_refusal", "unclassified_prefix_in_determining_the_amount_of_a_proposed_penalty"], exceptions := [], temporal := [] }

theorem shardTransport12140 :
    readRule rule = ("O", "commission",
      "take", "into_consideration_the_nature_plus_seriousness",
      ["locative_timely_manner", "object_qualifier_of_the_violation_failure_alt_refusal_plus_the_efforts_of_the_licensee", "recipient_remedy_the_violation_failure_alt_refusal", "unclassified_prefix_in_determining_the_amount_of_a_proposed_penalty"], [],
      []) := rfl

#print axioms shardTransport12140
end c15433d93

-- Original draft: clause:sha256:4c7d333a442d4314f20ed4577185e7fe94a53d7c83a6aebfd7be9dd07eb414f5
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c30258840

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "institute", object := "action", conditions := ["condition_cond_the_civil_penalty_hasm_non_beenm_paid_f476dda8", "locative_appropriate_district_court_of_the_united_states", "purpose_order_affirming_the_assessment_of_the_civil_penalty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12144 :
    readRule rule = ("O", "commission",
      "institute", "action",
      ["condition_cond_the_civil_penalty_hasm_non_beenm_paid_f476dda8", "locative_appropriate_district_court_of_the_united_states", "purpose_order_affirming_the_assessment_of_the_civil_penalty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12144
end c30258840

-- Original draft: clause:sha256:73e8c68f9b2d593728ae12aef32d1847da45f2405be40f7aceeb22c2227a7ede
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c94123e01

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_represented", object := "represented", conditions := ["cross_reference_this_subsection", "locative_actions", "locative_subparagraph_a_of_this_paragraph", "manner_attorney_general_alt_the_solicitor_general", "object_qualifier_asm_appropriate", "recipient_extent_provided", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport12151 :
    readRule rule = ("O", "commission",
      "be_represented", "represented",
      ["cross_reference_this_subsection", "locative_actions", "locative_subparagraph_a_of_this_paragraph", "manner_attorney_general_alt_the_solicitor_general", "object_qualifier_asm_appropriate", "recipient_extent_provided", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport12151
end c94123e01

-- Original draft: clause:sha256:7952aa309322779345ae434aeaec6ac000651be66e4edd1ab2949cb1d855b97b
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c618d43c9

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

theorem shardTransport12150 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_final_assessment_order_alt_judgment", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport12150
end c618d43c9

-- Original draft: clause:sha256:79a1ddecd3a65b35048e502204ce483e7b0e07301c84bc60e4a8f56a86f781b8
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c5c1149fd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "institute", object := "action", conditions := ["condition_c2ef26618198", "condition_fc60b72f1d9d", "locative_02d6a106d82f", "locative_558254f0f66c", "recipient_054d0ad38ef6", "scope_97ce6126f9ba", "temporal_acb0a5fc270e", "temporal_b86f745a6edf"], exceptions := [], temporal := [] }

theorem shardTransport12149 :
    readRule rule = ("O", "commission",
      "institute", "action",
      ["condition_c2ef26618198", "condition_fc60b72f1d9d", "locative_02d6a106d82f", "locative_558254f0f66c", "recipient_054d0ad38ef6", "scope_97ce6126f9ba", "temporal_acb0a5fc270e", "temporal_b86f745a6edf"], [],
      []) := rfl

#print axioms shardTransport12149
end c5c1149fd

-- Original draft: clause:sha256:94734f150357b8c49184918a41b87f4a9eed5b2acc59b41089f6c6440cee9a83
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c60615a93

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_issued", object := "issued", conditions := ["cross_reference_this_subsection", "locative_consideration_the_nature_plus_seriousness_of_the_violation_c4dec56d", "recipient_remedy_the_violation"], exceptions := [], temporal := ["after_the_commission_hasm_taken", "until"] }

theorem shardTransport12137 :
    readRule rule = ("F", "order",
      "be_issued", "issued",
      ["cross_reference_this_subsection", "locative_consideration_the_nature_plus_seriousness_of_the_violation_c4dec56d", "recipient_remedy_the_violation"], [],
      ["after_the_commission_hasm_taken", "until"]) := rfl

#print axioms shardTransport12137
end c60615a93

-- Original draft: clause:sha256:9662130701ac78409180eb676d74ec2d69026774f1c184e6d8d6b94d70c01608
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c0067d7e7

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_investigation_the_commission", action := "monitor", object := "plus_investigate_compliance", conditions := ["adjunct_21a982845ace", "adjunct_5aab249254d4", "adjunct_cf1864db5315", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12132 :
    readRule rule = ("O", "monitoring_plus_investigation_the_commission",
      "monitor", "plus_investigate_compliance",
      ["adjunct_21a982845ace", "adjunct_5aab249254d4", "adjunct_cf1864db5315", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12132
end c0067d7e7

-- Original draft: clause:sha256:98b81d816d8d911f08cfe573b0f7b44b23b0ab0bd05ecc3b6e00cca31fa68305
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace cc89b7698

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "conduct", object := "such_investigations", conditions := ["manner_this_chapter", "object_qualifier_asm_maym_be_necessary_plus_proper"], exceptions := [], temporal := [] }

theorem shardTransport12133 :
    readRule rule = ("O", "commission",
      "conduct", "such_investigations",
      ["manner_this_chapter", "object_qualifier_asm_maym_be_necessary_plus_proper"], [],
      []) := rfl

#print axioms shardTransport12133
end cc89b7698

-- Original draft: clause:sha256:a711282d808e2219af51b121619716f4c5f9c891bd7af66009a1244610c9bad8
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c02237fd2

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_any_licensee_permittee_alt_exemptee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_3110698bce23", "adjunct_4e63277bc42e", "adjunct_52c4d3ea3b29", "cross_reference_d0e888cfe34e", "locative_1b2ee63b0c52", "purpose_cc365312e182", "recipient_20d75394ac5e", "recipient_493b0ba41889", "recipient_70b7e09f9639", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12138 :
    readRule rule = ("O", "civil_penalty_any_licensee_permittee_alt_exemptee",
      "be_subject", "subject",
      ["actor_qualifier_3110698bce23", "adjunct_4e63277bc42e", "adjunct_52c4d3ea3b29", "cross_reference_d0e888cfe34e", "locative_1b2ee63b0c52", "purpose_cc365312e182", "recipient_20d75394ac5e", "recipient_493b0ba41889", "recipient_70b7e09f9639", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12138
end c02237fd2

-- Original draft: clause:sha256:b075717baaa6625a36605e2ba1b89845ecec245ee5da7bd25375085100d083ba
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c887d3a51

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "issue", object := "such_orders", conditions := ["adjunct_any_requirement_of_this_subchapter", "adjunct_terms_plus_conditions_of_exemptions_granted", "adjunct_terms_plus_conditions_of_licenses_plus_permits_issued_under_this_subchapter_plus", "condition_later_notice_plus_opportunity_for_public_hearing", "object_qualifier_asm_necessary", "recipient_require_compliance"], exceptions := [], temporal := [] }

theorem shardTransport12134 :
    readRule rule = ("P", "commission",
      "issue", "such_orders",
      ["adjunct_any_requirement_of_this_subchapter", "adjunct_terms_plus_conditions_of_exemptions_granted", "adjunct_terms_plus_conditions_of_licenses_plus_permits_issued_under_this_subchapter_plus", "condition_later_notice_plus_opportunity_for_public_hearing", "object_qualifier_asm_necessary", "recipient_require_compliance"], [],
      []) := rfl

#print axioms shardTransport12134
end c887d3a51

-- Original draft: clause:sha256:c4057c137b0ab8f0b53aa18faa7a247b8e5bd0e70fbb8516878609fffc671b3b
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace ca8cc3fd4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "assess", object := "such_penalty", conditions := ["condition_in_the_case_of_any_civil_penalty_with_3b8a61e8", "manner_order", "manner_promptly", "scope_3", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_receipt_of_the_notice_under_paragraph_1_of_the_proposed_penalty"] }

theorem shardTransport12143 :
    readRule rule = ("O", "commission",
      "assess", "such_penalty",
      ["condition_in_the_case_of_any_civil_penalty_with_3b8a61e8", "manner_order", "manner_promptly", "scope_3", "scope_a"], [],
      ["after_the_date_of_the_receipt_of_the_notice_under_paragraph_1_of_the_proposed_penalty"]) := rfl

#print axioms shardTransport12143
end ca8cc3fd4

-- Original draft: clause:sha256:e136b7133f3e1473d6f8ac8065e449481a75d9ebeb49a7411e79c4a13918f84d
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace cdae44b6d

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_maym_be_imposed", "cross_reference_this_subsection", "locative_consideration_the_nature_plus_seriousness_of_the_violation_c4dec56d", "locative_timely_manner_at_any_time_prior", "manner_court_of_appeals_under_paragraph_2_alt", "manner_district_court_under_paragraph_3", "recipient_final_decision", "recipient_remedy_the_violation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12148 :
    readRule rule = ("P", "commission",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_maym_be_imposed", "cross_reference_this_subsection", "locative_consideration_the_nature_plus_seriousness_of_the_violation_c4dec56d", "locative_timely_manner_at_any_time_prior", "manner_court_of_appeals_under_paragraph_2_alt", "manner_district_court_under_paragraph_3", "recipient_final_decision", "recipient_remedy_the_violation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12148
end cdae44b6d

-- Original draft: clause:sha256:e9089ef87e0eb887db1520d7ae5efc1e4e942aeaa0eec976ead31da5125ded0a
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c7a39c32d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["locative_part_1_such_assessment", "locative_whole_alt", "recipient_enter_a_judgment_enforcing_modifying_plus_enforcing_asm_70bdc20a"], exceptions := [], temporal := [] }

theorem shardTransport12146 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["locative_part_1_such_assessment", "locative_whole_alt", "recipient_enter_a_judgment_enforcing_modifying_plus_enforcing_asm_70bdc20a"], [],
      []) := rfl

#print axioms shardTransport12146
end c7a39c32d

-- Original draft: clause:sha256:ed06e4342ee6f0e8721f15f91688d28455d01457cff26af537674128515e62e5
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace caaa2c3bc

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_assessed", object := "assessed", conditions := ["manner_commission", "purpose_public_hearing"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport12139 :
    readRule rule = ("O", "such_penalty",
      "be_assessed", "assessed",
      ["manner_commission", "purpose_public_hearing"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport12139
end caaa2c3bc

-- Original draft: clause:sha256:ee352c19e5517371585d3362f1d4093dcfe7fceecbbb73ce7f010f3ee7122da2
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c0a15e783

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_issued_under_subsection_a", "manner_commission", "recipient_de_novo_review", "scope_in_any_such_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport12136 :
    readRule rule = ("O", "order",
      "be_subject", "subject",
      ["actor_qualifier_issued_under_subsection_a", "manner_commission", "recipient_de_novo_review", "scope_in_any_such_proceeding"], [],
      []) := rfl

#print axioms shardTransport12136
end c0a15e783

-- Original draft: clause:sha256:f0eb9d0c4112e6145949f5b90469295c799f0f977199a0fc2819e811c933aa8f
-- 16 U.S.C. § 823b (kernel_status=pass)
namespace c2289e8da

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_1_prior_issuing_an_order_assessing_a_civil_penalty_against_any_person", action := "provide", object := "toward_such_person_notice_of_the_proposed_penalty", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12141 :
    readRule rule = ("O", "assessment_1_prior_issuing_an_order_assessing_a_civil_penalty_against_any_person",
      "provide", "toward_such_person_notice_of_the_proposed_penalty",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12141
end c2289e8da

-- Registration of usc:us:16:823b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec823b
