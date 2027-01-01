-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01997e7f32b680f0e7fe4345be6b174df3be6c1677e01e071637be4fa71b9646
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c68cfe1c7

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_1", action := "enter", object := "into_a_contract", conditions := ["adjunct_appropriate_research_organization", "adjunct_review_panel_established", "cross_reference_a_plus", "cross_reference_d_2", "locative_consultation", "locative_general_the_secretary", "recipient_annually_prepare_plus_submit_a_report", "recipient_conduct_an_overall_evaluation_of_the_effectiveness_of_grants_awarded", "recipient_congress", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport21474 :
    readRule rule = ("O", "evaluation_1",
      "enter", "into_a_contract",
      ["adjunct_appropriate_research_organization", "adjunct_review_panel_established", "cross_reference_a_plus", "cross_reference_d_2", "locative_consultation", "locative_general_the_secretary", "recipient_annually_prepare_plus_submit_a_report", "recipient_conduct_an_overall_evaluation_of_the_effectiveness_of_grants_awarded", "recipient_congress", "scope_g"], [],
      []) := rfl

#print axioms shardTransport21474
end c68cfe1c7

-- Original draft: clause:sha256:1faf20faf08ae8ff3663704c72c1d5d30a30c5e672b409a0f487c09356cd6a48
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace cf5e18620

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

