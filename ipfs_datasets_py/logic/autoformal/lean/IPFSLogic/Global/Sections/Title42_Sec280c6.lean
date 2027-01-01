-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280c6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b42cda3267bdac11820128064d03bc8704183ea8ecf3ce0ba0495500e73b63
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c7c2ce118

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_1_requirement_in", action := "rely", object := "on_the_recommendations", conditions := ["actor_qualifier_making_determinations_for_awarding_grants_under_subsection_a_the_secretary", "object_qualifier_of_the_peer_review_panel_established_under_paragraph_2", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport21293 :
    readRule rule = ("O", "peer_review_1_requirement_in",
      "rely", "on_the_recommendations",
      ["actor_qualifier_making_determinations_for_awarding_grants_under_subsection_a_the_secretary", "object_qualifier_of_the_peer_review_panel_established_under_paragraph_2", "scope_o"], [],
      []) := rfl

#print axioms shardTransport21293
end c7c2ce118

-- Original draft: clause:sha256:07f8e075864268a819b541caded6e5f04e7633590c992df99f20ac1608e9e94f
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c35d522f7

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, the entity", verb := "shall report information concerning eligible families, including", items := ["(1) the characteristics of the families and children receiving services under this section", "(2) the usage, nature, and location of the provider, of preventive health services, including prenatal, primary infant, and child health care", "(3) the incidence of low birthweight and premature infants", "(4) the length of hospital stays for pre- and post-partum women and their children", "(5) the incidence of substantiated child abuse and neglect for all children within participating families", "(6) the number of emergency room visits for routine health care", "(7) the source of payment for health care services and the extent to which the utilization of health care services, other than routine screening and medical care, available to the individuals under the program established under title XIX of the Social Security Act [ et seq.], and under other Federal, State, and local programs, is reduced", "(8) the number and type of referrals made for health and related social services, including alcohol and drug treatment services, and the utilization of such services provided by the grantee", "(9) the incidence of developmental disabilities"], scope := [], crossRefs := ["this section"] }

theorem shardTransport21292 :
    readEnumerated rule = ("At a minimum, the entity", "shall report information concerning eligible families, including", ["(1) the characteristics of the families and children receiving services under this section", "(2) the usage, nature, and location of the provider, of preventive health services, including prenatal, primary infant, and child health care", "(3) the incidence of low birthweight and premature infants", "(4) the length of hospital stays for pre- and post-partum women and their children", "(5) the incidence of substantiated child abuse and neglect for all children within participating families", "(6) the number of emergency room visits for routine health care", "(7) the source of payment for health care services and the extent to which the utilization of health care services, other than routine screening and medical care, available to the individuals under the program established under title XIX of the Social Security Act [ et seq.], and under other Federal, State, and local programs, is reduced", "(8) the number and type of referrals made for health and related social services, including alcohol and drug treatment services, and the utilization of such services provided by the grantee", "(9) the incidence of developmental disabilities"], [], ["this section"]) := rfl

#print axioms shardTransport21292
end c35d522f7

-- Original draft: clause:sha256:15c7e624f71a5444b9045ed872a16faf64a5f94633001313e5ab073c5effad23
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace cfc4cf87c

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

def rule : CanonicalRule := { modality := "P", actor := "certain_assurances_the_secretary", action := "award", object := "grant", conditions := ["adjunct_2ae68d54cd1c", "adjunct_590f1237b489", "adjunct_826dbe381a17", "adjunct_eed933dd9bd2", "condition_02a5797dd23a", "cross_reference_cd3f10ca5791", "locative_00c912fd648e", "purpose_2f6abcb0c7ab", "recipient_26d243c7574f", "recipient_3bbb226e1c87", "recipient_495855d40b35", "recipient_6a87896ffc08", "scope_272ab01808c9"], exceptions := [], temporal := ["until_the_infant_reaches_at_least_2_years_of_age_plus_b"] }

