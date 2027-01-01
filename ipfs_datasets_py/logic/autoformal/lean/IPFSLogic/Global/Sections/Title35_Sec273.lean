-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f246c75c975da7ba3f75c2e54b3cb7889afea2c726646dba0f1a14514307ef
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace c3edc6885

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_entitled", object := "entitled", conditions := ["adjunct_alt_other_arm_s_length_commercial_transfer_of_8c2ad3c2", "adjunct_internal_commercial_use_alt_an_actual_arm_s_length_sale", "adjunct_plus_2_such_commercial_use_occurred_at_least_1_year", "adjunct_prior_art", "adjunct_respect", "adjunct_whichm_the_claimed_invention_wasm_disclosed", "condition_1_such_person", "condition_1_such_person_acting", "cross_reference_section_102_b", "cross_reference_section_282_b", "locative_connection", "locative_good_faith_commercially_used_the_subject_matter", "locative_manner_thatm_qualified", "locative_manufacturing_alt_other_commercial_process_thatm_wouldm_otherwisem_0c1ab372", "locative_united_states_either", "purpose_exception", "recipient_defense", "recipient_public", "recipient_subject_matter_consisting_of_a_process_alt_consisting_a18ef90c", "scope_a", "scope_in_general"], exceptions := [], temporal := ["before_the_earlier_of_either_a_the_effective_filing_date_of_the_claimed_invention_alt_b_the_date"] }

theorem pilotTransport215 :
    readRule rule = ("O", "person",
      "be_entitled", "entitled",
      ["adjunct_alt_other_arm_s_length_commercial_transfer_of_8c2ad3c2", "adjunct_internal_commercial_use_alt_an_actual_arm_s_length_sale", "adjunct_plus_2_such_commercial_use_occurred_at_least_1_year", "adjunct_prior_art", "adjunct_respect", "adjunct_whichm_the_claimed_invention_wasm_disclosed", "condition_1_such_person", "condition_1_such_person_acting", "cross_reference_section_102_b", "cross_reference_section_282_b", "locative_connection", "locative_good_faith_commercially_used_the_subject_matter", "locative_manner_thatm_qualified", "locative_manufacturing_alt_other_commercial_process_thatm_wouldm_otherwisem_0c1ab372", "locative_united_states_either", "purpose_exception", "recipient_defense", "recipient_public", "recipient_subject_matter_consisting_of_a_process_alt_consisting_a18ef90c", "scope_a", "scope_in_general"], [],
      ["before_the_earlier_of_either_a_the_effective_filing_date_of_the_claimed_invention_alt_b_the_date"]) := rfl

#print axioms pilotTransport215
end c3edc6885

-- Original draft: clause:sha256:21f4537821eb4748fe8a2c6d29fab30012475aa4f216ed81d933d4258a07c629
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace c32edf7dd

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "rely", object := "on_activities_performed", conditions := ["actor_qualifier_whomarker_hasm_abandoned_commercial_use_thatm_qualifies_under_4b5ce7dc", "adjunct_alt", "adjunct_respect", "cross_reference_this_section", "locative_establishing_a_defense", "recipient_actions_taken", "scope_4", "scope_abandonment_of_use"], exceptions := [], temporal := ["after_the_date_of_such_abandonment", "before_the_date_of_such_abandonment"] }

theorem pilotTransport225 :
    readRule rule = ("F", "person",
      "rely", "on_activities_performed",
      ["actor_qualifier_whomarker_hasm_abandoned_commercial_use_thatm_qualifies_under_4b5ce7dc", "adjunct_alt", "adjunct_respect", "cross_reference_this_section", "locative_establishing_a_defense", "recipient_actions_taken", "scope_4", "scope_abandonment_of_use"], [],
      ["after_the_date_of_such_abandonment", "before_the_date_of_such_abandonment"]) := rfl

#print axioms pilotTransport225
end c32edf7dd

-- Original draft: clause:sha256:3fdddbc83e77b38410af1fc22b0abfb22d6d08b9a7361ef99147ef5f1c42a479
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace cf1a7a394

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

