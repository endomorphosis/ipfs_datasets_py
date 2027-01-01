-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1858
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3519e74ab290b28bc28b9cdfd4e28f265215a47506c2d2fdd4e53ba499ed3071
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace c7294dc08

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_order", action := "be_set", object := "aside", conditions := ["actor_qualifier_1478833ef184", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("O", "findings_plus_order",
      "be_set", "aside",
      ["actor_qualifier_1478833ef184", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], [],
      []) := rfl

#print axioms shardTransport2413
end c7294dc08

-- Original draft: clause:sha256:3578a1bef6cb30fa74f8bd27cf2d0ecfd8bee8a09716a842a3619404f3b7d64b
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace c70de2503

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "any_information_provided", conditions := ["adjunct_secretary_at_least_30_days_prior", "condition_in_assessing_such_penalty", "discourse_also", "manner_violator_relating", "recipient_ability_of_the_violator", "recipient_administrative_hearing", "recipient_pay_provided_thatm_the_information_ism_served"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("P", "secretary",
      "consider", "any_information_provided",
      ["adjunct_secretary_at_least_30_days_prior", "condition_in_assessing_such_penalty", "discourse_also", "manner_violator_relating", "recipient_ability_of_the_violator", "recipient_administrative_hearing", "recipient_pay_provided_thatm_the_information_ism_served"], [],
      []) := rfl

#print axioms shardTransport2410
end c70de2503

-- Original draft: clause:sha256:3c547dde0f462bd3d070c2f5f4343ab9a7c0a5433a1908d0a89170d407518183
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace c26caefde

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

def rule : CanonicalRule := { modality := "P", actor := "subpenas", action := "administer", object := "oaths", conditions := ["cross_reference_this_section", "purpose_purposes_of_conducting_any_hearing", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("P", "subpenas",
      "administer", "oaths",
      ["cross_reference_this_section", "purpose_purposes_of_conducting_any_hearing", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2418
end c26caefde

-- Original draft: clause:sha256:414bff8706b50fe1dfaf9b8f714092b42de4d719f15ea63cb78d9d39b870d032
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace c173083b4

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "obtain", object := "review_thereof", conditions := ["actor_qualifier_of_civil_penalty_any_person_against_whommarker_a_civil_penalty_ism_assessed", "adjunct_date_of_such_order", "cross_reference_a_alt_against_whommarker_a_permit_sanction_ism_imposed", "cross_reference_g", "locative_such_court", "locative_united_states_district_court", "manner_filing_a_complaint_against_the_secretary", "purpose_appropriate_district", "purpose_nonpayment_of_penalty_alt_fine", "scope_b"], exceptions := ["exception_permit_suspension"], temporal := ["within_30_days"] }

theorem shardTransport2411 :
    readRule rule = ("P", "review",
      "obtain", "review_thereof",
      ["actor_qualifier_of_civil_penalty_any_person_against_whommarker_a_civil_penalty_ism_assessed", "adjunct_date_of_such_order", "cross_reference_a_alt_against_whommarker_a_permit_sanction_ism_imposed", "cross_reference_g", "locative_such_court", "locative_united_states_district_court", "manner_filing_a_complaint_against_the_secretary", "purpose_appropriate_district", "purpose_nonpayment_of_penalty_alt_fine", "scope_b"], ["exception_permit_suspension"],
      ["within_30_days"]) := rfl

#print axioms shardTransport2411
end c173083b4

-- Original draft: clause:sha256:61eeb750205c2553828af668ee8e43854b080f854a4a63cee633307ba75c1fe6
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace cfcf1bc07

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

def rule : CanonicalRule := { modality := "F", actor := "sanctions", action := "be_imposed", object := "imposed", conditions := ["adjunct_civil_penalty_proceeding", "adjunct_facts_underlying_the_violation", "cross_reference_this_section", "cross_reference_this_subsection", "locative_conjunction", "purpose_hearing", "purpose_whichm_the_sanction_ism_imposed_either", "scope_5"], exceptions := ["exception_there_hasm_beenm_a_prior_opportunity", "exception_there_hasm_beenm_a_prior_opportunity_for_a_4a5dfdd2"], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("F", "sanctions",
      "be_imposed", "imposed",
      ["adjunct_civil_penalty_proceeding", "adjunct_facts_underlying_the_violation", "cross_reference_this_section", "cross_reference_this_subsection", "locative_conjunction", "purpose_hearing", "purpose_whichm_the_sanction_ism_imposed_either", "scope_5"], ["exception_there_hasm_beenm_a_prior_opportunity", "exception_there_hasm_beenm_a_prior_opportunity_for_a_4a5dfdd2"],
      []) := rfl

#print axioms shardTransport2424
end cfcf1bc07

-- Original draft: clause:sha256:63114f34253a51ab73b4313b8c340e32e46f35435a9bfa070e20e3c36344e32e
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace cfd6d16ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reinstate", object := "permit_upon_payment", conditions := ["condition_in_the_case_of_any_permit_thatm_ism_ca413247", "object_qualifier_of_the_penalty_alt_fine_plus_interest_thereon_at_the_prevailing_rate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "secretary",
      "reinstate", "permit_upon_payment",
      ["condition_in_the_case_of_any_permit_thatm_ism_ca413247", "object_qualifier_of_the_penalty_alt_fine_plus_interest_thereon_at_the_prevailing_rate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2423
end cfd6d16ab

-- Original draft: clause:sha256:64c952c5d1d14f11c925979478375a7ec47ca0adc301de23aeda1a9d55c7edaf
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace ca2b6bd93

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport2419
end ca2b6bd93

-- Original draft: clause:sha256:6b042122e5c0847f42024cadc79624b746d6ba31fa4aa9c01fb4f224bf2a76db
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace cfd6964fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "constitute", object := "maritime_lien", conditions := ["adjunct_such_vessel_whichm_maym_be_recovered", "locative_action", "locative_district_court_of_the_united_states_having_jurisdiction_over_the_vessel", "locative_rem"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("O", "such_penalty",
      "constitute", "maritime_lien",
      ["adjunct_such_vessel_whichm_maym_be_recovered", "locative_action", "locative_district_court_of_the_united_states_having_jurisdiction_over_the_vessel", "locative_rem"], [],
      []) := rfl

#print axioms shardTransport2415
end cfd6964fc

-- Original draft: clause:sha256:7137019b1dc2d0d2e84dd6cefccc243d752c462bc4f274622909701f9d17add9
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace cfb5a79e0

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "disclose", object := "in_writing", conditions := ["adjunct_respect", "condition_prior_executing_the_transfer_of_ownership_of_a_09e2e509", "locative_effect_alt_pending", "recipient_prospective_transferee_the_existence_of_any_permit_sanction_thatm_will_be", "recipient_vessel_at_the_time_of_the_transfer"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("O", "owner",
      "disclose", "in_writing",
      ["adjunct_respect", "condition_prior_executing_the_transfer_of_ownership_of_a_09e2e509", "locative_effect_alt_pending", "recipient_prospective_transferee_the_existence_of_any_permit_sanction_thatm_will_be", "recipient_vessel_at_the_time_of_the_transfer"], [],
      []) := rfl

#print axioms shardTransport2422
end cfb5a79e0

-- Original draft: clause:sha256:9ac9cd7bb8ccc97698bc41fa7105348bf1b77fbd25785d1d568c9511c5943083
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace cfa3439d9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_such_civil_penalty", "manner_secretary_alt_his_designee", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_such_civil_penalty", "manner_secretary_alt_his_designee", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport2409
end cfa3439d9

-- Original draft: clause:sha256:aec40779771f05da1c1344c05b331c3eff6909ad20e65dcb1f26799f2275c0be
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace cda6d8807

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "day",
      "constitute", "separate_offense",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport2408
end cda6d8807

-- Original draft: clause:sha256:b4faa3a8a4587c0ad2c98bb734106b7b43281926e63967c375df79bc02a00989
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace c321e133d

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport2414
end c321e133d

-- Original draft: clause:sha256:bbec6cdf1ce9963698d75d4428750b1abbe18424d0488f992b5269eacf7622fb
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace c63168623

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "extinguish", object := "any_permit_sanction", conditions := ["actor_qualifier_of_ownership_of_a_vessel_by_sale_alt_otherwisem", "locative_effect_alt_ism_pending_at_the_time_of_transfer_of_ownership", "object_qualifier_thatm_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("F", "transfer",
      "extinguish", "any_permit_sanction",
      ["actor_qualifier_of_ownership_of_a_vessel_by_sale_alt_otherwisem", "locative_effect_alt_ism_pending_at_the_time_of_transfer_of_ownership", "object_qualifier_thatm_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2421
end c63168623

-- Original draft: clause:sha256:c54354943d7d27e7971ca387fe51a4affa2e17e4cb238966b820f6e635ab0f7b
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace c1307c043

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["locative_in", "manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["locative_in", "manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed_asm_provided"], [],
      []) := rfl

#print axioms shardTransport2412
end c1307c043

-- Original draft: clause:sha256:c62987a0c76b1d460c2f2c07ccf7ad2034a786ca666735aa46ddc86b4616c270
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace c92a18cf6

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_penalty_any_person", "actor_qualifier_whomarker_ism_found_by_the_secretary", "manner_in_accordance_with", "manner_section_1857_alt", "purpose_civil_penalty", "purpose_hearing", "recipient_havem_committed_an_act_prohibited", "recipient_united_states", "scope_a"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport2407 :
    readRule rule = ("O", "assessment",
      "be_liable", "liable",
      ["actor_qualifier_of_penalty_any_person", "actor_qualifier_whomarker_ism_found_by_the_secretary", "manner_in_accordance_with", "manner_section_1857_alt", "purpose_civil_penalty", "purpose_hearing", "recipient_havem_committed_an_act_prohibited", "recipient_united_states", "scope_a"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport2407
end c92a18cf6

-- Original draft: clause:sha256:e3c0c14d828b1c55840240b9e7e3bb337c2005ace14ba4e122a71dbbf404b9bf
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace c4a715454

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

def rule : EnumeratedObligationRule := { preamble := "In imposing a sanction under this subsection, the Secretary", verb := "shall take into account", items := ["(A) the nature, circumstances, extent, and gravity of the prohibited acts for which the sanction is imposed", "(B) with respect to the violator, the degree of culpability, any history of prior offenses, and such other matters as justice may require"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2420 :
    readEnumerated rule = ("In imposing a sanction under this subsection, the Secretary", "shall take into account", ["(A) the nature, circumstances, extent, and gravity of the prohibited acts for which the sanction is imposed", "(B) with respect to the violator, the degree of culpability, any history of prior offenses, and such other matters as justice may require"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2420
end c4a715454

-- Original draft: clause:sha256:f10e3fdb2208cf9ef6bf2bf4fc4b958574233586caf25cfe646ac66987967d93
-- 16 U.S.C. § 1858 (kernel_status=pass)
namespace c591b1bb5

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

def rule : CanonicalRule := { modality := "P", actor := "compromise_alt_other_action_by_secretary_the_secretary", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("P", "compromise_alt_other_action_by_secretary_the_secretary",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2416
end c591b1bb5

-- Registration of usc:us:16:1858 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1858