theorem shardTransport21288 :
    readRule rule = ("P", "certain_assurances_the_secretary",
      "award", "grant",
      ["adjunct_2ae68d54cd1c", "adjunct_590f1237b489", "adjunct_826dbe381a17", "adjunct_eed933dd9bd2", "condition_02a5797dd23a", "cross_reference_cd3f10ca5791", "locative_00c912fd648e", "purpose_2f6abcb0c7ab", "recipient_26d243c7574f", "recipient_3bbb226e1c87", "recipient_495855d40b35", "recipient_6a87896ffc08", "scope_272ab01808c9"], [],
      ["until_the_infant_reaches_at_least_2_years_of_age_plus_b"]) := rfl

#print axioms shardTransport21288
end cfc4cf87c

-- Original draft: clause:sha256:24e19887fc195ff537edda67a3927d99090789c3e62a0aca15225658ea8cf7b8
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace cc3f5701f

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_period", action := "award", object := "grants_under_paragraph_1", conditions := ["actor_qualifier_of_awards_administrative_consultations_a_the_secretary", "purpose_periods_of_at_least_three_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21278 :
    readRule rule = ("O", "minimum_period",
      "award", "grants_under_paragraph_1",
      ["actor_qualifier_of_awards_administrative_consultations_a_the_secretary", "purpose_periods_of_at_least_three_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21278
end cc3f5701f

-- Original draft: clause:sha256:282512f3a89c1811585666aedd47f2df49f4e9b49ef3a93887a788aa7c8ce2a9
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c853e79b9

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_established", action := "be_waived", object := "waived", conditions := ["adjunct_7ae10ccb799a", "condition_41206c68938e", "condition_d008a56957e9", "locative_9b0f384c7401", "locative_a89a1be78737", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport21280 :
    readRule rule = ("O", "requirement_established",
      "be_waived", "waived",
      ["adjunct_7ae10ccb799a", "condition_41206c68938e", "condition_d008a56957e9", "locative_9b0f384c7401", "locative_a89a1be78737", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport21280
end c853e79b9

-- Original draft: clause:sha256:41f50e52045c83c444f07f9ae4d0c958f303a99724650ab3a9c4acf73fa92b17
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c2b78a984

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

def rule : EnumeratedObligationRule := { preamble := "Evaluations (1) In general The Secretary", verb := "shall, directly or through contracts with public or private entities", items := ["(A) conduct evaluations to determine the effectiveness of projects under subsection (a) in reducing the incidence of children born with health or developmental complications, the incidence among children less than 3 years of age of such complications, and the incidence of child abuse and neglect", "(B) not less than once during each 3-year period, prepare and submit to the appropriate committees of Congress a report concerning the results of such evaluations"], scope := ["(p)"], crossRefs := [] }

theorem shardTransport21294 :
    readEnumerated rule = ("Evaluations (1) In general The Secretary", "shall, directly or through contracts with public or private entities", ["(A) conduct evaluations to determine the effectiveness of projects under subsection (a) in reducing the incidence of children born with health or developmental complications, the incidence among children less than 3 years of age of such complications, and the incidence of child abuse and neglect", "(B) not less than once during each 3-year period, prepare and submit to the appropriate committees of Congress a report concerning the results of such evaluations"], ["(p)"], []) := rfl

#print axioms shardTransport21294
end c2b78a984

-- Original draft: clause:sha256:50f377cac3d93b19e36c180c86c7bf85f2355b0bfce02608940c7791ea36ac4e
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c65bce7ac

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_consulted", object := "regarding_the_promulgation_of_program_guidelines_plus_funding_priorities", conditions := ["actor_coordination_youth_plus_families_plus_the_director_of_the_aaaaad72", "actor_qualifier_of_the_administration_for_children", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21279 :
    readRule rule = ("O", "administrator",
      "be_consulted", "regarding_the_promulgation_of_program_guidelines_plus_funding_priorities",
      ["actor_coordination_youth_plus_families_plus_the_director_of_the_aaaaad72", "actor_qualifier_of_the_administration_for_children", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21279
end c65bce7ac

-- Original draft: clause:sha256:5c9c8119634912edb63f454f612b818f3b6ba7244f6e42c081c421aedfaeefb5
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace cbfd21c3a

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

def rule : CanonicalRule := { modality := "P", actor := "submission_toward_secretary", action := "award", object := "grant", conditions := ["actor_qualifier_of_certain_information_the_secretary", "condition_appropriate_2_a_description_of_the_types_plus_5dbc0ad1", "condition_entity_involved_submits", "condition_entity_involved_submits_toward_the_secretary_1_a_description_of_the_population", "cross_reference_a_only", "manner_entity_plus_the_process", "manner_whichm_the_entity_will_provide_continuing_training_plus_sufficient_support", "purpose_home_visiting_services_plus_methods_of_outreach_plus_casefinding", "purpose_identifying_eligible_families", "purpose_identifying_eligible_families_including_the_use_of_lay_home_visitors", "recipient_be_appropriate", "recipient_be_targeted", "recipient_home_visitors_plus_3_such_other_information_asm_the_secretary_determines", "recipient_secretary_1_a_description_of_the_population", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport21289 :
    readRule rule = ("P", "submission_toward_secretary",
      "award", "grant",
      ["actor_qualifier_of_certain_information_the_secretary", "condition_appropriate_2_a_description_of_the_types_plus_5dbc0ad1", "condition_entity_involved_submits", "condition_entity_involved_submits_toward_the_secretary_1_a_description_of_the_population", "cross_reference_a_only", "manner_entity_plus_the_process", "manner_whichm_the_entity_will_provide_continuing_training_plus_sufficient_support", "purpose_home_visiting_services_plus_methods_of_outreach_plus_casefinding", "purpose_identifying_eligible_families", "purpose_identifying_eligible_families_including_the_use_of_lay_home_visitors", "recipient_be_appropriate", "recipient_be_targeted", "recipient_home_visitors_plus_3_such_other_information_asm_the_secretary_determines", "recipient_secretary_1_a_description_of_the_population", "scope_j"], [],
      []) := rfl

#print axioms shardTransport21289
end cbfd21c3a

-- Original draft: clause:sha256:748e8199b0f210393262bdbfc9b42f05c014be830c99d67aa3585397bd5c7070
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c5c18cb67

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

def rule : CanonicalRule := { modality := "O", actor := "case_manager_a_case_manager_assigned", action := "havem", object := "primary_responsibility", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_4ad85987e963", "cross_reference_c07b982f4582", "purpose_20da1eba4232", "purpose_61e8b36817e6", "purpose_d96aa3455a97", "recipient_c2a350296f9c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport21284 :
    readRule rule = ("O", "case_manager_a_case_manager_assigned",
      "havem", "primary_responsibility",
      ["actor_qualifier_0c705dc906f1", "adjunct_4ad85987e963", "cross_reference_c07b982f4582", "purpose_20da1eba4232", "purpose_61e8b36817e6", "purpose_d96aa3455a97", "recipient_c2a350296f9c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport21284
end c5c18cb67

-- Original draft: clause:sha256:7c8d5223823d24e4d1507226b0704d3c8ad7bd43fbd53e5e621f3733b089836c
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace cdee6d8a7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_establishment", action := "make", object := "grants", conditions := ["actor_qualifier_of_program_the_secretary_acting_through_the_administrator_f06983d8", "adjunct_alt_developmental_complication", "adjunct_alt_ism_at_risk_of_a_health", "adjunct_alt_of_child_abuse_alt_neglect_alt_ii_5bcfa30f", "adjunct_health_alt_developmental_complication_alt_b_a_child_572a1c75", "locative_subsection_b", "locative_whichm_a_member_ism_a_a_pregnant_woman_1039d409", "recipient_eligible_entities", "recipient_families", "recipient_maternal_substance_abuse", "recipient_pay_the_federal_share_of_the_cost_of_providing_the_services_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21277 :
    readRule rule = ("O", "in_general_1_establishment",
      "make", "grants",
      ["actor_qualifier_of_program_the_secretary_acting_through_the_administrator_f06983d8", "adjunct_alt_developmental_complication", "adjunct_alt_ism_at_risk_of_a_health", "adjunct_alt_of_child_abuse_alt_neglect_alt_ii_5bcfa30f", "adjunct_health_alt_developmental_complication_alt_b_a_child_572a1c75", "locative_subsection_b", "locative_whichm_a_member_ism_a_a_pregnant_woman_1039d409", "recipient_eligible_entities", "recipient_families", "recipient_maternal_substance_abuse", "recipient_pay_the_federal_share_of_the_cost_of_providing_the_services_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21277
end cdee6d8a7

-- Original draft: clause:sha256:8e327941ec4117b7ee9ac9a761aaa515a132e09caedc914da15df6450101b212
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c3066f1f6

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "maintain", object := "confidentiality", conditions := ["adjunct_respect", "cross_reference_a", "cross_reference_this_section", "manner_applicable_state_law_an_entity_receiving_a_grant", "recipient_families", "recipient_services_provided", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport21287 :
    readRule rule = ("O", "confidentiality",
      "maintain", "confidentiality",
      ["adjunct_respect", "cross_reference_a", "cross_reference_this_section", "manner_applicable_state_law_an_entity_receiving_a_grant", "recipient_families", "recipient_services_provided", "scope_h"], [],
      []) := rfl

#print axioms shardTransport21287
end c3066f1f6

-- Original draft: clause:sha256:91dd2e48a4cb6c8d5f30b7ffae09f1d525c3960b3badfc4119ff507d27047d99
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c8888ad06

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_on_use", action := "agree", object := "grant_will_non_be_expended_1", conditions := ["actor_qualifier_of_grant_toward_be_eligible_toward_receive_a_grant", "cross_reference_this_section", "purpose_expenditure_of_non_federal_funds_asm_a_condition", "purpose_receipt_of_federal_funds_alt_5", "recipient_any_entity", "recipient_intended_recipients_of_services_3", "recipient_make_cash_payments", "recipient_provide_financial_assistance", "recipient_provide_inpatient_hospital_services_2", "recipient_purchase_alt_improve_land_purchase_construct_alt_permanently_improve", "recipient_satisfy_any_requirement", "scope_l"], exceptions := ["exception_minor_remodeling_any_building_alt_other_facility_alt_d4896d2e", "exception_public_alt_nonprofit_private_entity"], temporal := [] }

theorem shardTransport21290 :
    readRule rule = ("O", "restrictions_on_use",
      "agree", "grant_will_non_be_expended_1",
      ["actor_qualifier_of_grant_toward_be_eligible_toward_receive_a_grant", "cross_reference_this_section", "purpose_expenditure_of_non_federal_funds_asm_a_condition", "purpose_receipt_of_federal_funds_alt_5", "recipient_any_entity", "recipient_intended_recipients_of_services_3", "recipient_make_cash_payments", "recipient_provide_financial_assistance", "recipient_provide_inpatient_hospital_services_2", "recipient_purchase_alt_improve_land_purchase_construct_alt_permanently_improve", "recipient_satisfy_any_requirement", "scope_l"], ["exception_minor_remodeling_any_building_alt_other_facility_alt_d4896d2e", "exception_public_alt_nonprofit_private_entity"],
      []) := rfl

#print axioms shardTransport21290
end c8888ad06

-- Original draft: clause:sha256:9ab5fe4ba790f82b0a3053dbb99338f795a6a6d4b264829bfefd885c4bcb1a70
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace cbab0edb0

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

def rule : DefinitionRule := { terms := ["home visiting services"], verb := "means", body := "the services specified in subsection (b), provided at the residence of the eligible family involved or provided pursuant to arrangements made for the family (including arrangements for services in community settings)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport21297 :
    readDefinition rule = (["home visiting services"], "means", "the services specified in subsection (b), provided at the residence of the eligible family involved or provided pursuant to arrangements made for the family (including arrangements for services in community settings)", ["(4)"], []) := rfl

#print axioms shardTransport21297
end cbab0edb0

-- Original draft: clause:sha256:9db6e0ca3e1f270f1ab1b6ce5c8fc9ee37d579523a399f6bd67a0993cf57ddc9
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace ccf9bbe55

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_secretary_toward_be_eligible_toward_receive_a_grant", action := "agree", object := "toward_submit_an_annual_report", conditions := ["adjunct_services_provided", "cross_reference_this_section", "locative_such_manner_plus_containing_such_information_asm_the_secretary", "manner_regulation_requires", "recipient_secretary", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport21291 :
    readRule rule = ("O", "reports_toward_secretary_toward_be_eligible_toward_receive_a_grant",
      "agree", "toward_submit_an_annual_report",
      ["adjunct_services_provided", "cross_reference_this_section", "locative_such_manner_plus_containing_such_information_asm_the_secretary", "manner_regulation_requires", "recipient_secretary", "scope_m"], [],
      []) := rfl

#print axioms shardTransport21291
end ccf9bbe55

-- Original draft: clause:sha256:acf4690fae0f57921681b4623371262de073b3e89e9f94011cf219b6a13fb1e5
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c39ea04a1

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

def rule : EnumeratedObligationRule := { preamble := "Considerations in making grants In awarding grants under subsection (a), the Secretary", verb := "shall take into consideration", items := ["(1) the ability of the entity involved to provide, either directly or through linkages, a broad range of preventive and primary health care services and related social, family support, and developmental services", "(2) different combinations of professional and lay home visitors utilized within programs that are reflective of the identified service needs and characteristics of target populations", "(3) the extent to which the population to be targeted has limited access to health care, and related social, family support, and developmental services", "(4) whether such grants are equitably distributed among urban and rural settings and whether entities serving Native American communities are represented among the grantees"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport21281 :
    readEnumerated rule = ("Considerations in making grants In awarding grants under subsection (a), the Secretary", "shall take into consideration", ["(1) the ability of the entity involved to provide, either directly or through linkages, a broad range of preventive and primary health care services and related social, family support, and developmental services", "(2) different combinations of professional and lay home visitors utilized within programs that are reflective of the identified service needs and characteristics of target populations", "(3) the extent to which the population to be targeted has limited access to health care, and related social, family support, and developmental services", "(4) whether such grants are equitably distributed among urban and rural settings and whether entities serving Native American communities are represented among the grantees"], ["(c)"], []) := rfl

#print axioms shardTransport21281
end c39ea04a1

-- Original draft: clause:sha256:c03a40835c09b044d64300db6a8e0b82b6ae66832a3d818bcf0b25c73ad0f2d3
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace cad23abb0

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding at-risk births For purposes of subsection (a)(1), a pregnant woman", verb := "shall be considered", complement := "to be at risk of delivering an infant with a health or developmental complication if during the pregnancy the woman— (1) lacks appropriate access to, or information concerning, early and routine prenatal care; (2) lacks the transportation necessary to gain access to the services described in subsection (b); (3) lacks appropriate child care assistance, which results in impeding the ability of such woman to utilize health and related social services; (4) is fearful of accessing substance abuse services or child and family support services; or (5) is a minor with a low income", scope := ["(e)"], crossRefs := [] }

theorem shardTransport21283 :
    readConstitutive rule = ("Rule of construction regarding at-risk births For purposes of subsection (a)(1), a pregnant woman", "shall be considered", "to be at risk of delivering an infant with a health or developmental complication if during the pregnancy the woman— (1) lacks appropriate access to, or information concerning, early and routine prenatal care; (2) lacks the transportation necessary to gain access to the services described in subsection (b); (3) lacks appropriate child care assistance, which results in impeding the ability of such woman to utilize health and related social services; (4) is fearful of accessing substance abuse services or child and family support services; or (5) is a minor with a low income", ["(e)"], []) := rfl

#print axioms shardTransport21283
end cad23abb0

-- Original draft: clause:sha256:c1d8fb7155dd0b160e252f6bbd38450e056b78343c9dd768faef4a10bbbcdb28
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c2fe24a39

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "90_percent_of_such_costs", conditions := ["adjunct_respect", "cross_reference_a_a_grant_under_such_subsection", "purpose_project", "recipient_costs_of_carrying_out_a_project", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21282 :
    readRule rule = ("F", "federal_share",
      "exceed", "90_percent_of_such_costs",
      ["adjunct_respect", "cross_reference_a_a_grant_under_such_subsection", "purpose_project", "recipient_costs_of_carrying_out_a_project", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21282
end c2fe24a39

-- Original draft: clause:sha256:e43868d335125d90d477188fcb7e194d6aeb3290a75efe745dfbb64fa96ea442
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c79be06ad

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "reflect", object := "a_an_assessment", conditions := ["adjunct_whichm_such_services_arem", "locative_plan", "object_qualifier_of_the_health_plus_related_social_service_needs_122a9072", "purpose_delivery_of_home_visiting_services", "recipient_be_provided", "recipient_family_d_ongoing_revisions_made_asm_the_needs_9a2f5891", "recipient_meet_the_identified_needs_of_the_family_c_the_frequency"], exceptions := [], temporal := [] }

theorem shardTransport21286 :
    readRule rule = ("O", "such_plan",
      "reflect", "a_an_assessment",
      ["adjunct_whichm_such_services_arem", "locative_plan", "object_qualifier_of_the_health_plus_related_social_service_needs_122a9072", "purpose_delivery_of_home_visiting_services", "recipient_be_provided", "recipient_family_d_ongoing_revisions_made_asm_the_needs_9a2f5891", "recipient_meet_the_identified_needs_of_the_family_c_the_frequency"], [],
      []) := rfl

#print axioms shardTransport21286
end c79be06ad

-- Original draft: clause:sha256:f02ad74913c197a9b76337f49ffa1e51162028e32de5cba4bb204f2fb3fce74a
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c8547184f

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

def rule : CanonicalRule := { modality := "O", actor := "family_service_plan_a_case_manager", action := "develop", object := "plan", conditions := ["adjunct_team_established", "locative_consultation", "manner_paragraph_5", "purpose_family_following_the_initial_visit", "purpose_family_involved", "recipient_home_of_the_family", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21285 :
    readRule rule = ("O", "family_service_plan_a_case_manager",
      "develop", "plan",
      ["adjunct_team_established", "locative_consultation", "manner_paragraph_5", "purpose_family_following_the_initial_visit", "purpose_family_involved", "recipient_home_of_the_family", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21285
end c8547184f

-- Original draft: clause:sha256:f03ee7b77bda9ece633f45596cccfb4e8d77931ee3c29a9d3ac5465bda5bb168
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c78827f32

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

def rule : DefinitionRule := { terms := ["eligible family"], verb := "means", body := "a family described in subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport21296 :
    readDefinition rule = (["eligible family"], "means", "a family described in subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport21296
end c78827f32

-- Original draft: clause:sha256:f6f8e70d97aee3cffc8d1fb28f34901b25b4dc0489cd0a02f64814f14c234d74
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace c6ed263ce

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

def rule : DefinitionRule := { terms := ["home visitors"], verb := "means", body := "providers of home visiting services", scope := ["(5)"], crossRefs := [] }

theorem shardTransport21298 :
    readDefinition rule = (["home visitors"], "means", "providers of home visiting services", ["(5)"], []) := rfl

#print axioms shardTransport21298
end c6ed263ce

-- Original draft: clause:sha256:fca838b7043a782364c1f075a02f1f25668d4fb4e882f45206c6320b7ffb36d2
-- 42 U.S.C. § 280c-6 (kernel_status=pass)
namespace ca3ef143a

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

def rule : EnumeratedObligationRule := { preamble := "Contents The evaluations conducted under paragraph (1)", verb := "shall", items := ["(A) include a summary of the data contained in the annual reports submitted under subsection (m)", "(B) assess the relative effectiveness of projects under subsection (a) in urban and rural areas, and among programs utilizing differing combinations of professionals and trained home visitors recruited from the community to meet the needs of defined target service populations", "(C) make further recommendations necessary or desirable to increase the effectiveness of such projects"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport21295 :
    readEnumerated rule = ("Contents The evaluations conducted under paragraph (1)", "shall", ["(A) include a summary of the data contained in the annual reports submitted under subsection (m)", "(B) assess the relative effectiveness of projects under subsection (a) in urban and rural areas, and among programs utilizing differing combinations of professionals and trained home visitors recruited from the community to meet the needs of defined target service populations", "(C) make further recommendations necessary or desirable to increase the effectiveness of such projects"], ["(2)"], []) := rfl

#print axioms shardTransport21295
end ca3ef143a

-- Registration of usc:us:42:280c-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280c6
