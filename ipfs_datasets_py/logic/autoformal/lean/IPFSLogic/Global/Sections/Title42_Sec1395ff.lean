-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06561493c5c42400dfb04842f02d2b113a40871ae46a88d5d30ebab17fbf8947
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cb6173322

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_payment", action := "impose", object := "any_financial_liability", conditions := ["adjunct_such_individual", "adjunct_such_representation", "condition_person_furnishes_services_alt_items", "condition_person_furnishes_services_alt_items_toward_an_individual_0dfa2b93", "cross_reference_this_section", "locative_connection", "purpose_representation", "recipient_individual_plus_represents_the_individual", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5542 :
    readRule rule = ("F", "prohibition_on_payment",
      "impose", "any_financial_liability",
      ["adjunct_such_individual", "adjunct_such_representation", "condition_person_furnishes_services_alt_items", "condition_person_furnishes_services_alt_items_toward_an_individual_0dfa2b93", "cross_reference_this_section", "locative_connection", "purpose_representation", "recipient_individual_plus_represents_the_individual", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5542
end cb6173322

-- Original draft: clause:sha256:0e9adc95f2b842104f0cff08b7d3a57c9a29845c94e3de36a402cfe9fa27cc41
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c55220790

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "mediate", object := "in_disputes_between_groups_representing_providers", conditions := ["actor_qualifier_of_mediator_under_the_process_established_in_paragraph_1_such_a_mediator", "adjunct_co_chair_of_the_advisory_committee", "adjunct_such_groups_regarding_decisions_of_such_director_alt_there_ism_a_complaint", "locative_plus_the_medical_director", "manner_secretary_involved_determines_thatm_there_wasm_a_systematic_8d3ff27e", "object_qualifier_of_services_suppliers_asm_defined", "purpose_medicare_administrative_contractor_whenever_the_regional_administrator_asm_defined", "purpose_thatm_contractor", "recipient_such_regional_administrator_regarding_such_dispute", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5602 :
    readRule rule = ("O", "responsibility",
      "mediate", "in_disputes_between_groups_representing_providers",
      ["actor_qualifier_of_mediator_under_the_process_established_in_paragraph_1_such_a_mediator", "adjunct_co_chair_of_the_advisory_committee", "adjunct_such_groups_regarding_decisions_of_such_director_alt_there_ism_a_complaint", "locative_plus_the_medical_director", "manner_secretary_involved_determines_thatm_there_wasm_a_systematic_8d3ff27e", "object_qualifier_of_services_suppliers_asm_defined", "purpose_medicare_administrative_contractor_whenever_the_regional_administrator_asm_defined", "purpose_thatm_contractor", "recipient_such_regional_administrator_regarding_such_dispute", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5602
end c55220790

-- Original draft: clause:sha256:0f7902dda0bf320e86282a0f3732143cf6c19bfe6e0bf437e651f440869491ff
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cc5fa7978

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

def rule : CanonicalRule := { modality := "O", actor := "initial_determinations_1_promulgations", action := "promulgate", object := "regulations_plus_make_initial_determinations", conditions := ["actor_qualifier_of_regulations_the_secretary", "adjunct_respect", "manner_those_regulations", "purpose_following_a_the_initial_determination_of_whether_an_individual_ism_entitled", "recipient_benefits_under_part_a_alt_part_b", "recipient_benefits_under_such_parts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5533 :
    readRule rule = ("O", "initial_determinations_1_promulgations",
      "promulgate", "regulations_plus_make_initial_determinations",
      ["actor_qualifier_of_regulations_the_secretary", "adjunct_respect", "manner_those_regulations", "purpose_following_a_the_initial_determination_of_whether_an_individual_ism_entitled", "recipient_benefits_under_part_a_alt_part_b", "recipient_benefits_under_such_parts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5533
end cc5fa7978

-- Original draft: clause:sha256:2099235471d0a5a1625dd6854d5110915259574e868529189ecf20a084779f7b
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cee8dc55f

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

def rule : ConstitutiveRule := { preamble := "A decision of the Departmental Appeals Board constitutes a final agency action and", verb := "is subject to", complement := "judicial review", scope := ["(v)"], crossRefs := [] }

theorem shardTransport5586 :
    readConstitutive rule = ("A decision of the Departmental Appeals Board constitutes a final agency action and", "is subject to", "judicial review", ["(v)"], []) := rfl

#print axioms shardTransport5586
end cee8dc55f

-- Original draft: clause:sha256:21a97cb4aa7f99ea115e375162cc2a952102921d5fe3cf9a127289d31d9b22a5
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c5aaf4eea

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

def rule : CanonicalRule := { modality := "O", actor := "aggregation", action := "allow", object := "two_alt_more_appeals", conditions := ["actor_qualifier_9b1299d1405c", "adjunct_591722eb6524", "condition_abbdde97175e", "condition_d0746a5cb09a", "manner_5501f50fc028", "manner_d1e214033169", "recipient_18f1fceceb84", "recipient_c2762aebb345", "recipient_c4c24c5e97ac", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5546 :
    readRule rule = ("O", "aggregation",
      "allow", "two_alt_more_appeals",
      ["actor_qualifier_9b1299d1405c", "adjunct_591722eb6524", "condition_abbdde97175e", "condition_d0746a5cb09a", "manner_5501f50fc028", "manner_d1e214033169", "recipient_18f1fceceb84", "recipient_c2762aebb345", "recipient_c4c24c5e97ac", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5546
end c5aaf4eea

-- Original draft: clause:sha256:248459aa3ae760462c7e6916915f5bab0319b892d6175cb926a1521d917c6cb6
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cac8572b7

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_secretary", action := "perform", object := "such_outreach_activities", conditions := ["adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_arem_necessary", "purpose_appeals_made", "recipient_benefits_under_this_subchapter_plus_providers_of_services_plus_suppliers", "recipient_inform_individuals_entitled", "recipient_their_rights_of_plus_the_process", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5580 :
    readRule rule = ("O", "outreach_the_secretary",
      "perform", "such_outreach_activities",
      ["adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_arem_necessary", "purpose_appeals_made", "recipient_benefits_under_this_subchapter_plus_providers_of_services_plus_suppliers", "recipient_inform_individuals_entitled", "recipient_their_rights_of_plus_the_process", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5580
end cac8572b7

-- Original draft: clause:sha256:2978864d90c51605992f2ebc14eab83402af083b9961bd65c218ece35df69ee5
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c9b68de6d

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_toward_respond_such_notice", action := "be_provided", object := "inside_the_same_time_period", conditions := ["adjunct_claim", "cross_reference_a_2_a", "object_qualifier_asm_the_time_period_applicable", "purpose_benefits", "recipient_contractor_providing_notice_of_initial_determinations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5598 :
    readRule rule = ("O", "deadline_toward_respond_such_notice",
      "be_provided", "inside_the_same_time_period",
      ["adjunct_claim", "cross_reference_a_2_a", "object_qualifier_asm_the_time_period_applicable", "purpose_benefits", "recipient_contractor_providing_notice_of_initial_determinations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5598
end c9b68de6d

-- Original draft: clause:sha256:3269b07da1c6d208989b0b5c364d4d77cd74726b0793f8d28ff81ffb2051d6bb
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c583875f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_maintained", object := "in_an_electronic_database", conditions := ["locative_ab16805be331", "purpose_ea547010fc10", "recipient_1e8eb2d8f98b"], exceptions := [], temporal := [] }

theorem shardTransport5570 :
    readRule rule = ("O", "such_records",
      "be_maintained", "in_an_electronic_database",
      ["locative_ab16805be331", "purpose_ea547010fc10", "recipient_1e8eb2d8f98b"], [],
      []) := rfl

#print axioms shardTransport5570
end c583875f9

-- Original draft: clause:sha256:392469e3a8863f510038fd905ed3c7822fbed065d34c2662ee15b9b970baea94
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cc00274b7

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_such_determination", action := "be_mailed", object := "mailed", conditions := ["recipient_individual_filing_the_claim"], exceptions := [], temporal := ["before_the_conclusion_of_such_45_day_period"] }

theorem shardTransport5534 :
    readRule rule = ("O", "notice_of_such_determination",
      "be_mailed", "mailed",
      ["recipient_individual_filing_the_claim"], [],
      ["before_the_conclusion_of_such_45_day_period"]) := rfl

#print axioms shardTransport5534
end cc00274b7

-- Original draft: clause:sha256:39666346b706c5188b34d2a91ac9ac6429eaef7445b9272109375d901b0ca36c
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cf5c47893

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

def rule : CanonicalRule := { modality := "O", actor := "reports_a_annual_report_toward_congress_the_secretary", action := "submit", object := "toward_congress_an_annual_report_describing_the_number_of_appeals", conditions := ["adjunct_respect", "purpose_previous_year_identifying_issues_thatm_require_administrative_alt_40e1338f", "recipient_such_actions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5582 :
    readRule rule = ("O", "reports_a_annual_report_toward_congress_the_secretary",
      "submit", "toward_congress_an_annual_report_describing_the_number_of_appeals",
      ["adjunct_respect", "purpose_previous_year_identifying_issues_thatm_require_administrative_alt_40e1338f", "recipient_such_actions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5582
end cf5c47893

-- Original draft: clause:sha256:3bb82b2e70a4ec0c5c5165c618bf4f258fbc4154607f3938e4262b8d0f3d2ea2
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c5f567be0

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

def rule : CanonicalRule := { modality := "O", actor := "absence", action := "make", object := "decision", conditions := ["actor_qualifier_of_national_alt_local_coverage_determination_in_the_b33bacb8", "adjunct_applicable_information_including_clinical_experience_plus_medical_technical_plus_scientific_evidence", "adjunct_respect", "recipient_reconsideration_based", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5560 :
    readRule rule = ("O", "absence",
      "make", "decision",
      ["actor_qualifier_of_national_alt_local_coverage_determination_in_the_b33bacb8", "adjunct_applicable_information_including_clinical_experience_plus_medical_technical_plus_scientific_evidence", "adjunct_respect", "recipient_reconsideration_based", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5560
end c5f567be0

-- Original draft: clause:sha256:3d58ae85dd81b7c5c5ded234773532d11c489b5bbf061262925ef8be05e7e23f
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c899f0d49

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

def rule : ConstitutiveRule := { preamble := "Exception for reasonable compensation Nothing in clause (i)", verb := "shall be construed", complement := "to prohibit receipt by a qualified independent contractor of compensation from the Secretary for the conduct of activities under this section if the compensation is provided consistent with clause (iii)", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport5572 :
    readConstitutive rule = ("Exception for reasonable compensation Nothing in clause (i)", "shall be construed", "to prohibit receipt by a qualified independent contractor of compensation from the Secretary for the conduct of activities under this section if the compensation is provided consistent with clause (iii)", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport5572
end c899f0d49

-- Original draft: clause:sha256:3ee524a74960aae181858eaf4715de6b4df83cb8c5af3d5759242b11248df56a
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c5489c979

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "request_also_be_accompanied", conditions := ["condition_in_the_case_of_a_request_submitted_by_0085b2a8", "manner_copy_of_the_advance_beneficiary_notice_involved"], exceptions := [], temporal := [] }

theorem shardTransport5597 :
    readRule rule = ("P", "secretary",
      "require", "request_also_be_accompanied",
      ["condition_in_the_case_of_a_request_submitted_by_0085b2a8", "manner_copy_of_the_advance_beneficiary_notice_involved"], [],
      []) := rfl

#print axioms shardTransport5597
end c5489c979

-- Original draft: clause:sha256:42bc2e5f51d3dcd64d28d7385e74a78da10598b0bfce03dad29ed5375e0c84f0
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cfdaed6e0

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_filed", object := "in_the_case", conditions := ["locative_1e16535856d5", "locative_eb2b17f70964", "object_qualifier_4249a1a0ce3a", "purpose_5854000dfd81", "purpose_e23b30748b21", "scope_18e46062c2ae", "temporal_1b02b8d852e3", "temporal_9414e734b733"], exceptions := [], temporal := [] }

theorem shardTransport5550 :
    readRule rule = ("O", "deadline",
      "be_filed", "in_the_case",
      ["locative_1e16535856d5", "locative_eb2b17f70964", "object_qualifier_4249a1a0ce3a", "purpose_5854000dfd81", "purpose_e23b30748b21", "scope_18e46062c2ae", "temporal_1b02b8d852e3", "temporal_9414e734b733"], [],
      []) := rfl

#print axioms shardTransport5550
end cfdaed6e0

-- Original draft: clause:sha256:47da071c4a5adb8d42074bbd9e0f2ebc96a17a7fbd06f0607a4b0598e1c39a56
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c539cb268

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "report", conditions := ["actor_qualifier_c72172ac3e62", "adjunct_19c4c557f731", "object_qualifier_5107c7b27005", "object_quantifier_bec1687971e3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5592 :
    readRule rule = ("O", "publication",
      "publish", "report",
      ["actor_qualifier_c72172ac3e62", "adjunct_19c4c557f731", "object_qualifier_5107c7b27005", "object_quantifier_bec1687971e3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5592
end c539cb268

-- Original draft: clause:sha256:54981263551c6ba5afb0472d856fd418b5415277000a993ff755fe21962a704c
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c799e8c15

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "request", object := "such_additional_time_orally_alt", conditions := ["locative_writing"], exceptions := [], temporal := [] }

theorem shardTransport5566 :
    readRule rule = ("P", "individual",
      "request", "such_additional_time_orally_alt",
      ["locative_writing"], [],
      []) := rfl

#print axioms shardTransport5566
end c799e8c15

-- Original draft: clause:sha256:57dbdefbfcdff4a15b3a04bae735dd9b1142482bd38525043e82aaf66b66c14e
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c06e0dea2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "decision_of_the_departmental_appeals_board", conditions := ["scope_d491b3ac0efa", "temporal_62e993fe9526"], exceptions := [], temporal := [] }

theorem shardTransport5585 :
    readRule rule = ("O", "secretary",
      "implement", "decision_of_the_departmental_appeals_board",
      ["scope_d491b3ac0efa", "temporal_62e993fe9526"], [],
      []) := rfl

#print axioms shardTransport5585
end c06e0dea2

-- Original draft: clause:sha256:59ea5d813c36d78877c97d83212f89c63df875f73f0ea5802828a68b87764bed
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c491ed320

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

def rule : CanonicalRule := { modality := "P", actor := "reopening_plus_revision", action := "reopen", object := "alt_revise_any_initial_determination_alt_reconsidered_determination", conditions := ["actor_qualifier_of_determinations_the_secretary", "locative_regulations", "locative_this_subsection_under_guidelines_established", "manner_secretary", "object_qualifier_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5549 :
    readRule rule = ("P", "reopening_plus_revision",
      "reopen", "alt_revise_any_initial_determination_alt_reconsidered_determination",
      ["actor_qualifier_of_determinations_the_secretary", "locative_regulations", "locative_this_subsection_under_guidelines_established", "manner_secretary", "object_qualifier_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5549
end c491ed320

-- Original draft: clause:sha256:5abbe07f0d6d0450f7addff5bbd98fb0e3ec49bc8abed6211dd0360212bc3627
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c8c7687d2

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

def rule : CanonicalRule := { modality := "P", actor := "extension_an_individual_requesting_a_reconsideration", action := "be_granted", object := "such_additional_time", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_asm_the_individual_specifies_non", "purpose_qualified_independent_contractor", "recipient_conclude_the_reconsideration", "recipient_exceed_14_days", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport5565 :
    readRule rule = ("P", "extension_an_individual_requesting_a_reconsideration",
      "be_granted", "such_additional_time",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_asm_the_individual_specifies_non", "purpose_qualified_independent_contractor", "recipient_conclude_the_reconsideration", "recipient_exceed_14_days", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport5565
end c8c7687d2

-- Original draft: clause:sha256:5f5ff18f2dfb6a28c678b313083b20ab7a7ad44f73f684f59dc179659dce9fca
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cafbefa24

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_determination", action := "be_held", object := "unlawful_alt_set_aside", conditions := ["adjunct_ground_thatm_a_requirement_of_alt_relating", "locative_federal_register_alt_opportunity", "purpose_public_comment_wasm_non_satisfied", "recipient_publication", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5583 :
    readRule rule = ("F", "such_a_determination",
      "be_held", "unlawful_alt_set_aside",
      ["adjunct_ground_thatm_a_requirement_of_alt_relating", "locative_federal_register_alt_opportunity", "purpose_public_comment_wasm_non_satisfied", "recipient_publication", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5583
end cafbefa24

-- Original draft: clause:sha256:5fa045986a92c12c277446f6637a1b94b7e8a3dcc4cfd10bad6556074a391ca7
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c24d4e842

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_equal", object := "equal", conditions := ["actor_qualifier_made_in_a_year_later_2004_the_dollar_481c610a", "actor_qualifier_of_dollar_amounts_for_requests_for_hearings_alt_judicial_review", "locative_medical_care_component_of_the_consumer_price_index", "manner_percentage_increase", "purpose_all_urban_consumers_us_city_average", "purpose_july_2003", "recipient_july_preceding_the_year_involved", "recipient_such_dollar_amounts_increased", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5547 :
    readRule rule = ("O", "adjustment",
      "be_equal", "equal",
      ["actor_qualifier_made_in_a_year_later_2004_the_dollar_481c610a", "actor_qualifier_of_dollar_amounts_for_requests_for_hearings_alt_judicial_review", "locative_medical_care_component_of_the_consumer_price_index", "manner_percentage_increase", "purpose_all_urban_consumers_us_city_average", "purpose_july_2003", "recipient_july_preceding_the_year_involved", "recipient_such_dollar_amounts_increased", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5547
end c24d4e842

-- Original draft: clause:sha256:5fa105d2a7cf90a6f90faf2adba0b7a21cfe3aa023c72a6eba377c42c4641855
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c8b6ca387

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_any_amounts", action := "be_subject", object := "subject", conditions := ["adjunct_first_day_of_the_first_month_beginning", "adjunct_obligations_issued", "condition_any", "condition_provider_of_services_alt_supplier_ism_granted_judicial_review_pursuant", "locative_controversy", "locative_favor_of_the_prevailing_party", "locative_whichm_the_civil_action_authorized_under_this_paragraph_ism_commenced", "manner_federal_supplementary_medical_insurance_trust_fund", "manner_reviewing_court", "purpose_month", "purpose_purchase", "recipient_annual_interest_beginning", "recipient_be_awarded", "recipient_clause_ii_plus_equal", "recipient_rate_of_interest", "recipient_this_paragraph_the_amount", "scope_iv"], exceptions := [], temporal := ["after_the_60_day_period_asm_determined_pursuant"] }

theorem shardTransport5552 :
    readRule rule = ("O", "interest_on_any_amounts",
      "be_subject", "subject",
      ["adjunct_first_day_of_the_first_month_beginning", "adjunct_obligations_issued", "condition_any", "condition_provider_of_services_alt_supplier_ism_granted_judicial_review_pursuant", "locative_controversy", "locative_favor_of_the_prevailing_party", "locative_whichm_the_civil_action_authorized_under_this_paragraph_ism_commenced", "manner_federal_supplementary_medical_insurance_trust_fund", "manner_reviewing_court", "purpose_month", "purpose_purchase", "recipient_annual_interest_beginning", "recipient_be_awarded", "recipient_clause_ii_plus_equal", "recipient_rate_of_interest", "recipient_this_paragraph_the_amount", "scope_iv"], [],
      ["after_the_60_day_period_asm_determined_pursuant"]) := rfl

#print axioms shardTransport5552
end c8b6ca387

-- Original draft: clause:sha256:688397f01b4826976c7adf2874309691c19b5dc93e0757f9a4fb595293bf7203
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c753f315d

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_waiver", action := "represent", object := "individual", conditions := ["actor_qualifier_of_right_toward_payment_from_beneficiary_any_person", "actor_qualifier_thatm_furnishes_services_alt_items_toward_an_individual", "adjunct_beneficiary", "adjunct_respect", "cross_reference_this_section", "locative_appeal", "locative_in", "purpose_payment", "recipient_issue_described", "recipient_services_alt_items_involved", "scope_ii"], exceptions := ["exception_person_hasm_waived_any_rights", "exception_person_hasm_waived_any_rights_for_payment_from_4a8f8d37"], temporal := [] }

theorem shardTransport5541 :
    readRule rule = ("F", "mandatory_waiver",
      "represent", "individual",
      ["actor_qualifier_of_right_toward_payment_from_beneficiary_any_person", "actor_qualifier_thatm_furnishes_services_alt_items_toward_an_individual", "adjunct_beneficiary", "adjunct_respect", "cross_reference_this_section", "locative_appeal", "locative_in", "purpose_payment", "recipient_issue_described", "recipient_services_alt_items_involved", "scope_ii"], ["exception_person_hasm_waived_any_rights", "exception_person_hasm_waived_any_rights_for_payment_from_4a8f8d37"],
      []) := rfl

#print axioms shardTransport5541
end c753f315d

-- Original draft: clause:sha256:6d39315fff995a7a255b08ed3ddd21a115a22e2585e08c0f9d68f233f621f686
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace ceaa7f266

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_such_determination", action := "be_mailed", object := "mailed", conditions := ["recipient_individual_filing_the_claim"], exceptions := [], temporal := ["before_the_conclusion_of_such_60_day_period"] }

theorem shardTransport5536 :
    readRule rule = ("O", "notice_of_such_determination",
      "be_mailed", "mailed",
      ["recipient_individual_filing_the_claim"], [],
      ["before_the_conclusion_of_such_60_day_period"]) := rfl

#print axioms shardTransport5536
end ceaa7f266

-- Original draft: clause:sha256:70013334cb3884d64fc11aae3f0b7769556268e640d3ced66490e8363163b77c
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cc0be1d6f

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

def rule : CanonicalRule := { modality := "O", actor := "departmental_appeals_board_review_a", action := "conduct", object := "plus_conclude_a_review_of_the_decision", conditions := ["adjunct_date_a_request", "adjunct_hearing_described", "locative_general_the_departmental_appeals_board_of_the_department_55e46995", "locative_paragraph_1_plus_make_a_decision_alt_remand_the_case", "manner_by", "purpose_reconsideration", "purpose_review_hasm_beenm_timely_filed", "recipient_administrative_law_judge", "scope_2"], exceptions := [], temporal := ["within_end_of_the_90_day_period_beginning"] }

theorem shardTransport5575 :
    readRule rule = ("O", "departmental_appeals_board_review_a",
      "conduct", "plus_conclude_a_review_of_the_decision",
      ["adjunct_date_a_request", "adjunct_hearing_described", "locative_general_the_departmental_appeals_board_of_the_department_55e46995", "locative_paragraph_1_plus_make_a_decision_alt_remand_the_case", "manner_by", "purpose_reconsideration", "purpose_review_hasm_beenm_timely_filed", "recipient_administrative_law_judge", "scope_2"], [],
      ["within_end_of_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport5575
end cc0be1d6f

-- Original draft: clause:sha256:717eaf4f6293753814c288c0b5ae4ba00e81b46cc9301e6870c7bea9f38665c4
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace ca1413d31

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_beneficiary", action := "solicit", object := "views_of_the_individual_involved", conditions := ["locative_such_reconsideration_the_qualified_independent_contractor", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5563 :
    readRule rule = ("O", "consultation_with_beneficiary",
      "solicit", "views_of_the_individual_involved",
      ["locative_such_reconsideration_the_qualified_independent_contractor", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5563
end ca1413d31

-- Original draft: clause:sha256:75d6f486b46eef6aeed454785524b31d6652fb7f02f756ca316842de23c0e610
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c46b3ce2e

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines", action := "conduct", object := "plus_conclude_a_reconsideration_under_subparagraph_b", conditions := ["adjunct_049e7e85470e", "adjunct_0b84f473fa9c", "locative_8825af0be9c3", "manner_a7e2d26e8d15", "object_qualifier_5efed1ea4344", "purpose_86237052ea19", "purpose_89f0f0b3c82e", "recipient_83def32ace75", "scope_ab0531c9d894"], exceptions := ["exception_074153c5afa9"], temporal := ["within_end_of_the_60_day_period_beginning"] }

theorem shardTransport5561 :
    readRule rule = ("O", "deadlines",
      "conduct", "plus_conclude_a_reconsideration_under_subparagraph_b",
      ["adjunct_049e7e85470e", "adjunct_0b84f473fa9c", "locative_8825af0be9c3", "manner_a7e2d26e8d15", "object_qualifier_5efed1ea4344", "purpose_86237052ea19", "purpose_89f0f0b3c82e", "recipient_83def32ace75", "scope_ab0531c9d894"], ["exception_074153c5afa9"],
      ["within_end_of_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport5561
end c46b3ce2e

-- Original draft: clause:sha256:7eb270ff48d8d97d0c22bff7ed6d4bb5df62a9f4c88494818ebe7dad0e1541b9
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c1d0df66c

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

def rule : CanonicalRule := { modality := "O", actor := "venue_such_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["condition_action_brought_jointly", "locative_district_court", "locative_whichm_the_appellant_ism_located_alt", "locative_whichm_the_greatest_number_of_applicants_arem_located_alt", "manner_more_thanm_one_applicant_the_judicial_district", "purpose_district_of_columbia", "purpose_judicial_district", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5551 :
    readRule rule = ("O", "venue_such_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["condition_action_brought_jointly", "locative_district_court", "locative_whichm_the_appellant_ism_located_alt", "locative_whichm_the_greatest_number_of_applicants_arem_located_alt", "manner_more_thanm_one_applicant_the_judicial_district", "purpose_district_of_columbia", "purpose_judicial_district", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5551
end c1d0df66c

-- Original draft: clause:sha256:824ee3b8644ad002d242ae3156d4db385e3f7c4630ab8edc4694a6caf9312477
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c32f31c32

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

def rule : CanonicalRule := { modality := "P", actor := "succession", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_rights_in_cases_of_assignment_the_right_2888b424", "adjunct_respect", "cross_reference_this_section", "manner_secretary", "object_qualifier_of_services_alt_supplier_of_the_item_alt_dce6cc19", "purpose_such_an_assignment", "recipient_item_alt_service", "recipient_provider", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5544 :
    readRule rule = ("P", "succession",
      "be_assigned", "assigned",
      ["actor_qualifier_of_rights_in_cases_of_assignment_the_right_2888b424", "adjunct_respect", "cross_reference_this_section", "manner_secretary", "object_qualifier_of_services_alt_supplier_of_the_item_alt_dce6cc19", "purpose_such_an_assignment", "recipient_item_alt_service", "recipient_provider", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5544
end c32f31c32

-- Original draft: clause:sha256:82dbd172eac4cc444b1aa0be906af2c38ac83486933098e858a7d07af0ddfe0a
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c4221a406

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_qualified_independent_contractors_the_secretary", "adjunct_sufficient_number_of_qualified_independent_contractors_but_non_65720b1e", "adjunct_timeframes_applicable", "cross_reference_this_subsection", "recipient_conduct_reconsiderations_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5573 :
    readRule rule = ("O", "number",
      "enter", "into_contracts",
      ["actor_qualifier_of_qualified_independent_contractors_the_secretary", "adjunct_sufficient_number_of_qualified_independent_contractors_but_non_65720b1e", "adjunct_timeframes_applicable", "cross_reference_this_subsection", "recipient_conduct_reconsiderations_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5573
end c4221a406

-- Original draft: clause:sha256:8607ffeb1c3ad3dcb4da234b37e39126d002d94f54a42ddee60d079b65f6a89d
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c3cce77f6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["participation agreement"], verb := "means", body := "an agreement relating to the provision of health care services by the individual and does not include the provision of services as a reviewer under this subsection", scope := ["For purposes of this paragraph"], crossRefs := ["this subsection"] }

theorem shardTransport5596 :
    readDefinition rule = (["participation agreement"], "means", "an agreement relating to the provision of health care services by the individual and does not include the provision of services as a reviewer under this subsection", ["For purposes of this paragraph"], ["this subsection"]) := rfl

#print axioms shardTransport5596
end c3cce77f6

-- Original draft: clause:sha256:8ae94765f28c2a2b0740cfdacb7dfd4da1e511a39816eaa858c892fd584eb699
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c19b55b90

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

def rule : CanonicalRule := { modality := "F", actor := "local_coverage_determinations_cond_the_secretary_hasm", action := "be_binding", object := "on_the_qualified_independent_contractor", conditions := ["actor_qualifier_made_a_local_coverage_determination_such_determination", "adjunct_respect", "condition_secretary_hasm_made_a_local_coverage_determination", "cross_reference_this_section", "locative_making_a_decision", "recipient_reconsideration", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5558 :
    readRule rule = ("F", "local_coverage_determinations_cond_the_secretary_hasm",
      "be_binding", "on_the_qualified_independent_contractor",
      ["actor_qualifier_made_a_local_coverage_determination_such_determination", "adjunct_respect", "condition_secretary_hasm_made_a_local_coverage_determination", "cross_reference_this_section", "locative_making_a_decision", "recipient_reconsideration", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5558
end c19b55b90

-- Original draft: clause:sha256:907b64ebd32e5786d62156c06ead738fb066b55d532f7a7bf6c0c8476c4a3c6b
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cf1bf282f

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_rights_1", action := "be_entitled", object := "entitled", conditions := ["adjunct_any_initial_determination", "condition_paragraph_2", "condition_subparagraph_d_any_individual_dissatisfied", "condition_subparagraphs_d_plus_e_a_hearing_thereon", "cross_reference_a_1", "locative_general_a_reconsideration_of_initial_determination", "locative_in", "locative_plus", "manner_secretary", "recipient_judicial_review_of_the_secretary_s_final_decision", "recipient_reconsideration_of_the_determination_plus", "recipient_same_extent_asm_ism_provided", "scope_b"], exceptions := [], temporal := ["after_such_hearing_asm_ism_provided"] }

theorem shardTransport5540 :
    readRule rule = ("O", "appeal_rights_1",
      "be_entitled", "entitled",
      ["adjunct_any_initial_determination", "condition_paragraph_2", "condition_subparagraph_d_any_individual_dissatisfied", "condition_subparagraphs_d_plus_e_a_hearing_thereon", "cross_reference_a_1", "locative_general_a_reconsideration_of_initial_determination", "locative_in", "locative_plus", "manner_secretary", "recipient_judicial_review_of_the_secretary_s_final_decision", "recipient_reconsideration_of_the_determination_plus", "recipient_same_extent_asm_ism_provided", "scope_b"], [],
      ["after_such_hearing_asm_ism_provided"]) := rfl

#print axioms shardTransport5540
end cf1bf282f

-- Original draft: clause:sha256:91834a1b33a57d09af7ec2e8efe55af25fd452c1070abfec2ebc21697e625d39
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace caf467704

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "make", object := "available_all_decisions", conditions := ["actor_qualifier_f17eceb77487", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "recipient_4ca5dca290d7", "recipient_9df013ce8f19", "recipient_c05ecfccacd1", "recipient_ed1499ddef09", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport5568 :
    readRule rule = ("O", "dissemination",
      "make", "available_all_decisions",
      ["actor_qualifier_f17eceb77487", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "recipient_4ca5dca290d7", "recipient_9df013ce8f19", "recipient_c05ecfccacd1", "recipient_ed1499ddef09", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport5568
end caf467704

-- Original draft: clause:sha256:933d8eff19d3b55e03bf525005dfa50020b30f539a5672bb32e8c764a1b91f75
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c8c278ab1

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "be_renewable", object := "on_a_triennial_basis_thereafter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5556 :
    readRule rule = ("O", "contracts",
      "be_renewable", "on_a_triennial_basis_thereafter",
      [], [],
      []) := rfl

#print axioms shardTransport5556
end c8c278ab1

-- Original draft: clause:sha256:962248069d902a6b29f06c229188ef2ebaa9893a360a7d15cf9676550ed69d6b
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace ce5dc7da2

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "be_met", object := "relating", conditions := ["purpose_reviewers_the_requirements_of_subsection_g", "recipient_qualifications_of_reviewing_professionals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5567 :
    readRule rule = ("O", "qualifications",
      "be_met", "relating",
      ["purpose_reviewers_the_requirements_of_subsection_g", "recipient_qualifications_of_reviewing_professionals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5567
end ce5dc7da2

-- Original draft: clause:sha256:99d8c8346276867208f5117cbf198e5d78412f46e065a8a7d9158b01eb1f9169
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cb81fa4d4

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

def rule : CanonicalRule := { modality := "P", actor := "departmental_appeals_board_review", action := "seek", object := "judicial_review", conditions := ["actor_qualifier_described_in_paragraph_2_the_party_requesting_the_hearing", "condition_failure", "manner_departmental_appeals_board", "manner_end_of_the_period", "purpose_hearing", "purpose_purposes_of_the_party_s_right", "recipient_render_a_decision", "recipient_such_judicial_review", "scope_b"], exceptions := ["exception_any_requirements"], temporal := [] }

theorem shardTransport5578 :
    readRule rule = ("P", "departmental_appeals_board_review",
      "seek", "judicial_review",
      ["actor_qualifier_described_in_paragraph_2_the_party_requesting_the_hearing", "condition_failure", "manner_departmental_appeals_board", "manner_end_of_the_period", "purpose_hearing", "purpose_purposes_of_the_party_s_right", "recipient_render_a_decision", "recipient_such_judicial_review", "scope_b"], ["exception_any_requirements"],
      []) := rfl

#print axioms shardTransport5578
end cb81fa4d4

-- Original draft: clause:sha256:9a995dace3051ce4a683b511988e9ea2ed92e1e15ef4b53951649533550ef1ac
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cd27df747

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "toll_free_telephone_number_maintained", conditions := ["manner_secretary_under", "recipient_inquiries_regarding_the_status_of_appeals", "recipient_provide_information_regarding_appeal_rights_plus_respond"], exceptions := [], temporal := [] }

theorem shardTransport5581 :
    readRule rule = ("O", "secretary",
      "use", "toll_free_telephone_number_maintained",
      ["manner_secretary_under", "recipient_inquiries_regarding_the_status_of_appeals", "recipient_provide_information_regarding_appeal_rights_plus_respond"], [],
      []) := rfl

#print axioms shardTransport5581
end cd27df747

-- Original draft: clause:sha256:9ec670a759c950b3f3e69de20fd18864d29693ae81ffa70c430595ea129c70ff
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c7d3bfbfc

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

def rule : CanonicalRule := { modality := "O", actor := "binding_nature", action := "be_binding", object := "on_the_contractor", conditions := ["actor_qualifier_28b74b7ce493", "actor_qualifier_8da1c5f5408c", "condition_7e3b78fc1f32", "locative_ebd4ee6b5bd5", "recipient_5479488f1967", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport5599 :
    readRule rule = ("O", "binding_nature",
      "be_binding", "on_the_contractor",
      ["actor_qualifier_28b74b7ce493", "actor_qualifier_8da1c5f5408c", "condition_7e3b78fc1f32", "locative_ebd4ee6b5bd5", "recipient_5479488f1967", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport5599
end c7d3bfbfc

-- Original draft: clause:sha256:a0752e4ce9494eaa4d42d1cac072fda53472e6ca4c74ee159144907bb24fb495
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace ce63a35c7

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "as permitting administrative or judicial review pursuant to this section insofar as such review is explicitly prohibited or restricted under another provision of law", scope := ["(8)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport5593 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "as permitting administrative or judicial review pursuant to this section insofar as such review is explicitly prohibited or restricted under another provision of law", ["(8)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport5593
end ce63a35c7

-- Original draft: clause:sha256:a3a70842c0508b444b622ab13d1ac6b0dd3bbf38f94f222900755c7ea8e37032
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c639d6c09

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_consistency", action := "monitor", object := "its_decisions", conditions := ["adjunct_0b84f473fa9c", "locative_ac248eebeaeb", "purpose_8b88447dcca9", "recipient_02b41fe87696", "recipient_0306ba530226", "recipient_24751933b3a9", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport5569 :
    readRule rule = ("O", "ensuring_consistency",
      "monitor", "its_decisions",
      ["adjunct_0b84f473fa9c", "locative_ac248eebeaeb", "purpose_8b88447dcca9", "recipient_02b41fe87696", "recipient_0306ba530226", "recipient_24751933b3a9", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport5569
end c639d6c09

-- Original draft: clause:sha256:a5629602c70eec371983e6f34a5ae17b175af1223bcd83f90cb18c4a626751b9
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c78977586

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

def rule : CanonicalRule := { modality := "P", actor := "standing_an_action", action := "be_initiated", object := "initiated", conditions := ["condition_only", "cross_reference_this_subsection", "locative_need_of_the_items_alt_services_thatm_arem_4cd69694", "manner_individuals_entitled", "recipient_benefits_under_part_a_alt_enrolled_under_part_22647b9b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5590 :
    readRule rule = ("P", "standing_an_action",
      "be_initiated", "initiated",
      ["condition_only", "cross_reference_this_subsection", "locative_need_of_the_items_alt_services_thatm_arem_4cd69694", "manner_individuals_entitled", "recipient_benefits_under_part_a_alt_enrolled_under_part_22647b9b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5590
end c78977586

-- Original draft: clause:sha256:a6236aef0c7fe44aca0ae5cd6c06dd29634309654d611b3c1fb905ce52d56bb9
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cdb5a9d4d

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

def rule : ConstitutiveRule := { preamble := "A decision of the Departmental Appeals Board constitutes a final agency action and", verb := "is subject to", complement := "judicial review", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport5589 :
    readConstitutive rule = ("A decision of the Departmental Appeals Board constitutes a final agency action and", "is subject to", "judicial review", ["(iv)"], []) := rfl

#print axioms shardTransport5589
end cdb5a9d4d

-- Original draft: clause:sha256:a7f0dd97fdbbf4d551411f9552803bb915eb50c94a8a3a3f6277cac2df771ffe
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c75f6d5d1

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines", action := "conduct", object := "plus_conclude_a_hearing", conditions := ["adjunct_date_a_request", "adjunct_decision_of_a_qualified_independent_contractor", "adjunct_such_hearing", "cross_reference_c_plus_render_a_decision", "locative_general", "locative_subparagraph_b_an_administrative_law_judge", "manner_administrative_law_judge_a", "manner_by", "manner_secretary_notice_1_hearing", "purpose_hearing_hasm_beenm_timely_filed", "purpose_hearings", "scope_d"], exceptions := ["exception_asm_provided"], temporal := ["within_end_of_the_90_day_period_beginning"] }

theorem shardTransport5574 :
    readRule rule = ("O", "deadlines",
      "conduct", "plus_conclude_a_hearing",
      ["adjunct_date_a_request", "adjunct_decision_of_a_qualified_independent_contractor", "adjunct_such_hearing", "cross_reference_c_plus_render_a_decision", "locative_general", "locative_subparagraph_b_an_administrative_law_judge", "manner_administrative_law_judge_a", "manner_by", "manner_secretary_notice_1_hearing", "purpose_hearing_hasm_beenm_timely_filed", "purpose_hearings", "scope_d"], ["exception_asm_provided"],
      ["within_end_of_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport5574
end c75f6d5d1

-- Original draft: clause:sha256:b0043baa70484e7cd85a29b054fa0046a6e5f883a0942097961e199af801b7a2
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cfb9e5f6c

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_provisions_1_limitation_on_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_certain_regulations_a_regulation_alt_instruction", "actor_qualifier_thatm_relates_toward_a_method_for_determining_the_d66cb6b5", "recipient_judicial_review", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5579 :
    readRule rule = ("F", "administrative_provisions_1_limitation_on_review",
      "be_subject", "subject",
      ["actor_qualifier_of_certain_regulations_a_regulation_alt_instruction", "actor_qualifier_thatm_relates_toward_a_method_for_determining_the_d66cb6b5", "recipient_judicial_review", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5579
end cfb9e5f6c

-- Original draft: clause:sha256:b4871a37a63d86d751a67b7d3c0943eef12a540ed5b88311c6e71a28279620e5
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cd295f70f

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

def rule : CanonicalRule := { modality := "O", actor := "dab_hearing_procedure", action := "review", object := "case_de_novo", conditions := ["actor_qualifier_under_this_paragraph_the_departmental_appeals_board", "adjunct_hearing", "locative_reviewing_a_decision", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5576 :
    readRule rule = ("O", "dab_hearing_procedure",
      "review", "case_de_novo",
      ["actor_qualifier_under_this_paragraph_the_departmental_appeals_board", "adjunct_hearing", "locative_reviewing_a_decision", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5576
end cd295f70f

-- Original draft: clause:sha256:b6ca9d6e0932fe783aa972b569ca60b6eb45c4e3ec387036838d97e7cafa6ff5
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cd7b49a12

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

def rule : ConstitutiveRule := { preamble := "Construction For purposes of the succeeding provisions of this section a redetermination under this paragraph", verb := "shall be considered", complement := "to be part of the initial determination", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport5537 :
    readConstitutive rule = ("Construction For purposes of the succeeding provisions of this section a redetermination under this paragraph", "shall be considered", "to be part of the initial determination", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport5537
end cd7b49a12

-- Original draft: clause:sha256:b6e9321495f78da7aafbe59ecbdc10646e074bf2a9b52573fd66bb150d731b25
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c7e8139e4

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

def rule : CanonicalRule := { modality := "F", actor := "requiring_full_plus_early_presentation", action := "introduce", object := "evidence", conditions := ["actor_qualifier_of_evidence_by_providers_a_provider_of_services_alt_supplier", "cross_reference_c", "cross_reference_this_section", "locative_any_appeal", "manner_qualified_independent_contractor", "scope_3"], exceptions := ["exception_there_ism_good_cause_whichm_precluded_the_introduction_4d6be0cb", "exception_there_ism_good_cause_whichm_precluded_the_introduction_6a604f38"], temporal := ["before_thatm_reconsideration"] }

theorem shardTransport5553 :
    readRule rule = ("F", "requiring_full_plus_early_presentation",
      "introduce", "evidence",
      ["actor_qualifier_of_evidence_by_providers_a_provider_of_services_alt_supplier", "cross_reference_c", "cross_reference_this_section", "locative_any_appeal", "manner_qualified_independent_contractor", "scope_3"], ["exception_there_ism_good_cause_whichm_precluded_the_introduction_4d6be0cb", "exception_there_ism_good_cause_whichm_precluded_the_introduction_6a604f38"],
      ["before_thatm_reconsideration"]) := rfl

#print axioms shardTransport5553
end c7e8139e4

-- Original draft: clause:sha256:bf2525a47fb2392b7bee2387cb9829b9e42411b46c699aa9e177dabc5e031755
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c5063b332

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_binding", object := "on_the_qualified_independent_contractor", conditions := ["actor_qualifier_1ba29f93fa3e", "actor_qualifier_a18e0d08ab89", "adjunct_0b84f473fa9c", "condition_4aed2318dac9", "cross_reference_03870c04d399", "locative_6a78304d6215", "recipient_ce6a7103c08f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5557 :
    readRule rule = ("O", "effect",
      "be_binding", "on_the_qualified_independent_contractor",
      ["actor_qualifier_1ba29f93fa3e", "actor_qualifier_a18e0d08ab89", "adjunct_0b84f473fa9c", "condition_4aed2318dac9", "cross_reference_03870c04d399", "locative_6a78304d6215", "recipient_ce6a7103c08f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5557
end c5063b332

-- Original draft: clause:sha256:c3aa5885ed57bc9f4d2fbfafd5fbe371f7f5eead84a9f060030c75eb6690f6cc
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c62859aa3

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

def rule : CanonicalRule := { modality := "O", actor := "mediation_process", action := "establish", object := "mediation_process", conditions := ["adjunct_e47216a72c13", "cross_reference_f3f8b6b0bd61", "locative_d05192ea892d", "manner_7204dd98f640", "purpose_32c7fb46ef8f", "purpose_f88372daacc7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5601 :
    readRule rule = ("O", "mediation_process",
      "establish", "mediation_process",
      ["adjunct_e47216a72c13", "cross_reference_f3f8b6b0bd61", "locative_d05192ea892d", "manner_7204dd98f640", "purpose_32c7fb46ef8f", "purpose_f88372daacc7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5601
end c62859aa3

-- Original draft: clause:sha256:c7c49e45eb95079daee8610a4e033d8c846c5d05c8d6f1d7c23b0ad8112e4cef
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c2eb23a5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "decision", conditions := ["object_qualifier_9ba4f128eae7", "scope_212f47543151", "temporal_62e993fe9526"], exceptions := [], temporal := [] }

theorem shardTransport5588 :
    readRule rule = ("O", "secretary",
      "implement", "decision",
      ["object_qualifier_9ba4f128eae7", "scope_212f47543151", "temporal_62e993fe9526"], [],
      []) := rfl

#print axioms shardTransport5588
end c2eb23a5d

-- Original draft: clause:sha256:d44be9a609e90338285c673d4130cee57114b1db384d9ce79a09311f42d13ee2
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cfd2a4a4b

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_determination", action := "be_reviewed", object := "reviewed", conditions := ["condition_upon_the_filing_of_a_complaint_by_an_aggrieved_party", "manner_departmental_appeals_board", "object_qualifier_of_the_department_of_health_plus_human_services", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5584 :
    readRule rule = ("O", "such_a_determination",
      "be_reviewed", "reviewed",
      ["condition_upon_the_filing_of_a_complaint_by_an_aggrieved_party", "manner_departmental_appeals_board", "object_qualifier_of_the_department_of_health_plus_human_services", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5584
end cfd2a4a4b

-- Original draft: clause:sha256:d5e243c8a80e7c5bc4d39ecfb80487294d0eb5431ad392d1a93200368dcf0959
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c7373c8d7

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_conducted", object := "conducted", conditions := ["adjunct_date_thatm_precedes_december_21_2000", "adjunct_hospital", "locative_effect", "manner_provisions_of_paragraphs_2_3_plus_4_of_asm", "purpose_hospital_discharges_a_reconsideration_of_a_discharge", "scope_iii", "unclassified_tail_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport5564 :
    readRule rule = ("O", "special_rule",
      "be_conducted", "conducted",
      ["adjunct_date_thatm_precedes_december_21_2000", "adjunct_hospital", "locative_effect", "manner_provisions_of_paragraphs_2_3_plus_4_of_asm", "purpose_hospital_discharges_a_reconsideration_of_a_discharge", "scope_iii", "unclassified_tail_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport5564
end c7373c8d7

-- Original draft: clause:sha256:d7ae509552deb21860517b2272b932ef9d4f55872d08cd96014075ac5d53961c
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c63f08e1d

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_independent_contractor", action := "consider", object := "local_coverage_determination", conditions := ["locative_making_such_decision"], exceptions := ["exception_despite_the_previous_sentence"], temporal := [] }

theorem shardTransport5559 :
    readRule rule = ("O", "qualified_independent_contractor",
      "consider", "local_coverage_determination",
      ["locative_making_such_decision"], ["exception_despite_the_previous_sentence"],
      []) := rfl

#print axioms shardTransport5559
end c63f08e1d

-- Original draft: clause:sha256:d9959e19820a60c86cb20d45efe1bb61907dc163121c780e0eb06955720e327c
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cf56cca3a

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

def rule : ConstitutiveRule := { preamble := "Decision not to seek prior determination or negative determination does not impact right to obtain services, seek reimbursement, or appeal rights Nothing in this subsection", verb := "shall be construed", complement := "as affecting the right of an individual who— (i) decides not to seek a prior determination under this subsection with respect to physicians’ services; or (ii) seeks such a determination and has received a determination described in paragraph (4)(A)(ii), from receiving (and submitting a claim for) such physicians’ services and from obtaining administrative or judicial review respecting such claim under the other applicable provisions of this section", scope := ["(B)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport5600 :
    readConstitutive rule = ("Decision not to seek prior determination or negative determination does not impact right to obtain services, seek reimbursement, or appeal rights Nothing in this subsection", "shall be construed", "as affecting the right of an individual who— (i) decides not to seek a prior determination under this subsection with respect to physicians’ services; or (ii) seeks such a determination and has received a determination described in paragraph (4)(A)(ii), from receiving (and submitting a claim for) such physicians’ services and from obtaining administrative or judicial review respecting such claim under the other applicable provisions of this section", ["(B)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport5600
end cf56cca3a

-- Original draft: clause:sha256:daa8fa11fb6cfa1211a587203853760724c92e992aaec72298799ddbb1550f3a
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c9efbd389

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

def rule : CanonicalRule := { modality := "O", actor := "such_reconsideration", action := "be_conducted", object := "regardless", conditions := ["object_qualifier_of_whether_the_provider_of_services_alt_supplier_will_charge_the_individual", "purpose_continued_services_alt_whether_the_individual_will_be_liable", "purpose_payment", "purpose_such_continued_services"], exceptions := [], temporal := [] }

theorem shardTransport5562 :
    readRule rule = ("O", "such_reconsideration",
      "be_conducted", "regardless",
      ["object_qualifier_of_whether_the_provider_of_services_alt_supplier_will_charge_the_individual", "purpose_continued_services_alt_whether_the_individual_will_be_liable", "purpose_payment", "purpose_such_continued_services"], [],
      []) := rfl

#print axioms shardTransport5562
end c9efbd389

-- Original draft: clause:sha256:df698c54374c3e23698c634ae2ba05180202cbc60c70016fd654c82e7a98f9f8
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c2a271d3b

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

def rule : CanonicalRule := { modality := "P", actor := "consequences", action := "request", object := "review", conditions := ["actor_qualifier_described_in_paragraph_1_the_party_requesting_the_hearing", "actor_qualifier_of_failure_toward_meet_deadlines_a_hearing", "condition_failure", "manner_administrative_law_judge", "manner_departmental_appeals_board_of_the_department_of_health_plus_human_services", "manner_end_of_the_period", "purpose_hearing", "purpose_purposes_of_the_party_s_right", "recipient_render_a_decision", "recipient_such_a_review", "scope_3"], exceptions := ["exception_any_requirements"], temporal := [] }

theorem shardTransport5577 :
    readRule rule = ("P", "consequences",
      "request", "review",
      ["actor_qualifier_described_in_paragraph_1_the_party_requesting_the_hearing", "actor_qualifier_of_failure_toward_meet_deadlines_a_hearing", "condition_failure", "manner_administrative_law_judge", "manner_departmental_appeals_board_of_the_department_of_health_plus_human_services", "manner_end_of_the_period", "purpose_hearing", "purpose_purposes_of_the_party_s_right", "recipient_render_a_decision", "recipient_such_a_review", "scope_3"], ["exception_any_requirements"],
      []) := rfl

#print axioms shardTransport5577
end c2a271d3b

-- Original draft: clause:sha256:dfa955d213f9517b69f7cd2f1b361c8283bb99707b619854152edffa167e53ae
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace ceeb70e46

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_6cd315ce6102", "condition_1e2bec6e860b", "manner_cc0b3b0f29df", "object_qualifier_5b8d0f4db5aa", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5587 :
    readRule rule = ("O", "decision",
      "be_reviewed", "reviewed",
      ["actor_qualifier_6cd315ce6102", "condition_1e2bec6e860b", "manner_cc0b3b0f29df", "object_qualifier_5b8d0f4db5aa", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5587
end ceeb70e46

-- Original draft: clause:sha256:dfef50d2d0affc382b0a3d73576cab2ebc8671708e5f429d890573fe8df9c090
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c77bfb005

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_reconsiderations_by_independent_contractors_1_in_general_the_secretary", "adjunct_qualified_independent_contractors", "recipient_conduct_reconsiderations_of_initial_determinations_made_under_subparagraphs_d423cac7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5554 :
    readRule rule = ("O", "conduct",
      "enter", "into_contracts",
      ["actor_qualifier_of_reconsiderations_by_independent_contractors_1_in_general_the_secretary", "adjunct_qualified_independent_contractors", "recipient_conduct_reconsiderations_of_initial_determinations_made_under_subparagraphs_d423cac7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5554
end c77bfb005

-- Original draft: clause:sha256:e21d3ca5704796a59446d16d499a622250c559961d4e248ba868d565beb2967a
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace ca36791d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remove", object := "from_such_decision_any_information", conditions := ["object_qualifier_thatm_wouldm_identify_any_individual_provider_of_services_alt_supplier"], exceptions := [], temporal := [] }

theorem shardTransport5591 :
    readRule rule = ("O", "secretary",
      "remove", "from_such_decision_any_information",
      ["object_qualifier_thatm_wouldm_identify_any_individual_provider_of_services_alt_supplier"], [],
      []) := rfl

#print axioms shardTransport5591
end ca36791d5

-- Original draft: clause:sha256:e2269fb3233181d9be3a7963c8fe687d2a3d182752c43d662be690837458c159
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c63057cf8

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

def rule : ConstitutiveRule := { preamble := "Requirements for representatives of a beneficiary The provisions of and of (other than subsection (a)(4) of such section) regarding representation of claimants", verb := "shall apply", complement := "to representation of an individual with respect to appeals under this section in the same manner as they apply to representation of an individual under those sections", scope := ["(iv)"], crossRefs := ["this section"] }

theorem shardTransport5543 :
    readConstitutive rule = ("Requirements for representatives of a beneficiary The provisions of and of (other than subsection (a)(4) of such section) regarding representation of claimants", "shall apply", "to representation of an individual with respect to appeals under this section in the same manner as they apply to representation of an individual under those sections", ["(iv)"], ["this section"]) := rfl

#print axioms shardTransport5543
end c63057cf8

-- Original draft: clause:sha256:e3cb1aa9aeecfa211b098c627883fda530b4415fefd1c1865179e962829ba922
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace ccc7350eb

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

def rule : CanonicalRule := { modality := "O", actor := "redeterminations_a", action := "provide", object := "fiscal_intermediary_alt_a_carrier", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_initial_determinations_such_regulations", "adjunct_respect", "locative_general", "locative_part", "locative_promulgating_regulations", "locative_whole_alt", "purpose_benefits_thatm_ism_denied", "recipient_claim", "recipient_make_a_redetermination", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5535 :
    readRule rule = ("O", "redeterminations_a",
      "provide", "fiscal_intermediary_alt_a_carrier",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_initial_determinations_such_regulations", "adjunct_respect", "locative_general", "locative_part", "locative_promulgating_regulations", "locative_whole_alt", "purpose_benefits_thatm_ism_denied", "recipient_claim", "recipient_make_a_redetermination", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5535
end ccc7350eb

-- Original draft: clause:sha256:e44b929d3332edbfb6eaf4caa98afca151e43436c24411aa1978a214edee1583
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cd9b07f85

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_conducted_by_the_secretary_the_secretary", action := "establish", object := "in_regulations_time_limits", conditions := ["locative_sections_405_plus_406_of_this_title", "manner_provisions", "manner_secretary", "purpose_filing_of_a_request", "purpose_hearing", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5545 :
    readRule rule = ("O", "hearings_conducted_by_the_secretary_the_secretary",
      "establish", "in_regulations_time_limits",
      ["locative_sections_405_plus_406_of_this_title", "manner_provisions", "manner_secretary", "purpose_filing_of_a_request", "purpose_hearing", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5545
end cd9b07f85

-- Original draft: clause:sha256:e57e867c68ad8e4582a6f4f872e3b3264d9fff4ab22f5734789fffe64bcc9aa3
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c90ad637c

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

def rule : ConstitutiveRule := { preamble := "Requirements of notice of redeterminations With respect to a redetermination insofar as it results in a denial of a claim for benefits— (A) the written notice on the redetermination", verb := "shall include", complement := "— (i) the specific reasons for the redetermination; (ii) as appropriate, a summary of the clinical or scientific evidence used in making the redetermination; (iii) a description of the procedures for obtaining additional information concerning the redetermination; and (iv) notification of the right to appeal the redetermination and instructions on how to initiate such an appeal under this section; (B) such written notice shall be provided in printed form and written in a manner calculated to be understood by the individual entitled to benefits under part A or enrolled under part B, or both; and (C) the individual provided such written notice may obtain, upon request, information on the specific provision of the policy, manual, or regulation used in making the redetermination", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport5539 :
    readConstitutive rule = ("Requirements of notice of redeterminations With respect to a redetermination insofar as it results in a denial of a claim for benefits— (A) the written notice on the redetermination", "shall include", "— (i) the specific reasons for the redetermination; (ii) as appropriate, a summary of the clinical or scientific evidence used in making the redetermination; (iii) a description of the procedures for obtaining additional information concerning the redetermination; and (iv) notification of the right to appeal the redetermination and instructions on how to initiate such an appeal under this section; (B) such written notice shall be provided in printed form and written in a manner calculated to be understood by the individual entitled to benefits under part A or enrolled under part B, or both; and (C) the individual provided such written notice may obtain, upon request, information on the specific provision of the policy, manual, or regulation used in making the redetermination", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport5539
end c90ad637c

-- Original draft: clause:sha256:ea9d6b1e7ac716ae4347c94e6ddfbed873b98eed1570e9e0d39ea38bc75e90f3
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c83dd2481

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

def rule : ConstitutiveRule := { preamble := "Requirements of notice of determinations With respect to an initial determination insofar as it results in a denial of a claim for benefits— (A) the written notice on the determination", verb := "shall include", complement := "— (i) the reasons for the determination, including whether a local medical review policy or a local coverage determination was used; (ii) the procedures for obtaining additional information concerning the determination, including the information described in subparagraph (B); and (iii) notification of the right to seek a redetermination or otherwise appeal the determination and instructions on how to initiate such a redetermination under this section; (B) such written notice shall be provided in printed form and written in a manner calculated to be understood by the individual entitled to benefits under part A or enrolled under part B, or both; and (C) the individual provided such written notice may obtain, upon request, information on the specific provision of the policy, manual, or regulation used in making the redetermination", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport5538 :
    readConstitutive rule = ("Requirements of notice of determinations With respect to an initial determination insofar as it results in a denial of a claim for benefits— (A) the written notice on the determination", "shall include", "— (i) the reasons for the determination, including whether a local medical review policy or a local coverage determination was used; (ii) the procedures for obtaining additional information concerning the determination, including the information described in subparagraph (B); and (iii) notification of the right to seek a redetermination or otherwise appeal the determination and instructions on how to initiate such a redetermination under this section; (B) such written notice shall be provided in printed form and written in a manner calculated to be understood by the individual entitled to benefits under part A or enrolled under part B, or both; and (C) the individual provided such written notice may obtain, upon request, information on the specific provision of the policy, manual, or regulation used in making the redetermination", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport5538
end c83dd2481

-- Original draft: clause:sha256:eda5c6f1f908f4a050890d84562ba0fa9b8debfe844be80bd774c8e168ab3081
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cb830d568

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

def rule : EnumeratedObligationRule := { preamble := "Independence (A) In general Subject to subparagraph (B), each individual conducting a review in a case", verb := "shall", items := ["(i) not be a related party (as defined in paragraph (5))", "(ii) not have a material familial, financial, or professional relationship with such a party in the case under review", "(iii) not otherwise have a conflict of interest with such a party"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5595 :
    readEnumerated rule = ("Independence (A) In general Subject to subparagraph (B), each individual conducting a review in a case", "shall", ["(i) not be a related party (as defined in paragraph (5))", "(ii) not have a material familial, financial, or professional relationship with such a party in the case under review", "(iii) not otherwise have a conflict of interest with such a party"], ["(2)"], []) := rfl

#print axioms shardTransport5595
end cb830d568

-- Original draft: clause:sha256:ee174f471231ce0d4bcfd1c264ce756cae27214914964d9470635227739a8724
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace cb48f6423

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications of reviewers (1) In general In reviewing determinations under this section, a qualified independent contractor", verb := "shall assure that", items := ["(A) each individual conducting a review shall meet the qualifications of paragraph (2)", "(B) compensation provided by the contractor to each such reviewer is consistent with paragraph (3)", "(C) in the case of a review by a panel described in subsection (c)(3)(B) composed of physicians or other health care professionals (each in this subsection referred to as a “reviewing professional”), a reviewing professional meets the qualifications described in paragraph (4) and, where a claim is regarding the furnishing of treatment by a physician (allopathic or osteopathic) or the provision of items or services by a physician (allopathic or osteopathic), a reviewing professional shall be a physician (allopathic or osteopathic)"], scope := ["(g)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport5594 :
    readEnumerated rule = ("Qualifications of reviewers (1) In general In reviewing determinations under this section, a qualified independent contractor", "shall assure that", ["(A) each individual conducting a review shall meet the qualifications of paragraph (2)", "(B) compensation provided by the contractor to each such reviewer is consistent with paragraph (3)", "(C) in the case of a review by a panel described in subsection (c)(3)(B) composed of physicians or other health care professionals (each in this subsection referred to as a “reviewing professional”), a reviewing professional meets the qualifications described in paragraph (4) and, where a claim is regarding the furnishing of treatment by a physician (allopathic or osteopathic) or the provision of items or services by a physician (allopathic or osteopathic), a reviewing professional shall be a physician (allopathic or osteopathic)"], ["(g)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport5594
end cb48f6423

-- Original draft: clause:sha256:f3e2b22629bb97f475a9117ba674c3f701bc7154e77041a64c27f52d23cb547a
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace c1af33009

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_the_previous_sentence_thatm_ism_non_a_multiple_of_10", "recipient_nearest_multiple_of_10"], exceptions := [], temporal := [] }

theorem shardTransport5548 :
    readRule rule = ("O", "any_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_the_previous_sentence_thatm_ism_non_a_multiple_of_10", "recipient_nearest_multiple_of_10"], [],
      []) := rfl

#print axioms shardTransport5548
end c1af33009

-- Original draft: clause:sha256:f696dc0e77967489aa0c3d71546b64d477f723b4b06fff466d8df62eefcc0d94
-- 42 U.S.C. § 1395ff (kernel_status=pass)
namespace ca59394b1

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

def rule : EnumeratedObligationRule := { preamble := "Independence requirements (i) In general Subject to clause (ii), a qualified independent contractor", verb := "shall not conduct any activities in a case unless the entity", items := ["(I) is not a related party (as defined in subsection (g)(5))", "(II) does not have a material familial, financial, or professional relationship with such a party in relation to such case", "(III) does not otherwise have a conflict of interest with such a party"], scope := ["(K)"], crossRefs := [] }

theorem shardTransport5571 :
    readEnumerated rule = ("Independence requirements (i) In general Subject to clause (ii), a qualified independent contractor", "shall not conduct any activities in a case unless the entity", ["(I) is not a related party (as defined in subsection (g)(5))", "(II) does not have a material familial, financial, or professional relationship with such a party in relation to such case", "(III) does not otherwise have a conflict of interest with such a party"], ["(K)"], []) := rfl

#print axioms shardTransport5571
end ca59394b1

-- Registration of usc:us:42:1395ff is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395ff