def rule : ConstitutiveRule := { preamble := "A patent", verb := "shall not be deemed", complement := "to be invalid under section 102 or 103 solely because a defense is raised or established under this section", scope := ["(g)", "Invalidity .—"], crossRefs := ["section 102", "this section"] }

theorem pilotTransport229 :
    readConstitutive rule = ("A patent", "shall not be deemed", "to be invalid under section 102 or 103 solely because a defense is raised or established under this section", ["(g)", "Invalidity .—"], ["section 102", "this section"]) := rfl

#print axioms pilotTransport229
end cf1a7a394

-- Original draft: clause:sha256:43d2c6b8cc24d29fe03f0f6b7cee6e49655da242da2745c0be9240d97f8cf597
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace cd2941141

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

def rule : CanonicalRule := { modality := "P", actor := "defense", action := "be_asserted", object := "asserted", conditions := ["adjunct_such_person", "condition_only", "cross_reference_this_section", "locative_subsection_a_alt", "manner_alt_ism_under_common_control", "manner_entity_thatm_controls_ism_controlled", "manner_person", "object_qualifier_whomarker_performed_alt_directed_the_performance_of_the_commercial_use_described", "scope_1", "scope_a", "scope_e", "scope_in_general", "scope_limitations_plus_exceptions", "scope_personal_defense"], exceptions := [], temporal := [] }

theorem pilotTransport220 :
    readRule rule = ("P", "defense",
      "be_asserted", "asserted",
      ["adjunct_such_person", "condition_only", "cross_reference_this_section", "locative_subsection_a_alt", "manner_alt_ism_under_common_control", "manner_entity_thatm_controls_ism_controlled", "manner_person", "object_qualifier_whomarker_performed_alt_directed_the_performance_of_the_commercial_use_described", "scope_1", "scope_a", "scope_e", "scope_in_general", "scope_limitations_plus_exceptions", "scope_personal_defense"], [],
      []) := rfl

#print axioms pilotTransport220
end cd2941141

-- Original draft: clause:sha256:4d5fdc0678883ae81d54dea36d52677a96cbd78b078442bd8814f675741e71f0
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace cc129dacb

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

def rule : ConstitutiveRule := { preamble := "Subject matter for which commercial marketing or use is subject to a premarketing regulatory review period during which the safety or efficacy of the subject matter is established, including any period specified in section 156(g),", verb := "shall be deemed", complement := "to be commercially used for purposes of subsection (a)(1) during such regulatory review period", scope := ["(c)", "Additional Commercial Uses.—", "(1)", "Premarketing regulatory review .—"], crossRefs := ["section 156(g)"] }

theorem pilotTransport217 :
    readConstitutive rule = ("Subject matter for which commercial marketing or use is subject to a premarketing regulatory review period during which the safety or efficacy of the subject matter is established, including any period specified in section 156(g),", "shall be deemed", "to be commercially used for purposes of subsection (a)(1) during such regulatory review period", ["(c)", "Additional Commercial Uses.—", "(1)", "Premarketing regulatory review .—"], ["section 156(g)"]) := rfl

#print axioms pilotTransport217
end cc129dacb

-- Original draft: clause:sha256:6bcbe8b13fd0c6f6139515620183574e3f8a12ff0b0d31a73f84aceda36950d5
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace c4239d7e7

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "assert", object := "defense", conditions := ["adjunct_patentee", "adjunct_patentee_alt_persons", "adjunct_whichm_the_defense_ism_based_wasm_derived", "condition_subject_matter", "condition_subject_matter_on_whichm_the_defense_ism_based_27954dd1", "cross_reference_this_section", "locative_privity", "scope_2", "scope_derivation"], exceptions := [], temporal := [] }

