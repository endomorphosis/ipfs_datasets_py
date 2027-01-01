-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe7afbd969d27b71df461d9416922547cb5b42f9b9fd237a9aa875847424b05
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace cfc1e88a0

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_erroneously_withheld", action := "be_repaid", object := "repaid", conditions := ["adjunct_annuity_plus_paid", "manner_office", "manner_regulations_issued", "manner_state", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport3352 :
    readRule rule = ("O", "any_amount_erroneously_withheld",
      "be_repaid", "repaid",
      ["adjunct_annuity_plus_paid", "manner_office", "manner_regulations_issued", "manner_state", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport3352
end cfc1e88a0

-- Original draft: clause:sha256:125e3e656eb2704be517cca0872192e0f418ce23cd0c11933d6b8039fa068fab
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace c55057c7f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "resume", object := "payment", conditions := ["object_qualifier_asm_soon_asm_practicable_including_all_amounts_due"], exceptions := [], temporal := [] }

theorem shardTransport3340 :
    readRule rule = ("O", "office",
      "resume", "payment",
      ["object_qualifier_asm_soon_asm_practicable_including_all_amounts_due"], [],
      []) := rfl

#print axioms shardTransport3340
end c55057c7f

-- Original draft: clause:sha256:13769b50d627f2353757a3a5d91d61d8fb5d016a44263c4d3f116dfe70e3a3ef
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace c9a2c0819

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

def rule : CanonicalRule := { modality := "P", actor := "individual_entitled_toward_annuity", action := "decline", object := "toward_accept_all_alt_any_part_of_the_annuity", conditions := ["adjunct_fund", "adjunct_office_of_personnel_management", "manner_waiver_signed_plus_filed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3333 :
    readRule rule = ("P", "individual_entitled_toward_annuity",
      "decline", "toward_accept_all_alt_any_part_of_the_annuity",
      ["adjunct_fund", "adjunct_office_of_personnel_management", "manner_waiver_signed_plus_filed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3333
end c9a2c0819

-- Original draft: clause:sha256:145ffb0ade45fb6498bd1aff90440d254847f4450810c0b0f757e12ce9c41b29
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace c775742f8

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_revoked", object := "in_writing_at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("P", "waiver",
      "be_revoked", "in_writing_at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport3334
end c775742f8

-- Original draft: clause:sha256:342773519400aa923a9da671e8095f142e57bd550d81305b510d757c36e35821
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace ceea176b5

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

def rule : CanonicalRule := { modality := "P", actor := "individual_entitled_toward_an_annuity", action := "make", object := "allotments_alt_assignments_of_amounts", conditions := ["adjunct_fund", "adjunct_his_annuity", "locative_its_sole_discretion_considers_appropriate", "purpose_such_purposes_asm_the_office_of_personnel_management", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3342 :
    readRule rule = ("P", "individual_entitled_toward_an_annuity",
      "make", "allotments_alt_assignments_of_amounts",
      ["adjunct_fund", "adjunct_his_annuity", "locative_its_sole_discretion_considers_appropriate", "purpose_such_purposes_asm_the_office_of_personnel_management", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3342
end ceea176b5

-- Original draft: clause:sha256:38b734d9220413580b7046ffeb2396dba25c779a9278f3602854d5b85f02d640
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace cdfe44dd8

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

def rule : CanonicalRule := { modality := "P", actor := "annuitant", action := "request", object := "withholdings_be_remitted", conditions := ["condition_subject_toward_paragraph_2_of_this_subsection", "manner_such_change", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("P", "annuitant",
      "request", "withholdings_be_remitted",
      ["condition_subject_toward_paragraph_2_of_this_subsection", "manner_such_change", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3349
end cdfe44dd8

-- Original draft: clause:sha256:52b2028eeb82d10bcf85261f659f4327e7e1216e68f9d4b2eba948e344ac1500
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace c795711ed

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

def rule : DefinitionRule := { terms := ["court"], verb := "means", body := "any court of any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Northern Mariana Islands, or the Virgin Islands, and any Indian court; (B) the term “judgment rendered for physically, sexually, or emotionally abusing a child” means any legal claim perfected through a final enforceable judgment, which claim is based in whole or in part upon the physical, sexual, or emotional abuse of a child, whether or not that abuse is accompanied by other actionable wrongdoing, such as sexual exploitation or gross negligence; and (C) the term “child” means an individual under 18 years of age", scope := ["(3)", "For the purpose of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport3346 :
    readDefinition rule = (["court"], "means", "any court of any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Northern Mariana Islands, or the Virgin Islands, and any Indian court; (B) the term “judgment rendered for physically, sexually, or emotionally abusing a child” means any legal claim perfected through a final enforceable judgment, which claim is based in whole or in part upon the physical, sexual, or emotional abuse of a child, whether or not that abuse is accompanied by other actionable wrongdoing, such as sexual exploitation or gross negligence; and (C) the term “child” means an individual under 18 years of age", ["(3)", "For the purpose of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport3346
end c795711ed

-- Original draft: clause:sha256:68dd4d2cbd75231fc925b635513105033b6dad59c21728d57567fdee68c48a97
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace cb8239e7c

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "from_the_fund", conditions := ["adjunct_2be2a76208a4", "locative_ab77dfa34df4", "purpose_e08f5f5a3bdf", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := ["exception_144fe0356573", "exception_4016c417cd54"], temporal := ["before_the_one_hundred_plus_fifteenth_anniversary_of_his_birth"] }

theorem shardTransport3343 :
    readRule rule = ("F", "payment",
      "be_made", "from_the_fund",
      ["adjunct_2be2a76208a4", "locative_ab77dfa34df4", "purpose_e08f5f5a3bdf", "scope_272ab01808c9", "scope_fd0ad9026eee"], ["exception_144fe0356573", "exception_4016c417cd54"],
      ["before_the_one_hundred_plus_fifteenth_anniversary_of_his_birth"]) := rfl

#print axioms shardTransport3343
end cb8239e7c

-- Original draft: clause:sha256:713875da854b8f49dbb8a92cc3a984478849405089ce9a41c5e163b9b6892a0d
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace cc6d08193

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_withheld_throughout_any_calendar_quarter", action := "be_held", object := "in_the_fund_plus_disbursed", conditions := ["recipient_states"], exceptions := [], temporal := ["during_the_month_following_thatm_calendar_quarter"] }

theorem shardTransport3347 :
    readRule rule = ("O", "amounts_withheld_throughout_any_calendar_quarter",
      "be_held", "in_the_fund_plus_disbursed",
      ["recipient_states"], [],
      ["during_the_month_following_thatm_calendar_quarter"]) := rfl

#print axioms shardTransport3347
end cc6d08193

-- Original draft: clause:sha256:71994b6ba82259f49caf7ca1d8012b0f613a73119a7b4131eea2a8238d6bc704
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace cbb1d0196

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

def rule : CanonicalRule := { modality := "O", actor := "employee_involuntarily_separated", action := "commence", object := "on_the_day", conditions := ["adjunct_charges_of_misconduct_alt_delinquency_plus_b_an_682eddf6", "adjunct_service", "adjunct_service_alt_the_day", "manner_removal", "purpose_cause", "purpose_title", "recipient_annuity_arem_met", "recipient_disability", "scope_2", "scope_a", "scope_annuity_of"], exceptions := ["exception_exceptm"], temporal := ["after_pay_ceases_plus_the_service_plus_age_alt_disability_requirements", "after_separation"] }

theorem shardTransport3332 :
    readRule rule = ("O", "employee_involuntarily_separated",
      "commence", "on_the_day",
      ["adjunct_charges_of_misconduct_alt_delinquency_plus_b_an_682eddf6", "adjunct_service", "adjunct_service_alt_the_day", "manner_removal", "purpose_cause", "purpose_title", "recipient_annuity_arem_met", "recipient_disability", "scope_2", "scope_a", "scope_annuity_of"], ["exception_exceptm"],
      ["after_pay_ceases_plus_the_service_plus_age_alt_disability_requirements", "after_separation"]) := rfl

#print axioms shardTransport3332
end cbb1d0196

-- Original draft: clause:sha256:74c5710a9132414e7edae62368b63c12540a6410dc57818bd0b39dda3c4178a0
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace ca285cf01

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "accept", object := "pay", conditions := ["adjunct_annuities", "adjunct_state", "locative_withholding_state_income_taxes", "purpose_services_performed"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("F", "office",
      "accept", "pay",
      ["adjunct_annuities", "adjunct_state", "locative_withholding_state_income_taxes", "purpose_services_performed"], [],
      []) := rfl

#print axioms shardTransport3351
end ca285cf01

-- Original draft: clause:sha256:826f636d6bdd4b0003eddb5edcca472c404c5de356a69b9e3936f8297bad740e
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace c9bbc3bf9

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, or any territory or possession of the United States", scope := ["(5)", "For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport3353 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, or any territory or possession of the United States", ["(5)", "For the purpose of this subsection"], []) := rfl

#print axioms shardTransport3353
end c9bbc3bf9

-- Original draft: clause:sha256:9fc37d4c101fa03c828c13e1b95f7de30a0eabd1e62903e925c343b974f8bf0e
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace cfb85105f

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

def rule : CanonicalRule := { modality := "P", actor := "payment_due_a_minor_alt_an_individual_mentally_incompetent_alt_under_other_legal_disability", action := "be_made", object := "made", conditions := ["adjunct_care_of_the_claimant_alt_his_estate", "manner_law_of_the_state_of_residence_of_the_74750fbf", "object_qualifier_whomarker_ism_constituted_guardian_alt_other_fiduciary", "recipient_person_including_an_organization", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("P", "payment_due_a_minor_alt_an_individual_mentally_incompetent_alt_under_other_legal_disability",
      "be_made", "made",
      ["adjunct_care_of_the_claimant_alt_his_estate", "manner_law_of_the_state_of_residence_of_the_74750fbf", "object_qualifier_whomarker_ism_constituted_guardian_alt_other_fiduciary", "recipient_person_including_an_organization", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3336
end cfb85105f

-- Original draft: clause:sha256:bafab58d3e3f7806a3a726df9280b16cbcd823e175ab962fe7a44f5c11bbfe9e
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace c62d33eaa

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

def rule : CanonicalRule := { modality := "P", actor := "annuitant", action := "revoke", object := "any_request_of", conditions := ["discourse_also", "object_qualifier_thatm_annuitant", "purpose_withholding"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("P", "annuitant",
      "revoke", "any_request_of",
      ["discourse_also", "object_qualifier_thatm_annuitant", "purpose_withholding"], [],
      []) := rfl

#print axioms shardTransport3350
end c62d33eaa

-- Original draft: clause:sha256:bbe67837abfcaded56d028c219cc3e26381b51121428b651d0cbe5de42a7794f
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace c5785bbbf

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "defer", object := "alt_suspend_direct_payment_of_the_benefit", conditions := ["condition_cond_the_office_determines_thatm_direct_payment_of_a_benefit", "recipient_individual", "recipient_individual_mentally_incompetent_alt_under_other_legal_disability_wouldm_cause_substantial_harm", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_the_appointment_of_a_representative_payee_ism_made"] }

theorem shardTransport3339 :
    readRule rule = ("P", "office",
      "defer", "alt_suspend_direct_payment_of_the_benefit",
      ["condition_cond_the_office_determines_thatm_direct_payment_of_a_benefit", "recipient_individual", "recipient_individual_mentally_incompetent_alt_under_other_legal_disability_wouldm_cause_substantial_harm", "scope_2"], [],
      ["until_such_time_asm_the_appointment_of_a_representative_payee_ism_made"]) := rfl

#print axioms shardTransport3339
end c5785bbbf

-- Original draft: clause:sha256:c104f92999e308ed21d1bcc4a19a1b0123c48049088f4a750bb1b044ec5354bf
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace c0337f6fc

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "authorize", object := "person", conditions := ["adjunct_behalf_of_a_minor_alt_individual_of_legal_disability", "condition_thatm_person_hasm_beenm_convicted_of_a_violation_094730b7", "condition_thatm_person_hasm_beenm_convicted_of_a_violation_74cec1d8", "cross_reference_e", "recipient_receive_payments", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("F", "office",
      "authorize", "person",
      ["adjunct_behalf_of_a_minor_alt_individual_of_legal_disability", "condition_thatm_person_hasm_beenm_convicted_of_a_violation_094730b7", "condition_thatm_person_hasm_beenm_convicted_of_a_violation_74cec1d8", "cross_reference_e", "recipient_receive_payments", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3341
end c0337f6fc

-- Original draft: clause:sha256:c8ce28835f96d846691926a229967d2a9a1fc60ab4aa2ed2b4595d0eb51b8e52
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace cd2ef8d83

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

def rule : CanonicalRule := { modality := "F", actor := "benefit_based_on_his_service", action := "be_paid", object := "from_the_fund", conditions := ["locative_office_of_personnel_management", "recipient_benefit", "recipient_title", "scope_2"], exceptions := ["exception_application_therefor_ism_received", "exception_despite_paragraph_1_of_this_subsection_later_the_977f2935"], temporal := ["after_the_death_alt_other_event_whichm_gives_rise", "within_30_years"] }

theorem shardTransport3344 :
    readRule rule = ("F", "benefit_based_on_his_service",
      "be_paid", "from_the_fund",
      ["locative_office_of_personnel_management", "recipient_benefit", "recipient_title", "scope_2"], ["exception_application_therefor_ism_received", "exception_despite_paragraph_1_of_this_subsection_later_the_977f2935"],
      ["after_the_death_alt_other_event_whichm_gives_rise", "within_30_years"]) := rfl

#print axioms shardTransport3344
end cd2ef8d83

-- Original draft: clause:sha256:c8dc91520bd9f4eb6916fcc7c77ae208b23a1fde1abca961a3c54ef879633735
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace c50ca7649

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "appropriately", object := "receive_such_payments", conditions := ["adjunct_behalf_of_the_claimant_plus_the_payment_bars_recovery", "condition_alt_other_fiduciary_of_the_individual_under_legal_77e83909", "condition_cond_a_guardian", "manner_any_other_person"], exceptions := [], temporal := [] }

theorem shardTransport3338 :
    readRule rule = ("P", "payment",
      "appropriately", "receive_such_payments",
      ["adjunct_behalf_of_the_claimant_plus_the_payment_bars_recovery", "condition_alt_other_fiduciary_of_the_individual_under_legal_77e83909", "condition_cond_a_guardian", "manner_any_other_person"], [],
      []) := rfl

#print axioms shardTransport3338
end c50ca7649

-- Original draft: clause:sha256:d3f6705038eb57f9ee1f6eb0f37c7cb71f48562867146c9f86d04f0622e1cd0a
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace c0ce05c4a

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

def rule : CanonicalRule := { modality := "O", actor := "such_moneys", action := "be_available", object := "available", conditions := ["adjunct_any_such_process_being_satisfied_out_of_such_moneys_asm_remain", "adjunct_first_come_first_served_basis", "adjunct_more_thanm_1_decree_order_alt_other_legal_process", "adjunct_respect", "recipient_any_individual", "recipient_same_moneys_due_alt_payable", "recipient_satisfy_such_processes", "unclassified_prefix_in_the_event_thatm_the_office_ism_served"], exceptions := [], temporal := ["after_the_satisfaction_of_all_such_processes_whichm_havem_beenm_previously_served"] }

theorem shardTransport3345 :
    readRule rule = ("O", "such_moneys",
      "be_available", "available",
      ["adjunct_any_such_process_being_satisfied_out_of_such_moneys_asm_remain", "adjunct_first_come_first_served_basis", "adjunct_more_thanm_1_decree_order_alt_other_legal_process", "adjunct_respect", "recipient_any_individual", "recipient_same_moneys_due_alt_payable", "recipient_satisfy_such_processes", "unclassified_prefix_in_the_event_thatm_the_office_ism_served"], [],
      ["after_the_satisfaction_of_all_such_processes_whichm_havem_beenm_previously_served"]) := rfl

#print axioms shardTransport3345
end c0ce05c4a

-- Original draft: clause:sha256:e14881267118d04e67d4f0d3946326856ac6d61d912c1a74e77356c7f1415748
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace cadde2cdd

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

def rule : ConstitutiveRule := { preamble := "Transfers of contributions and deposits authorized by section 408(a)(3) of the Foreign Service Act of 1980", verb := "shall be deemed", complement := "to be a complete and final payment of benefits under this chapter", scope := ["(l)"], crossRefs := ["section 408(a)(3)", "this chapter"] }

theorem shardTransport3354 :
    readConstitutive rule = ("Transfers of contributions and deposits authorized by section 408(a)(3) of the Foreign Service Act of 1980", "shall be deemed", "to be a complete and final payment of benefits under this chapter", ["(l)"], ["section 408(a)(3)", "this chapter"]) := rfl

#print axioms shardTransport3354
end cadde2cdd

-- Original draft: clause:sha256:f8f4a12cd2d3daecb5d0a651129cf69528001fbc99066172b9fc7039c148ec1f
-- 5 U.S.C. § 8345 (kernel_status=pass)
namespace c6f91e92b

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_annuity_waived", "locative_effect", "purpose_period"], exceptions := [], temporal := ["during_whichm_the_waiver_wasm"] }

theorem shardTransport3335 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["actor_qualifier_of_the_annuity_waived", "locative_effect", "purpose_period"], [],
      ["during_whichm_the_waiver_wasm"]) := rfl

#print axioms shardTransport3335
end c6f91e92b

-- Registration of usc:us:5:8345 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8345
