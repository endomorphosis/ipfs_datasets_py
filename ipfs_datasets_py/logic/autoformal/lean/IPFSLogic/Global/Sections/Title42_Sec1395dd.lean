-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:279f3abef487a4e3510078ff57e65637d387165fc2008b282ec616e9b7003aff
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace cd89e2cbf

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

def rule : ConstitutiveRule := { preamble := "However, the previous sentence", verb := "shall not apply", complement := "to the hospital or to the on-call physician who failed or refused to appear", scope := [], crossRefs := [] }

theorem shardTransport5359 :
    readConstitutive rule = ("However, the previous sentence", "shall not apply", "to the hospital or to the on-call physician who failed or refused to appear", [], []) := rfl

#print axioms shardTransport5359
end cd89e2cbf

-- Original draft: clause:sha256:32bec6165db987816737d39c5da45a95e4b33555c4af4c1f8e810a8401ea13bc
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace cc482140f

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

def rule : CanonicalRule := { modality := "O", actor := "hospital", action := "take", object := "all_reasonable_steps", conditions := ["recipient_refuse_such_examination_plus_treatment", "recipient_secure_the_individual_s_alt_person_s_written_informed_consent"], exceptions := [], temporal := [] }

theorem shardTransport5352 :
    readRule rule = ("O", "hospital",
      "take", "all_reasonable_steps",
      ["recipient_refuse_such_examination_plus_treatment", "recipient_secure_the_individual_s_alt_person_s_written_informed_consent"], [],
      []) := rfl

#print axioms shardTransport5352
end cc482140f

-- Original draft: clause:sha256:3bc58b7f264eff33b0efb5a53c883859d486cec5ca87f6be80b95ca05b93341b
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace c721c61c2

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

