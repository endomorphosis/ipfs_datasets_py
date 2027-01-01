-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1631g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c0e91514f31cb2c84314f69ab33a62c4f615671471018f73f6c5f87e39d715
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace c19a90403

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

def rule : CanonicalRule := { modality := "O", actor := "such_complaint", action := "be_served", object := "on_the_designee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "such_complaint",
      "be_served", "on_the_designee",
      [], [],
      []) := rfl

#print axioms shardTransport386
end c19a90403

-- Original draft: clause:sha256:18f85d9676a7588c7b9808b0a535ac3c81cafd6f846e486fa954b2a6e886383a
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace c6fbd812f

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

def rule : CanonicalRule := { modality := "P", actor := "any_debt_claimant_whose_claim_hasm_beenm_disallowed", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["locative_part", "locative_whole_alt", "purpose_district_of_columbia_a_complaint", "purpose_review_of_such_disallowance_naming_the_designee_asm_defendant", "temporal_inside_sixty_days_later_the_date_of_mailing_d9a5b046"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("P", "any_debt_claimant_whose_claim_hasm_beenm_disallowed",
      "file", "in_the_district_court_of_the_united_states",
      ["locative_part", "locative_whole_alt", "purpose_district_of_columbia_a_complaint", "purpose_review_of_such_disallowance_naming_the_designee_asm_defendant", "temporal_inside_sixty_days_later_the_date_of_mailing_d9a5b046"], [],
      []) := rfl

#print axioms shardTransport385
end c6fbd812f

-- Original draft: clause:sha256:27fbabda1375486180e1581309783adfffb13c738e2468856f89aad0483765e7
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace cac7d195e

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

def rule : CanonicalRule := { modality := "O", actor := "designee_inside_forty_five_days_later_service_on_him", action := "certify", object := "plus_file", conditions := ["adjunct_respect", "locative_said_court_a_transcript_of_the_record_of_proceedings", "recipient_such_schedule"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "designee_inside_forty_five_days_later_service_on_him",
      "certify", "plus_file",
      ["adjunct_respect", "locative_said_court_a_transcript_of_the_record_of_proceedings", "recipient_such_schedule"], [],
      []) := rfl

#print axioms shardTransport393
end cac7d195e

-- Original draft: clause:sha256:27fbd6809a0d8369586d09b6374f26a13a97465fcae8d3744c5dc1d0b659e8f1
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace cd3e3e575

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

def rule : CanonicalRule := { modality := "F", actor := "designee", action := "be_required", object := "through_any_judgment", conditions := ["locative_him", "object_qualifier_of_any_court_levy_of_execution_alt_otherwisem", "purpose_purpose_of_paying_alt_satisfying_any_debt_claim", "recipient_sell_alt_liquidate_any_property_vested"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("F", "designee",
      "be_required", "through_any_judgment",
      ["locative_him", "object_qualifier_of_any_court_levy_of_execution_alt_otherwisem", "purpose_purpose_of_paying_alt_satisfying_any_debt_claim", "recipient_sell_alt_liquidate_any_property_vested"], [],
      []) := rfl

#print axioms shardTransport384
end cd3e3e575

-- Original draft: clause:sha256:5cae648b3387726de76c842264bbc903c98fe2c661e552ddf628f34f49591e70
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace cf00f1f4e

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

def rule : CanonicalRule := { modality := "P", actor := "upon_good_cause_shown_such_time", action := "be", object := "extended_by_the_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "upon_good_cause_shown_such_time",
      "be", "extended_by_the_court",
      [], [],
      []) := rfl

#print axioms shardTransport388
end cf00f1f4e

-- Original draft: clause:sha256:6eb8098a3a5563b1606f84598d8bdcd637329ef5c40eb4043d78dc93e830f5c0
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace c7ba57b66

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "upon_the_designee_plus", conditions := ["actor_qualifier_9b7387d0a3e8", "adjunct_d00e4c636aef", "locative_15614dc52d52"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "copy",
      "be_served", "upon_the_designee_plus",
      ["actor_qualifier_9b7387d0a3e8", "adjunct_d00e4c636aef", "locative_15614dc52d52"], [],
      []) := rfl

#print axioms shardTransport392
end c7ba57b66

-- Original draft: clause:sha256:70cdec896a4007eb09c9a5bcdc0a0bcf2ed6d46b955b457587e784e18f10620e
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace c5831de0a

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

def rule : ConstitutiveRule := { preamble := "Debt claims allowable under this section", verb := "shall include", complement := "only those of natural persons who were citizens of the United States at the dates their debtors became obligated to them; those of other natural persons who are and have been continuously since December 7, 1941 , residents of the United States; those of corporations organized under the laws of the United States or any State, Territory, or possession thereof, or the District of Columbia; and those acquired by the designee of the President under this subchapter", scope := [], crossRefs := ["this section"] }

theorem shardTransport381 :
    readConstitutive rule = ("Debt claims allowable under this section", "shall include", "only those of natural persons who were citizens of the United States at the dates their debtors became obligated to them; those of other natural persons who are and have been continuously since December 7, 1941 , residents of the United States; those of corporations organized under the laws of the United States or any State, Territory, or possession thereof, or the District of Columbia; and those acquired by the designee of the President under this subchapter", [], ["this section"]) := rfl

#print axioms shardTransport381
end c5831de0a

-- Original draft: clause:sha256:723482110a9da90c2560a2934a3929fbcc2e324a1ab4838488b21610ef56ca77
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace cfd879401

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_paid", object := "in_the_following_order", conditions := ["actor_qualifier_of_claims_debt_claims", "adjunct_such_services", "locative_connection", "locative_subsection_h_of_this_section_3_all_other_claims", "manner_claimant_4_all_other_debt_claims", "object_qualifier_of_priority_1_wage_plus_salary_claims_non", "purpose_expenses_incurred", "purpose_goods_alt_services_non_received", "purpose_goods_plus_materials_delivered", "purpose_payments_made", "purpose_rent", "purpose_services_rendered", "recipient_debtor", "recipient_debtor_plus", "recipient_exceed_600_2_claims_entitled", "recipient_priority_under_sections_3713_a_plus_9309_of_title_31", "scope_g"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "priority",
      "be_paid", "in_the_following_order",
      ["actor_qualifier_of_claims_debt_claims", "adjunct_such_services", "locative_connection", "locative_subsection_h_of_this_section_3_all_other_claims", "manner_claimant_4_all_other_debt_claims", "object_qualifier_of_priority_1_wage_plus_salary_claims_non", "purpose_expenses_incurred", "purpose_goods_alt_services_non_received", "purpose_goods_plus_materials_delivered", "purpose_payments_made", "purpose_rent", "purpose_services_rendered", "recipient_debtor", "recipient_debtor_plus", "recipient_exceed_600_2_claims_entitled", "recipient_priority_under_sections_3713_a_plus_9309_of_title_31", "scope_g"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport396
end cfd879401

-- Original draft: clause:sha256:75bd3b0028d612690f95690717a51c38fc48ab261671341af5b083f018102ca4
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace c713f63a5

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

def rule : CanonicalRule := { modality := "P", actor := "any_claimant_considering_himself_aggrieved", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["purpose_district_of_columbia_a_complaint", "purpose_review_of_such_schedule_naming_the_designee_asm_defendant", "temporal_inside_sixty_days_later_the_date_of_mailing_of_such_schedule"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("P", "any_claimant_considering_himself_aggrieved",
      "file", "in_the_district_court_of_the_united_states",
      ["purpose_district_of_columbia_a_complaint", "purpose_review_of_such_schedule_naming_the_designee_asm_defendant", "temporal_inside_sixty_days_later_the_date_of_mailing_of_such_schedule"], [],
      []) := rfl

#print axioms shardTransport391
end c713f63a5

-- Original draft: clause:sha256:8268cfa4eaa2fe2762dbf77746e4faa1b1a817d96d1ca6ad88866ea6ce3b1bc6
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace cd48dd36a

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

def rule : CanonicalRule := { modality := "O", actor := "designee_inside_forty_five_days_later_service_on_him", action := "certify", object := "plus_file", conditions := ["adjunct_respect", "locative_question", "locative_said_court_a_transcript_of_the_record_of_proceedings", "recipient_claim"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "designee_inside_forty_five_days_later_service_on_him",
      "certify", "plus_file",
      ["adjunct_respect", "locative_question", "locative_said_court_a_transcript_of_the_record_of_proceedings", "recipient_claim"], [],
      []) := rfl

#print axioms shardTransport387
end cd48dd36a

-- Original draft: clause:sha256:8fdc7c870c593f59e72afb1d41af8017ee4200ec55ea00ff8658e54afe66ff66
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace cf7e7d303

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

def rule : CanonicalRule := { modality := "O", actor := "any_interested_debt_claimant", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_whomarker_hasm_filed_a_claim_with_the_designee_ab9c78ad", "locative_such_review_proceedings", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "any_interested_debt_claimant",
      "be_permitted", "permitted",
      ["actor_qualifier_whomarker_hasm_filed_a_claim_with_the_designee_ab9c78ad", "locative_such_review_proceedings", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport395
end cf7e7d303

-- Original draft: clause:sha256:9ac9a50dbba5793580014c5c3354971ce9cf969cf591563916d7304af4d0a654
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace cc5db2f84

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

def rule : CanonicalRule := { modality := "O", actor := "successors", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_wouldm_themselves_be_disqualified_hereunder_from_allowance_of_a_debt_claim", "locative_interest", "manner_inheritance_devise_bequest_alt_operation_of_law_of_debt_claimants", "purpose_payment", "recipient_same_extent_asm_their_principals_alt_predecessors_wouldm_havem_beenm"], exceptions := ["exception_persons"], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "successors",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_wouldm_themselves_be_disqualified_hereunder_from_allowance_of_a_debt_claim", "locative_interest", "manner_inheritance_devise_bequest_alt_operation_of_law_of_debt_claimants", "purpose_payment", "recipient_same_extent_asm_their_principals_alt_predecessors_wouldm_havem_beenm"], ["exception_persons"],
      []) := rfl

#print axioms shardTransport382
end cc5db2f84

-- Original draft: clause:sha256:a541ca4bcde67b215e45db6a20c8acc16a359256460908c7a722d7a5ed4e475a
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace ca0d14dd9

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

def rule : ConstitutiveRule := { preamble := "The determination of the designee that a claim is within either paragraph (1) or (2) of subsection (a) of this section", verb := "shall be final", complement := "and shall not be subject to judicial review, and such claim shall not be considered a debt claim for any purpose under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport383 :
    readConstitutive rule = ("The determination of the designee that a claim is within either paragraph (1) or (2) of subsection (a) of this section", "shall be final", "and shall not be subject to judicial review, and such claim shall not be considered a debt claim for any purpose under this section", [], ["this section"]) := rfl

#print axioms shardTransport383
end ca0d14dd9

-- Original draft: clause:sha256:a63267884a13a7a70195b84d1a9a027ffafb4d793b14dc04a9790fc5be23eeeb
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace c55b644bd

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

def rule : CanonicalRule := { modality := "F", actor := "debt_claim", action := "be_allowed", object := "allowed", conditions := ["adjunct_8f48a55d78a8", "adjunct_a3f812c0fe8d", "adjunct_d0e2f5e54cde", "condition_402cda5d0820", "condition_5b3404281056", "condition_5eb3d9edf513", "condition_8ab791d47cde", "cross_reference_683d42818b7c", "locative_272978c60dbc", "locative_3278094506e5", "locative_9d65c238109d", "locative_e4760cc82910", "manner_2c6e0309c7d5", "manner_78de9b1d43a1", "manner_a0a4d724b306", "recipient_0cc473a928df"], exceptions := ["exception_c072360ea23d"], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("F", "debt_claim",
      "be_allowed", "allowed",
      ["adjunct_8f48a55d78a8", "adjunct_a3f812c0fe8d", "adjunct_d0e2f5e54cde", "condition_402cda5d0820", "condition_5b3404281056", "condition_5eb3d9edf513", "condition_8ab791d47cde", "cross_reference_683d42818b7c", "locative_272978c60dbc", "locative_3278094506e5", "locative_9d65c238109d", "locative_e4760cc82910", "manner_2c6e0309c7d5", "manner_78de9b1d43a1", "manner_a0a4d724b306", "recipient_0cc473a928df"], ["exception_c072360ea23d"],
      []) := rfl

#print axioms shardTransport380
end c55b644bd

-- Original draft: clause:sha256:b11d0e00fec4d9732198f239a4533616796e1b9d1ba8aa5914002dcd55500e7f
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace cb60aba59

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

def rule : CanonicalRule := { modality := "O", actor := "claims_allowable_defenses_any_property_vested", action := "be_equitably", object := "applied", conditions := ["locative_designee_of_the_president_pursuant", "locative_such_designee", "manner_person_whomarker_owned_such_property_immediately_prior", "manner_such_designee", "manner_this_section", "recipient_alt_the_net_proceeds_thereof", "recipient_its_vesting", "recipient_payment_of_debts_owed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "claims_allowable_defenses_any_property_vested",
      "be_equitably", "applied",
      ["locative_designee_of_the_president_pursuant", "locative_such_designee", "manner_person_whomarker_owned_such_property_immediately_prior", "manner_such_designee", "manner_this_section", "recipient_alt_the_net_proceeds_thereof", "recipient_its_vesting", "recipient_payment_of_debts_owed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport379
end cb60aba59

-- Original draft: clause:sha256:b853e85c5adb115d4e8c7e65917401145db8032a138b088a805b6317cb14e638
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace c5697532d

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

def rule : CanonicalRule := { modality := "O", actor := "payment_by_the_designee_toward_any_debt_claimant", action := "constitute", object := "toward_the_extent", conditions := ["manner_claim", "object_qualifier_of_payment_a_discharge_of_the_indebtedness_represented"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "payment_by_the_designee_toward_any_debt_claimant",
      "constitute", "toward_the_extent",
      ["manner_claim", "object_qualifier_of_payment_a_discharge_of_the_indebtedness_represented"], [],
      []) := rfl

#print axioms shardTransport398
end c5697532d

-- Original draft: clause:sha256:bb600599f981d5e03b9f025771d408aac7ceb1f6b3db80b4cee994610aab6f97
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace caf737f14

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

def rule : CanonicalRule := { modality := "P", actor := "upon_good_cause_shown_such_time", action := "be", object := "extended_by_the_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("P", "upon_good_cause_shown_such_time",
      "be", "extended_by_the_court",
      [], [],
      []) := rfl

#print axioms shardTransport394
end caf737f14

-- Original draft: clause:sha256:d0cb3111c64636fdf63d90cd5fa6ab7defd878db6064a9894293897cbc7846e9
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace c874802db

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

def rule : ConstitutiveRule := { preamble := "Priority as debt due United States No debt of any kind", verb := "shall be entitled", complement := "to priority under any law of the United States or any State, Territory, or possession thereof, or the District of Columbia, solely by reason of becoming a debt due or owing to the United States as a result of its acquisition by the designee of the President under this subchapter", scope := ["(h)"], crossRefs := [] }

theorem shardTransport397 :
    readConstitutive rule = ("Priority as debt due United States No debt of any kind", "shall be entitled", "to priority under any law of the United States or any State, Territory, or possession thereof, or the District of Columbia, solely by reason of becoming a debt due or owing to the United States as a result of its acquisition by the designee of the President under this subchapter", ["(h)"], []) := rfl

#print axioms shardTransport397
end c874802db

-- Original draft: clause:sha256:d241265901194048efd564a8848feee07a519d690710c4240ad2a3cfce2457ca
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace cceff9615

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

def rule : CanonicalRule := { modality := "O", actor := "designee", action := "assign", object := "priorities", conditions := ["manner_subsection_g_of_this_section", "unclassified_prefix_in_preparing_such_schedule"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "designee",
      "assign", "priorities",
      ["manner_subsection_g_of_this_section", "unclassified_prefix_in_preparing_such_schedule"], [],
      []) := rfl

#print axioms shardTransport390
end cceff9615

-- Original draft: clause:sha256:dd497affa483bf369d2c35db5b17d8452cd7bf751661fe0ff2f5393d9cd55023
-- 22 U.S.C. § 1631g (kernel_status=pass)
namespace c5ae9dc59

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "judgment_affirming", conditions := ["condition_d6a7cd2a7371", "condition_de232ba827bd", "locative_0a97306dd821", "object_qualifier_57d68d45c166"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "court",
      "enter", "judgment_affirming",
      ["condition_d6a7cd2a7371", "condition_de232ba827bd", "locative_0a97306dd821", "object_qualifier_57d68d45c166"], [],
      []) := rfl

#print axioms shardTransport389
end c5ae9dc59

-- Registration of usc:us:22:1631g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1631g
