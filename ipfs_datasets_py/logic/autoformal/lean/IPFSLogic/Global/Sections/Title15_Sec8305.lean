-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5a3e7d525c14c6ce48f716fa1ec8a20b4026bd9c4555fc9a5e4ccc36cac220
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace ce4eaa84f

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "consider", object := "following_factors_1_the_expertise_plus_managerial_strength", conditions := ["locative_prescribing_rules_the_prudential_regulator", "object_qualifier_including_systems", "object_qualifier_of_the_swaps_entity", "purpose_effective_oversight", "purpose_swaps_entity", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport10281 :
    readRule rule = ("O", "rules",
      "consider", "following_factors_1_the_expertise_plus_managerial_strength",
      ["locative_prescribing_rules_the_prudential_regulator", "object_qualifier_including_systems", "object_qualifier_of_the_swaps_entity", "purpose_effective_oversight", "purpose_swaps_entity", "scope_k"], [],
      []) := rfl

#print axioms shardTransport10281
end ce4eaa84f

-- Original draft: clause:sha256:1f5fd79bb1d94d8af08a2e61c6970bfd687c56813eb45b079bec20c29683ca7b
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace c9e3c90bd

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_recovered", object := "in_accordance_with_applicable_law", conditions := ["actor_qualifier_of_funds_all_funds_expended_on_the_termination_f1da52fb", "adjunct_assessments_including", "adjunct_disposition_of_assets_of_such_swap_entity_alt", "adjunct_financial_sector_asm_provided_under_applicable_law", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10279 :
    readRule rule = ("O", "recovery",
      "be_recovered", "in_accordance_with_applicable_law",
      ["actor_qualifier_of_funds_all_funds_expended_on_the_termination_f1da52fb", "adjunct_assessments_including", "adjunct_disposition_of_assets_of_such_swap_entity_alt", "adjunct_financial_sector_asm_provided_under_applicable_law", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10279
end c9e3c90bd

-- Original draft: clause:sha256:3bd948234fc32dd7b08e614f5f721050a7ab51a4dea51fbb9543f514f0fb8e41
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace c7e9a15f2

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

def rule : CanonicalRule := { modality := "O", actor := "transition_period_toward_the_extent_a_covered_depository_institution_qualifies_asm_a_swaps_entity_plus_wouldm_be", action := "permit", object := "covered_depository_institution_up", conditions := ["adjunct_plus_considering_the_views_of_the_commodity_futures_e3c41aff", "condition_federal_assistance_prohibition", "locative_subsection_a_the_appropriate_federal_banking_agency", "recipient_24_months", "recipient_divest_the_swaps_entity_alt_cease_the_activities_e570fc16", "scope_f"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport10270 :
    readRule rule = ("O", "transition_period_toward_the_extent_a_covered_depository_institution_qualifies_asm_a_swaps_entity_plus_wouldm_be",
      "permit", "covered_depository_institution_up",
      ["adjunct_plus_considering_the_views_of_the_commodity_futures_e3c41aff", "condition_federal_assistance_prohibition", "locative_subsection_a_the_appropriate_federal_banking_agency", "recipient_24_months", "recipient_divest_the_swaps_entity_alt_cease_the_activities_e570fc16", "scope_f"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport10270
end c7e9a15f2

-- Original draft: clause:sha256:454e32b7093aca5aed2c9505bcebb8b43999ede57de465c4e09ed708dc06b87e
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace cc83e1641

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_banking_agency", action := "consider", object := "such_other_factors", conditions := ["object_qualifier_asm_maym_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport10271 :
    readRule rule = ("P", "appropriate_federal_banking_agency",
      "consider", "such_other_factors",
      ["object_qualifier_asm_maym_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport10271
end cc83e1641

-- Original draft: clause:sha256:5700bf18b2a551d6643e99392d1ca72b4950d49fc91ba3da19372b7f3a0b2452
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace cfb14b450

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_banking_agency", action := "place", object := "such_conditions", conditions := ["adjunct_covered_depository_institution_s_divestiture_alt_ceasing_of_8e2120e3"], exceptions := [], temporal := [] }

theorem shardTransport10272 :
    readRule rule = ("P", "appropriate_federal_banking_agency",
      "place", "such_conditions",
      ["adjunct_covered_depository_institution_s_divestiture_alt_ceasing_of_8e2120e3"], [],
      []) := rfl

#print axioms shardTransport10272
end cfb14b450

-- Original draft: clause:sha256:5e3bff39339d1d3794e3cf9ae5ee08baa5287d3ee767df79f6dbef3cbf7152b8
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace c90d9ff6d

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

def rule : CanonicalRule := { modality := "O", actor := "liquidation_required_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_cc553b24bb14", "locative_075b86a648d8", "locative_b59b79a49cf3", "manner_956ec4be8470", "object_qualifier_7dbd335e1335", "recipient_a3fc8eed9fff", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10275 :
    readRule rule = ("O", "liquidation_required_1",
      "be_subject", "subject",
      ["actor_qualifier_cc553b24bb14", "locative_075b86a648d8", "locative_b59b79a49cf3", "manner_956ec4be8470", "object_qualifier_7dbd335e1335", "recipient_a3fc8eed9fff", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10275
end c90d9ff6d

-- Original draft: clause:sha256:64e334422903fa69f9b722e1d64db9cf95b0269e6d37149d24d15da1256f88a5
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace c9b7252e6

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing_requirements", action := "be_consistent", object := "with_the_standards_provided", conditions := ["locative_ea1023659637", "purpose_600888ceb770"], exceptions := [], temporal := [] }

theorem shardTransport10283 :
    readRule rule = ("O", "notice_plus_hearing_requirements",
      "be_consistent", "with_the_standards_provided",
      ["locative_ea1023659637", "purpose_600888ceb770"], [],
      []) := rfl

#print axioms shardTransport10283
end c9b7252e6

-- Original draft: clause:sha256:68e096b4e4752242886f28a6a66f1155588fb6524720a077da92282246aff5a6
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace c8d58222a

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

def rule : ConstitutiveRule := { preamble := "Affiliates of covered depository institutions The prohibition on Federal assistance contained in subsection (a)", verb := "does not apply", complement := "to and shall not prevent a covered depository institution from having or establishing an affiliate which is a swaps entity, as long as such covered depository institution is part of a bank holding company, savings and loan holding company, or foreign banking organization (as such term is defined under Regulation K of the Board of Governors of the Federal Reserve System (12 CFR 211.21( o ))), that is supervised by the Federal Reserve and such swaps entity affiliate complies with sections 371c and 371c–1 of title 12 and such other requirements as the Commodity Futures Trading Commission or the Securities Exchange Commission, as appropriate, and the Board of Governors of the Federal Reserve System, may determine to be necessary and appropriate", scope := ["(c)"], crossRefs := ["title 12"] }

theorem shardTransport10267 :
    readConstitutive rule = ("Affiliates of covered depository institutions The prohibition on Federal assistance contained in subsection (a)", "does not apply", "to and shall not prevent a covered depository institution from having or establishing an affiliate which is a swaps entity, as long as such covered depository institution is part of a bank holding company, savings and loan holding company, or foreign banking organization (as such term is defined under Regulation K of the Board of Governors of the Federal Reserve System (12 CFR 211.21( o ))), that is supervised by the Federal Reserve and such swaps entity affiliate complies with sections 371c and 371c–1 of title 12 and such other requirements as the Commodity Futures Trading Commission or the Securities Exchange Commission, as appropriate, and the Board of Governors of the Federal Reserve System, may determine to be necessary and appropriate", ["(c)"], ["title 12"]) := rfl

#print axioms shardTransport10267
end c8d58222a

-- Original draft: clause:sha256:72c800c347043a57488af664ec348cce6783a4423ffbe8f5145f68fd019dc7fa
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace c91c9898f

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

def rule : CanonicalRule := { modality := "F", actor := "taxpayer_funds", action := "be_used", object := "used", conditions := ["adjunct_swap_alt_security_based_swap_activity_of_the_swaps_entity", "recipient_prevent_the_receivership_of_any_swap_entity_resulting"], exceptions := [], temporal := [] }

theorem shardTransport10276 :
    readRule rule = ("F", "taxpayer_funds",
      "be_used", "used",
      ["adjunct_swap_alt_security_based_swap_activity_of_the_swaps_entity", "recipient_prevent_the_receivership_of_any_swap_entity_resulting"], [],
      []) := rfl

#print axioms shardTransport10276
end c91c9898f

-- Original draft: clause:sha256:9403bde7bede2fcb1c73d95134f0a768b9a27906034465186b0ab626ccbde75d
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace ced6f7272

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_prohibition", action := "be_effective", object := "2_years_following_the_date", conditions := ["adjunct_whichm_this_act_ism_effective", "locative_subsection_a", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10274 :
    readRule rule = ("O", "effective_date_the_prohibition",
      "be_effective", "2_years_following_the_date",
      ["adjunct_whichm_this_act_ism_effective", "locative_subsection_a", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10274
end ced6f7272

-- Original draft: clause:sha256:955630a1dd1602f8d07c9ab92c95f3fb8cda03d72ee41974a9ae7dfee1623c1f
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace c3246732c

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

def rule : CanonicalRule := { modality := "F", actor := "losses_toward_taxpayers_taxpayers", action := "bear", object := "none_losses", conditions := ["adjunct_exercise_of_any_authority", "cross_reference_this_title", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10280 :
    readRule rule = ("F", "losses_toward_taxpayers_taxpayers",
      "bear", "none_losses",
      ["adjunct_exercise_of_any_authority", "cross_reference_this_title", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10280
end c3246732c

-- Original draft: clause:sha256:9712409bd284e917a6a70fb9d7fdb1dab0fb778c8b888ec00099c05f62d659fc
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace c0953090d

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

def rule : ConstitutiveRule := { preamble := "Only bona fide hedging and traditional bank activities permitted (1) In general The prohibition in subsection (a)", verb := "shall not apply", complement := "to any covered depository institution that limits its swap and security-based swap activities to the following: (A) Hedging and other similar risk mitigation activities Hedging and other similar risk mitigating activities directly related to the covered depository institution’s activities", scope := ["(d)"], crossRefs := [] }

theorem shardTransport10268 :
    readConstitutive rule = ("Only bona fide hedging and traditional bank activities permitted (1) In general The prohibition in subsection (a)", "shall not apply", "to any covered depository institution that limits its swap and security-based swap activities to the following: (A) Hedging and other similar risk mitigation activities Hedging and other similar risk mitigating activities directly related to the covered depository institution’s activities", ["(d)"], []) := rfl

#print axioms shardTransport10268
end c0953090d

-- Original draft: clause:sha256:a2a6dceaf7753e73c0910f03673d3b2e0607567b678dd8d53399cefcb4efd7eb
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace c1b146842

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

def rule : CanonicalRule := { modality := "P", actor := "transition_period", action := "be_extended", object := "extended", conditions := ["adjunct_commodity_futures_trading_commission_plus_the_securities_plus_exchange_commission", "cross_reference_this_subsection", "manner_appropriate_federal_banking_agency", "purpose_period_of_up", "recipient_1_additional_year"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport10273 :
    readRule rule = ("P", "transition_period",
      "be_extended", "extended",
      ["adjunct_commodity_futures_trading_commission_plus_the_securities_plus_exchange_commission", "cross_reference_this_subsection", "manner_appropriate_federal_banking_agency", "purpose_period_of_up", "recipient_1_additional_year"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport10273
end c1b146842

-- Original draft: clause:sha256:b465644476801d69b1e946c7cc2a19e6c7eb77ab1645caf8d27d9f9a6e3dceee
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace c126da08a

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

def rule : CanonicalRule := { modality := "O", actor := "institutions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_pose_a_systemic_risk_plus_arem", "condition_heightened_prudential_supervision_asm_regulated_under_all_swaps_59cf7354", "condition_heightened_prudential_supervision_asm_regulated_under_thatm_arem_put", "locative_receivership_alt_declared_insolvent_asm_a_result_of_23d533fb", "manner_applicable_law_prescribing_the_treatment_of_those_contracts", "object_qualifier_thatm_swap_alt_security_based_swap_activity", "recipient_termination_alt_transfer_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10277 :
    readRule rule = ("O", "institutions",
      "be_subject", "subject",
      ["actor_qualifier_thatm_pose_a_systemic_risk_plus_arem", "condition_heightened_prudential_supervision_asm_regulated_under_all_swaps_59cf7354", "condition_heightened_prudential_supervision_asm_regulated_under_thatm_arem_put", "locative_receivership_alt_declared_insolvent_asm_a_result_of_23d533fb", "manner_applicable_law_prescribing_the_treatment_of_those_contracts", "object_qualifier_thatm_swap_alt_security_based_swap_activity", "recipient_termination_alt_transfer_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10277
end c126da08a

-- Original draft: clause:sha256:b6b5c510b56ff65a7a4d872c73bdf8245ae34fe4a3903f6c90853f0c23c3fc9b
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace c9492f5ce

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

def rule : CanonicalRule := { modality := "O", actor := "existing_swaps_plus_security_based_swaps_the_prohibition", action := "apply", object := "toward_swaps_alt_security_based_swaps_entered", conditions := ["condition_only", "locative_into", "locative_subsection_a", "locative_subsection_f", "manner_covered_depository_institution", "scope_e"], exceptions := [], temporal := ["after_the_end_of_the_transition_period_described"] }

theorem shardTransport10269 :
    readRule rule = ("O", "existing_swaps_plus_security_based_swaps_the_prohibition",
      "apply", "toward_swaps_alt_security_based_swaps_entered",
      ["condition_only", "locative_into", "locative_subsection_a", "locative_subsection_f", "manner_covered_depository_institution", "scope_e"], [],
      ["after_the_end_of_the_transition_period_described"]) := rfl

#print axioms shardTransport10269
end c9492f5ce

-- Original draft: clause:sha256:d448c26abdf1b78bf2b3b188a053dff4101aa8690f71fbbcf7a18b8a2de67630
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace cad56aae9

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "determine", object := "thatm", conditions := ["actor_qualifier_of_the_financial_stability_oversight_council_the_financial_stability_oversight_council", "adjunct_respect", "condition_other_provisions_established", "condition_other_provisions_established_by_this_act_arem_insufficient_f4024e42", "manner_this_act_arem_insufficient", "recipient_any_swap_security_based_swap_alt_other_activity_of_the_swaps_entity", "recipient_effectively_mitigate_systemic_risk_plus_protect_taxpayers_thatm_a955219d", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport10282 :
    readRule rule = ("P", "authority",
      "determine", "thatm",
      ["actor_qualifier_of_the_financial_stability_oversight_council_the_financial_stability_oversight_council", "adjunct_respect", "condition_other_provisions_established", "condition_other_provisions_established_by_this_act_arem_insufficient_f4024e42", "manner_this_act_arem_insufficient", "recipient_any_swap_security_based_swap_alt_other_activity_of_the_swaps_entity", "recipient_effectively_mitigate_systemic_risk_plus_protect_taxpayers_thatm_a955219d", "scope_l"], [],
      []) := rfl

#print axioms shardTransport10282
end cad56aae9

-- Original draft: clause:sha256:dcf08fc0cc4abd599481d9e4129bad83b9696d89dde675bf0ac1fc5649344979
-- 15 U.S.C. § 8305 (kernel_status=pass)
namespace c5ddbcc7b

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

def rule : CanonicalRule := { modality := "F", actor := "taxpayer_funds", action := "be_used", object := "used", conditions := ["adjunct_swap_alt_security_based_swap_activity_of_the_swaps_entity", "recipient_prevent_the_receivership_of_any_swap_entity_resulting"], exceptions := [], temporal := [] }

theorem shardTransport10278 :
    readRule rule = ("F", "taxpayer_funds",
      "be_used", "used",
      ["adjunct_swap_alt_security_based_swap_activity_of_the_swaps_entity", "recipient_prevent_the_receivership_of_any_swap_entity_resulting"], [],
      []) := rfl

#print axioms shardTransport10278
end c5ddbcc7b

-- Registration of usc:us:15:8305 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8305
