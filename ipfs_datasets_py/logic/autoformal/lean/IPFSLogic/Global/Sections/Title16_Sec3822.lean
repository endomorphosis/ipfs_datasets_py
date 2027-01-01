-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0583266d6c6477da65f48fc0e368bfb18ac4e04ad44d71f862ffcfbcb3bfffab
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c89fba683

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

def rule : CanonicalRule := { modality := "O", actor := "delineation_by_secretary_1", action := "delineate", object := "determine_plus_certify_all_wetlands_located", conditions := ["adjunct_farm", "adjunct_subject_land", "condition_subsection_b_plus_paragraph_6_the_secretary", "locative_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4059 :
    readRule rule = ("O", "delineation_by_secretary_1",
      "delineate", "determine_plus_certify_all_wetlands_located",
      ["adjunct_farm", "adjunct_subject_land", "condition_subsection_b_plus_paragraph_6_the_secretary", "locative_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4059
end c89fba683

-- Original draft: clause:sha256:0f3a158ce287717a3119d2d873e7c7fe67f4b0484dd0dcf8d851876b5a0e5ef4
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace ca2b5c676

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "employees", conditions := ["manner_secretary", "object_qualifier_of_the_department_of_agriculture_whomarker_administer_this_subchapter_receive_appropriate_training", "recipient_properly_apply_the_minimal_effect_exemptions_determined"], exceptions := [], temporal := [] }

theorem shardTransport4069 :
    readRule rule = ("O", "secretary",
      "ensure", "employees",
      ["manner_secretary", "object_qualifier_of_the_department_of_agriculture_whomarker_administer_this_subchapter_receive_appropriate_training", "recipient_properly_apply_the_minimal_effect_exemptions_determined"], [],
      []) := rfl

#print axioms shardTransport4069
end ca2b5c676

-- Original draft: clause:sha256:1d0cdee0aacd97aaf1987c05c7186f2add039bc596d4899ab130eba40fd99e2c
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c33a9d7bb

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

def rule : CanonicalRule := { modality := "O", actor := "wetland_delineation_maps_the_secretary", action := "delineate", object := "wetlands", conditions := ["adjunct_wetland_delineation_maps", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4060 :
    readRule rule = ("O", "wetland_delineation_maps_the_secretary",
      "delineate", "wetlands",
      ["adjunct_wetland_delineation_maps", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4060
end c33a9d7bb

-- Original draft: clause:sha256:3a5aed87046220166f67339897635f7a4ee608b734f408be5ff2476722528967
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c4d745b31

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

def rule : CanonicalRule := { modality := "O", actor := "mitigation_appeals_a_person", action := "be_afforded", object := "right", conditions := ["cross_reference_section_3843", "recipient_appeal", "recipient_one_acreage_mitigation", "recipient_whichm_the_person_ism_subject", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4071 :
    readRule rule = ("O", "mitigation_appeals_a_person",
      "be_afforded", "right",
      ["cross_reference_section_3843", "recipient_appeal", "recipient_one_acreage_mitigation", "recipient_whichm_the_person_ism_subject", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4071
end c4d745b31

-- Original draft: clause:sha256:53ffb03f6fab4ecf6ad4b725ed914e5f36fc92a0223ed7ad99623a84638ad745
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace ce036269c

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

def rule : CanonicalRule := { modality := "O", actor := "mitigation_banking_1_mitigation_banking_program_a", action := "operate", object := "program_alt_work", conditions := ["actor_qualifier_using_authorities_available_toward_the_secretary_the_secretary", "adjunct_provisions_of_this_section_while_mitigating_any_loss_c5e040ab", "adjunct_third_parties", "locative_complying", "locative_general", "recipient_assist_persons", "recipient_establish_mitigation_banks", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4077 :
    readRule rule = ("O", "mitigation_banking_1_mitigation_banking_program_a",
      "operate", "program_alt_work",
      ["actor_qualifier_using_authorities_available_toward_the_secretary_the_secretary", "adjunct_provisions_of_this_section_while_mitigating_any_loss_c5e040ab", "adjunct_third_parties", "locative_complying", "locative_general", "recipient_assist_persons", "recipient_establish_mitigation_banks", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4077
end ce036269c

-- Original draft: clause:sha256:6cc0b2a93ac22219afaafe7f48421f2523c00cdd5dda3bdc0a6dddb3ad12570b
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c21d7c0cd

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

def rule : CanonicalRule := { modality := "O", actor := "policy_plus_criteria_the_secretary", action := "develop", object := "appropriate_policy_plus_criteria", conditions := ["adjunct_requiring_the_secretary", "cross_reference_this_section", "locative_mitigation_bank", "locative_part", "locative_whole_alt", "object_qualifier_thatm_will_allow_willing_persons", "recipient_access_existing_mitigation_banks", "recipient_hold_an_easement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4079 :
    readRule rule = ("O", "policy_plus_criteria_the_secretary",
      "develop", "appropriate_policy_plus_criteria",
      ["adjunct_requiring_the_secretary", "cross_reference_this_section", "locative_mitigation_bank", "locative_part", "locative_whole_alt", "object_qualifier_thatm_will_allow_willing_persons", "recipient_access_existing_mitigation_banks", "recipient_hold_an_easement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4079
end c21d7c0cd

-- Original draft: clause:sha256:71a6108782f4468c645f236d09cbaf578ac864b0cecb72f054d6fb192d140b31
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace cbae19b2b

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

def rule : CanonicalRule := { modality := "F", actor := "delineation", action := "be_subject", object := "subject", conditions := ["manner_person_under_paragraph_4", "manner_secretary", "recipient_subsequent_wetland_certification_alt_delineation"], exceptions := ["exception_requested", "exception_requested_by_the_person_under_paragraph_4"], temporal := [] }

theorem shardTransport4066 :
    readRule rule = ("F", "delineation",
      "be_subject", "subject",
      ["manner_person_under_paragraph_4", "manner_secretary", "recipient_subsequent_wetland_certification_alt_delineation"], ["exception_requested", "exception_requested_by_the_person_under_paragraph_4"],
      []) := rfl

#print axioms shardTransport4066
end cbae19b2b

-- Original draft: clause:sha256:78aa5af8bb4e01250ae77643858a8dea4892c75d21a0e0e5a6d900f6cd731466
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c712ec269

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_reviewers_a_determination", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_the_secretary_alt_a_designee_of_the_secretary", "actor_qualifier_under_paragraph_1", "adjunct_technical_concurrence_of_the_area_conservationist", "adjunct_technical_concurrence_of_the_state_conservationist_alt_b_district_director", "manner_applicable_a_state_executive_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4073 :
    readRule rule = ("O", "eligible_reviewers_a_determination",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_the_secretary_alt_a_designee_of_the_secretary", "actor_qualifier_under_paragraph_1", "adjunct_technical_concurrence_of_the_area_conservationist", "adjunct_technical_concurrence_of_the_state_conservationist_alt_b_district_director", "manner_applicable_a_state_executive_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4073
end c712ec269

-- Original draft: clause:sha256:7cdb0317deb20d5b2ac4a3c13be3a685d80aa9c9990b9bfb1c4f520d258ae187
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c33f4ca75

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

def rule : CanonicalRule := { modality := "P", actor := "good_faith_exemption_1_exemption_described_the_secretary", action := "waive", object := "person_s_ineligibility_under", conditions := ["adjunct_converted_wetland", "adjunct_intent", "condition_secretary_determines_thatm_the_person_hasm_acted", "condition_secretary_determines_thatm_the_person_hasm_acted_in_1996f6d4", "locative_good_faith_plus", "purpose_program_loans_payments_plus_benefits_asm_the_result_5df73b42", "recipient_november_28_1990_alt_the_production_of_an_agricultural_commodity", "recipient_violate_this_subchapter", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4072 :
    readRule rule = ("P", "good_faith_exemption_1_exemption_described_the_secretary",
      "waive", "person_s_ineligibility_under",
      ["adjunct_converted_wetland", "adjunct_intent", "condition_secretary_determines_thatm_the_person_hasm_acted", "condition_secretary_determines_thatm_the_person_hasm_acted_in_1996f6d4", "locative_good_faith_plus", "purpose_program_loans_payments_plus_benefits_asm_the_result_5df73b42", "recipient_november_28_1990_alt_the_production_of_an_agricultural_commodity", "recipient_violate_this_subchapter", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4072
end c33f4ca75

-- Original draft: clause:sha256:7ce19ed4e23525891a4fc3a46e346c6f920ded26f2f95546e3287266feb1034a
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace ca8d82dde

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "by_regulation_categorical_minimal_effect_exemptions", conditions := ["actor_qualifier_of_minimal_effect_exemptions_for_purposes_of_applying_the_minimal_effect_exemption", "adjunct_regional_basis", "cross_reference_f_1_the_secretary", "locative_avoiding_a_violation_of_the_ineligibility_provisions_of", "recipient_assist_persons", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4068 :
    readRule rule = ("O", "identification",
      "identify", "by_regulation_categorical_minimal_effect_exemptions",
      ["actor_qualifier_of_minimal_effect_exemptions_for_purposes_of_applying_the_minimal_effect_exemption", "adjunct_regional_basis", "cross_reference_f_1_the_secretary", "locative_avoiding_a_violation_of_the_ineligibility_provisions_of", "recipient_assist_persons", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4068
end ca8d82dde

-- Original draft: clause:sha256:8276fce9d7031ce1a0aef653424ee2e484926405e31ed7334575c1ac5c2b04af
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c73edd062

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

def rule : ConstitutiveRule := { preamble := "Applicability Subsection (f)(2)(C)", verb := "shall not apply", complement := "to this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4078 :
    readConstitutive rule = ("Applicability Subsection (f)(2)(C)", "shall not apply", "to this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4078
end c73edd062

-- Original draft: clause:sha256:8bc45bfad8eaf06cbf5363d17837924c29fbc7fec3329d4334c0fcccdbbf04f3
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace ce5d8fad8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reasonable_effort", conditions := ["adjunct_site_wetland_determination_prior", "recipient_delineation", "recipient_make_an", "unclassified_prefix_on_the_request_of_a_person"], exceptions := [], temporal := [] }

theorem shardTransport4061 :
    readRule rule = ("O", "secretary",
      "make", "reasonable_effort",
      ["adjunct_site_wetland_determination_prior", "recipient_delineation", "recipient_make_an", "unclassified_prefix_on_the_request_of_a_person"], [],
      []) := rfl

#print axioms shardTransport4061
end ce5d8fad8

-- Original draft: clause:sha256:add1355fef6b0e28476fe3bb91ec637305f807bd383dbc284ab9d62e31586f04
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c5d908d94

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

def rule : EnumeratedObligationRule := { preamble := "Certification On providing notice to affected persons, the Secretary", verb := "shall", items := ["(A) certify whether a map is sufficient for the purpose of making a determination of ineligibility for program benefits under", "(B) provide an opportunity to appeal the certification prior to the certification becoming final"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4062 :
    readEnumerated rule = ("Certification On providing notice to affected persons, the Secretary", "shall", ["(A) certify whether a map is sufficient for the purpose of making a determination of ineligibility for program benefits under", "(B) provide an opportunity to appeal the certification prior to the certification becoming final"], ["(3)"], []) := rfl

#print axioms shardTransport4062
end c5d908d94

-- Original draft: clause:sha256:ae6527f318649bc0b3fcca11c4557bc575a8c161537e57568915cbe06463a866
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c0fbb305d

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "remain", object := "valid_plus", conditions := ["actor_qualifier_made_under_paragraph_3", "actor_qualifier_of_certification_a_final_certification", "locative_effect_asm_long_asm_the_area_ism_devoted", "manner_certification_requests_review_of_the_certification", "manner_secretary", "recipient_agricultural_use_alt", "scope_4"], exceptions := [], temporal := ["until_such_time_asm_the_person_affected"] }

theorem shardTransport4063 :
    readRule rule = ("O", "duration",
      "remain", "valid_plus",
      ["actor_qualifier_made_under_paragraph_3", "actor_qualifier_of_certification_a_final_certification", "locative_effect_asm_long_asm_the_area_ism_devoted", "manner_certification_requests_review_of_the_certification", "manner_secretary", "recipient_agricultural_use_alt", "scope_4"], [],
      ["until_such_time_asm_the_person_affected"]) := rfl

#print axioms shardTransport4063
end c0fbb305d

-- Original draft: clause:sha256:af4165a620cbe697dea6e81dbd82a492e982bca9037b5d1674a1a99027496d13
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c8c79802c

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "conduct", object := "an", conditions := ["adjunct_affected_person_present", "adjunct_site_visit_under_paragraph_1", "condition_secretary_hasm_made_a_reasonable_effort_toward_include_e26d3011", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4067 :
    readRule rule = ("P", "exception_the_secretary",
      "conduct", "an",
      ["adjunct_affected_person_present", "adjunct_site_visit_under_paragraph_1", "condition_secretary_hasm_made_a_reasonable_effort_toward_include_e26d3011", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4067
end c8c79802c

-- Original draft: clause:sha256:ce695911193af1fea1df006f5cb35249ba6de8bfbfb8d0be2eac007b8e178551
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c1e53317f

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "provide", object := "person", conditions := ["adjunct_intent", "adjunct_reasonable_period_but_non", "locative_good_faith_plus", "object_qualifier_whomarker_the_secretary_determines_hasm_acted", "purpose_compliance_the_secretary", "recipient_be_actively_restoring_the_subject_wetland", "recipient_be_considered", "recipient_exceed_1_year", "recipient_implement_the_measures_plus_practices_necessary", "recipient_violate_this_subchapter", "scope_3"], exceptions := [], temporal := ["during_whichm"] }

theorem shardTransport4074 :
    readRule rule = ("O", "period",
      "provide", "person",
      ["adjunct_intent", "adjunct_reasonable_period_but_non", "locative_good_faith_plus", "object_qualifier_whomarker_the_secretary_determines_hasm_acted", "purpose_compliance_the_secretary", "recipient_be_actively_restoring_the_subject_wetland", "recipient_be_considered", "recipient_exceed_1_year", "recipient_implement_the_measures_plus_practices_necessary", "recipient_violate_this_subchapter", "scope_3"], [],
      ["during_whichm"]) := rfl

#print axioms shardTransport4074
end c1e53317f

-- Original draft: clause:sha256:e0b742e27f890fd9b6770158de35da267d842cc5bed81fb8fd14da55d80cf2b6
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace ca9b033c5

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

def rule : CanonicalRule := { modality := "F", actor := "restoration_any_person", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_12633f32ef6d", "adjunct_306879698117", "condition_a5abebb2fb53", "locative_05baf6a6923c", "manner_ed53ddd6bfaa", "purpose_692a70c9f0d5", "purpose_bfb76e8c3eff", "purpose_e83e3391f4f4", "recipient_03fc59287501", "recipient_eb50d7467814", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4075 :
    readRule rule = ("F", "restoration_any_person",
      "be_ineligible", "ineligible",
      ["actor_qualifier_12633f32ef6d", "adjunct_306879698117", "condition_a5abebb2fb53", "locative_05baf6a6923c", "manner_ed53ddd6bfaa", "purpose_692a70c9f0d5", "purpose_bfb76e8c3eff", "purpose_e83e3391f4f4", "recipient_03fc59287501", "recipient_eb50d7467814", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4075
end ca9b033c5

-- Original draft: clause:sha256:e4f1807c2b59ae11d503bd3ada6213a2870b33f785a0eb910644168d82d4d4b9
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c3fbd6548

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

def rule : CanonicalRule := { modality := "O", actor := "minimal_effect_mitigation_the_secretary", action := "exempt", object := "person", conditions := ["adjunct_all_other_similar_actions_authorized", "adjunct_converted_wetland_alt_the_conversion_of_a_wetland", "adjunct_functional_hydrological_plus_biological_value_of_the_wetlands", "adjunct_ineligibility_provisions_of", "adjunct_production_of_an_agricultural_commodity", "condition_1_alt_more_of_the_following_conditions_apply", "condition_1_alt_more_of_the_following_conditions_apply_asm_determined", "locative_area_including_the_value", "locative_area_will_havem_a_minimal_effect", "locative_connection", "manner_secretary", "manner_secretary_1_the_action_individually_plus", "purpose_any_action_associated", "recipient_waterfowl_plus_wildlife", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4070 :
    readRule rule = ("O", "minimal_effect_mitigation_the_secretary",
      "exempt", "person",
      ["adjunct_all_other_similar_actions_authorized", "adjunct_converted_wetland_alt_the_conversion_of_a_wetland", "adjunct_functional_hydrological_plus_biological_value_of_the_wetlands", "adjunct_ineligibility_provisions_of", "adjunct_production_of_an_agricultural_commodity", "condition_1_alt_more_of_the_following_conditions_apply", "condition_1_alt_more_of_the_following_conditions_apply_asm_determined", "locative_area_including_the_value", "locative_area_will_havem_a_minimal_effect", "locative_connection", "manner_secretary", "manner_secretary_1_the_action_individually_plus", "purpose_any_action_associated", "recipient_waterfowl_plus_wildlife", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4070
end c3fbd6548

-- Original draft: clause:sha256:e91e32e07b723a04a7b90a46d6ef952d9ad6c57474406d320d06fd9b07aee2d6
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace cfa630c7f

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_restoration_plus_mitigation_plans_monitoring_activities_technical_determinations", action := "be_made", object := "made", conditions := ["actor_coordination_development_of_restoration_plus_mitigation_plans_plus_monitoring_activities_under_this_section", "manner_natural_resources_conservation_service", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4076 :
    readRule rule = ("O", "determinations_restoration_plus_mitigation_plans_monitoring_activities_technical_determinations",
      "be_made", "made",
      ["actor_coordination_development_of_restoration_plus_mitigation_plans_plus_monitoring_activities_under_this_section", "manner_natural_resources_conservation_service", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4076
end cfa630c7f

-- Original draft: clause:sha256:f3d063cafe314cb71202be4b87deda41c1eb38e292eedda2da0a9be31d724765
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace cf7ef81e4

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "plus_certify_the_accuracy_of_the_mapping_of_all_land", conditions := ["actor_qualifier_of_mapping_on_appeal_in_the_case_of_439e83d4", "condition_appeal", "recipient_ensure_thatm_the_subject_land_hasm_beenm_accurately_delineated", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4064 :
    readRule rule = ("O", "review",
      "review", "plus_certify_the_accuracy_of_the_mapping_of_all_land",
      ["actor_qualifier_of_mapping_on_appeal_in_the_case_of_439e83d4", "condition_appeal", "recipient_ensure_thatm_the_subject_land_hasm_beenm_accurately_delineated", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4064
end cf7ef81e4

-- Original draft: clause:sha256:f96bd8d35dcb47ea238d6a08ac100da1849c032471eba411a61b6b753153034a
-- 16 U.S.C. § 3822 (kernel_status=pass)
namespace c12f6d0c1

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_rendering_a_decision_on_the_appeal_the_secretary", action := "conduct", object := "an", conditions := ["adjunct_farm", "adjunct_site_inspection_of_the_subject_land"], exceptions := [], temporal := [] }

theorem shardTransport4065 :
    readRule rule = ("O", "prior_toward_rendering_a_decision_on_the_appeal_the_secretary",
      "conduct", "an",
      ["adjunct_farm", "adjunct_site_inspection_of_the_subject_land"], [],
      []) := rfl

#print axioms shardTransport4065
end c12f6d0c1

-- Registration of usc:us:16:3822 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3822