theorem pilotTransport223 :
    readRule rule = ("F", "person",
      "assert", "defense",
      ["adjunct_patentee", "adjunct_patentee_alt_persons", "adjunct_whichm_the_defense_ism_based_wasm_derived", "condition_subject_matter", "condition_subject_matter_on_whichm_the_defense_ism_based_27954dd1", "cross_reference_this_section", "locative_privity", "scope_2", "scope_derivation"], [],
      []) := rfl

#print axioms pilotTransport223
end c4239d7e7

-- Original draft: clause:sha256:71f48aebf8f333c60c197e8532c3ece0bce3a06ac810bc36668cb28beb210fff
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace cedfeaa82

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

def rule : CanonicalRule := { modality := "F", actor := "person_commercially", action := "assert", object := "defense", conditions := ["actor_qualifier_using_subject_matter_toward_whichm_subsection_a_applies", "adjunct_respect", "condition_claimed_invention", "condition_claimed_invention_with_respect_toward_whichm_the_defense_ism_asserted_wasm", "condition_obligation_of_assignment", "cross_reference_this_section", "locative_section_101_a_of_the_higher_education_act_3a86cc93", "manner_one_alt_more_such_institutions_of_higher_education", "recipient_either_an_institution_of_higher_education_asm_defined", "recipient_facilitate_the_commercialization_of_technologies_developed", "recipient_whichm_the_defense_ism_asserted_wasm_at_the_b3f3f6d2", "scope_5", "scope_a", "scope_in_general", "scope_university_exception"], exceptions := [], temporal := [] }

theorem pilotTransport226 :
    readRule rule = ("F", "person_commercially",
      "assert", "defense",
      ["actor_qualifier_using_subject_matter_toward_whichm_subsection_a_applies", "adjunct_respect", "condition_claimed_invention", "condition_claimed_invention_with_respect_toward_whichm_the_defense_ism_asserted_wasm", "condition_obligation_of_assignment", "cross_reference_this_section", "locative_section_101_a_of_the_higher_education_act_3a86cc93", "manner_one_alt_more_such_institutions_of_higher_education", "recipient_either_an_institution_of_higher_education_asm_defined", "recipient_facilitate_the_commercialization_of_technologies_developed", "recipient_whichm_the_defense_ism_asserted_wasm_at_the_b3f3f6d2", "scope_5", "scope_a", "scope_in_general", "scope_university_exception"], [],
      []) := rfl

#print axioms pilotTransport226
end cedfeaa82

-- Original draft: clause:sha256:791043dfe6ce34369a735ae09142c87d178e9b43571b0cd1d1776eefda5185b3
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace cb7d8ac35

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "if any of the activities required to reduce to practice the subject matter of the claimed invention could not have been undertaken using funds provided by the Federal Government", scope := ["(B)", "Exception .—"], crossRefs := [] }

theorem pilotTransport227 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "if any of the activities required to reduce to practice the subject matter of the claimed invention could not have been undertaken using funds provided by the Federal Government", ["(B)", "Exception .—"], []) := rfl

#print axioms pilotTransport227
end cb7d8ac35

-- Original draft: clause:sha256:96f7d5f695480796d5fefec0312b07f2fc44a059703c3ff7ba9dbfcc2b81b246
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace cbe70b2a3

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

def rule : ConstitutiveRule := { preamble := "A use of subject matter by a nonprofit research laboratory or other nonprofit entity, such as a university or hospital, for which the public is the intended beneficiary,", verb := "shall be deemed", complement := "to be a commercial use for purposes of subsection (a)(1), except that a defense under this section may be asserted pursuant to this paragraph only for continued and noncommercial use by and in the laboratory or other nonprofit entity", scope := ["(2)", "Nonprofit laboratory use .—"], crossRefs := ["this section"] }

theorem pilotTransport218 :
    readConstitutive rule = ("A use of subject matter by a nonprofit research laboratory or other nonprofit entity, such as a university or hospital, for which the public is the intended beneficiary,", "shall be deemed", "to be a commercial use for purposes of subsection (a)(1), except that a defense under this section may be asserted pursuant to this paragraph only for continued and noncommercial use by and in the laboratory or other nonprofit entity", ["(2)", "Nonprofit laboratory use .—"], ["this section"]) := rfl

