-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5fdf10473b16b17b0b0c746b94807e2f76b7b077672577ae60c93984657708
-- 12 U.S.C. § 1467 (kernel_status=pass)
namespace cb97a66c1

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_5_000", conditions := ["condition_6c2345443211", "locative_edb5bee26fad", "manner_1cd5c4eb0f90", "purpose_664e874e0674", "purpose_9f0029f01389", "recipient_11640f007ac1", "recipient_7dd5f66c798c", "recipient_d686a6ea2977", "recipient_e7513affe091", "recipient_f2df090677de", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "civil_money_penalty",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_5_000",
      ["condition_6c2345443211", "locative_edb5bee26fad", "manner_1cd5c4eb0f90", "purpose_664e874e0674", "purpose_9f0029f01389", "recipient_11640f007ac1", "recipient_7dd5f66c798c", "recipient_d686a6ea2977", "recipient_e7513affe091", "recipient_f2df090677de", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport483
end cb97a66c1

-- Original draft: clause:sha256:243151d4d4393ecf04ef83fac7ecce75f071f5ee9e86b0e7b166d8601b59ef01
-- 12 U.S.C. § 1467 (kernel_status=pass)
namespace c3ad3acda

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_other_examinations_1_examination_of_fiduciary_activities", "actor_qualifier_whichm_exercise_fiduciary_powers_including_savings_associations_alt_e9565465", "locative_addition", "manner_appropriate_federal_banking_agency_against_such_savings_associations_alt_similar_institutions", "recipient_any_assessment_imposed_pursuant", "recipient_subsection_a_the_cost_of_conducting_examinations_of_20176efb", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "costs",
      "be_assessed", "assessed",
      ["actor_qualifier_of_other_examinations_1_examination_of_fiduciary_activities", "actor_qualifier_whichm_exercise_fiduciary_powers_including_savings_associations_alt_e9565465", "locative_addition", "manner_appropriate_federal_banking_agency_against_such_savings_associations_alt_similar_institutions", "recipient_any_assessment_imposed_pursuant", "recipient_subsection_a_the_cost_of_conducting_examinations_of_20176efb", "scope_g"], [],
      []) := rfl

#print axioms shardTransport486
end c3ad3acda

-- Original draft: clause:sha256:4d6ad109c0a8b6ab14a38941e8f4811461d898d61aa596fc51079d9afe9d1b33
-- 12 U.S.C. § 1467 (kernel_status=pass)
namespace c4aacbfa2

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "remit", object := "toward_the_payors", conditions := ["locative_605c41632356", "object_qualifier_0fe59c017054", "recipient_b630971044af"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "remit", "toward_the_payors",
      ["locative_605c41632356", "object_qualifier_0fe59c017054", "recipient_b630971044af"], [],
      []) := rfl

#print axioms shardTransport489
end c4aacbfa2

