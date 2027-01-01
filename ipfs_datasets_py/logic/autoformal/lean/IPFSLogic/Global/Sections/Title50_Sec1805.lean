-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077f087a3290299e79477ebe5830fc188435796a5fafa1c2ad1252f8a21da9ee
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace ce9f8f72b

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_granted", object := "alt_denied", conditions := ["actor_qualifier_issued_under_this_subchapter_for_surveillance_targeted_against_0cd4fc94", "actor_qualifier_of_an_order", "adjunct_court", "manner_same_judge_whomarker_issued_the_original_order", "scope_5"], exceptions := ["exception_term_of_such_judge_hasm_expired_alt_such_a769bbf1", "exception_term_of_such_judge_hasm_expired_alt_such_c94858ac"], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "extension",
      "be_granted", "alt_denied",
      ["actor_qualifier_issued_under_this_subchapter_for_surveillance_targeted_against_0cd4fc94", "actor_qualifier_of_an_order", "adjunct_court", "manner_same_judge_whomarker_issued_the_original_order", "scope_5"], ["exception_term_of_such_judge_hasm_expired_alt_such_a769bbf1", "exception_term_of_such_judge_hasm_expired_alt_such_c94858ac"],
      []) := rfl

#print axioms shardTransport285
end ce9f8f72b

