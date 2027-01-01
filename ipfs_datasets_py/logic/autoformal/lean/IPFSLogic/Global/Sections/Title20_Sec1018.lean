-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bff8c67c3dbf5ef7345f35a55f246912a4cf6833a6564aaa9c611c499c829d
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace ce1ee2cb2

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

def rule : CanonicalRule := { modality := "O", actor := "pbo_functions", action := "be_responsible", object := "responsible", conditions := ["condition_paragraph_1_the_pbo", "object_qualifier_of_federal_student_financial_assistance_programs_authorized_under_15723407", "purpose_administration", "purpose_federal_student_financial_assistance_programs_authorized_under_subchapter_606cda02", "purpose_information_plus_financial_systems_supporting_the_federal_student_55b3e91e", "purpose_plus_all_information_technology_contracts_related", "purpose_plus_user_support_related", "purpose_software_development_plus_procurement", "purpose_systems_supporting_the_federal_student_financial_assistance_programs_69b70ddb", "recipient_administration_of_the_federal_student_financial_assistance_programs_authorized_under_subchapter_iv", "recipient_administration_plus_management_of_student_financial_assistance_under_8b44761f", "recipient_plus_vi_ensuring_the_integrity_of_the_federal_c4813eae", "recipient_students_institutions_lenders_state_agencies_plus_other_authorized_39f65625", "recipient_such_programs_but_including_the_following_a_the_184c20e1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "pbo_functions",
      "be_responsible", "responsible",
      ["condition_paragraph_1_the_pbo", "object_qualifier_of_federal_student_financial_assistance_programs_authorized_under_15723407", "purpose_administration", "purpose_federal_student_financial_assistance_programs_authorized_under_subchapter_606cda02", "purpose_information_plus_financial_systems_supporting_the_federal_student_55b3e91e", "purpose_plus_all_information_technology_contracts_related", "purpose_plus_user_support_related", "purpose_software_development_plus_procurement", "purpose_systems_supporting_the_federal_student_financial_assistance_programs_69b70ddb", "recipient_administration_of_the_federal_student_financial_assistance_programs_authorized_under_subchapter_iv", "recipient_administration_plus_management_of_student_financial_assistance_under_8b44761f", "recipient_plus_vi_ensuring_the_integrity_of_the_federal_c4813eae", "recipient_students_institutions_lenders_state_agencies_plus_other_authorized_39f65625", "recipient_such_programs_but_including_the_following_a_the_184c20e1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport155
end ce1ee2cb2

-- Original draft: clause:sha256:0611f428e9b12ad894e86151f1db81413d63d47d4c9ec0b8ec07a9af57414e83
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c08682619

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

def rule : CanonicalRule := { modality := "O", actor := "pbo", action := "be_subject", object := "subject", conditions := ["recipient_direction_of_the_secretary", "unclassified_prefix_in_the_exercise_of_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "pbo",
      "be_subject", "subject",
      ["recipient_direction_of_the_secretary", "unclassified_prefix_in_the_exercise_of_its_functions"], [],
      []) := rfl

#print axioms shardTransport153
end c08682619

-- Original draft: clause:sha256:0be788a94adfa8ca5285957061ed965b756e3436ca6773a60134cb54c9be6e33
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace cb029b072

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

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "receive", object := "bonus", conditions := ["locative_addition_the_chief_operating_officer", "locative_amount_thatm_does_non_exceed_50_percent_of_a8f50456", "locative_paragraph_4", "locative_performance_agreement_described", "locative_relation", "recipient_goals_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("P", "bonus",
      "receive", "bonus",
      ["locative_addition_the_chief_operating_officer", "locative_amount_thatm_does_non_exceed_50_percent_of_a8f50456", "locative_paragraph_4", "locative_performance_agreement_described", "locative_relation", "recipient_goals_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport172
end cb029b072

-- Original draft: clause:sha256:0cd037caced406bea82cda626a98af377a31d7402cc424133b6b12ab35a17934
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace ca943b7b5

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_subject", object := "subject", conditions := ["recipient_f9f2490d5ca8"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "agreement",
      "be_subject", "subject",
      ["recipient_f9f2490d5ca8"], [],
      []) := rfl

#print axioms shardTransport175
end ca943b7b5

-- Original draft: clause:sha256:0e7ded0460276a4bb0a6c0a672e74ebc65e28954c691c961525985c5f3695e7e
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace cd8d9be11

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "address", object := "pbo_s_responsibilities", conditions := ["locative_392a59ddb56e", "locative_3b0f4d9538d4", "recipient_70c74629b7e6", "recipient_cc71e7c01e5b"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "plan",
      "address", "pbo_s_responsibilities",
      ["locative_392a59ddb56e", "locative_3b0f4d9538d4", "recipient_70c74629b7e6", "recipient_cc71e7c01e5b"], [],
      []) := rfl

#print axioms shardTransport163
end cd8d9be11

-- Original draft: clause:sha256:1473f191c4a7f430b71b1dca75d8cca59d532353aa71271a0ef47d5e9a4fc438
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c291798f8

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

def rule : CanonicalRule := { modality := "F", actor := "personnel_flexibility_1_personnel_ceilings_the_pbo", action := "be_subject", object := "subject", conditions := ["recipient_any_ceiling_relating", "recipient_number_alt_grade_of_employees", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("F", "personnel_flexibility_1_personnel_ceilings_the_pbo",
      "be_subject", "subject",
      ["recipient_any_ceiling_relating", "recipient_number_alt_grade_of_employees", "scope_g"], [],
      []) := rfl

#print axioms shardTransport182
end c291798f8

-- Original draft: clause:sha256:2ad40565ff4d469fdbbe01da07c0896806717c3a15a73ce806e9ed414bca7f93
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c164566a8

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

def rule : CanonicalRule := { modality := "P", actor := "additional_functions_the_secretary", action := "allocate", object := "toward_the_pbo_such_additional_functions", conditions := ["object_qualifier_asm_the_secretary_plus_the_chief_operating_officer_c40b6cd6", "recipient_achieve_the_purposes_of_the_pbo", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("P", "additional_functions_the_secretary",
      "allocate", "toward_the_pbo_such_additional_functions",
      ["object_qualifier_asm_the_secretary_plus_the_chief_operating_officer_c40b6cd6", "recipient_achieve_the_purposes_of_the_pbo", "scope_3"], [],
      []) := rfl

#print axioms shardTransport156
end c164566a8

-- Original draft: clause:sha256:2df13c776def1088db1a5d3095807c1d09cef234bdda9aa7d6ec455e2e223add
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c838c4154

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

def rule : CanonicalRule := { modality := "P", actor := "revisions_toward_agreement_the_secretary_plus_the_chief_operating_officer", action := "revise", object := "annual_performance_agreement", conditions := ["locative_agreement", "locative_light_of_policy_market_alt_other_changes_thatm_occur", "locative_subsection_d_4", "object_qualifier_described", "scope_b"], exceptions := [], temporal := ["after_the_secretary_plus_the_chief_operating_officer_enter"] }

theorem shardTransport160 :
    readRule rule = ("P", "revisions_toward_agreement_the_secretary_plus_the_chief_operating_officer",
      "revise", "annual_performance_agreement",
      ["locative_agreement", "locative_light_of_policy_market_alt_other_changes_thatm_occur", "locative_subsection_d_4", "object_qualifier_described", "scope_b"], [],
      ["after_the_secretary_plus_the_chief_operating_officer_enter"]) := rfl

#print axioms shardTransport160
end c838c4154

-- Original draft: clause:sha256:42cade360f37da19fb69bf13ffe2ac2861d23dfaddc39bd10aa9cfc9555c5ac1
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c334fb989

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

def rule : CanonicalRule := { modality := "O", actor := "audits_plus_review_the_pbo", action := "be_subject", object := "subject", conditions := ["manner_inspector_general_of_the_department", "recipient_review", "recipient_usual_plus_customary_federal_audit_procedures_plus", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "audits_plus_review_the_pbo",
      "be_subject", "subject",
      ["manner_inspector_general_of_the_department", "recipient_review", "recipient_usual_plus_customary_federal_audit_procedures_plus", "scope_5"], [],
      []) := rfl

#print axioms shardTransport158
end c334fb989

-- Original draft: clause:sha256:43c563d235ec30068545777b505063564a3f4612c78555c1c124009acd62bc4e
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c33341e72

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_secretary", action := "communicate", object := "reasons", conditions := ["purpose_any_such_removal", "recipient_authorizing_committees"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "president_alt_secretary",
      "communicate", "reasons",
      ["purpose_any_such_removal", "recipient_authorizing_committees"], [],
      []) := rfl

#print axioms shardTransport169
end c33341e72

-- Original draft: clause:sha256:4c0bd2582190929cd09bf2fda9f593f6e1fed5413f909ccfdef03adf1bcedaa3
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c43997ed3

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

def rule : CanonicalRule := { modality := "O", actor := "independence", action := "exercise", object := "independent_control", conditions := ["condition_paragraph_1", "locative_carrying_out_its_functions_the_pbo", "object_qualifier_of_its_budget_allocations_plus_expenditures_personnel_decisions_f885651e", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "independence",
      "exercise", "independent_control",
      ["condition_paragraph_1", "locative_carrying_out_its_functions_the_pbo", "object_qualifier_of_its_budget_allocations_plus_expenditures_personnel_decisions_f885651e", "scope_4"], [],
      []) := rfl

#print axioms shardTransport157
end c43997ed3

-- Original draft: clause:sha256:5580d7439503f8d8fcf905f40010b5c83932e65ba7687f2d1b185886169b4e02
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c88ad5bec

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_a", action := "be_paid", object := "at_an_annual_rate", conditions := ["cross_reference_section_5304_h_2_c", "cross_reference_this_subsection", "locative_general_a_senior_manager_appointed", "object_qualifier_of_basic_pay_of_non_more_thanm_the_4afbd12d", "purpose_senior_executive_service_under_including_any_applicable_locality_73c4e5fa", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("P", "compensation_a",
      "be_paid", "at_an_annual_rate",
      ["cross_reference_section_5304_h_2_c", "cross_reference_this_subsection", "locative_general_a_senior_manager_appointed", "object_qualifier_of_basic_pay_of_non_more_thanm_the_4afbd12d", "purpose_senior_executive_service_under_including_any_applicable_locality_73c4e5fa", "scope_3"], [],
      []) := rfl

#print axioms shardTransport176
end c88ad5bec

-- Original draft: clause:sha256:58456c1ba3376a16ee5888bfacdb0dbfac816743e85f8c6bb53d3eb2c6abe5ca
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c2c9e786a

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_1_authority", action := "maintain", object := "responsibility", conditions := ["actor_qualifier_of_secretary_despite_any_other_provision_of_this_part_the_secretary", "purpose_development_plus_promulgation_of_policy_plus_regulations_relating", "recipient_programs_of_student_financial_assistance_under_subchapter_iv", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "general_authority_1_authority",
      "maintain", "responsibility",
      ["actor_qualifier_of_secretary_despite_any_other_provision_of_this_part_the_secretary", "purpose_development_plus_promulgation_of_policy_plus_regulations_relating", "recipient_programs_of_student_financial_assistance_under_subchapter_iv", "scope_b"], [],
      []) := rfl

#print axioms shardTransport152
end c2c9e786a

-- Original draft: clause:sha256:5981cd92d846fa7d2181fe0e6d4d1534259c80dabffdd168d2de217ea112da3b
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c90d84c0c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_students", conditions := ["adjunct_student_financial_assistance_plus_other_interested_parties_non_13985dba", "locative_developing_the_5_year_performance_plan_plus_any_revision", "object_qualifier_institutions_of_higher_education_congress_lenders_the_advisory_committee", "recipient_implementation_of_the_performance_plan_alt_revision", "recipient_plan_the_secretary_plus_the_chief_operating_officer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "consultation",
      "consult", "with_students",
      ["adjunct_student_financial_assistance_plus_other_interested_parties_non_13985dba", "locative_developing_the_5_year_performance_plan_plus_any_revision", "object_qualifier_institutions_of_higher_education_congress_lenders_the_advisory_committee", "recipient_implementation_of_the_performance_plan_alt_revision", "recipient_plan_the_secretary_plus_the_chief_operating_officer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport162
end c90d84c0c

-- Original draft: clause:sha256:5c0e46ef921c0402931ce7a38c2066e093c0914d49359aa245c19cdfb18831f3
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c81200fd8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_1_establishment_there_ism_established", action := "be_a", object := "discrete_management_unit_responsible", conditions := ["locative_department_a_performance_based_organization_hereafter_referred", "locative_subsection_b", "purpose_managing_the_administrative_plus_oversight_functions_supporting_the_38d7b454", "recipient_asm_the_pbo_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "establishment_plus_purpose_1_establishment_there_ism_established",
      "be_a", "discrete_management_unit_responsible",
      ["locative_department_a_performance_based_organization_hereafter_referred", "locative_subsection_b", "purpose_managing_the_administrative_plus_oversight_functions_supporting_the_38d7b454", "recipient_asm_the_pbo_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport151
end c81200fd8

-- Original draft: clause:sha256:6435770cff5f1fca981d3bd440584a97f132d36096578470a3a929280298f752
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace cd2802274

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_stakeholders_the_chief_operating_officer", action := "establish", object := "appropriate_means", conditions := ["actor_qualifier_described_in_paragraph_2", "adjunct_delivery_system_plus_b", "adjunct_means", "adjunct_students_borrowers_institutions_lenders_guaranty_agencies_secondary_markets_plus_others_involved", "locative_delivery_system_of_student_aid_under_subchapter_iv_17e14c77", "locative_preparing_the_report", "recipient_consult", "recipient_improve_the_delivery_system", "recipient_seek_suggestions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "consultation_with_stakeholders_the_chief_operating_officer",
      "establish", "appropriate_means",
      ["actor_qualifier_described_in_paragraph_2", "adjunct_delivery_system_plus_b", "adjunct_means", "adjunct_students_borrowers_institutions_lenders_guaranty_agencies_secondary_markets_plus_others_involved", "locative_delivery_system_of_student_aid_under_subchapter_iv_17e14c77", "locative_preparing_the_report", "recipient_consult", "recipient_improve_the_delivery_system", "recipient_seek_suggestions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport165
end cd2802274

-- Original draft: clause:sha256:76193c486e006d32881eda09f48d08fc316255536440afc0fe88549403a200c6
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c8addd787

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

def rule : CanonicalRule := { modality := "O", actor := "changes_a", action := "consult", object := "concerning_the_effects_of_policy_market_alt_other_changes", conditions := ["adjunct_ability_of_the_pbo", "locative_general_the_secretary_plus_the_chief_operating_officer", "locative_performance_plan_described", "locative_subsection_c", "recipient_achieve_the_goals_plus_objectives_established", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "changes_a",
      "consult", "concerning_the_effects_of_policy_market_alt_other_changes",
      ["adjunct_ability_of_the_pbo", "locative_general_the_secretary_plus_the_chief_operating_officer", "locative_performance_plan_described", "locative_subsection_c", "recipient_achieve_the_goals_plus_objectives_established", "scope_6"], [],
      []) := rfl

#print axioms shardTransport159
end c8addd787

-- Original draft: clause:sha256:7adda5566d2f36893ae0489872c6dae3d1591fa2dc4a9a74ba9ee3586cd3e38e
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace cd6ce8b79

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_a", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_including_any_applicable_locality_based_comparability_payment_thatm", "cross_reference_section_5304_h_2_b", "locative_general_the_chief_operating_officer_ism_authorized", "object_qualifier_of_such_title", "purpose_senior_executive_service_under", "recipient_be_paid_at_an_annual_rate_of_basic_pay_non", "recipient_exceed_the_maximum_rate_of_basic_pay", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("P", "compensation_a",
      "be_authorized", "authorized",
      ["actor_qualifier_including_any_applicable_locality_based_comparability_payment_thatm", "cross_reference_section_5304_h_2_b", "locative_general_the_chief_operating_officer_ism_authorized", "object_qualifier_of_such_title", "purpose_senior_executive_service_under", "recipient_be_paid_at_an_annual_rate_of_basic_pay_non", "recipient_exceed_the_maximum_rate_of_basic_pay", "scope_5"], [],
      []) := rfl

#print axioms shardTransport171
end cd6ce8b79

-- Original draft: clause:sha256:8458d41aa183b51865d07eed5ba8f7aab00a4b286641cfff048d181392748bd8
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace caee94e46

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "allocate", object := "from_funds", conditions := ["actor_qualifier_816c14423d99", "manner_7dee4b788715", "object_qualifier_1ab8f74b7de6", "recipient_8d642b1871b7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "authorization",
      "allocate", "from_funds",
      ["actor_qualifier_816c14423d99", "manner_7dee4b788715", "object_qualifier_1ab8f74b7de6", "recipient_8d642b1871b7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport185
end caee94e46

-- Original draft: clause:sha256:8a627a8c65d366b1b7bee35b6b72026bd5d5a87e531bb705c136e8b59d657a9a
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c062330c4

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

def rule : CanonicalRule := { modality := "O", actor := "student_loan_ombudsman_1_appointment_the_chief_operating_officer", action := "appoint", object := "student_loan_ombudsman", conditions := ["adjunct_secretary", "locative_consultation", "locative_paragraph_3", "manner_performing_the_functions_described", "recipient_borrowers_of_loans_made_insured_alt_guaranteed_under_subchapter_iv", "recipient_provide_timely_assistance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "student_loan_ombudsman_1_appointment_the_chief_operating_officer",
      "appoint", "student_loan_ombudsman",
      ["adjunct_secretary", "locative_consultation", "locative_paragraph_3", "manner_performing_the_functions_described", "recipient_borrowers_of_loans_made_insured_alt_guaranteed_under_subchapter_iv", "recipient_provide_timely_assistance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport179
end c062330c4

-- Original draft: clause:sha256:917addd4a983f7ca3b75dce90697cf74afe07d891df52338eb3624eb24443d5f
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace cda264e08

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

def rule : EnumeratedObligationRule := { preamble := "Functions of Ombudsman The Ombudsman", verb := "shall", items := ["(A) in accordance with regulations of the Secretary, receive, review, and attempt to resolve informally complaints from borrowers of loans described in paragraph (1), including, as appropriate, attempts to resolve such complaints within the Department of Education and with institutions of higher education, lenders, guaranty agencies, loan servicers, and other participants in the loan programs described in paragraph (1)", "(B) compile and analyze data on borrower complaints and make appropriate recommendations"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport181 :
    readEnumerated rule = ("Functions of Ombudsman The Ombudsman", "shall", ["(A) in accordance with regulations of the Secretary, receive, review, and attempt to resolve informally complaints from borrowers of loans described in paragraph (1), including, as appropriate, attempts to resolve such complaints within the Department of Education and with institutions of higher education, lenders, guaranty agencies, loan servicers, and other participants in the loan programs described in paragraph (1)", "(B) compile and analyze data on borrower complaints and make appropriate recommendations"], ["(3)"], []) := rfl

#print axioms shardTransport181
end cda264e08

-- Original draft: clause:sha256:922c75e21ecd0609b3ce496036d3a47637e23e2da14597164bdaada5e3cf54c9
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c697fcf07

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

def rule : CanonicalRule := { modality := "O", actor := "performance_plan", action := "agree", object := "on_plus_make_available", conditions := ["actor_coordination_report_plus_briefing_1_performance_plan_a_in_ef87da1c", "purpose_organization", "purpose_pbo", "purpose_succeeding_5_years_thatm_establishes_measurable_goals_plus_objectives", "recipient_public_a_performance_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "performance_plan",
      "agree", "on_plus_make_available",
      ["actor_coordination_report_plus_briefing_1_performance_plan_a_in_ef87da1c", "purpose_organization", "purpose_pbo", "purpose_succeeding_5_years_thatm_establishes_measurable_goals_plus_objectives", "recipient_public_a_performance_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport161
end c697fcf07

-- Original draft: clause:sha256:97187b80e0822dd5c23f9f0489668020c37dbae7b2c2c2b470a2d8d58191a83e
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c33fdffb3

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

def rule : CanonicalRule := { modality := "O", actor := "removal_a_senior_manager", action := "be_removable", object := "removable", conditions := ["condition_position_of_chief_operating_officer_ism_vacant", "manner_chief_operating_officer_alt", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "removal_a_senior_manager",
      "be_removable", "removable",
      ["condition_position_of_chief_operating_officer_ism_vacant", "manner_chief_operating_officer_alt", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport178
end c33fdffb3

-- Original draft: clause:sha256:9f64f753475327144f6e78290d4b1a6410ec3b745dc90afb83ee513ac0ad7c4e
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace caae83734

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

def rule : CanonicalRule := { modality := "P", actor := "senior_management_1_appointment_a", action := "appoint", object := "such_senior_managers", conditions := ["adjunct_regard", "locative_competitive_service", "locative_general_the_chief_operating_officer", "object_qualifier_asm_thatm_officer_determines_necessary", "recipient_provisions_of_title_5_governing_appointments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("P", "senior_management_1_appointment_a",
      "appoint", "such_senior_managers",
      ["adjunct_regard", "locative_competitive_service", "locative_general_the_chief_operating_officer", "object_qualifier_asm_thatm_officer_determines_necessary", "recipient_provisions_of_title_5_governing_appointments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport174
end caae83734

-- Original draft: clause:sha256:a57492340cf426a5b9741d45e5c0f4aa9f77798d7257d0b41ef00d2167d62a92
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c7ab457e3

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_made", object := "on_the_basis_of_demonstrated_management_ability_plus_expertise", conditions := ["adjunct_financial_systems_plus", "adjunct_regard", "locative_information_technology_including_experience", "recipient_political_affiliation_alt_activity"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "appointment",
      "be_made", "on_the_basis_of_demonstrated_management_ability_plus_expertise",
      ["adjunct_financial_systems_plus", "adjunct_regard", "locative_information_technology_including_experience", "recipient_political_affiliation_alt_activity"], [],
      []) := rfl

#print axioms shardTransport166
end c7ab457e3

-- Original draft: clause:sha256:a7150a6f1e13cbc93e7818d97ee07da9abc4297bcd7836b2af58063416713ed0
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c657450dd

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_the_secretary", action := "reappoint", object := "chief_operating_officer", conditions := ["locative_paragraph_4_ism_satisfactory", "locative_performance_agreement_described", "recipient_plus_non_more_thanm_5_years_so_long_6e2ad053", "recipient_subsequent_terms_of_non_less_thanm_3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("P", "reappointment_the_secretary",
      "reappoint", "chief_operating_officer",
      ["locative_paragraph_4_ism_satisfactory", "locative_performance_agreement_described", "recipient_plus_non_more_thanm_5_years_so_long_6e2ad053", "recipient_subsequent_terms_of_non_less_thanm_3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport167
end c657450dd

-- Original draft: clause:sha256:a8a3fb9749df5cc1d8e93bb47f2dedeb37a9485c6a0c7efb3cf11bbc68de75f4
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace cf7165cd0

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

def rule : CanonicalRule := { modality := "O", actor := "public_information_the_chief_operating_officer", action := "disseminate", object := "information_about_the_availability_plus_functions_of_the_ombudsman", conditions := ["locative_those_student_loan_programs", "recipient_students_borrowers_plus_potential_borrowers_asm_well_asm_4ebf97a5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("O", "public_information_the_chief_operating_officer",
      "disseminate", "information_about_the_availability_plus_functions_of_the_ombudsman",
      ["locative_those_student_loan_programs", "recipient_students_borrowers_plus_potential_borrowers_asm_well_asm_4ebf97a5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport180
end cf7165cd0

-- Original draft: clause:sha256:b883cf6a6a73f88f704a8222837b7975ce931c6fb33147e01c83b9fc270010c6
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c0136ca46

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

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "receive", object := "bonus", conditions := ["locative_addition_a_senior_manager", "locative_amount_such_thatm_the_manager_s_total_annual_3171fe1c", "locative_paragraph_2", "locative_performance_agreement_described", "locative_relation", "purpose_senior_executive_service_including_any_applicable_locality_based_d488b0e8", "recipient_goals_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("P", "bonus",
      "receive", "bonus",
      ["locative_addition_a_senior_manager", "locative_amount_such_thatm_the_manager_s_total_annual_3171fe1c", "locative_paragraph_2", "locative_performance_agreement_described", "locative_relation", "purpose_senior_executive_service_including_any_applicable_locality_based_d488b0e8", "recipient_goals_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport177
end c0136ca46

-- Original draft: clause:sha256:bdea5da80b1238835bb75a8a7b8c56d536c66d8ae70f5596c1c4f9702402c544
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace cad74a7ce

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_the_purposes_of_this_part", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_the_purposes_of_this_part", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport186
end cad74a7ce

-- Original draft: clause:sha256:c1ada36db4e9b38262f38b1513ae8580599719ea6c1ee8f202a152ab44d15a20
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c69b91b04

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

def rule : CanonicalRule := { modality := "O", actor := "other_such_information_asm_the_director", action := "prescribe", object := "for_performance_based_organizations", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "other_such_information_asm_the_director",
      "prescribe", "for_performance_based_organizations",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "scope_f"], [],
      []) := rfl

#print axioms shardTransport164
end c69b91b04

-- Original draft: clause:sha256:c4f1e7e90ccae4ea6a161ecdd9e8fc20ad52eb85157f51ff5e0712d797bf88d9
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c91463c18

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

def rule : CanonicalRule := { modality := "P", actor := "removal_the_chief_operating_officer", action := "be_removed", object := "removed", conditions := ["locative_paragraph_4", "locative_performance_agreement", "manner_a_the_president_alt_b_the_secretary", "purpose_misconduct_alt_failure", "recipient_meet_performance_goals_set_forth", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("P", "removal_the_chief_operating_officer",
      "be_removed", "removed",
      ["locative_paragraph_4", "locative_performance_agreement", "manner_a_the_president_alt_b_the_secretary", "purpose_misconduct_alt_failure", "recipient_meet_performance_goals_set_forth", "scope_3"], [],
      []) := rfl

#print axioms shardTransport168
end c91463c18

-- Original draft: clause:sha256:c670029cdd50b6b85fe9b45b497ce027abe7d2c85e295e04230bc7e03d0064db
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c1a3f811e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) request the advice of, and work in cooperation with, the Chief Operating Officer in developing regulations, policies, administrative guidance, or procedures affecting the Federal student financial assistance programs authorized under subchapter IV", "(B) request cost estimates from the Chief Operating Officer for system changes required by specific policies proposed by the Secretary", "(C) assist the Chief Operating Officer in identifying goals for— (i) the administration of the systems used to administer the Federal student financial assistance programs authorized under subchapter IV", "(ii) the updating of such systems to current technology"], scope := [], crossRefs := [] }

theorem shardTransport154 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) request the advice of, and work in cooperation with, the Chief Operating Officer in developing regulations, policies, administrative guidance, or procedures affecting the Federal student financial assistance programs authorized under subchapter IV", "(B) request cost estimates from the Chief Operating Officer for system changes required by specific policies proposed by the Secretary", "(C) assist the Chief Operating Officer in identifying goals for— (i) the administration of the systems used to administer the Federal student financial assistance programs authorized under subchapter IV", "(ii) the updating of such systems to current technology"], [], []) := rfl

#print axioms shardTransport154
end c1a3f811e

-- Original draft: clause:sha256:c7119b7ecc20239fef16cee0f22bda25ceb27b867c0c5d61d327c690854c115a
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c83470809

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal_the_final_agreement", action := "be_transmitted", object := "transmitted", conditions := ["actor_coordination_plus_any_revision_toward_the_final_agreement", "object_qualifier_made_publicly_available", "recipient_authorizing_committees_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "transmittal_the_final_agreement",
      "be_transmitted", "transmitted",
      ["actor_coordination_plus_any_revision_toward_the_final_agreement", "object_qualifier_made_publicly_available", "recipient_authorizing_committees_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport170
end c83470809

-- Original draft: clause:sha256:e91f136b63b4fe94c961104dcc815d14ecaea5e74890b2024d57913b0d14c431
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c5c7f8077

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_flexibility_the_chief_operating_officer", action := "work", object := "with_the_office_of_personnel_management", conditions := ["adjunct_title_5", "condition_compliance", "locative_staffing_classification_plus_pay_thatm_meet_the_needs_of_the_pbo", "recipient_develop_plus_implement_personnel_flexibilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "administrative_flexibility_the_chief_operating_officer",
      "work", "with_the_office_of_personnel_management",
      ["adjunct_title_5", "condition_compliance", "locative_staffing_classification_plus_pay_thatm_meet_the_needs_of_the_pbo", "recipient_develop_plus_implement_personnel_flexibilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport183
end c5c7f8077

-- Original draft: clause:sha256:eaec9b7558a2c868942a1bab9ce4494420319a91ee2844414d5ae78e4de9d3be
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace cd424279c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "annual_performance_management_system", conditions := ["actor_qualifier_of_fair_plus_equitable_system_for_measuring_staff_performance_the_pbo", "adjunct_applicable_provisions_of_law_plus_regulations_whichm_strengthens_974c9042", "adjunct_performance_plan_of_the_pbo_plus_its_performance_3f89cc9b", "adjunct_plus_communicating_such_goals_alt_objectives", "adjunct_title_5_plus_consistent", "condition_compliance", "manner_providing", "purpose_establishing_goals_alt_objectives", "purpose_individual_group_alt_organizational_performance_alt_any_combination_thereof_consistent", "recipient_employees", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "establishment",
      "establish", "annual_performance_management_system",
      ["actor_qualifier_of_fair_plus_equitable_system_for_measuring_staff_performance_the_pbo", "adjunct_applicable_provisions_of_law_plus_regulations_whichm_strengthens_974c9042", "adjunct_performance_plan_of_the_pbo_plus_its_performance_3f89cc9b", "adjunct_plus_communicating_such_goals_alt_objectives", "adjunct_title_5_plus_consistent", "condition_compliance", "manner_providing", "purpose_establishing_goals_alt_objectives", "purpose_individual_group_alt_organizational_performance_alt_any_combination_thereof_consistent", "recipient_employees", "scope_h"], [],
      []) := rfl

#print axioms shardTransport184
end cd424279c

-- Original draft: clause:sha256:ec3a01db9446d05b4c5910678a01aabb274f600a040ef686f118e3cfe70e6665
-- 20 U.S.C. § 1018 (kernel_status=pass)
namespace c09c37891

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

def rule : CanonicalRule := { modality := "P", actor := "payment_payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_bonus_under_subparagraph_b", "locative_calendar_year", "recipient_chief_operating_officer_only", "recipient_equal_alt_exceed_the_amount_of_the_president_s_salary_under", "recipient_extent_thatm_such_payment_does_non_cause_the_09e1502c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("P", "payment_payment",
      "be_made", "made",
      ["actor_qualifier_of_a_bonus_under_subparagraph_b", "locative_calendar_year", "recipient_chief_operating_officer_only", "recipient_equal_alt_exceed_the_amount_of_the_president_s_salary_under", "recipient_extent_thatm_such_payment_does_non_cause_the_09e1502c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport173
end c09c37891

-- Registration of usc:us:20:1018 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1018