def rule : DefinitionRule := { terms := ["hospital"], verb := "includes", body := "a critical access hospital (as defined in ) and a rural emergency hospital (as defined in )", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5367 :
    readDefinition rule = (["hospital"], "includes", "a critical access hospital (as defined in ) and a rural emergency hospital (as defined in )", ["(5)"], []) := rfl

#print axioms shardTransport5367
end c721c61c2

-- Original draft: clause:sha256:52a9b1c2c6723d67140d5ce76e0ad35370eb2cdab761c827d21563f9a9ccb108
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace c48cdf75b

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

def rule : CanonicalRule := { modality := "F", actor := "delay", action := "delay", object := "provision_of_an_appropriate_medical_screening_examination", conditions := ["cross_reference_a_alt_further_medical_examination_plus_treatment_required", "cross_reference_b", "locative_examination_alt_treatment_a_participating_hospital", "locative_order", "object_qualifier_required", "recipient_inquire_about_the_individual_s_method_of_payment_alt_insurance_status", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5369 :
    readRule rule = ("F", "delay",
      "delay", "provision_of_an_appropriate_medical_screening_examination",
      ["cross_reference_a_alt_further_medical_examination_plus_treatment_required", "cross_reference_b", "locative_examination_alt_treatment_a_participating_hospital", "locative_order", "object_qualifier_required", "recipient_inquire_about_the_individual_s_method_of_payment_alt_insurance_status", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5369
end c48cdf75b

-- Original draft: clause:sha256:612b07e6f72bf7db1e372294a2bfb7b21ca539bef388085f214eee9880d215d9
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace c8ceef8a7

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

def rule : CanonicalRule := { modality := "F", actor := "physician_authorizing_the_transfer", action := "be_subject", object := "subject", conditions := ["adjunct_call_physician_fails_alt_refuses", "adjunct_call_physician_plus_the", "adjunct_call_physician_the_benefits_of_transfer_outweigh_the_risks_of_transfer", "adjunct_call_physicians_required", "adjunct_its_list_of", "adjunct_services_of_the", "condition_cond_later_an_initial_examination_a_physician_determines_b32891bc", "manner_hospital", "recipient_appear", "recipient_be_maintained_under_plus_notifies_the", "recipient_penalty_under_subparagraph_b", "scope_c"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_plus_the_physician_orders_the_transfer_of_the_individual_because_the_physician_determines_thatm"] }

theorem shardTransport5358 :
    readRule rule = ("F", "physician_authorizing_the_transfer",
      "be_subject", "subject",
      ["adjunct_call_physician_fails_alt_refuses", "adjunct_call_physician_plus_the", "adjunct_call_physician_the_benefits_of_transfer_outweigh_the_risks_of_transfer", "adjunct_call_physicians_required", "adjunct_its_list_of", "adjunct_services_of_the", "condition_cond_later_an_initial_examination_a_physician_determines_b32891bc", "manner_hospital", "recipient_appear", "recipient_be_maintained_under_plus_notifies_the", "recipient_penalty_under_subparagraph_b", "scope_c"], [],
      ["within_a_reasonable_period_of_time_plus_the_physician_orders_the_transfer_of_the_individual_because_the_physician_determines_thatm"]) := rfl

#print axioms shardTransport5358
end c8ceef8a7

-- Original draft: clause:sha256:68ede814c4f986ce27730763905cd2f4fcf66491bce02eedbd0d32287dd768bc
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace ccb8f6358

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

def rule : CanonicalRule := { modality := "O", actor := "medical_screening_requirement", action := "provide", object := "appropriate_medical_screening_examination", conditions := ["actor_qualifier_thatm_hasm_a_hospital_emergency_department", "adjunct_individual_s_behalf", "condition_any_individual_whether_alt_non_eligible", "condition_hospital", "purpose_benefits_under_this_subchapter_comes", "purpose_examination_alt_treatment", "purpose_medical_condition", "purpose_medical_condition_the_hospital", "recipient_determine_whether_alt_non_an_emergency_medical_condition", "recipient_emergency_department", "recipient_emergency_department_plus_a_request_ism_made", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["within_the_capability_of_the_hospital_s_emergency_department_including_ancillary_services_routinely_available", "within_the_meaning_of_subsection_e_1_exists"] }

theorem shardTransport5351 :
    readRule rule = ("O", "medical_screening_requirement",
      "provide", "appropriate_medical_screening_examination",
      ["actor_qualifier_thatm_hasm_a_hospital_emergency_department", "adjunct_individual_s_behalf", "condition_any_individual_whether_alt_non_eligible", "condition_hospital", "purpose_benefits_under_this_subchapter_comes", "purpose_examination_alt_treatment", "purpose_medical_condition", "purpose_medical_condition_the_hospital", "recipient_determine_whether_alt_non_an_emergency_medical_condition", "recipient_emergency_department", "recipient_emergency_department_plus_a_request_ism_made", "scope_a", "verb_particle_for"], [],
      ["within_the_capability_of_the_hospital_s_emergency_department_including_ancillary_services_routinely_available", "within_the_meaning_of_subsection_e_1_exists"]) := rfl

#print axioms shardTransport5351
end ccb8f6358

-- Original draft: clause:sha256:6a9027a055e8316cdfd4822558234ddacdd635ac3b75db0a23dbaf17be1b6ac9
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace c7284a7cf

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under this subparagraph in the same manner as such provisions apply with respect to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport5356 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under this subparagraph in the same manner as such provisions apply with respect to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport5356
end c7284a7cf

-- Original draft: clause:sha256:6bd409b0384d8144ff789276259c0b2ad52f991810afdf58808447d9609a8275
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace cf5e4435c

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

def rule : ConstitutiveRule := { preamble := "Enforcement (1) Civil money penalties (A) A participating hospital that negligently violates a requirement of this section", verb := "is subject to", complement := "a civil money penalty of not more than $50,000 (or not more than $25,000 in the case of a hospital with less than 100 beds) for each such violation", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport5355 :
    readConstitutive rule = ("Enforcement (1) Civil money penalties (A) A participating hospital that negligently violates a requirement of this section", "is subject to", "a civil money penalty of not more than $50,000 (or not more than $25,000 in the case of a hospital with less than 100 beds) for each such violation", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport5355
end cf5e4435c

-- Original draft: clause:sha256:710c48405cc9c25baf174d054de54b541cd72aa9a77204b819ef626174dafc13
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace c28eb7de5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "copy_of_the_organization_s_report", conditions := ["adjunct_confidentiality_requirements_imposed", "adjunct_organization_under_such_part_b", "recipient_hospital_alt_physician_consistent"], exceptions := [], temporal := [] }

theorem shardTransport5363 :
    readRule rule = ("O", "secretary",
      "provide", "copy_of_the_organization_s_report",
      ["adjunct_confidentiality_requirements_imposed", "adjunct_organization_under_such_part_b", "recipient_hospital_alt_physician_consistent"], [],
      []) := rfl

#print axioms shardTransport5363
end c28eb7de5

-- Original draft: clause:sha256:74ee743f13b5a6dffd1c6f31c55663cf22e7ff87df282313cb7626015f7fbb5e
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace cfe9edab0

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_transfer_an_appropriate_transfer_toward_a_medical_facility_ism_a_transfer_a_in", action := "find", object := "necessary", conditions := ["actor_coordination_a733072178ea", "actor_qualifier_cf6b33fd46ae", "adjunct_a691a9996bdf", "adjunct_d7bf4301b3b0", "locative_10a741af436d", "locative_1bbd25673957", "locative_334b9b05efdc", "locative_4fa8f00c5581", "locative_71ed7c7436b4", "purpose_a862494f94e5", "purpose_e2e6adb4ba55", "recipient_005aa136571b", "recipient_0e807ed1ec77", "recipient_3c9979ecd789", "recipient_45126f6a8b24", "recipient_6d668fff0ee3", "recipient_85fb23a29584", "recipient_b50f651b6ba8", "recipient_e01daaa13089", "recipient_f719d905cc92", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_transfer_plus_e_whichm_meets_such_other_requirements_asm_the_secretary", "within_a_reasonable_time"] }

theorem shardTransport5354 :
    readRule rule = ("P", "appropriate_transfer_an_appropriate_transfer_toward_a_medical_facility_ism_a_transfer_a_in",
      "find", "necessary",
      ["actor_coordination_a733072178ea", "actor_qualifier_cf6b33fd46ae", "adjunct_a691a9996bdf", "adjunct_d7bf4301b3b0", "locative_10a741af436d", "locative_1bbd25673957", "locative_334b9b05efdc", "locative_4fa8f00c5581", "locative_71ed7c7436b4", "purpose_a862494f94e5", "purpose_e2e6adb4ba55", "recipient_005aa136571b", "recipient_0e807ed1ec77", "recipient_3c9979ecd789", "recipient_45126f6a8b24", "recipient_6d668fff0ee3", "recipient_85fb23a29584", "recipient_b50f651b6ba8", "recipient_e01daaa13089", "recipient_f719d905cc92", "scope_0e77e68ba547"], [],
      ["during_the_transfer_plus_e_whichm_meets_such_other_requirements_asm_the_secretary", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport5354
end cfe9edab0

-- Original draft: clause:sha256:77e4810f822ffbeb06fcae5dcae2de7914b951536c1da5171ff201cdd1654703
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace c3bab9a1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "period_of_5_days", conditions := ["purpose_such_review"], exceptions := ["exception_exceptm_in_the_case_in_whichm_a_delay_5956a507"], temporal := [] }

theorem shardTransport5362 :
    readRule rule = ("O", "secretary",
      "provide", "period_of_5_days",
      ["purpose_such_review"], ["exception_exceptm_in_the_case_in_whichm_a_delay_5956a507"],
      []) := rfl

#print axioms shardTransport5362
end c3bab9a1d

-- Original draft: clause:sha256:8743d3f6e163244a5d80a5f5180c7781154351d8184134c15a8eced7861c3423
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace c2c1992d6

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

def rule : DefinitionRule := { terms := ["participating hospital"], verb := "means", body := "a hospital that has entered into a provider agreement under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5365 :
    readDefinition rule = (["participating hospital"], "means", "a hospital that has entered into a provider agreement under", ["(2)"], []) := rfl

#print axioms shardTransport5365
end c2c1992d6

-- Original draft: clause:sha256:8d7e4f76df1c862baa6bdb3642d6e9ebb2667a786f4d241edc254945326ab1e6
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace c4a6c7cbc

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

def rule : DefinitionRule := { terms := ["transfer"], verb := "means", body := "the movement (including the discharge) of an individual outside a hospital’s facilities at the direction of any person employed by (or affiliated or associated, directly or indirectly, with) the hospital, but does not include such a movement of an individual who (A) has been declared dead, or (B) leaves the facility without the permission of any such person", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5366 :
    readDefinition rule = (["transfer"], "means", "the movement (including the discharge) of an individual outside a hospital’s facilities at the direction of any person employed by (or affiliated or associated, directly or indirectly, with) the hospital, but does not include such a movement of an individual who (A) has been declared dead, or (B) leaves the facility without the permission of any such person", ["(4)"], []) := rfl

#print axioms shardTransport5366
end c4a6c7cbc

-- Original draft: clause:sha256:94ce82a7e49cf1d23ebf86e8f2c866381f189e96a3ace53da5a46794cdd13397
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace c49f1645e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_upon_closing_an_investigation_the_secretary", action := "establish", object := "procedure", conditions := ["condition_investigation_under_this_section_ism_closed", "recipient_notify_hospitals_plus_physicians", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5364 :
    readRule rule = ("O", "notice_upon_closing_an_investigation_the_secretary",
      "establish", "procedure",
      ["condition_investigation_under_this_section_ism_closed", "recipient_notify_hospitals_plus_physicians", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5364
end c49f1645e

-- Original draft: clause:sha256:add450cfa6cbb68de5c17d6ff2faac6adfa153e51261a9b1fb11009696905c2f
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace c0de545f0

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_a_participating_hospital", action := "refuse", object := "toward_accept_an_appropriate_transfer_of_an_individual", conditions := ["actor_qualifier_thatm_hasm_specialized_capabilities_alt_facilities_such_asm_560176fc", "adjunct_respect", "condition_hospital_hasm_the_capacity", "condition_hospital_hasm_the_capacity_toward_treat_the_individual", "locative_regulation", "manner_secretary", "object_qualifier_whomarker_requires_such_specialized_capabilities_alt_facilities", "recipient_rural_areas_regional_referral_centers_asm_identified", "recipient_treat_the_individual", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5368 :
    readRule rule = ("F", "nondiscrimination_a_participating_hospital",
      "refuse", "toward_accept_an_appropriate_transfer_of_an_individual",
      ["actor_qualifier_thatm_hasm_specialized_capabilities_alt_facilities_such_asm_560176fc", "adjunct_respect", "condition_hospital_hasm_the_capacity", "condition_hospital_hasm_the_capacity_toward_treat_the_individual", "locative_regulation", "manner_secretary", "object_qualifier_whomarker_requires_such_specialized_capabilities_alt_facilities", "recipient_rural_areas_regional_referral_centers_asm_identified", "recipient_treat_the_individual", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5368
end c0de545f0

-- Original draft: clause:sha256:b35e6fe1d72286475fb83fa0b04267d5b049c40ff655ce20354498fa171572e5
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace c6630ea0c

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than the first and second sentences of subsection (a) and subsection (b))", verb := "shall apply", complement := "to a civil money penalty and exclusion under this subparagraph in the same manner as such provisions apply with respect to a penalty, exclusion, or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport5357 :
    readConstitutive rule = ("The provisions of (other than the first and second sentences of subsection (a) and subsection (b))", "shall apply", "to a civil money penalty and exclusion under this subparagraph in the same manner as such provisions apply with respect to a penalty, exclusion, or proceeding under", [], []) := rfl

#print axioms shardTransport5357
end c6630ea0c

-- Original draft: clause:sha256:b51c4eaf0f74e4fa6ac12e7eed18872ddf313627b6e56383ebf8cddac013b06d
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace cfb3a2ab2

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_quality_improvement_organizations", action := "request", object := "appropriate_quality_improvement_organization", conditions := ["actor_qualifier_under_paragraph_1_alt_in_terminating_a_hospital_ea335b5b", "adjunct_contract_under_part_b_of_subchapter_xi", "adjunct_its_findings", "locative_considering_allegations_of_violations_of_the_requirements_of_this_section", "locative_imposing_sanctions", "recipient_assess_whether_the_individual_involved_had_an_emergency_d5b3f2e3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5360 :
    readRule rule = ("O", "consultation_with_quality_improvement_organizations",
      "request", "appropriate_quality_improvement_organization",
      ["actor_qualifier_under_paragraph_1_alt_in_terminating_a_hospital_ea335b5b", "adjunct_contract_under_part_b_of_subchapter_xi", "adjunct_its_findings", "locative_considering_allegations_of_violations_of_the_requirements_of_this_section", "locative_imposing_sanctions", "recipient_assess_whether_the_individual_involved_had_an_emergency_d5b3f2e3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5360
end cfb3a2ab2

-- Original draft: clause:sha256:c182d614fccb4469d2a4f74459e91d5ab0bca10853c25d9ea8fdd749f14cd253
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace cd5f7711d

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

def rule : CanonicalRule := { modality := "F", actor := "whistleblower_protections_a_participating_hospital", action := "penalize", object := "alt_take_adverse_action_against_a_qualified_medical_person", conditions := ["adjunct_5177fa81290d", "adjunct_e856549ce82a", "locative_909ab7ead490", "object_qualifier_4249a1a0ce3a", "recipient_f05f2018d3b1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5370 :
    readRule rule = ("F", "whistleblower_protections_a_participating_hospital",
      "penalize", "alt_take_adverse_action_against_a_qualified_medical_person",
      ["adjunct_5177fa81290d", "adjunct_e856549ce82a", "locative_909ab7ead490", "object_qualifier_4249a1a0ce3a", "recipient_f05f2018d3b1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5370
end cd5f7711d

-- Original draft: clause:sha256:c35a41ad8f80b857908322796c2b6d298ef701e9810808a25c025205c4ff5288
-- 42 U.S.C. § 1395dd (kernel_status=pass)
namespace cfd4b3edf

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

def rule : CanonicalRule := { modality := "O", actor := "hospital", action := "take", object := "all_reasonable_steps", conditions := ["recipient_refuse_such_transfer", "recipient_secure_the_individual_s_alt_person_s_written_informed_consent"], exceptions := [], temporal := [] }

theorem shardTransport5353 :
    readRule rule = ("O", "hospital",
      "take", "all_reasonable_steps",
      ["recipient_refuse_such_transfer", "recipient_secure_the_individual_s_alt_person_s_written_informed_consent"], [],
      []) := rfl

#print axioms shardTransport5353
end cfd4b3edf

-- Registration of usc:us:42:1395dd is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395dd
