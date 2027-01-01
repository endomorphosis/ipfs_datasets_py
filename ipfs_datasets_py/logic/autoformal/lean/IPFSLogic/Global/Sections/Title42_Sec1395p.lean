-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12728a2ab888a68c713475f24735dc3e3ddb1dd041982006bd7170305952b646
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c0c7971d7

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "begin", object := "on_the_first_day_of_the_first_month", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_benefits_under_part_a_pursuant", "adjunct_als", "condition_individual", "cross_reference_d", "locative_applying_this_section", "locative_whichm_the_individual_satisfies_the_requirement_of_section_d29748aa", "purpose_individuals", "recipient_operation_of_the_following_special_rules_apply_1_the_initial_enrollment_period", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6686 :
    readRule rule = ("O", "special_rules",
      "begin", "on_the_first_day_of_the_first_month",
      ["actor_qualifier_whomarker_ism_entitled_toward_benefits_under_part_a_pursuant", "adjunct_als", "condition_individual", "cross_reference_d", "locative_applying_this_section", "locative_whichm_the_individual_satisfies_the_requirement_of_section_d29748aa", "purpose_individuals", "recipient_operation_of_the_following_special_rules_apply_1_the_initial_enrollment_period", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6686
end c0c7971d7

-- Original draft: clause:sha256:1b919cbfdaff46ecb84c6e7cd99d1bee3df6bc38c9d1e7caa825c1f7cb2769bb
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace cfee89ceb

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

def rule : CanonicalRule := { modality := "P", actor := "enrollment", action := "enroll", object := "alt_be_deemed", conditions := ["actor_qualifier_whomarker_ism_eligible_for_coverage_of_immunosuppressive_drugs_11db4ae3", "locative_such_manner_plus_form_asm_maym_be_prescribed", "locative_this_subsection", "manner_regulations_plus_only", "purpose_coverage_of_immunosuppressive_drugs_1_any_individual", "purpose_individuals_only_eligible", "recipient_havem_enrolled_only", "scope_n"], exceptions := [], temporal := ["during_an_enrollment_period_described"] }

theorem shardTransport6696 :
    readRule rule = ("P", "enrollment",
      "enroll", "alt_be_deemed",
      ["actor_qualifier_whomarker_ism_eligible_for_coverage_of_immunosuppressive_drugs_11db4ae3", "locative_such_manner_plus_form_asm_maym_be_prescribed", "locative_this_subsection", "manner_regulations_plus_only", "purpose_coverage_of_immunosuppressive_drugs_1_any_individual", "purpose_individuals_only_eligible", "recipient_havem_enrolled_only", "scope_n"], [],
      ["during_an_enrollment_period_described"]) := rfl

#print axioms shardTransport6696
end cfee89ceb

-- Original draft: clause:sha256:200fe0dbcff526f358008a2dab3c76c3273edab97ede5b995087baf80c53a396
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c15de4e05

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

def rule : CanonicalRule := { modality := "O", actor := "special_enrollment_period", action := "be_a", object := "special_enrollment_period", conditions := ["actor_coordination_ism_described_in_paragraph_3_plus_hasm_elected_non", "condition_alt_2_of_section_1395_o_a_of_this_title", "condition_individual_whomarker_a_at_the_time_the_individual_first_satisfies_paragraph_1", "cross_reference_this_section", "locative_paragraph_2", "locative_paragraph_3_there", "locative_whichm_the_individual_ism_described", "object_qualifier_described", "purpose_certain_volunteers_serving_outside_united_states_1", "recipient_be_deemed_enrolled", "recipient_enroll_alt", "scope_k"], exceptions := [], temporal := ["during_a_month", "during_the_individual_s_initial_enrollment_period_alt_b_hasm_terminated_enrollment"] }

theorem shardTransport6688 :
    readRule rule = ("O", "special_enrollment_period",
      "be_a", "special_enrollment_period",
      ["actor_coordination_ism_described_in_paragraph_3_plus_hasm_elected_non", "condition_alt_2_of_section_1395_o_a_of_this_title", "condition_individual_whomarker_a_at_the_time_the_individual_first_satisfies_paragraph_1", "cross_reference_this_section", "locative_paragraph_2", "locative_paragraph_3_there", "locative_whichm_the_individual_ism_described", "object_qualifier_described", "purpose_certain_volunteers_serving_outside_united_states_1", "recipient_be_deemed_enrolled", "recipient_enroll_alt", "scope_k"], [],
      ["during_a_month", "during_the_individual_s_initial_enrollment_period_alt_b_hasm_terminated_enrollment"]) := rfl

#print axioms shardTransport6688
end c15de4e05

-- Original draft: clause:sha256:227b40687c02ff66fa8c76a962a7b1cf3a360e2a2577fadb1a8eee2dacaa8708
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c582e1bab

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

def rule : CanonicalRule := { modality := "O", actor := "general_enrollment_period_there", action := "be_a", object := "general_enrollment_period", conditions := ["adjunct_55e4165ec9d6", "adjunct_b00e1ec3d678", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport6683 :
    readRule rule = ("O", "general_enrollment_period_there",
      "be_a", "general_enrollment_period",
      ["adjunct_55e4165ec9d6", "adjunct_b00e1ec3d678", "scope_82386a7ffd73"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport6683
end c582e1bab

-- Original draft: clause:sha256:2e87492e971e20cb7e24afe9cafa47916fe06b9340bd6787bf5a1fc8a7d491b8
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace cc5a84c9e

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

def rule : DefinitionRule := { terms := ["Postal Service annuitant"], verb := "means", body := "an annuitant enrolled in a health benefits plan under chapter 89 of title 5, whose Government contribution is required to be paid under section 8906(g)(2) of such title", scope := ["(2)", "In this subsection"], crossRefs := ["chapter 89", "section 8906(g)(2)", "title 5"] }

theorem shardTransport6700 :
    readDefinition rule = (["Postal Service annuitant"], "means", "an annuitant enrolled in a health benefits plan under chapter 89 of title 5, whose Government contribution is required to be paid under section 8906(g)(2) of such title", ["(2)", "In this subsection"], ["chapter 89", "section 8906(g)(2)", "title 5"]) := rfl

#print axioms shardTransport6700
end cc5a84c9e

-- Original draft: clause:sha256:3c0a5da1a65f69be105d589dea219e5c7f9694d855aaee6e802f628fd52fd292
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c9219a05b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "for_such_individual_an_initial_enrollment_period_based", conditions := ["adjunct_15c8cf667d04", "adjunct_4f46fd610efd", "adjunct_611610f4751d", "adjunct_f50610d2664e", "condition_566f6012dc3a", "locative_784e8667dc24", "locative_a09bfac22b10", "manner_d920674ea5e1", "recipient_7531cdabb4cd", "recipient_b2299b3d7d33"], exceptions := [], temporal := ["during_his_initial_enrollment_period_based"] }

theorem shardTransport6682 :
    readRule rule = ("O", "secretary",
      "establish", "for_such_individual_an_initial_enrollment_period_based",
      ["adjunct_15c8cf667d04", "adjunct_4f46fd610efd", "adjunct_611610f4751d", "adjunct_f50610d2664e", "condition_566f6012dc3a", "locative_784e8667dc24", "locative_a09bfac22b10", "manner_d920674ea5e1", "recipient_7531cdabb4cd", "recipient_b2299b3d7d33"], [],
      ["during_his_initial_enrollment_period_based"]) := rfl

#print axioms shardTransport6682
end c9219a05b

-- Original draft: clause:sha256:4449925f3f349a219400a1371aba468c5d3f671d68bb08ad9c077d5dd8b6e099
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c98bedcfc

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

def rule : CanonicalRule := { modality := "O", actor := "special_enrollment_period", action := "be_a", object := "special_enrollment_period", conditions := ["actor_qualifier_whomarker_ism_a_covered_beneficiary_asm_defined", "condition_any_individual", "locative_at_the_time_the_individual_ism_entitled", "locative_paragraph_2", "object_qualifier_described", "purpose_disabled_tricare_beneficiaries_1", "recipient_be_deemed_enrolled", "recipient_enroll_alt", "recipient_enroll_but_whomarker_hasm_elected_non", "recipient_part_a_under_alt_plus_whomarker_ism_eligible", "scope_l"], exceptions := [], temporal := ["during_the_individual_s_initial_enrollment_period_there"] }

theorem shardTransport6689 :
    readRule rule = ("O", "special_enrollment_period",
      "be_a", "special_enrollment_period",
      ["actor_qualifier_whomarker_ism_a_covered_beneficiary_asm_defined", "condition_any_individual", "locative_at_the_time_the_individual_ism_entitled", "locative_paragraph_2", "object_qualifier_described", "purpose_disabled_tricare_beneficiaries_1", "recipient_be_deemed_enrolled", "recipient_enroll_alt", "recipient_enroll_but_whomarker_hasm_elected_non", "recipient_part_a_under_alt_plus_whomarker_ism_eligible", "scope_l"], [],
      ["during_the_individual_s_initial_enrollment_period_there"]) := rfl

#print axioms shardTransport6689
end c98bedcfc

-- Original draft: clause:sha256:46da5bea0217ef8535a9d7491ac087bcf9c608b12fa057743b441fccf32c2042
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace cbb79b77e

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "enroll", object := "beginning", conditions := ["actor_qualifier_described_in_paragraph_1_whose_entitlement_for_hospital_39b68613", "adjunct_october_1_2022_alt_the_day", "adjunct_whichm_the_individual_first_satisfies_section_1395_o_636d6241", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6697 :
    readRule rule = ("P", "individual",
      "enroll", "beginning",
      ["actor_qualifier_described_in_paragraph_1_whose_entitlement_for_hospital_39b68613", "adjunct_october_1_2022_alt_the_day", "adjunct_whichm_the_individual_first_satisfies_section_1395_o_636d6241", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6697
end cbb79b77e

-- Original draft: clause:sha256:5272fe284640d5d1f860f3d7b42a96728959124c1cf14a0a0e80c33da9e395e7
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c3e9c1f75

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "take", object := "such_action_including_the_designation", conditions := ["actor_qualifier_of_enrollment_period_requirements_where_individual_s_rights_28c0a1fe", "actor_qualifier_thatm_an_individual_s_enrollment_alt_nonenrollment", "adjunct_appropriate_adjustments_of_premiums_asm_maym_be_necessary", "adjunct_basis_thereof_plus", "adjunct_coverage_period_determined", "locative_insurance_program_established", "manner_this_part_alt_part_a_pursuant", "purpose_such_individual_of_a_special_initial_alt_subsequent_enrollment_period", "recipient_alt_agent_of_the_federal_government", "recipient_alt_its_instrumentalities_the_secretary", "recipient_correct_alt_eliminate_the_effects_of_such_error_misrepresentation_alt_inaction", "recipient_ism_unintentional_inadvertent_alt_erroneous_plus_ism_the_ddbff5a8", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6684 :
    readRule rule = ("P", "waiver",
      "take", "such_action_including_the_designation",
      ["actor_qualifier_of_enrollment_period_requirements_where_individual_s_rights_28c0a1fe", "actor_qualifier_thatm_an_individual_s_enrollment_alt_nonenrollment", "adjunct_appropriate_adjustments_of_premiums_asm_maym_be_necessary", "adjunct_basis_thereof_plus", "adjunct_coverage_period_determined", "locative_insurance_program_established", "manner_this_part_alt_part_a_pursuant", "purpose_such_individual_of_a_special_initial_alt_subsequent_enrollment_period", "recipient_alt_agent_of_the_federal_government", "recipient_alt_its_instrumentalities_the_secretary", "recipient_correct_alt_eliminate_the_effects_of_such_error_misrepresentation_alt_inaction", "recipient_ism_unintentional_inadvertent_alt_erroneous_plus_ism_the_ddbff5a8", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6684
end c3e9c1f75

-- Original draft: clause:sha256:83d718a49421f1eee1a09cca6104107722fa3984749c7766b0309c5510624e51
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace cb3b30ef8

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

def rule : CanonicalRule := { modality := "O", actor := "initial_enrollment_period", action := "begin", object := "on_the_first_day_of_the_first_month_of_entitlement", conditions := ["locative_such_subsection", "recipient_disability_insurance_benefits_referred", "recipient_toward", "scope_2", "unclassified_prefix_in_applying_subsection_g_1"], exceptions := [], temporal := [] }

theorem shardTransport6687 :
    readRule rule = ("O", "initial_enrollment_period",
      "begin", "on_the_first_day_of_the_first_month_of_entitlement",
      ["locative_such_subsection", "recipient_disability_insurance_benefits_referred", "recipient_toward", "scope_2", "unclassified_prefix_in_applying_subsection_g_1"], [],
      []) := rfl

#print axioms shardTransport6687
end cb3b30ef8

-- Original draft: clause:sha256:89118fa71e856d23071461ee70a7dea3187e26a536a57dc2368e025929801ea4
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c54b76942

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

def rule : CanonicalRule := { modality := "P", actor := "generally_regulations_an_individual", action := "enroll", object := "in_the_insurance_program_established", conditions := ["cross_reference_this_section", "locative_alt", "locative_such_manner_plus_form_asm_maym_be_prescribed", "manner_regulations_plus_only", "manner_this_part_only", "scope_a"], exceptions := [], temporal := ["during_an_enrollment_period_prescribed"] }

theorem shardTransport6678 :
    readRule rule = ("P", "generally_regulations_an_individual",
      "enroll", "in_the_insurance_program_established",
      ["cross_reference_this_section", "locative_alt", "locative_such_manner_plus_form_asm_maym_be_prescribed", "manner_regulations_plus_only", "manner_this_part_only", "scope_a"], [],
      ["during_an_enrollment_period_prescribed"]) := rfl

#print axioms shardTransport6678
end c54b76942

-- Original draft: clause:sha256:9510550f2dc120c65adb70cdfde63f29e690250c5e7b404c4fd73181a2ac83e9
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c7488617b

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

def rule : ConstitutiveRule := { preamble := "An individual described in paragraph (1) whose entitlement for hospital insurance benefits under part A ends by reason of on or after January 1, 2023 ,", verb := "shall be deemed", complement := "to have enrolled in the medical insurance program established by this part for purposes of coverage of immunosuppressive drugs", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6698 :
    readConstitutive rule = ("An individual described in paragraph (1) whose entitlement for hospital insurance benefits under part A ends by reason of on or after January 1, 2023 ,", "shall be deemed", "to have enrolled in the medical insurance program established by this part for purposes of coverage of immunosuppressive drugs", ["(3)"], []) := rfl

#print axioms shardTransport6698
end c7488617b

-- Original draft: clause:sha256:abf97f357a27383e75c1a0f0974822b95172b485c46cc099eecd1556d57cb76b
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c8aa1fa99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "collaborate", object := "with_the_secretary", conditions := ["locative_paragraph_1", "object_qualifier_of_health_plus_human_services_plus_the_commissioner_of_social_security", "purpose_accurate_identification_of_individuals_described", "recipient_provide", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6693 :
    readRule rule = ("O", "secretary_of_defense",
      "collaborate", "with_the_secretary",
      ["locative_paragraph_1", "object_qualifier_of_health_plus_human_services_plus_the_commissioner_of_social_security", "purpose_accurate_identification_of_individuals_described", "recipient_provide", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6693
end c8aa1fa99

-- Original draft: clause:sha256:b4b83bfa012f63587de464e3d626eac2b7e06122464c3f46b49a52504171ffc0
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c76496bf3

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_individuals_on_alt_later_march_1_1966", action := "end", object := "seven_months_later", conditions := ["actor_qualifier_f138d7086575", "adjunct_8d3b237602c5", "condition_5ce887a42885", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_march_1_1966_his_initial_enrollment_period"] }

theorem shardTransport6681 :
    readRule rule = ("O", "eligible_individuals_on_alt_later_march_1_1966",
      "end", "seven_months_later",
      ["actor_qualifier_f138d7086575", "adjunct_8d3b237602c5", "condition_5ce887a42885", "scope_77cabbc309c4"], [],
      ["after_march_1_1966_his_initial_enrollment_period"]) := rfl

#print axioms shardTransport6681
end c76496bf3

-- Original draft: clause:sha256:c57bdcbf4d0eb9d7d6f9010defe72279bad4ff427cba15252db7a2ba9458634e
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace cb7036a33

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection and subsection (d), an individual who has attained age 65 and who satisfies paragraph (1) of section 1395 o (a) of this title but not paragraph (2) of such section", verb := "shall be treated", complement := "as satisfying such paragraph (1) on the first day on which he is (or on filing application would have been) entitled to hospital insurance benefits under part A", scope := [], crossRefs := ["section 1395", "this subsection", "this title"] }

theorem shardTransport6679 :
    readConstitutive rule = ("For purposes of this subsection and subsection (d), an individual who has attained age 65 and who satisfies paragraph (1) of section 1395 o (a) of this title but not paragraph (2) of such section", "shall be treated", "as satisfying such paragraph (1) on the first day on which he is (or on filing application would have been) entitled to hospital insurance benefits under part A", [], ["section 1395", "this subsection", "this title"]) := rfl

#print axioms shardTransport6679
end cb7036a33

-- Original draft: clause:sha256:c9d75bdbc923373b65d3c3cc84f6ab9874ef49b3675dff50eedfaaf3dc3ad985
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c9cb04de4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "collaborate", object := "with_the_secretary", conditions := ["object_qualifier_of_health_plus_human_services_plus_the_commissioner_of_social_security", "recipient_any_notification_provided_under_the_preceding_sentence", "recipient_ensure_appropriate_follow_up_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport6695 :
    readRule rule = ("O", "secretary_of_defense",
      "collaborate", "with_the_secretary",
      ["object_qualifier_of_health_plus_human_services_plus_the_commissioner_of_social_security", "recipient_any_notification_provided_under_the_preceding_sentence", "recipient_ensure_appropriate_follow_up_pursuant"], [],
      []) := rfl

#print axioms shardTransport6695
end c9cb04de4

-- Original draft: clause:sha256:d2d33da69d8741f8d62b7cb06c38d7fbc6cf437402b91f142c7f0d34e107db23
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace ca8e88bbe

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

def rule : CanonicalRule := { modality := "P", actor := "special_enrollment_period", action := "elect", object := "toward_be_enrolled_under_this_part", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_benefits_under_part_a_fb008216", "adjunct_april_1_2024", "condition_individual_whomarker_a_asm_of_january_1_2024_4c648a79", "locative_of_a_postal_service_annuitant_plus_ism_entitled", "purpose_certain_postal_service_annuitants_plus_family_members_1", "recipient_benefits_under_part_a_of_this_subchapter_but_f9f115de", "recipient_enroll_under_such_part_under_alt_1395i_2a_3d2e550f", "recipient_enroll_under_such_part_under_alt_1395i_2a_7636b707", "scope_o"], exceptions := [], temporal := ["during_a_special_enrollment_period", "during_the_6_month_period_beginning"] }

theorem shardTransport6699 :
    readRule rule = ("P", "special_enrollment_period",
      "elect", "toward_be_enrolled_under_this_part",
      ["actor_qualifier_whomarker_ism_entitled_toward_benefits_under_part_a_fb008216", "adjunct_april_1_2024", "condition_individual_whomarker_a_asm_of_january_1_2024_4c648a79", "locative_of_a_postal_service_annuitant_plus_ism_entitled", "purpose_certain_postal_service_annuitants_plus_family_members_1", "recipient_benefits_under_part_a_of_this_subchapter_but_f9f115de", "recipient_enroll_under_such_part_under_alt_1395i_2a_3d2e550f", "recipient_enroll_under_such_part_under_alt_1395i_2a_7636b707", "scope_o"], [],
      ["during_a_special_enrollment_period", "during_the_6_month_period_beginning"]) := rfl

#print axioms shardTransport6699
end ca8e88bbe

-- Original draft: clause:sha256:d68f772c4fef3b8adc820cc587ba591cdf03f77c6efce5fcbba4e507e7ab55b3
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c5e8898ce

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

def rule : CanonicalRule := { modality := "O", actor := "special_enrollment_periods_1", action := "be_a", object := "special_enrollment_period", conditions := ["actor_coordination_112a67c014aa", "condition_e1d17927761c", "condition_f5640014c7e6", "cross_reference_03870c04d399", "locative_582967534d0f", "locative_c1b203dce69d", "manner_45d594c538b5", "object_qualifier_4249a1a0ce3a", "recipient_39ddb3ba0ddb", "recipient_9a936366ae2c", "scope_272ab01808c9"], exceptions := [], temporal := ["during_the_individual_s_initial_enrollment_period_there"] }

theorem shardTransport6685 :
    readRule rule = ("O", "special_enrollment_periods_1",
      "be_a", "special_enrollment_period",
      ["actor_coordination_112a67c014aa", "condition_e1d17927761c", "condition_f5640014c7e6", "cross_reference_03870c04d399", "locative_582967534d0f", "locative_c1b203dce69d", "manner_45d594c538b5", "object_qualifier_4249a1a0ce3a", "recipient_39ddb3ba0ddb", "recipient_9a936366ae2c", "scope_272ab01808c9"], [],
      ["during_the_individual_s_initial_enrollment_period_there"]) := rfl

#print axioms shardTransport6685
end c5e8898ce

-- Original draft: clause:sha256:de57e9d678f1837f7e54906ad3b1d492a2dd5cae18b483dce06bf386a06640fb
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c44928729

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "materials_relating", conditions := ["adjunct_health_care_benefits_under_the_tricare_program_under_e9d3a0d7", "locative_paragraph_1_prior", "recipient_coverage_under_this_part_thatm_arem_provided", "recipient_individual_described", "recipient_individual_s_initial_enrollment_period_contain_information_concerning_02854bd8", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6692 :
    readRule rule = ("O", "secretary",
      "ensure", "materials_relating",
      ["adjunct_health_care_benefits_under_the_tricare_program_under_e9d3a0d7", "locative_paragraph_1_prior", "recipient_coverage_under_this_part_thatm_arem_provided", "recipient_individual_described", "recipient_individual_s_initial_enrollment_period_contain_information_concerning_02854bd8", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6692
end c44928729

-- Original draft: clause:sha256:edd414bbb6e349cd1e8a1686e2e408384727bb9b1a6b5cf7b814c2345fa897e7
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c20b7b718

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "enroll", object := "throughout_the_special_enrollment_period_provided_under_paragraph_1_one_time", conditions := ["condition_only", "scope_4"], exceptions := [], temporal := ["during_the_individual_s_lifetime"] }

theorem shardTransport6691 :
    readRule rule = ("P", "individual",
      "enroll", "throughout_the_special_enrollment_period_provided_under_paragraph_1_one_time",
      ["condition_only", "scope_4"], [],
      ["during_the_individual_s_lifetime"]) := rfl

#print axioms shardTransport6691
end c20b7b718

-- Original draft: clause:sha256:ef78e226a847386fc85619cd416ed79422e7f40b7c2ad672abd2ebd06b831a41
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c6d12f66b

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_period", action := "begin", object := "on_the_first_day_of_the_month", conditions := ["actor_qualifier_under_this_part", "condition_in_the_case_of_an_individual_whomarker_enrolls_768a506a", "locative_whichm_the_individual_enrolls_alt_at_the_option_3f5c5b35", "scope_3"], exceptions := [], temporal := ["after_the_end_of_the_individual_s_initial_enrollment_period"] }

theorem shardTransport6690 :
    readRule rule = ("O", "coverage_period",
      "begin", "on_the_first_day_of_the_month",
      ["actor_qualifier_under_this_part", "condition_in_the_case_of_an_individual_whomarker_enrolls_768a506a", "locative_whichm_the_individual_enrolls_alt_at_the_option_3f5c5b35", "scope_3"], [],
      ["after_the_end_of_the_individual_s_initial_enrollment_period"]) := rfl

#print axioms shardTransport6690
end c6d12f66b

-- Original draft: clause:sha256:fcdb0ccbe079befa0d21301d161c2aa8cae9b5c3a55e888703b7aa0c5b237876
-- 42 U.S.C. § 1395p (kernel_status=pass)
namespace c7882de87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "such_individuals", conditions := ["adjunct_notification", "adjunct_respect", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6694 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "such_individuals",
      ["adjunct_notification", "adjunct_respect", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6694
end c7882de87

-- Registration of usc:us:42:1395p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395p