#print axioms pilotTransport218
end cbe70b2a3

-- Original draft: clause:sha256:a2d2285e3b358c3c35a38dc915e192888a9a2be62e13ed476fbd02928108befc
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace c641d2c3b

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

def rule : CanonicalRule := { modality := "P", actor := "defense", action := "be_asserted", object := "asserted", conditions := ["condition_07adde2b9964", "condition_112cbb16773c", "condition_a54ee8b63241", "condition_f905b19542ed", "cross_reference_03870c04d399", "locative_64c6c17ec05d", "locative_9acfceff0948", "manner_faf1afddefb8", "purpose_adfd74e6c634", "scope_01d160a411ed", "scope_ab0531c9d894", "temporal_5df5efc03d3c", "temporal_ad620f0e6998"], exceptions := [], temporal := [] }

theorem pilotTransport222 :
    readRule rule = ("P", "defense",
      "be_asserted", "asserted",
      ["condition_07adde2b9964", "condition_112cbb16773c", "condition_a54ee8b63241", "condition_f905b19542ed", "cross_reference_03870c04d399", "locative_64c6c17ec05d", "locative_9acfceff0948", "manner_faf1afddefb8", "purpose_adfd74e6c634", "scope_01d160a411ed", "scope_ab0531c9d894", "temporal_5df5efc03d3c", "temporal_ad620f0e6998"], [],
      []) := rfl

#print axioms pilotTransport222
end c641d2c3b

-- Original draft: clause:sha256:a2f52b19b963044ff6aefa8137dd498b69c6be966a8316f0ef6b3aa9cf56a7bb
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace c764a5be6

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

def rule : CanonicalRule := { modality := "O", actor := "sale_alt_other_disposition", action := "exhaust", object := "patent_owner_s_rights_under_the_patent", conditions := ["actor_qualifier_of_a_useful_end_result_by_a_person_e5069f3c", "adjunct_patent", "adjunct_respect", "cross_reference_this_section", "locative_connection", "manner_patent_owner", "recipient_extent_thatm_such_rights_wouldm_havem_beenm_exhausted_7fea9703", "recipient_thatm_useful_end_result", "scope_d", "scope_exhaustion_of_rights"], exceptions := ["exception_despite_subsection_e_1"], temporal := [] }

theorem pilotTransport219 :
    readRule rule = ("O", "sale_alt_other_disposition",
      "exhaust", "patent_owner_s_rights_under_the_patent",
      ["actor_qualifier_of_a_useful_end_result_by_a_person_e5069f3c", "adjunct_patent", "adjunct_respect", "cross_reference_this_section", "locative_connection", "manner_patent_owner", "recipient_extent_thatm_such_rights_wouldm_havem_beenm_exhausted_7fea9703", "recipient_thatm_useful_end_result", "scope_d", "scope_exhaustion_of_rights"], ["exception_despite_subsection_e_1"],
      []) := rfl

#print axioms pilotTransport219
end c764a5be6

-- Original draft: clause:sha256:b4d7fb157fca0e242cfca0426bc4b3178edcc552d32202848e3f42140ba5b4f7
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace cb0375571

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "burden_of_establishing_the_defense", conditions := ["actor_qualifier_asserting_a_defense_under_this_section", "manner_clear_plus_convincing_evidence", "scope_b", "scope_burden_of_proof"], exceptions := [], temporal := [] }

theorem pilotTransport216 :
    readRule rule = ("O", "person",
      "havem", "burden_of_establishing_the_defense",
      ["actor_qualifier_asserting_a_defense_under_this_section", "manner_clear_plus_convincing_evidence", "scope_b", "scope_burden_of_proof"], [],
      []) := rfl

#print axioms pilotTransport216
end cb0375571