-- Original draft: clause:sha256:0d25a3f44d8cb276764f3aa250ec61333d6ff67cb23a16a1ad2d6e56f20cf535
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace c1fc4390d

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "be_reviewed", object := "asm_provided", conditions := ["actor_qualifier_made_under", "actor_qualifier_of_the_application", "locative_in", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("P", "denial",
      "be_reviewed", "asm_provided",
      ["actor_qualifier_made_under", "actor_qualifier_of_the_application", "locative_in", "scope_3"], [],
      []) := rfl

#print axioms shardTransport284
end c1fc4390d

-- Original draft: clause:sha256:11b27b30e7bc31069a10af7e01e2fbc4d252994f28109615ecb76d072f8aa2d3
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace cb845505c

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "consider", object := "past_activities_of_the_target", conditions := ["actor_qualifier_of_probable_cause_in_determining_whether_alt_non_6c9148a5", "cross_reference_a_2_a_judge", "object_qualifier_asm_well_asm_facts_plus_circumstances_relating", "recipient_current_alt_future_activities_of_the_target", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("P", "determination",
      "consider", "past_activities_of_the_target",
      ["actor_qualifier_of_probable_cause_in_determining_whether_alt_non_6c9148a5", "cross_reference_a_2_a_judge", "object_qualifier_asm_well_asm_facts_plus_circumstances_relating", "recipient_current_alt_future_activities_of_the_target", "scope_b"], [],
      []) := rfl

#print axioms shardTransport280
end cb845505c

-- Original draft: clause:sha256:1673d8fbce0a3fdfd16e5ea20b2c1db63cfd144a049d3da397d34e028d6e4d05
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace cc818383b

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

def rule : CanonicalRule := { modality := "O", actor := "order_approving_an_electronic_surveillance", action := "direct", object := "applicant", conditions := ["adjunct_030f45c75806", "adjunct_e7aec136f3f1", "condition_39b545515e4d", "cross_reference_03870c04d399", "locative_2190577c85e2", "locative_417fcb648f4f", "locative_59c34fc7a861", "locative_dcfba3b0c706", "manner_5e01b2c51c3b", "manner_6b8ce1d77e6b", "manner_77670b8b93d1", "recipient_0dc304c462ec", "recipient_3269bf13fc50", "recipient_65dc1951b2e2", "recipient_8ffdcaf0298e", "recipient_92ebd5a86060", "recipient_a5557bdc3bb2", "recipient_ab9f3dfe1a2f", "recipient_b33113e54ff5", "recipient_f50b1ce8956a", "scope_29f412d8644e", "scope_46f789d1efee"], exceptions := ["exception_03928258625d", "exception_1469ef525b1d"], temporal := ["after_the_date", "within_ten_days"] }

theorem shardTransport282 :
    readRule rule = ("O", "order_approving_an_electronic_surveillance",
      "direct", "applicant",
      ["adjunct_030f45c75806", "adjunct_e7aec136f3f1", "condition_39b545515e4d", "cross_reference_03870c04d399", "locative_2190577c85e2", "locative_417fcb648f4f", "locative_59c34fc7a861", "locative_dcfba3b0c706", "manner_5e01b2c51c3b", "manner_6b8ce1d77e6b", "manner_77670b8b93d1", "recipient_0dc304c462ec", "recipient_3269bf13fc50", "recipient_65dc1951b2e2", "recipient_8ffdcaf0298e", "recipient_92ebd5a86060", "recipient_a5557bdc3bb2", "recipient_ab9f3dfe1a2f", "recipient_b33113e54ff5", "recipient_f50b1ce8956a", "scope_29f412d8644e", "scope_46f789d1efee"], ["exception_03928258625d", "exception_1469ef525b1d"],
      ["after_the_date", "within_ten_days"]) := rfl

#print axioms shardTransport282
end cc818383b

-- Original draft: clause:sha256:303b28aba05a1d72df76992a75627ce389d69d74716d002a56ce5c3907ac7cc8
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace c0258a3ed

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "assess", object := "compliance", conditions := ["adjunct_minimization_procedures", "condition_at_alt_prior_the_end_of_the_period_1f8d970f", "manner_reviewing_the_circumstances_under_whichm_information_concerning_united_e888e2e3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("P", "judge",
      "assess", "compliance",
      ["adjunct_minimization_procedures", "condition_at_alt_prior_the_end_of_the_period_1f8d970f", "manner_reviewing_the_circumstances_under_whichm_information_concerning_united_e888e2e3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport283
end c0258a3ed

-- Original draft: clause:sha256:39feb33c3f51d2efb4b37836d18b02ee237ba9ec678ec3d2b054038539b891d0
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace cc2dee582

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

def rule : CanonicalRule := { modality := "F", actor := "nonpublicly_available_information_concerning_unconsenting_united_states_persons_acquired", action := "be_disseminated", object := "throughout_the_72_hour_time_period_under_paragraph_1", conditions := ["cross_reference_this_subsection", "recipient_any_person", "recipient_investigate_reduce_alt_eliminate_the_threat_of_death_alt_serious_bodily_harm", "scope_3"], exceptions := ["exception_necessary", "exception_necessary_toward_investigate"], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("F", "nonpublicly_available_information_concerning_unconsenting_united_states_persons_acquired",
      "be_disseminated", "throughout_the_72_hour_time_period_under_paragraph_1",
      ["cross_reference_this_subsection", "recipient_any_person", "recipient_investigate_reduce_alt_eliminate_the_threat_of_death_alt_serious_bodily_harm", "scope_3"], ["exception_necessary", "exception_necessary_toward_investigate"],
      []) := rfl

#print axioms shardTransport292
end cc2dee582

-- Original draft: clause:sha256:3c2e0cd7065ee609b1c3ba3d7af848234a7e6c1e82c5a13512d0b8eb2636bbfb
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace c48051359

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "be_retained", object := "retained", conditions := ["actor_qualifier_made_by_the_attorney_general_pursuant_toward_plus_0cdb6396", "actor_qualifier_of_certifications_applications_plus_orders_certifications", "adjunct_date_of_the_certification_alt_application", "purpose_period_of_at_least_ten_years", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "retention",
      "be_retained", "retained",
      ["actor_qualifier_made_by_the_attorney_general_pursuant_toward_plus_0cdb6396", "actor_qualifier_of_certifications_applications_plus_orders_certifications", "adjunct_date_of_the_certification_alt_application", "purpose_period_of_at_least_ten_years", "scope_h"], [],
      []) := rfl

#print axioms shardTransport295
end c48051359

-- Original draft: clause:sha256:46ff55ecab386e0d4b94e3e5d5dc6a0c7ba32da2f2f1eef453fb6296b43a923c
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace c1c96c087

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

def rule : CanonicalRule := { modality := "F", actor := "information_obtained_throughout_the_72_hour_acquisition_time_period", action := "be_retained", object := "exceptm", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_approval_of_the_attorney_general", "condition_cond_the_attorney_general_declines", "condition_information_indicates_a_threat_of_death_alt_serious_b1b8e64f", "condition_information_indicates_a_threat_of_death_alt_serious_bodily_harm", "cross_reference_e_alt_the_employment_of_an_emergency_physical_search_pursuant", "recipient_alt_a_court_order_ism_non_obtained_under_9f9f5b7f", "recipient_any_person", "recipient_authorize_the_employment_of_emergency_electronic_surveillance", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("F", "information_obtained_throughout_the_72_hour_acquisition_time_period",
      "be_retained", "exceptm",
      ["actor_qualifier_under_paragraph_1", "adjunct_approval_of_the_attorney_general", "condition_cond_the_attorney_general_declines", "condition_information_indicates_a_threat_of_death_alt_serious_b1b8e64f", "condition_information_indicates_a_threat_of_death_alt_serious_bodily_harm", "cross_reference_e_alt_the_employment_of_an_emergency_physical_search_pursuant", "recipient_alt_a_court_order_ism_non_obtained_under_9f9f5b7f", "recipient_any_person", "recipient_authorize_the_employment_of_emergency_electronic_surveillance", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport293
end c1c96c087

-- Original draft: clause:sha256:526cf865fdbf70913e9206cfc994acda799a283e69627111b66b973af0d05d6b
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace c3d88a6a3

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "assess", object := "compliance", conditions := ["adjunct_requirements_of_paragraph_5", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "attorney_general",
      "assess", "compliance",
      ["adjunct_requirements_of_paragraph_5", "scope_6"], [],
      []) := rfl

#print axioms shardTransport289
end c3d88a6a3

-- Original draft: clause:sha256:86333fab8d0495af2262390dc840877a40f8576554944650011740b1ff0bfe2b
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace c5b1a55e6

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

def rule : CanonicalRule := { modality := "O", actor := "order_approving_an_electronic_surveillance", action := "specify", object := "a_the_identity", conditions := ["condition_7117fff2d0fd", "condition_ceefc52f1488", "condition_fa761c1d5b8e", "cross_reference_03870c04d399", "locative_b0cd5cb64e98", "manner_cb563ef3471e", "recipient_32d11f32ffa8", "recipient_34107ad6ff1b", "recipient_9a5675e7a23e", "recipient_a2b6f749e4b8", "recipient_f7a73809d667", "scope_39174a593eec", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_whichm_the_electronic_surveillance_ism_approved"] }

theorem shardTransport281 :
    readRule rule = ("O", "order_approving_an_electronic_surveillance",
      "specify", "a_the_identity",
      ["condition_7117fff2d0fd", "condition_ceefc52f1488", "condition_fa761c1d5b8e", "cross_reference_03870c04d399", "locative_b0cd5cb64e98", "manner_cb563ef3471e", "recipient_32d11f32ffa8", "recipient_34107ad6ff1b", "recipient_9a5675e7a23e", "recipient_a2b6f749e4b8", "recipient_f7a73809d667", "scope_39174a593eec", "scope_be0b40ece2d0"], [],
      ["during_whichm_the_electronic_surveillance_ism_approved"]) := rfl

#print axioms shardTransport281
end c5b1a55e6

-- Original draft: clause:sha256:8f5167f617b62b2495cf28131668e8e779877a4ba7d1cd28511a24006c47daf9
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace c5021a68f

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

def rule : CanonicalRule := { modality := "O", actor := "pen_registers_plus_trap_plus_trace_devices", action := "authorize", object := "installation_plus_use", conditions := ["actor_qualifier_whichm_the_government_makes_an_application", "discourse_also", "locative_any_case", "locative_in", "object_qualifier_of_pen_registers_plus_trap_plus_trace_devices_e002926b", "recipient_conduct_electronic_surveillance_involving_communications_plus_the_judge_404c9264", "recipient_judge_under_this_subchapter", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "pen_registers_plus_trap_plus_trace_devices",
      "authorize", "installation_plus_use",
      ["actor_qualifier_whichm_the_government_makes_an_application", "discourse_also", "locative_any_case", "locative_in", "object_qualifier_of_pen_registers_plus_trap_plus_trace_devices_e002926b", "recipient_conduct_electronic_surveillance_involving_communications_plus_the_judge_404c9264", "recipient_judge_under_this_subchapter", "scope_j"], [],
      []) := rfl

#print axioms shardTransport296
end c5021a68f

-- Original draft: clause:sha256:ba4cf2d41fb2edeee80dbbef56bffb78371e5436b29d4ecc9dd6072e73ad7614
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace ce4a0a37e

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "be_reviewed", object := "asm_provided", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_the_application", "locative_in", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("P", "denial",
      "be_reviewed", "asm_provided",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_the_application", "locative_in", "scope_4"], [],
      []) := rfl

#print axioms shardTransport288
end ce4a0a37e

-- Original draft: clause:sha256:bba15f6f103e0b8ff9846bd725c2f881174b8f8a1fb5a87017dc92bbddadaae6
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace c47150a6f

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "cease", object := "upon_the_earlier", conditions := ["cross_reference_e_alt_the_employment_of_an_emergency_physical_search_pursuant", "cross_reference_this_subsection", "object_qualifier_of_the_following_a_the_employment_of_emergency_electronic_surveillance", "recipient_continue_the_acquisition_of_foreign_intelligence_information_ism_limited", "recipient_exceed_72_hours_plus", "recipient_period_non", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "authority",
      "cease", "upon_the_earlier",
      ["cross_reference_e_alt_the_employment_of_an_emergency_physical_search_pursuant", "cross_reference_this_subsection", "object_qualifier_of_the_following_a_the_employment_of_emergency_electronic_surveillance", "recipient_continue_the_acquisition_of_foreign_intelligence_information_ism_limited", "recipient_exceed_72_hours_plus", "recipient_period_non", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport291
end c47150a6f

-- Original draft: clause:sha256:c011bd2c1e8a011022e0dc85e8b9adaf9964e7020b80d1414586d32cc7b17d36
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace c5330a132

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (5) and (6) of subsection (e)", verb := "shall apply", complement := "to this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport294 :
    readConstitutive rule = ("Paragraphs (5) and (6) of subsection (e)", "shall apply", "to this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport294
end c5330a132

-- Original draft: clause:sha256:c1ab89807be3f0daee24a4748e9e00b6111dec2a8259dfe97a3f78639eeafdf3
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace cde34a20e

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_orders_1_despite_any_other_provision", action := "authorize", object := "emergency_employment_of_electronic_surveillance", conditions := ["actor_qualifier_of_this_subchapter_the_attorney_general", "adjunct_designee_a_judge_having_jurisdiction_under_at_the_cf645637", "adjunct_due_diligence_be_obtained", "adjunct_due_diligence_be_obtained_b_reasonably_determines_thatm_the_factual_basis", "adjunct_respect", "condition_attorney_general_a_reasonably_determines_thatm_an_emergency_situation_exists", "manner_this_subchapter", "purpose_issuance_of_an_order_under_this_subchapter", "recipient_approve_such_electronic_surveillance_exists_c_informs_either_personally_alt", "recipient_employ_emergency_electronic_surveillance_plus_d_makes_an_application", "recipient_employment_of_electronic_surveillance", "recipient_judge_having_jurisdiction_under_asm_soon_asm_practicable_but", "recipient_obtain_foreign_intelligence_information", "scope_e"], exceptions := [], temporal := ["after_the_attorney_general_authorizes_such_surveillance", "before_an_order_authorizing_such_surveillance_canm", "within_7_days"] }

theorem shardTransport286 :
    readRule rule = ("P", "emergency_orders_1_despite_any_other_provision",
      "authorize", "emergency_employment_of_electronic_surveillance",
      ["actor_qualifier_of_this_subchapter_the_attorney_general", "adjunct_designee_a_judge_having_jurisdiction_under_at_the_cf645637", "adjunct_due_diligence_be_obtained", "adjunct_due_diligence_be_obtained_b_reasonably_determines_thatm_the_factual_basis", "adjunct_respect", "condition_attorney_general_a_reasonably_determines_thatm_an_emergency_situation_exists", "manner_this_subchapter", "purpose_issuance_of_an_order_under_this_subchapter", "recipient_approve_such_electronic_surveillance_exists_c_informs_either_personally_alt", "recipient_employ_emergency_electronic_surveillance_plus_d_makes_an_application", "recipient_employment_of_electronic_surveillance", "recipient_judge_having_jurisdiction_under_asm_soon_asm_practicable_but", "recipient_obtain_foreign_intelligence_information", "scope_e"], [],
      ["after_the_attorney_general_authorizes_such_surveillance", "before_an_order_authorizing_such_surveillance_canm", "within_7_days"]) := rfl

#print axioms shardTransport286
end cde34a20e

-- Original draft: clause:sha256:dec04f2663f79479363163c1d09cae32af2460d97c965c22250a984a20f7ab8a
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace c0309be3d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "require", object := "minimization_procedures", conditions := ["condition_cond_the_attorney_general_authorizes_the_emergency_employment_2b62c75d", "manner_this_subchapter", "object_qualifier_required", "purpose_issuance_of_a_judicial_order_be_followed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "attorney_general",
      "require", "minimization_procedures",
      ["condition_cond_the_attorney_general_authorizes_the_emergency_employment_2b62c75d", "manner_this_subchapter", "object_qualifier_required", "purpose_issuance_of_a_judicial_order_be_followed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport287
end c0309be3d

-- Original draft: clause:sha256:eb45eb373923134577f1db0c9ebde42d23023265c0c800eab97cb7875802475f
-- 50 U.S.C. § 1805 (kernel_status=pass)
namespace ca1a46d2f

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

def rule : CanonicalRule := { modality := "P", actor := "emergencies_involving_non_united_states_persons_1_despite_any_other_provision", action := "continue", object := "for_a_period_non", conditions := ["actor_qualifier_of_this_chapter_the_lawfully_authorized_targeting_of_adb7a8b7", "adjunct_time_thatm_the_non_united_states_person_ism_reasonably_believed", "condition_head_of_an_element_of_the_intelligence_community_d3d612a7", "condition_this_subchapter_alt", "cross_reference_e_alt_the_employment_of_an_emergency_physical_search_pursuant", "locative_targeting_of_such_non_united_states_person_poses_ee67b506", "purpose_acquisition_of_foreign_intelligence_information", "recipient_any_person", "recipient_any_person_b_promptly_notifies_the_attorney_general_91521b82", "recipient_asm_warranted", "recipient_be_located_inside_the_united_states_plus_the_acquisition_ism", "recipient_be_located_outside_the_united_states", "recipient_exceed_72_hours", "recipient_plus_c_requests_asm_soon_asm_practicable_the_8f18acec", "recipient_subchapter_ii_of_this_chapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("P", "emergencies_involving_non_united_states_persons_1_despite_any_other_provision",
      "continue", "for_a_period_non",
      ["actor_qualifier_of_this_chapter_the_lawfully_authorized_targeting_of_adb7a8b7", "adjunct_time_thatm_the_non_united_states_person_ism_reasonably_believed", "condition_head_of_an_element_of_the_intelligence_community_d3d612a7", "condition_this_subchapter_alt", "cross_reference_e_alt_the_employment_of_an_emergency_physical_search_pursuant", "locative_targeting_of_such_non_united_states_person_poses_ee67b506", "purpose_acquisition_of_foreign_intelligence_information", "recipient_any_person", "recipient_any_person_b_promptly_notifies_the_attorney_general_91521b82", "recipient_asm_warranted", "recipient_be_located_inside_the_united_states_plus_the_acquisition_ism", "recipient_be_located_outside_the_united_states", "recipient_exceed_72_hours", "recipient_plus_c_requests_asm_soon_asm_practicable_the_8f18acec", "recipient_subchapter_ii_of_this_chapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport290
end ca1a46d2f

-- Registration of usc:us:50:1805 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1805
