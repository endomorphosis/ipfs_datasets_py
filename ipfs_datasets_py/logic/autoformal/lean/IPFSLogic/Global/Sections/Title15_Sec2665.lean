-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1499b4842dc8234196ca6fa9d429fc849205aaef303b7ab30dfd8a60817a48c3
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace c97f5032c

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

def rule : CanonicalRule := { modality := "F", actor := "amount_appropriated", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "manner_environmental_protection_agency", "recipient_administer_the_grant_program_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3250 :
    readRule rule = ("F", "amount_appropriated",
      "be_used", "used",
      ["cross_reference_this_subsection", "manner_environmental_protection_agency", "recipient_administer_the_grant_program_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3250
end c97f5032c

-- Original draft: clause:sha256:17202e7f15894fd402b6136e796f7143b37598d24dc7b6376d19d855c17b5016
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace c73de885e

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "assess_the_ability_of_those_methods_plus_protocols", conditions := ["actor_qualifier_of_such_research", "recipient_accurately_assess_exposure", "recipient_radon_progeny"], exceptions := [], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("O", "purpose",
      "be_toward", "assess_the_ability_of_those_methods_plus_protocols",
      ["actor_qualifier_of_such_research", "recipient_accurately_assess_exposure", "recipient_radon_progeny"], [],
      []) := rfl

#print axioms shardTransport3242
end c73de885e

-- Original draft: clause:sha256:2cbbd255311f65d23bb5c498a4e02a24c8fd07134b07cf50a106cb076956f711
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace ca11122fd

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess_amount", action := "be_used", object := "used", conditions := ["purpose_full_amount_appropriated", "recipient_initially_establish_the_program_plus_seminars", "recipient_reimburse_the_general_fund_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("O", "such_excess_amount",
      "be_used", "used",
      ["purpose_full_amount_appropriated", "recipient_initially_establish_the_program_plus_seminars", "recipient_reimburse_the_general_fund_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport3241
end ca11122fd

-- Original draft: clause:sha256:43cb2400a3da199cd4e0636dd226f081bd335948b33cc9449a1b6e77a107a174
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace ceeb98ef3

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "identify", object := "enforcement_mechanisms_necessary", conditions := ["recipient_success_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport3246 :
    readRule rule = ("O", "study",
      "identify", "enforcement_mechanisms_necessary",
      ["recipient_success_of_the_program"], [],
      []) := rfl

#print axioms shardTransport3246
end ceeb98ef3

-- Original draft: clause:sha256:4b0587a913a5e7d8839dba5fac5c523584cb8227722fcc909abd7dd90db3eb2c
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace ca01bca2a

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

def rule : CanonicalRule := { modality := "F", actor := "such_charge", action := "be_imposed", object := "on_any_state_alt_local_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("F", "such_charge",
      "be_imposed", "on_any_state_alt_local_government",
      [], [],
      []) := rfl

#print axioms shardTransport3238
end ca01bca2a

-- Original draft: clause:sha256:56e692e34ba016a710b80cda661655293d388a489df6a1398a92e61797f8edad
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace c6ee45c68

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "findings_of_the_study", conditions := ["adjunct_recommendations", "manner_march_1_1991", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport3247 :
    readRule rule = ("O", "administrator",
      "report", "findings_of_the_study",
      ["adjunct_recommendations", "manner_march_1_1991", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport3247
end c6ee45c68

-- Original draft: clause:sha256:5c29a643e7784e7b1a5388d373646ff63d761c417c81dbcbc97240541e534c89
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace c16f38090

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

def rule : CanonicalRule := { modality := "O", actor := "required_activities_the_administrator_alt_another_federal_department_alt_agency_designated_by_the_administrator", action := "develop", object := "plus_implement_activities_designed", conditions := ["recipient_assist_state_radon_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3233 :
    readRule rule = ("O", "required_activities_the_administrator_alt_another_federal_department_alt_agency_designated_by_the_administrator",
      "develop", "plus_implement_activities_designed",
      ["recipient_assist_state_radon_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3233
end c16f38090

-- Original draft: clause:sha256:7715187ab33004312470d522c9ddfd6b1a09856f04cfefc214f7a950eccf6adb
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace c8465f20f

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "address", object := "procedures", conditions := ["discourse_bb8c8605c55d", "purpose_2ee1f28adaf5", "purpose_37f3d4bc3484", "purpose_ae4a87070505", "purpose_e12af2d48314", "recipient_87ca1109cc97", "recipient_9df013ce8f19", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3245 :
    readRule rule = ("O", "study",
      "address", "procedures",
      ["discourse_bb8c8605c55d", "purpose_2ee1f28adaf5", "purpose_37f3d4bc3484", "purpose_ae4a87070505", "purpose_e12af2d48314", "recipient_87ca1109cc97", "recipient_9df013ce8f19", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3245
end c8465f20f

-- Original draft: clause:sha256:7b5427dfb3d75c815e5f97a5a3f350fcf351f020bdcb4318c41816cbb9e592df
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace cfe98168e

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_proficiency_testing_program_study_a_the_administrator", action := "conduct", object := "study", conditions := ["adjunct_service_offered", "locative_connection", "purpose_measurement_of_radon_meets_a_minimum_level_of_proficiency", "purpose_measurement_of_radon_meets_minimum_performance_criteria_plus_939125fe", "purpose_sale_alt_device_used", "recipient_determine_the_feasibility_of_establishing_a_mandatory_proficiency_367a1a6d", "recipient_public", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "mandatory_proficiency_testing_program_study_a_the_administrator",
      "conduct", "study",
      ["adjunct_service_offered", "locative_connection", "purpose_measurement_of_radon_meets_a_minimum_level_of_proficiency", "purpose_measurement_of_radon_meets_minimum_performance_criteria_plus_939125fe", "purpose_sale_alt_device_used", "recipient_determine_the_feasibility_of_establishing_a_mandatory_proficiency_367a1a6d", "recipient_public", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3244
end cfe98168e

-- Original draft: clause:sha256:9b9fe574bf129b0fda3e3d5b65617e19450b86e6cad9820e7265333512745e68
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace cc8c91609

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_deposited", object := "in_the_account_established_pursuant", conditions := ["recipient_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport3249 :
    readRule rule = ("O", "such_funds",
      "be_deposited", "in_the_account_established_pursuant",
      ["recipient_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport3249
end cc8c91609

-- Original draft: clause:sha256:a2e9823267d9514a487d99f055b29694eb280b472f343aba2c3b23c9a72b1a1b
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace c5509e77a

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_assistance_upon_request", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_a_state_the_administrator_alt_another_federal_4e8e7b7a", "locative_development_alt_implementation_of_programs_addressing_radon", "recipient_such_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3235 :
    readRule rule = ("P", "discretionary_assistance_upon_request",
      "provide", "technical_assistance",
      ["actor_qualifier_of_a_state_the_administrator_alt_another_federal_4e8e7b7a", "locative_development_alt_implementation_of_programs_addressing_radon", "recipient_such_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3235
end c5509e77a

-- Original draft: clause:sha256:a382f48d544039ce7b46ea265c89361e94c757329732c9f227e6e2e6ab76532a
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace cd43ccb7f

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

def rule : CanonicalRule := { modality := "F", actor := "amount_appropriated", action := "be_used", object := "used", conditions := ["cross_reference_a_2", "cross_reference_this_subsection", "recipient_cover_the_costs_of_the_proficiency_rating_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("F", "amount_appropriated",
      "be_used", "used",
      ["cross_reference_a_2", "cross_reference_this_subsection", "recipient_cover_the_costs_of_the_proficiency_rating_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3251
end cd43ccb7f

-- Original draft: clause:sha256:ae1a75e1ba45e09e6bcd152a7e1adafe4df3379b19d65ffcb10a82b18642f68f
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace ce3b9e480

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

def rule : CanonicalRule := { modality := "O", actor := "proficiency_program", action := "be_in", object := "operation", conditions := ["actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := ["after_october_28_1988", "within_one_year"] }

theorem shardTransport3234 :
    readRule rule = ("O", "proficiency_program",
      "be_in", "operation",
      ["actor_qualifier_under_this_subparagraph"], [],
      ["after_october_28_1988", "within_one_year"]) := rfl

#print axioms shardTransport3234
end ce3b9e480

-- Original draft: clause:sha256:b808b7a3be6c107601e16228e81b6131f9b776c71d7b8d32ea3f1a317a6d8b9a
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace c525d1137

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "make", object := "effort_consistent", conditions := ["actor_qualifier_5e9c58d6186c", "adjunct_251973ef2049", "locative_fbade224f8b1", "object_quantifier_66a424a9a958", "recipient_1ce830652567", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("O", "reimbursement",
      "make", "effort_consistent",
      ["actor_qualifier_5e9c58d6186c", "adjunct_251973ef2049", "locative_fbade224f8b1", "object_quantifier_66a424a9a958", "recipient_1ce830652567", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3240
end c525d1137

-- Original draft: clause:sha256:c724309a53f7af473e6c8681b5648596c9d9174118c9ac42344eb4f0e82fc115
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace ce4c218a1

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

def rule : CanonicalRule := { modality := "O", actor := "user_fee", action := "collect", object := "user_fees", conditions := ["adjunct_a230993eb6e5", "locative_8ef3dda5fb2d", "locative_ddde224937bb", "purpose_7918375d6a25", "recipient_09d4adeb850a", "recipient_4b54bbfb545b", "recipient_4d917a7a23df", "recipient_825db63aa17c", "recipient_b0aa9f169d0b", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "user_fee",
      "collect", "user_fees",
      ["adjunct_a230993eb6e5", "locative_8ef3dda5fb2d", "locative_ddde224937bb", "purpose_7918375d6a25", "recipient_09d4adeb850a", "recipient_4b54bbfb545b", "recipient_4d917a7a23df", "recipient_825db63aa17c", "recipient_b0aa9f169d0b", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport3248
end ce4c218a1

-- Original draft: clause:sha256:e50805b76d3b19d519a341fea6fd843163aa7503368c986a892b2be65a96d766
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace c109381e5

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

def rule : ConstitutiveRule := { preamble := "Such research", verb := "shall include", complement := "— (A) conducting comparisons among radon and radon progeny measurement techniques; (B) developing measurement protocols for different building types under varying operating conditions; and (C) comparing the exposures estimated by stationary monitors and protocols to those measured by personal monitors, and issue guidance documents that— (i) provide information on the results of research conducted under this paragraph; and (ii) describe model State radon measurement and mitigation programs", scope := [], crossRefs := [] }

theorem shardTransport3243 :
    readConstitutive rule = ("Such research", "shall include", "— (A) conducting comparisons among radon and radon progeny measurement techniques; (B) developing measurement protocols for different building types under varying operating conditions; and (C) comparing the exposures estimated by stationary monitors and protocols to those measured by personal monitors, and issue guidance documents that— (i) provide information on the results of research conducted under this paragraph; and (ii) describe model State radon measurement and mitigation programs", [], []) := rfl

#print axioms shardTransport3243
end c109381e5

-- Original draft: clause:sha256:e7f8ef31db340500ea4f6856e8eec9d4cf0900f2a8143c3b0365492054e36c24
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace ceaae076c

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

def rule : CanonicalRule := { modality := "O", actor := "special_account_funds", action := "be_deposited", object := "in_a_special_account", conditions := ["actor_qualifier_derived_from_the_charges_imposed_under_paragraph_2", "locative_treasury", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("O", "special_account_funds",
      "be_deposited", "in_a_special_account",
      ["actor_qualifier_derived_from_the_charges_imposed_under_paragraph_2", "locative_treasury", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3239
end ceaae076c

-- Original draft: clause:sha256:fa3ec9b86ef68c7d7cdeefd1cfaf2235431078740dd4d3f5f63057bb235eadbb
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace c34022de4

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided_toward_professional_organizations_the_administrator_alt_another_federal_department_alt_agency_designated_by_the_administrator", action := "provide", object := "appropriate_information_concerning_technology_plus_methods", conditions := ["locative_building_design_engineering_plus_construction", "object_qualifier_of_radon_assessment_plus_mitigation", "recipient_professional_organizations_representing_private_firms_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3236 :
    readRule rule = ("O", "information_provided_toward_professional_organizations_the_administrator_alt_another_federal_department_alt_agency_designated_by_the_administrator",
      "provide", "appropriate_information_concerning_technology_plus_methods",
      ["locative_building_design_engineering_plus_construction", "object_qualifier_of_radon_assessment_plus_mitigation", "recipient_professional_organizations_representing_private_firms_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3236
end c34022de4

-- Original draft: clause:sha256:ff3b031e216450eba779bc455d18be33d0ebb1c880da1ca071adfb6314697e37
-- 15 U.S.C. § 2665 (kernel_status=pass)
namespace c15a7c628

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

def rule : CanonicalRule := { modality := "O", actor := "charge_imposed_toward_cover_the_operating_costs", action := "impose", object := "on_persons_applying", conditions := ["actor_qualifier_of_such_proficiency_rating_program_plus_training_seminars_the_administrator", "adjunct_private_plus_professional_firms_participating", "locative_training_seminars_such_charges_asm_maym_be_necessary", "purpose_proficiency_rating_plus", "recipient_defray_the_costs_of_the_program_alt_seminars", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3237 :
    readRule rule = ("O", "charge_imposed_toward_cover_the_operating_costs",
      "impose", "on_persons_applying",
      ["actor_qualifier_of_such_proficiency_rating_program_plus_training_seminars_the_administrator", "adjunct_private_plus_professional_firms_participating", "locative_training_seminars_such_charges_asm_maym_be_necessary", "purpose_proficiency_rating_plus", "recipient_defray_the_costs_of_the_program_alt_seminars", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3237
end c15a7c628

-- Registration of usc:us:15:2665 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2665