-- Original draft: clause:sha256:c05e830e2c38917aa4032b6da948b1f2d1452468d06ca4076b388fa59d073c20
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace c71d8e156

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "find", object := "case_exceptional", conditions := ["condition_cond_the_defense_under_this_section_ism_pleaded", "cross_reference_section_285", "manner_person_whomarker_ism_found", "purpose_asserting_the_defense", "purpose_purpose_of_awarding_attorney_fees", "recipient_demonstrate_a_reasonable_basis", "recipient_infringe_the_patent_plus_whomarker_subsequently_fails", "scope_f", "scope_unreasonable_assertion_of_defense"], exceptions := [], temporal := [] }

theorem pilotTransport228 :
    readRule rule = ("O", "court",
      "find", "case_exceptional",
      ["condition_cond_the_defense_under_this_section_ism_pleaded", "cross_reference_section_285", "manner_person_whomarker_ism_found", "purpose_asserting_the_defense", "purpose_purpose_of_awarding_attorney_fees", "recipient_demonstrate_a_reasonable_basis", "recipient_infringe_the_patent_plus_whomarker_subsequently_fails", "scope_f", "scope_unreasonable_assertion_of_defense"], [],
      []) := rfl

#print axioms pilotTransport228
end c71d8e156

-- Original draft: clause:sha256:dea38fb6ed44d221800c0f97872ffc33f2356346e84727f8a2cb2c75df4d51db
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace cf9901c3f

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

def rule : CanonicalRule := { modality := "O", actor := "defense", action := "extend", object := "toward_variations", conditions := ["actor_qualifier_5920c0c5377e", "cross_reference_2542397dd24e", "discourse_bb8c8605c55d", "locative_3d9a7b03fa1d", "locative_4aec9bd32a99", "purpose_8e2feeb6bfc6", "recipient_1842231e60c5", "recipient_926ce9218633", "scope_3d1a799ebda3", "scope_46f789d1efee"], exceptions := ["exception_ac1c2c3e5a25"], temporal := [] }

theorem pilotTransport224 :
    readRule rule = ("O", "defense",
      "extend", "toward_variations",
      ["actor_qualifier_5920c0c5377e", "cross_reference_2542397dd24e", "discourse_bb8c8605c55d", "locative_3d9a7b03fa1d", "locative_4aec9bd32a99", "purpose_8e2feeb6bfc6", "recipient_1842231e60c5", "recipient_926ce9218633", "scope_3d1a799ebda3", "scope_46f789d1efee"], ["exception_ac1c2c3e5a25"],
      []) := rfl

#print axioms pilotTransport224
end cf9901c3f

-- Original draft: clause:sha256:eaedaca0c5d6c555a3fae2f0011bc6b1fe8d4476360f69534cb7fb40eac23bea
-- 35 U.S.C. § 273 (kernel_status=pass)
namespace c01afff88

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

def rule : CanonicalRule := { modality := "F", actor := "right_toward_assert_a_defense", action := "be_licensed", object := "alt_assigned_alt_transferred", conditions := ["cross_reference_this_section", "purpose_other_reasons_of_the_entire_enterprise_alt_line_of_business", "recipient_another_person", "recipient_whichm_the_defense_relates", "scope_b", "scope_transfer_of_right"], exceptions := ["exception_asm_an_ancillary_plus_subordinate_part_of_a_ac7bce20", "exception_exceptm_for_any_transfer_toward_the_patent_owner"], temporal := [] }

theorem pilotTransport221 :
    readRule rule = ("F", "right_toward_assert_a_defense",
      "be_licensed", "alt_assigned_alt_transferred",
      ["cross_reference_this_section", "purpose_other_reasons_of_the_entire_enterprise_alt_line_of_business", "recipient_another_person", "recipient_whichm_the_defense_relates", "scope_b", "scope_transfer_of_right"], ["exception_asm_an_ancillary_plus_subordinate_part_of_a_ac7bce20", "exception_exceptm_for_any_transfer_toward_the_patent_owner"],
      []) := rfl

#print axioms pilotTransport221
end c01afff88

-- Registration of usc:us:35:273 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec273