-- Original draft: clause:sha256:68c6e561dd1d0a6ab70d29d75c009a16ec552004dcc953a2fe65e586210ccf9d
-- 12 U.S.C. § 1467 (kernel_status=pass)
namespace cdcbe2b4e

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "assess", object := "against_an_institution_fees", conditions := ["purpose_examinations_plus_supervisory_activities_the_appropriate_federal_banking_agency", "recipient_fund_the_direct_plus_indirect_expenses_of_the_2856c841", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("P", "fees",
      "assess", "against_an_institution_fees",
      ["purpose_examinations_plus_supervisory_activities_the_appropriate_federal_banking_agency", "recipient_fund_the_direct_plus_indirect_expenses_of_the_2856c841", "scope_k"], [],
      []) := rfl

#print axioms shardTransport488
end cdcbe2b4e

-- Original draft: clause:sha256:7dd7695c49b51636b00f4b68ffb8d029d99ad702dea6e1fb66ae548f22b0aafb
-- 12 U.S.C. § 1467 (kernel_status=pass)
namespace c453f9bfc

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

def rule : CanonicalRule := { modality := "F", actor := "assessments_arem_non", action := "be_subject", object := "subject", conditions := ["adjunct_any_assessment", "condition_apportionment_of_funds", "cross_reference_this_section", "manner_appropriate_federal_banking_agency", "purpose_purpose_of_chapter_15_of_title_31_alt_under_any_other_authority", "recipient_apportionment", "scope_3"], exceptions := ["exception_any_other_provision_of_law_the_amounts_received"], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("F", "assessments_arem_non",
      "be_subject", "subject",
      ["adjunct_any_assessment", "condition_apportionment_of_funds", "cross_reference_this_section", "manner_appropriate_federal_banking_agency", "purpose_purpose_of_chapter_15_of_title_31_alt_under_any_other_authority", "recipient_apportionment", "scope_3"], ["exception_any_other_provision_of_law_the_amounts_received"],
      []) := rfl

#print axioms shardTransport487
end c453f9bfc

-- Original draft: clause:sha256:805632e59f65883e648f92fae79fb92af02ba8a90310879c01f763454e4b716c
-- 12 U.S.C. § 1467 (kernel_status=pass)
namespace c3846cab6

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_5d1772e5b4bb", "manner_0373ca2a191f", "object_qualifier_c31c5f21cd03", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "examination",
      "be_assessed", "assessed",
      ["actor_qualifier_5d1772e5b4bb", "manner_0373ca2a191f", "object_qualifier_c31c5f21cd03", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport480
end c3846cab6

-- Original draft: clause:sha256:97bd95d156e6bef407ece4bb825bbde2dc6b1af9c8daecf057d97a5e0ca286b8
-- 12 U.S.C. § 1467 (kernel_status=pass)
namespace cc542ff61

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

def rule : CanonicalRule := { modality := "P", actor := "assessment_against_association", action := "assess", object := "such_cost_against_plus_collect_such_cost", conditions := ["adjunct_date_of_the_assessment_the_appropriate_federal_banking_agency", "adjunct_such_savings_association", "condition_any_affiliate_of_any_savings_association_a_refuses", "condition_paragraph_2", "cross_reference_b_alt_b_fails", "locative_case_of_affiliate_s_refusal", "locative_general", "recipient_pay_1", "recipient_pay_any_assessment", "recipient_pay_any_such_assessment", "scope_c"], exceptions := [], temporal := ["before_the_end_of_the_60_day_period_beginning"] }

theorem shardTransport482 :
    readRule rule = ("P", "assessment_against_association",
      "assess", "such_cost_against_plus_collect_such_cost",
      ["adjunct_date_of_the_assessment_the_appropriate_federal_banking_agency", "adjunct_such_savings_association", "condition_any_affiliate_of_any_savings_association_a_refuses", "condition_paragraph_2", "cross_reference_b_alt_b_fails", "locative_case_of_affiliate_s_refusal", "locative_general", "recipient_pay_1", "recipient_pay_any_assessment", "recipient_pay_any_such_assessment", "scope_c"], [],
      ["before_the_end_of_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport482
end cc542ff61

-- Original draft: clause:sha256:b1bfdaecee2db82f84b1a0c9ae6c31ade205776f8649ffa42a0cc60a18b23980
-- 12 U.S.C. § 1467 (kernel_status=pass)
namespace c756c52c9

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_comptroller", action := "prescribe", object := "regulations", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_the_cost_of_conducting_examinations_pursuant", "recipient_1_the_computation_of_plus_the_assessment", "recipient_this_section_plus_2_the_collection_plus_use_0f6b4f65", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("P", "regulations_the_comptroller",
      "prescribe", "regulations",
      ["adjunct_respect", "cross_reference_this_section", "purpose_the_cost_of_conducting_examinations_pursuant", "recipient_1_the_computation_of_plus_the_assessment", "recipient_this_section_plus_2_the_collection_plus_use_0f6b4f65", "scope_e"], [],
      []) := rfl

#print axioms shardTransport484
end c756c52c9

-- Original draft: clause:sha256:b2fa6791a25615859a0c2d32fcc9ad80fc4a80ecb22c58bf163701909436345d
-- 12 U.S.C. § 1467 (kernel_status=pass)
namespace cb492104d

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "establish", object := "formulas", conditions := ["manner_appropriate_federal_banking_agency_alt_the_designee_of_the_comptroller", "purpose_approvals", "recipient_cover_the_cost_of_processing_applications_filings_notices_plus_requests", "recipient_cover_the_costs_of_examinations_plus_also", "recipient_determine_a_fee_alt_schedule_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("P", "such_regulations",
      "establish", "formulas",
      ["manner_appropriate_federal_banking_agency_alt_the_designee_of_the_comptroller", "purpose_approvals", "recipient_cover_the_cost_of_processing_applications_filings_notices_plus_requests", "recipient_cover_the_costs_of_examinations_plus_also", "recipient_determine_a_fee_alt_schedule_of_fees"], [],
      []) := rfl

#print axioms shardTransport485
end cb492104d

-- Original draft: clause:sha256:f06bb6138372036b2ade1f3b91626e7b3c114250d7b0f000cbd570bb4876d1f3
-- 12 U.S.C. § 1467 (kernel_status=pass)
namespace ccef959f9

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

def rule : CanonicalRule := { modality := "P", actor := "examination", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_039fe5cc4c53", "manner_7d6c0fd62f36", "object_qualifier_5f96e0e13e18", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("P", "examination",
      "be_assessed", "assessed",
      ["actor_qualifier_039fe5cc4c53", "manner_7d6c0fd62f36", "object_qualifier_5f96e0e13e18", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport481
end ccef959f9

-- Registration of usc:us:12:1467 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1467
