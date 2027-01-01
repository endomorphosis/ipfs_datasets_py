-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f30bb8349565aacce945509544bbdbef9be9f10cbfb2ceef26a43068d2dd40
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace ca935256f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "affirm", object := "modify_alt_reverse", conditions := ["condition_cond_the_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("P", "secretary",
      "affirm", "modify_alt_reverse",
      ["condition_cond_the_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], [],
      []) := rfl

#print axioms shardTransport2006
end ca935256f

-- Original draft: clause:sha256:083ce20d07c3fb461e6c9faa623a36c84bcd126f4d7f7c4730921ebab02ded45
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace ceb47cc0c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "penalties", conditions := ["adjunct_existing_agreements", "cross_reference_this_section", "purpose_violations_a_material_cause_of_whichm_arem_the_f4dd43d0", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("F", "secretary",
      "impose", "penalties",
      ["adjunct_existing_agreements", "cross_reference_this_section", "purpose_violations_a_material_cause_of_whichm_arem_the_f4dd43d0", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport1997
end ceb47cc0c

-- Original draft: clause:sha256:10471b5066e1145d4428834ac02d9a54c85396081857d11380f9d4f6d6635680
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace c78222b55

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

def rule : CanonicalRule := { modality := "P", actor := "penalty", action := "impose", object := "civil_money_penalty", conditions := ["actor_qualifier_thatm_includes_5_alt_more_living_units_plus_00c53cbf", "adjunct_any_of_these_commitments_the_secretary", "adjunct_any_officer_alt_director_of_a_corporate_mortgagor", "adjunct_general_partner_of_a_partnership_mortgagor_alt", "adjunct_thatm_mortgagor", "locative_alt_a_workout_agreement", "locative_writing_asm_a_condition_of_a_transfer_of_d3fbed75", "manner_provisions_of_this_section", "purpose_alt_workout_agreement_1_authority_whenever_a_mortgagor_of_property", "purpose_payments", "purpose_payments_due_under_the_note_plus_mortgage", "purpose_replacements", "purpose_violation_of_agreement_asm_condition_of_transfer_of_68ba741f", "recipient_comply", "recipient_good_physical_condition_alt", "recipient_make_cash_contributions", "recipient_pay_other_project_liabilities_knowingly_plus_materially_fails", "recipient_reserve", "recipient_restore_the_project", "recipient_this_chapter_whomarker_hasm_agreed", "recipient_use_nonproject_income", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("P", "penalty",
      "impose", "civil_money_penalty",
      ["actor_qualifier_thatm_includes_5_alt_more_living_units_plus_00c53cbf", "adjunct_any_of_these_commitments_the_secretary", "adjunct_any_officer_alt_director_of_a_corporate_mortgagor", "adjunct_general_partner_of_a_partnership_mortgagor_alt", "adjunct_thatm_mortgagor", "locative_alt_a_workout_agreement", "locative_writing_asm_a_condition_of_a_transfer_of_d3fbed75", "manner_provisions_of_this_section", "purpose_alt_workout_agreement_1_authority_whenever_a_mortgagor_of_property", "purpose_payments", "purpose_payments_due_under_the_note_plus_mortgage", "purpose_replacements", "purpose_violation_of_agreement_asm_condition_of_transfer_of_68ba741f", "recipient_comply", "recipient_good_physical_condition_alt", "recipient_make_cash_contributions", "recipient_pay_other_project_liabilities_knowingly_plus_materially_fails", "recipient_reserve", "recipient_restore_the_project", "recipient_this_chapter_whomarker_hasm_agreed", "recipient_use_nonproject_income", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1998
end c78222b55

-- Original draft: clause:sha256:229680f1baeb0806659bb2de286d36901ab3e1408aadf7a8ed1964a247136e89
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace c79af94f2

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

def rule : CanonicalRule := { modality := "O", actor := "agency_procedures_1_establishment_the_secretary", action := "establish", object := "standards_plus_procedures_governing_the_imposition", conditions := ["object_qualifier_of_civil_money_penalties_under_subsections_b_plus_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "agency_procedures_1_establishment_the_secretary",
      "establish", "standards_plus_procedures_governing_the_imposition",
      ["object_qualifier_of_civil_money_penalties_under_subsections_b_plus_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2005
end c79af94f2

-- Original draft: clause:sha256:34e1fe66375c467d976dc86d27fc32efbfbe1cbc1bfcac517cf2035770421ca7
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace cbc75ae99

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

def rule : CanonicalRule := { modality := "F", actor := "pay_out", action := "constitute", object := "violation", conditions := ["actor_qualifier_of_surplus_cash_asm_defined_by_plus_provided_f46e2e9b", "object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("F", "pay_out",
      "constitute", "violation",
      ["actor_qualifier_of_surplus_cash_asm_defined_by_plus_provided_f46e2e9b", "object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2004
end cbc75ae99

-- Original draft: clause:sha256:409d786fc209fe676faf56a5f813b31a89bd710b68794a531c3ec3cb2b443f09
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace c6e08c155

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_1a2cabfc2ad9", "recipient_ca32c4892ca1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_1a2cabfc2ad9", "recipient_ca32c4892ca1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2015
end c6e08c155

-- Original draft: clause:sha256:41db662ec44897ad0bc9794f3eb7c717f5b7f9c40289e5769e5d00af58d3c135
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace c592544c4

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

def rule : CanonicalRule := { modality := "P", actor := "violations_a_penalty", action := "be_imposed", object := "imposed", conditions := ["adjunct_prior_written_approval_of_the_secretary", "cross_reference_this_section", "object_qualifier_alt_encumbrance_of_such_property", "object_qualifier_alt_permitting_the_conveyance_transfer", "object_qualifier_thatm_knowingly_plus_materially_takes_any_of_the_8cf6e627", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("P", "violations_a_penalty",
      "be_imposed", "imposed",
      ["adjunct_prior_written_approval_of_the_secretary", "cross_reference_this_section", "object_qualifier_alt_encumbrance_of_such_property", "object_qualifier_alt_permitting_the_conveyance_transfer", "object_qualifier_thatm_knowingly_plus_materially_takes_any_of_the_8cf6e627", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2001
end c592544c4

-- Original draft: clause:sha256:5b2f8c82c0861ddf60766eb6c6e674f1250d2436bae0bfbbcefc5f481cb3e96b
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace c1ec2eac6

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_pay_penalty_despite_any_other_provision", action := "havem", object := "power", conditions := ["actor_qualifier_of_law_in_any_such_review_the_court", "manner_secretary", "recipient_order_payment_of_the_penalty_imposed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "order_toward_pay_penalty_despite_any_other_provision",
      "havem", "power",
      ["actor_qualifier_of_law_in_any_such_review_the_court", "manner_secretary", "recipient_order_payment_of_the_penalty_imposed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2012
end c1ec2eac6

-- Original draft: clause:sha256:9aee17ca200f72823be042a998eacc67daa07123281878fe740bcbc70a5f2687
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace cb410a7bc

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_determined_by_the_secretary_for_a_violation_of_this_subsection", "actor_qualifier_of_penalty_the_amount_of_the_penalty_asm", "object_qualifier_of_the_loss_the_secretary_wouldm_experience_at_be9e7d68", "scope_2"], exceptions := [], temporal := ["after_foreclosure_of_the_property_involved"] }

theorem shardTransport1999 :
    readRule rule = ("F", "amount",
      "exceed", "amount",
      ["actor_qualifier_determined_by_the_secretary_for_a_violation_of_this_subsection", "actor_qualifier_of_penalty_the_amount_of_the_penalty_asm", "object_qualifier_of_the_loss_the_secretary_wouldm_experience_at_be9e7d68", "scope_2"], [],
      ["after_foreclosure_of_the_property_involved"]) := rfl

#print axioms shardTransport1999
end cb410a7bc

-- Original draft: clause:sha256:a75ef7cb3cb775df59e3d0519dd728f8376a1492920d9a598e29dce7689dc027
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace c186d8955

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_s_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_s_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2013
end c186d8955

-- Original draft: clause:sha256:aa00f6e8f1742ee585628e270c6293a9d0b2808d973eb82821344528b92f316c
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace cae8b4090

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_reviewed", object := "pursuant", conditions := ["actor_coordination_findings_plus_determinations_of_the_secretary", "actor_qualifier_of_review_the_decisions", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "scope",
      "be_reviewed", "pursuant",
      ["actor_coordination_findings_plus_determinations_of_the_secretary", "actor_qualifier_of_review_the_decisions", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2011
end cae8b4090

-- Original draft: clause:sha256:aafcd62a3a0380da916bbfa067a8e45a948e66ebc29b04d85c42d8c41719b0fb
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace c44f85845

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

def rule : CanonicalRule := { modality := "F", actor := "objections_non_raised", action := "consider", object := "any_objection", conditions := ["locative_hearing_conducted_pursuant", "locative_hearing_the_court", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_subsection_d_1", "scope_2"], exceptions := ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("F", "objections_non_raised",
      "consider", "any_objection",
      ["locative_hearing_conducted_pursuant", "locative_hearing_the_court", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_subsection_d_1", "scope_2"], ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"],
      []) := rfl

#print axioms shardTransport2009
end c44f85845

-- Original draft: clause:sha256:b7331e3f18fa35d33a9c35a985376295f1a1d6096b29e9efb5cc79127be715e5
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace cc7cd72f5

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

def rule : CanonicalRule := { modality := "P", actor := "settlement_by_secretary_the_secretary", action := "compromise", object := "modify_alt_remit_any_civil_money_penalty", conditions := ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("P", "settlement_by_secretary_the_secretary",
      "compromise", "modify_alt_remit_any_civil_money_penalty",
      ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2014
end cc7cd72f5

-- Original draft: clause:sha256:c15dfeafa1e753cc7baa17d177e9700f8fc47f0f7d5878e743ba41655c9f3885
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace cbac6c231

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_fund_established_under", conditions := ["actor_qualifier_of_penalties_in_insurance_funds_despite_any_other_afb4538b", "cross_reference_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_fund_established_under",
      ["actor_qualifier_of_penalties_in_insurance_funds_despite_any_other_afb4538b", "cross_reference_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2016
end cbac6c231

-- Original draft: clause:sha256:db7c5622d500ba87dbcf1c8349b86989bdc09df6311ce2c72b54a6a350585f44
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace ca5af08e9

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

def rule : CanonicalRule := { modality := "F", actor := "reviewability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_imposition_of_penalty_the_secretary_s_determination_5f339eaf", "cross_reference_b_alt_c", "locative_subsection_e", "recipient_review", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("F", "reviewability",
      "be_subject", "subject",
      ["actor_qualifier_of_imposition_of_penalty_the_secretary_s_determination_5f339eaf", "cross_reference_b_alt_c", "locative_subsection_e", "recipient_review", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2007
end ca5af08e9

-- Original draft: clause:sha256:e83e01a67ac1ecac8d1f330f0db2e87e2695905f3aa0fbc4b203bb75c12de554
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace c421c6fba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "extension", conditions := ["adjunct_this_clause_ism_due", "condition_mortgagor_demonstrates_thatm_failure", "recipient_comply", "recipient_events_beyond_the_control_of_the_mortgagor"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("O", "secretary",
      "approve", "extension",
      ["adjunct_this_clause_ism_due", "condition_mortgagor_demonstrates_thatm_failure", "recipient_comply", "recipient_events_beyond_the_control_of_the_mortgagor"], [],
      []) := rfl

#print axioms shardTransport2002
end c421c6fba

-- Original draft: clause:sha256:edce2a767a48220a7e1a69900c0de8de0f8003605b948107cc3f2d138406a366
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace cbf39da80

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "obtain", object := "review_of_the_penalty_plus_such_ancillary_issues", conditions := ["actor_qualifier_of_agency_determination_1_in_general_later_exhausting_61e50356", "cross_reference_b_alt_c", "cross_reference_d_1_a", "cross_reference_d_1_an_entity_alt_person_against_whommarker_ae3d7b85", "locative_appropriate_court_of_appeals_of_the_united_states", "locative_notice_of_determination", "locative_part", "locative_such_court", "locative_whole_alt", "manner_filing", "object_qualifier_asm_maym_be_addressed", "recipient_impose_a_penalty", "scope_e"], exceptions := [], temporal := ["after_the_entry_of_such_order_alt_determination_a_written_petition_praying_thatm_the_secretary_s_order_alt_determination_be_modified_alt_be_set_aside", "within_20_days"] }

theorem shardTransport2008 :
    readRule rule = ("P", "judicial_review",
      "obtain", "review_of_the_penalty_plus_such_ancillary_issues",
      ["actor_qualifier_of_agency_determination_1_in_general_later_exhausting_61e50356", "cross_reference_b_alt_c", "cross_reference_d_1_a", "cross_reference_d_1_an_entity_alt_person_against_whommarker_ae3d7b85", "locative_appropriate_court_of_appeals_of_the_united_states", "locative_notice_of_determination", "locative_part", "locative_such_court", "locative_whole_alt", "manner_filing", "object_qualifier_asm_maym_be_addressed", "recipient_impose_a_penalty", "scope_e"], [],
      ["after_the_entry_of_such_order_alt_determination_a_written_petition_praying_thatm_the_secretary_s_order_alt_determination_be_modified_alt_be_set_aside", "within_20_days"]) := rfl

#print axioms shardTransport2008
end cbf39da80

-- Original draft: clause:sha256:fa8ea513589c836d9a91e662d45d72c2d75b4f563a4e8a1b620b9abaa3e8215a
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace c8a65ef4c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "remand", object := "matter", conditions := ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_b2e4ef8c", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_such_additional_evidence", "purpose_failure", "recipient_present_such_evidence_at_the_hearing", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("O", "court",
      "remand", "matter",
      ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_b2e4ef8c", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_such_additional_evidence", "purpose_failure", "recipient_present_such_evidence_at_the_hearing", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2010
end c8a65ef4c

-- Original draft: clause:sha256:faafaf21fe44c6ffe7384f209511a38856a3083fde6e2cbd550ce8d9fb782bd2
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace c1b6cfc1d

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_maintain_the_premises", action := "havem", object := "effect", conditions := ["actor_coordination_accommodations_any_living_unit", "adjunct_property", "locative_good_repair_plus_condition", "locative_project_plus_the_grounds_plus_equipment_appurtenant_thereto", "locative_this_clause", "manner_regulations_plus_requirements_of_the_secretary", "object_qualifier_of_altering_the_provisions_of_an_existing_regulatory_165aa5c2", "scope_xiii"], exceptions := ["exception_nothing"], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "failure_toward_maintain_the_premises",
      "havem", "effect",
      ["actor_coordination_accommodations_any_living_unit", "adjunct_property", "locative_good_repair_plus_condition", "locative_project_plus_the_grounds_plus_equipment_appurtenant_thereto", "locative_this_clause", "manner_regulations_plus_requirements_of_the_secretary", "object_qualifier_of_altering_the_provisions_of_an_existing_regulatory_165aa5c2", "scope_xiii"], ["exception_nothing"],
      []) := rfl

#print axioms shardTransport2003
end c1b6cfc1d

-- Original draft: clause:sha256:fde2f1730b2b7f40f1f856d75e8a7beaa6e9ee91691959bf15ed9e420ce2d682
-- 12 U.S.C. § 1735f-15 (kernel_status=pass)
namespace cbea4f952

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

def rule : CanonicalRule := { modality := "P", actor := "other_violations_1_a_liable_parties_the_secretary", action := "impose", object := "civil_money_penalty", conditions := ["adjunct_1837299496f6", "adjunct_25408f47f112", "adjunct_2f19e4ac6a06", "adjunct_609641aedebd", "adjunct_b703f7203158", "adjunct_d6da4c1e0a3e", "adjunct_df8e23f54557", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "recipient_104ce58e9f0f", "recipient_1c4638729ae8", "recipient_c8e4c5dba2bd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("P", "other_violations_1_a_liable_parties_the_secretary",
      "impose", "civil_money_penalty",
      ["adjunct_1837299496f6", "adjunct_25408f47f112", "adjunct_2f19e4ac6a06", "adjunct_609641aedebd", "adjunct_b703f7203158", "adjunct_d6da4c1e0a3e", "adjunct_df8e23f54557", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "recipient_104ce58e9f0f", "recipient_1c4638729ae8", "recipient_c8e4c5dba2bd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2000
end cbea4f952

-- Registration of usc:us:12:1735f-15 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f15