def rule : CanonicalRule := { modality := "P", actor := "duration_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_a", "purpose_period_non", "recipient_exceed_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21456 :
    readRule rule = ("P", "duration_the_secretary",
      "award", "grants",
      ["cross_reference_a", "purpose_period_non", "recipient_exceed_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21456
end cf5e18620

-- Original draft: clause:sha256:228b397eb0084940c5f9a0f3d818360e627ba1bae06595cbf6e7d1e2ded0149d
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c74e033c4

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

def rule : CanonicalRule := { modality := "O", actor := "scope_a", action := "establish", object := "scope_of_jurisdiction_such", conditions := ["cross_reference_d0e888cfe34e", "locative_f9095792e5fc", "object_qualifier_166466e48114", "purpose_7b13150c1bed", "recipient_60a0390699bf", "recipient_bf3e51e7814a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport21460 :
    readRule rule = ("O", "scope_a",
      "establish", "scope_of_jurisdiction_such",
      ["cross_reference_d0e888cfe34e", "locative_f9095792e5fc", "object_qualifier_166466e48114", "purpose_7b13150c1bed", "recipient_60a0390699bf", "recipient_bf3e51e7814a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport21460
end c74e033c4

-- Original draft: clause:sha256:28d6ff093ab034449d995e46cdff809f0403ec449b406f92edd2cc5320f68ebf
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c68c3e1e9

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "develop", object := "alternative", conditions := ["cross_reference_d0e888cfe34e", "locative_af50e1ff7ae2", "manner_02717d20ade1", "manner_35b5c929a486", "manner_e29dd69175c8", "purpose_a5621b1de4ee", "purpose_efe05f947176", "recipient_2dffbb7e12a0", "recipient_550b0c3160c7", "recipient_d7592c9b8da5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport21457 :
    readRule rule = ("O", "conditions",
      "develop", "alternative",
      ["cross_reference_d0e888cfe34e", "locative_af50e1ff7ae2", "manner_02717d20ade1", "manner_35b5c929a486", "manner_e29dd69175c8", "purpose_a5621b1de4ee", "purpose_efe05f947176", "recipient_2dffbb7e12a0", "recipient_550b0c3160c7", "recipient_d7592c9b8da5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport21457
end c68c3e1e9

-- Original draft: clause:sha256:39fbaaf84752bd4fd476668a69c9b302acbd9123ea653166adbdafbac7c0a2b8
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c7ce28a8f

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_comptroller_general", action := "ensure", object := "following_entities_receive_fair_representation", conditions := ["adjunct_8af76b7ecf26", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport21466 :
    readRule rule = ("O", "appointment_the_comptroller_general",
      "ensure", "following_entities_receive_fair_representation",
      ["adjunct_8af76b7ecf26", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport21466
end c7ce28a8f

-- Original draft: clause:sha256:44771c61526f2bc0f48846b4bdda79a5348a69f02c7b317a00703d5580deb7b5
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c18f7b670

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_common_definitions", action := "use", object := "common_definitions", conditions := ["actor_coordination_formats_plus_data_collection_infrastructure_states_non_receiving_grants_under_this_section", "discourse_also", "object_qualifier_formats_plus_data_collection_infrastructure_developed_under_paragraph_2_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21473 :
    readRule rule = ("P", "use_of_common_definitions",
      "use", "common_definitions",
      ["actor_coordination_formats_plus_data_collection_infrastructure_states_non_receiving_grants_under_this_section", "discourse_also", "object_qualifier_formats_plus_data_collection_infrastructure_developed_under_paragraph_2_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21473
end c18f7b670

-- Original draft: clause:sha256:63d3a4fa8161aaa7dca354509c243ea351524fc9ae13d6b764588fcdd3f1aa16
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace ce8d17dc5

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

def rule : CanonicalRule := { modality := "P", actor := "option", action := "use", object := "portion_non", conditions := ["locative_d2b70704862d", "purpose_2aafb761ccfa", "purpose_a83a1456022f", "recipient_1f4cb666fea1", "recipient_88f10e1e4367", "recipient_93508f24e49b", "recipient_9a330fef0f08", "recipient_b0e62f1e61e8", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport21479 :
    readRule rule = ("P", "option",
      "use", "portion_non",
      ["locative_d2b70704862d", "purpose_2aafb761ccfa", "purpose_a83a1456022f", "recipient_1f4cb666fea1", "recipient_88f10e1e4367", "recipient_93508f24e49b", "recipient_9a330fef0f08", "recipient_b0e62f1e61e8", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport21479
end ce8d17dc5

-- Original draft: clause:sha256:645ca587bfa289393735be9b6a504ce73ac1109ced3664cdd2b29fb7cf670ac0
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c6131c70b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["locative_whichm_state_law_at_the_time_of_the_d3e24abe", "recipient_current_tort_litigation", "recipient_those_states", "unclassified_prefix_in_selecting_states_toward_receive_such_planning_grants"], exceptions := [], temporal := [] }

theorem shardTransport21480 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["locative_whichm_state_law_at_the_time_of_the_d3e24abe", "recipient_current_tort_litigation", "recipient_those_states", "unclassified_prefix_in_selecting_states_toward_receive_such_planning_grants"], [],
      []) := rfl

#print axioms shardTransport21480
end c6131c70b

-- Original draft: clause:sha256:6e33cebf9b0f33c08f22ff3e4dbd05443956298b7a8aec721e5787aaefa26d3c
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace ce85b38b4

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "demonstrate", object := "how_patients_wouldm_be_notified", conditions := ["actor_qualifier_5da9f9da2135", "adjunct_df6a2c5dd2e8", "locative_9724d956fcf7", "manner_1f230e45f8a5", "object_qualifier_538ca33e281e", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_such_scope_plus_the_process"] }

theorem shardTransport21462 :
    readRule rule = ("O", "notification",
      "demonstrate", "how_patients_wouldm_be_notified",
      ["actor_qualifier_5da9f9da2135", "adjunct_df6a2c5dd2e8", "locative_9724d956fcf7", "manner_1f230e45f8a5", "object_qualifier_538ca33e281e", "scope_79398e2d8cad"], [],
      ["within_such_scope_plus_the_process"]) := rfl

#print axioms shardTransport21462
end ce85b38b4

-- Original draft: clause:sha256:6e60e1154af29f78b8db577a8bd6c2c933581bf0a057768b88e4876673c25ad9
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace ca236c52b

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

def rule : CanonicalRule := { modality := "O", actor := "measures_the_evaluations", action := "analyze", object := "plus_make_comparisons", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_alternative", "adjunct_medical_liability_environment_plus_h_impact", "adjunct_utilization_of_medical_services_appropriately_adjusted", "basis_a_the_nature_plus_number_of_disputes_over_injuries_allegedly_caused", "cross_reference_a_c_the_disposition_of_disputes_plus_claims_b514483e", "cross_reference_a_plus", "locative_terms_of_detecting_analyzing_plus_helping", "locative_whichm_tort_litigation_wasm_pursued_despite_the_existence_of_an_alternative", "manner_health_care_providers_alt_health_care_organizations_b_5ba1afd4", "purpose_risk", "recipient_all_parties_d_the_medical_liability_environment_e_cd3f3a7c", "recipient_reduce_medical_errors_plus_adverse_events_g_patient_f0bc063c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21477 :
    readRule rule = ("O", "measures_the_evaluations",
      "analyze", "plus_make_comparisons",
      ["actor_qualifier_under_paragraph_2", "adjunct_alternative", "adjunct_medical_liability_environment_plus_h_impact", "adjunct_utilization_of_medical_services_appropriately_adjusted", "basis_a_the_nature_plus_number_of_disputes_over_injuries_allegedly_caused", "cross_reference_a_c_the_disposition_of_disputes_plus_claims_b514483e", "cross_reference_a_plus", "locative_terms_of_detecting_analyzing_plus_helping", "locative_whichm_tort_litigation_wasm_pursued_despite_the_existence_of_an_alternative", "manner_health_care_providers_alt_health_care_organizations_b_5ba1afd4", "purpose_risk", "recipient_all_parties_d_the_medical_liability_environment_e_cd3f3a7c", "recipient_reduce_medical_errors_plus_adverse_events_g_patient_f0bc063c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21477
end ca236c52b

-- Original draft: clause:sha256:7ad9c0ab926f22e48c5eb42a375d2f4c942c9a9749df385ea652d1d8e392b0e6
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c521e0835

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_comptroller_general", action := "designate", object := "member_of_the_review_panel", conditions := ["recipient_be_the_chairperson_of_the_review_panel", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21467 :
    readRule rule = ("O", "chairperson_the_comptroller_general",
      "designate", "member_of_the_review_panel",
      ["recipient_be_the_chairperson_of_the_review_panel", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21467
end c521e0835

-- Original draft: clause:sha256:890fc833c6e2505d37906df9003ab9813b49c331979647735289f1480a2fb867
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c7cb1cc66

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this section", amount := "50,000,000", unitSuffix := "for the 5-fiscal year period beginning with fiscal year 2011", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport21481 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this section", "50,000,000", "for the 5-fiscal year period beginning with fiscal year 2011", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport21481
end c7cb1cc66

-- Original draft: clause:sha256:9232bef82b7bfbefdd0b77cb450def2f24f3711af928c27237a5fe97284c26aa
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c2e57f1b1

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "reserve", object := "5_percent_of_the_amount_appropriated", conditions := ["cross_reference_945da078216a", "locative_337450219692", "recipient_f12955d2f834", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport21478 :
    readRule rule = ("O", "funding_the_secretary",
      "reserve", "5_percent_of_the_amount_appropriated",
      ["cross_reference_945da078216a", "locative_337450219692", "recipient_f12955d2f834", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport21478
end c2e57f1b1

-- Original draft: clause:sha256:9951f751d664e3d4e51b70e672683c7229350e2bafd85c1784cfa60d442148a9
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace cf3e0ace7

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

def rule : CanonicalRule := { modality := "F", actor := "scope_of_jurisdiction", action := "be_established", object := "established", conditions := ["adjunct_health_care_payer_alt_patient_population", "object_qualifier_thatm_ism_based", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport21461 :
    readRule rule = ("F", "scope_of_jurisdiction",
      "be_established", "established",
      ["adjunct_health_care_payer_alt_patient_population", "object_qualifier_thatm_ism_based", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport21461
end cf3e0ace7

-- Original draft: clause:sha256:9e7b464d0c4b054d3a8da72608497bae1dc17d2cd76218ec3ebe685aeaea58aa
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace cbe69832b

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_1", action := "provide", object := "technical_assistance", conditions := ["cross_reference_a", "locative_general_the_secretary", "purpose_alt_awarded_grants", "recipient_states_applying", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport21471 :
    readRule rule = ("O", "technical_assistance_1",
      "provide", "technical_assistance",
      ["cross_reference_a", "locative_general_the_secretary", "purpose_alt_awarded_grants", "recipient_states_applying", "scope_f"], [],
      []) := rfl

#print axioms shardTransport21471
end cbe69832b

-- Original draft: clause:sha256:b63f9d1bed28f2e5f7f74f28dde2430b11508fa9b2ea358f86270637a187ba57
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c2307494c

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

def rule : ConstitutiveRule := { preamble := "Requirements Technical assistance under paragraph (1)", verb := "shall include", complement := "— (A) guidance on non-economic damages, including the consideration of individual facts and circumstances in determining appropriate payment, guidance on identifying avoidable injuries, and guidance on disclosure to patients of health care errors and adverse events; and (B) the development, in consultation with States, of common definitions, formats, and data collection infrastructure for States receiving grants under this section to use in reporting to facilitate aggregation and analysis of data both within and between States", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport21472 :
    readConstitutive rule = ("Requirements Technical assistance under paragraph (1)", "shall include", "— (A) guidance on non-economic damages, including the consideration of individual facts and circumstances in determining appropriate payment, guidance on identifying avoidable injuries, and guidance on disclosure to patients of health care errors and adverse events; and (B) the development, in consultation with States, of common definitions, formats, and data collection infrastructure for States receiving grants under this section to use in reporting to facilitate aggregation and analysis of data both within and between States", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport21472
end c2307494c

-- Original draft: clause:sha256:bd6c3f5724ea8c724c60afd6ea97f0683be29eb1cb09c8b8e245f24add7e5943
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace cdd3c362d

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "request", object := "directly", conditions := ["adjunct_agencies_the_review_panel", "adjunct_any_department_alt_agency_of_the_united_states_6396c087", "recipient_carry_out_its_duties", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21468 :
    readRule rule = ("P", "information",
      "request", "directly",
      ["adjunct_agencies_the_review_panel", "adjunct_any_department_alt_agency_of_the_united_states_6396c087", "recipient_carry_out_its_duties", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21468
end cdd3c362d

-- Original draft: clause:sha256:bf3bfbb4e994f8ada0fb07f54742917f959e71f44ca242a21c3c2b2a42da1e2d
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c2523032b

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_evaluation", action := "begin", object := "non_later_thanm_18_months_following_the_date", conditions := ["cross_reference_a", "manner_grant", "object_qualifier_of_implementation_of_the_first_program_funded"], exceptions := [], temporal := [] }

theorem shardTransport21475 :
    readRule rule = ("O", "such_an_evaluation",
      "begin", "non_later_thanm_18_months_following_the_date",
      ["cross_reference_a", "manner_grant", "object_qualifier_of_implementation_of_the_first_program_funded"], [],
      []) := rfl

#print axioms shardTransport21475
end c2523032b

-- Original draft: clause:sha256:c4489fc0db57ca25a87a3f5062367e7c398a7c92342ce7cfcc42e9fccb9ba8da
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace cea6952a2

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

def rule : CanonicalRule := { modality := "O", actor := "by_secretary_the_secretary", action := "submit", object := "toward_congress_an_annual_compendium_of_the_reports", conditions := ["adjunct_such_activities", "cross_reference_a_thatm_examines_any_differences_thatm_result", "locative_terms_of_the_quality_of_care_number_plus_dbc58867", "object_qualifier_submitted_under_paragraph_1_plus_an_analysis_of_the_activities_funded", "purpose_dispute_resolution_plus_the_availability_plus_price_of_liability_insurance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21470 :
    readRule rule = ("O", "by_secretary_the_secretary",
      "submit", "toward_congress_an_annual_compendium_of_the_reports",
      ["adjunct_such_activities", "cross_reference_a_thatm_examines_any_differences_thatm_result", "locative_terms_of_the_quality_of_care_number_plus_dbc58867", "object_qualifier_submitted_under_paragraph_1_plus_an_analysis_of_the_activities_funded", "purpose_dispute_resolution_plus_the_availability_plus_price_of_liability_insurance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21470
end cea6952a2

-- Original draft: clause:sha256:c52efaca19cb10143b5c92433802e9718b41564c3b0bdde9606ead553ff04966
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c1c3ff913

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "diversity_of_the_alternatives_so_funded", conditions := ["unclassified_prefix_in_awarding_such_grants"], exceptions := [], temporal := [] }

theorem shardTransport21455 :
    readRule rule = ("O", "secretary",
      "ensure", "diversity_of_the_alternatives_so_funded",
      ["unclassified_prefix_in_awarding_such_grants"], [],
      []) := rfl

#print axioms shardTransport21455
end c1c3ff913

-- Original draft: clause:sha256:c89559f82fd6249dca5c0a595eb9a9be8623b57997abee860c201bb74de4c029
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c8f510540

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as limiting states’ authority over or responsibility for their state justice systems", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport21483 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as limiting states’ authority over or responsibility for their state justice systems", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport21483
end c8f510540

-- Original draft: clause:sha256:ca4e27a37912972488f511b2cadcfd6a2694effd16eb25f94c17ecd67dc3e4a9
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace cbbbd9f21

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

def rule : EnumeratedObligationRule := { preamble := "Contents The evaluation under paragraph (1)", verb := "shall include", items := ["(A) an analysis of the effects of the grants awarded under subsection (a) with regard to the measures described in paragraph (3)", "(B) for each State, an analysis of the extent to which the alternative developed under subsection (c)(1) is effective in meeting the elements described in subsection (c)(2)", "(C) a comparison among the States receiving grants under subsection (a) of the effectiveness of the various alternatives developed by such States under subsection (c)(1)", "(D) a comparison, considering the measures described in paragraph (3), of States receiving grants approved under subsection (a) and similar States not receiving such grants", "(E) a comparison, with regard to the measures described in paragraph (3), of— (i) States receiving grants under subsection (a)", "(ii) States that enacted, prior to March 23, 2010 , any cap on non-economic damages", "(iii) States that have enacted, prior to March 23, 2010 , a requirement that the complainant obtain an opinion regarding the merit of the claim, although the substance of such opinion may have no bearing on whether the complainant may proceed with a case"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport21476 :
    readEnumerated rule = ("Contents The evaluation under paragraph (1)", "shall include", ["(A) an analysis of the effects of the grants awarded under subsection (a) with regard to the measures described in paragraph (3)", "(B) for each State, an analysis of the extent to which the alternative developed under subsection (c)(1) is effective in meeting the elements described in subsection (c)(2)", "(C) a comparison among the States receiving grants under subsection (a) of the effectiveness of the various alternatives developed by such States under subsection (c)(1)", "(D) a comparison, considering the measures described in paragraph (3), of States receiving grants approved under subsection (a) and similar States not receiving such grants", "(E) a comparison, with regard to the measures described in paragraph (3), of— (i) States receiving grants under subsection (a)", "(ii) States that enacted, prior to March 23, 2010 , any cap on non-economic damages", "(iii) States that have enacted, prior to March 23, 2010 , a requirement that the complainant obtain an opinion regarding the merit of the claim, although the substance of such opinion may have no bearing on whether the complainant may proceed with a case"], ["(2)"], []) := rfl

#print axioms shardTransport21476
end cbbbd9f21

-- Original draft: clause:sha256:d1c82f906e25ec966dec562cf45f97f478347ab06aae828bc7fdd39e3d5991de
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace cd9d626ae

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

def rule : EnumeratedObligationRule := { preamble := "Alternative to current tort litigation Each State desiring a grant under subsection (a)", verb := "shall demonstrate how the proposed alternative described in paragraph (1)(A)", items := ["(A) makes the medical liability system more reliable by increasing the availability of prompt and fair resolution of disputes", "(B) encourages the efficient resolution of disputes", "(C) encourages the disclosure of health care errors", "(D) enhances patient safety by detecting, analyzing, and helping to reduce medical errors and adverse events", "(E) improves access to liability insurance", "(F) fully informs patients about the differences in the alternative and current tort litigation", "(G) provides patients the ability to opt out of or voluntarily withdraw from participating in the alternative at any time and to pursue other options, including litigation, outside the alternative", "(H) would not conflict with State law at the time of the application in a way that would prohibit the adoption of an alternative to current tort litigation", "(I) would not limit or curtail a patient’s existing legal rights, ability to file a claim in or access a State’s legal system, or otherwise abrogate a patient’s ability to file a medical malpractice claim"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport21458 :
    readEnumerated rule = ("Alternative to current tort litigation Each State desiring a grant under subsection (a)", "shall demonstrate how the proposed alternative described in paragraph (1)(A)", ["(A) makes the medical liability system more reliable by increasing the availability of prompt and fair resolution of disputes", "(B) encourages the efficient resolution of disputes", "(C) encourages the disclosure of health care errors", "(D) enhances patient safety by detecting, analyzing, and helping to reduce medical errors and adverse events", "(E) improves access to liability insurance", "(F) fully informs patients about the differences in the alternative and current tort litigation", "(G) provides patients the ability to opt out of or voluntarily withdraw from participating in the alternative at any time and to pursue other options, including litigation, outside the alternative", "(H) would not conflict with State law at the time of the application in a way that would prohibit the adoption of an alternative to current tort litigation", "(I) would not limit or curtail a patient’s existing legal rights, ability to file a claim in or access a State’s legal system, or otherwise abrogate a patient’s ability to file a medical malpractice claim"], ["(2)"], []) := rfl

#print axioms shardTransport21458
end cd9d626ae

-- Original draft: clause:sha256:d1cbb1760e0f2fb9543ff1f5d220b9c7deb498ee5ce1047167bfd7d2a6dbcba9
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace ce40ddd5d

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

def rule : CanonicalRule := { modality := "O", actor := "funding_methods", action := "toward", object := "extent_practicable_provide_financial_incentives", conditions := ["purpose_activities_thatm_improve_patient_safety"], exceptions := [], temporal := [] }

theorem shardTransport21459 :
    readRule rule = ("O", "funding_methods",
      "toward", "extent_practicable_provide_financial_incentives",
      ["purpose_activities_thatm_improve_patient_safety"], [],
      []) := rfl

#print axioms shardTransport21459
end ce40ddd5d

-- Original draft: clause:sha256:dac931db3012b0c5fb5070a949a2d2332990d9ab016cfd0040f32368273e895f
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c70315b52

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_expertise", "adjunct_relevant_stakeholders_including_patient_advocates_health_care_providers_22545405", "adjunct_substantive_consultation", "cross_reference_a_the_secretary", "locative_awarding_demonstration_grants", "locative_awarding_grants", "locative_representing_patients_plus_health_care_providers_medical_malpractice_839eade5", "manner_detecting_analyzing_plus_helping", "recipient_enhance_patient_safety", "recipient_improve_access", "recipient_liability_insurance", "recipient_reduce_medical_errors_plus_adverse_events_plus_c_3b9edffa", "recipient_states_a_thatm_havem_developed_the_proposed_alternative", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport21463 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_expertise", "adjunct_relevant_stakeholders_including_patient_advocates_health_care_providers_22545405", "adjunct_substantive_consultation", "cross_reference_a_the_secretary", "locative_awarding_demonstration_grants", "locative_awarding_grants", "locative_representing_patients_plus_health_care_providers_medical_malpractice_839eade5", "manner_detecting_analyzing_plus_helping", "recipient_enhance_patient_safety", "recipient_improve_access", "recipient_liability_insurance", "recipient_reduce_medical_errors_plus_adverse_events_plus_c_3b9edffa", "recipient_states_a_thatm_havem_developed_the_proposed_alternative", "scope_5"], [],
      []) := rfl

#print axioms shardTransport21463
end c70315b52

-- Original draft: clause:sha256:e62a5e58e9ae43f360e7d5bd36f5279d366684391a906ccf922ead933fb7393d
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace cfb42bb41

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

def rule : ConstitutiveRule := { preamble := "Current State efforts to establish alternative to tort litigation Nothing in this section", verb := "shall be construed", complement := "to limit any prior, current, or future efforts of any State to establish any alternative to tort litigation", scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport21482 :
    readConstitutive rule = ("Current State efforts to establish alternative to tort litigation Nothing in this section", "shall be construed", "to limit any prior, current, or future efforts of any State to establish any alternative to tort litigation", ["(l)"], ["this section"]) := rfl

#print axioms shardTransport21482
end cfb42bb41

-- Original draft: clause:sha256:f70ff4d54362d3b1c192401fb7d0034d68b74b31193a3ec4d5ed875abc7d26fe
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace c627f742c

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

def rule : CanonicalRule := { modality := "O", actor := "review_panel_a", action := "consult", object := "with_a_review_panel_composed_of_relevant_experts_appointed", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_general", "locative_reviewing_applications", "manner_comptroller_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21464 :
    readRule rule = ("O", "review_panel_a",
      "consult", "with_a_review_panel_composed_of_relevant_experts_appointed",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_general", "locative_reviewing_applications", "manner_comptroller_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21464
end c627f742c

-- Original draft: clause:sha256:fda8905afcdfb923e6e138bdd87d918912967b593ec45e1eacc47506c292f89c
-- 42 U.S.C. § 280g-15 (kernel_status=pass)
namespace ccd72cd5c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "requested_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "purpose_toward_the_extent_consistent_with_applicable_laws_plus_regulations", "recipient_review_panel"], exceptions := [], temporal := [] }

theorem shardTransport21469 :
    readRule rule = ("O", "head",
      "furnish", "requested_information",
      ["actor_qualifier_of_such_department_alt_agency", "purpose_toward_the_extent_consistent_with_applicable_laws_plus_regulations", "recipient_review_panel"], [],
      []) := rfl

#print axioms shardTransport21469
end ccd72cd5c

-- Registration of usc:us:42:280g-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g15
