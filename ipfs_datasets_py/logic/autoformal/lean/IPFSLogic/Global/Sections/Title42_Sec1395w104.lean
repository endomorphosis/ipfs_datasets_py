-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0015ac73a4a7bc1519d9a6e658d27905b16819a2c3abe56bc14def6665a43255
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ca19552c8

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "comply", object := "with_technical_standards_adopted", conditions := ["actor_qualifier_described_in_paragraph_1_such_tool", "adjunct_national_coordinator", "adjunct_notice_plus_comment_rulemaking", "locative_consultation", "locative_order", "manner_secretary", "purpose_health_information_technology", "purpose_purposes_of_this_subsection_asm_an_electronic_real_time_benefit_tool", "recipient_be_treated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7298 :
    readRule rule = ("O", "standards",
      "comply", "with_technical_standards_adopted",
      ["actor_qualifier_described_in_paragraph_1_such_tool", "adjunct_national_coordinator", "adjunct_notice_plus_comment_rulemaking", "locative_consultation", "locative_order", "manner_secretary", "purpose_health_information_technology", "purpose_purposes_of_this_subsection_asm_an_electronic_real_time_benefit_tool", "recipient_be_treated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7298
end ca19552c8

-- Original draft: clause:sha256:00b562859a54fcb633336031d29d2fc894e3b3100288497a77b79e15271c6108
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cef21092d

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

def rule : CanonicalRule := { modality := "O", actor := "standardized_template_the_secretary", action := "establish", object := "standardized_template", conditions := ["locative_7cb6693ff80a", "purpose_26c9a9f558e7", "purpose_7da856d382c1", "recipient_d6c48b73689b", "scope_022271933486"], exceptions := [], temporal := [] }

theorem shardTransport7204 :
    readRule rule = ("O", "standardized_template_the_secretary",
      "establish", "standardized_template",
      ["locative_7cb6693ff80a", "purpose_26c9a9f558e7", "purpose_7da856d382c1", "recipient_d6c48b73689b", "scope_022271933486"], [],
      []) := rfl

#print axioms shardTransport7204
end cef21092d

-- Original draft: clause:sha256:07ea090d0fd865ad311cfc6355d9f9f8aa9e0461751d45a3962aa0c8016ca447
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ced5ba119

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

def rule : CanonicalRule := { modality := "O", actor := "final_standards_based_upon_the_evaluation", action := "promulgate", object := "uniform_standards_relating", conditions := ["actor_qualifier_of_the_pilot_project_under_subparagraph_c_iv_f38ea87d", "locative_paragraph_2", "recipient_requirements_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7279 :
    readRule rule = ("O", "final_standards_based_upon_the_evaluation",
      "promulgate", "uniform_standards_relating",
      ["actor_qualifier_of_the_pilot_project_under_subparagraph_c_iv_f38ea87d", "locative_paragraph_2", "recipient_requirements_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7279
end ced5ba119

-- Original draft: clause:sha256:0832025cab59224bc29eab903c0d8e6525403d601fa978b5eff5935ad6fdd53c
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c3b5ce34c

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in clause (i)", verb := "shall be construed", complement := "as preventing a plan from identifying an individual as an at-risk beneficiary for prescription drug abuse under subparagraph (C)(i) after such termination on the basis of additional information on drug use occurring after the date of notice of such termination", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7256 :
    readConstitutive rule = ("Rule of construction Nothing in clause (i)", "shall be construed", "as preventing a plan from identifying an individual as an at-risk beneficiary for prescription drug abuse under subparagraph (C)(i) after such termination on the basis of additional information on drug use occurring after the date of notice of such termination", ["(ii)"], []) := rfl

#print axioms shardTransport7256
end c3b5ce34c

-- Original draft: clause:sha256:0a3cbf7acb9ae4263a51bd74e5fd071662af6c6a891f90dca01ef408a9194bcf
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cb046ae6f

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_information", action := "be_disclosed", object := "under_subparagraph_a_alt_b", conditions := ["condition_disclosure_of_such_information_ism_permitted_under_the_79423beb", "condition_only", "cross_reference_section_264_c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7268 :
    readRule rule = ("O", "limitations_information",
      "be_disclosed", "under_subparagraph_a_alt_b",
      ["condition_disclosure_of_such_information_ism_permitted_under_the_79423beb", "condition_only", "cross_reference_section_264_c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7268
end cb046ae6f

-- Original draft: clause:sha256:0dbd132749cdcad1e2c804b5e888d4b6c467b5a3e1139de5315ca3af02d545d4
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cd18b4b2f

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

def rule : ConstitutiveRule := { preamble := "In applying this paragraph only the part D eligible individual", verb := "shall be entitled", complement := "to bring such an appeal", scope := [], crossRefs := [] }

theorem shardTransport7290 :
    readConstitutive rule = ("In applying this paragraph only the part D eligible individual", "shall be entitled", "to bring such an appeal", [], []) := rfl

#print axioms shardTransport7290
end cd18b4b2f

-- Original draft: clause:sha256:11ff6e4d576dcc09b3650af77ebfe16b42739418c92bc2937a702a74136624f7
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c9546ce1a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as impairing a PDP sponsor from utilizing cost management tools (including differential payments) under all methods of operation", scope := [], crossRefs := ["this section"] }

theorem shardTransport7223 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as impairing a PDP sponsor from utilizing cost management tools (including differential payments) under all methods of operation", [], ["this section"]) := rfl

#print axioms shardTransport7223
end c9546ce1a

-- Original draft: clause:sha256:13f21c391e6f905541e28d1b644b70b6d1a06f8894d877302c30e1fd53bd65b0
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c74f53bf9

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

def rule : CanonicalRule := { modality := "O", actor := "initial_notice_an_initial_notice", action := "be_automatically", object := "forwarded", conditions := ["actor_qualifier_7bca8fe0ea77", "actor_qualifier_b9d98de39d8d", "adjunct_160f64131045", "adjunct_b8fd4b4842ca", "adjunct_fcddb6605276", "condition_935f68319d4f", "cross_reference_f5e430628f6d", "locative_13e75e943e90", "locative_3025e499e4be", "locative_329e2773faa2", "locative_63be856a06e4", "locative_9066b42ff4cf", "locative_c56585acaabb", "locative_de05e594f7be", "locative_df32f0e05d25", "manner_98bdc52f483a", "manner_a7242e643ada", "manner_ed53ddd6bfaa", "purpose_145a8f3e823d", "purpose_528e1b07c43d", "purpose_72b6244cb99d", "purpose_873f99d1a06e", "purpose_94dace9e9d5f", "purpose_b62055978f41", "purpose_c62d48b0f042", "purpose_eaa8ebe07182", "recipient_1efec7d08af4", "recipient_22beae2ae3bf", "recipient_2c8606d2fcf8", "recipient_42e6e5ba9cbd", "recipient_51611b436254", "recipient_55588c5d276f", "recipient_6ee03c52d0d8", "recipient_7a2077adc9f6", "recipient_7b70e10b5c20", "recipient_8dc5a0e414b7", "recipient_8e3dab9cfd76", "recipient_afe559e6ced7", "recipient_dbe7f3b4a664", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7242 :
    readRule rule = ("O", "initial_notice_an_initial_notice",
      "be_automatically", "forwarded",
      ["actor_qualifier_7bca8fe0ea77", "actor_qualifier_b9d98de39d8d", "adjunct_160f64131045", "adjunct_b8fd4b4842ca", "adjunct_fcddb6605276", "condition_935f68319d4f", "cross_reference_f5e430628f6d", "locative_13e75e943e90", "locative_3025e499e4be", "locative_329e2773faa2", "locative_63be856a06e4", "locative_9066b42ff4cf", "locative_c56585acaabb", "locative_de05e594f7be", "locative_df32f0e05d25", "manner_98bdc52f483a", "manner_a7242e643ada", "manner_ed53ddd6bfaa", "purpose_145a8f3e823d", "purpose_528e1b07c43d", "purpose_72b6244cb99d", "purpose_873f99d1a06e", "purpose_94dace9e9d5f", "purpose_b62055978f41", "purpose_c62d48b0f042", "purpose_eaa8ebe07182", "recipient_1efec7d08af4", "recipient_22beae2ae3bf", "recipient_2c8606d2fcf8", "recipient_42e6e5ba9cbd", "recipient_51611b436254", "recipient_55588c5d276f", "recipient_6ee03c52d0d8", "recipient_7a2077adc9f6", "recipient_7b70e10b5c20", "recipient_8dc5a0e414b7", "recipient_8e3dab9cfd76", "recipient_afe559e6ced7", "recipient_dbe7f3b4a664", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7242
end c74f53bf9

-- Original draft: clause:sha256:157881c63957dce7e24091d30aec17e272678b9eef0cf118815914b4cbe5eadc
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cf3327b99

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_medical_history_information_effective_on_plus_later_such_date_asm_the_secretary_specifies_plus_later_the_establishment", action := "provide", object := "electronic_transmittal", conditions := ["actor_qualifier_of_appropriate_standards_toward_carry_out_this_subparagraph_the_program", "locative_manner_similar", "recipient_covered_part_d_drug_being_prescribed_alt_dispensed_6b3000db", "recipient_manner_under_subparagraph_a_of_information_thatm_relates", "recipient_medical_history_concerning_the_individual_plus_related", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7267 :
    readRule rule = ("O", "application_toward_medical_history_information_effective_on_plus_later_such_date_asm_the_secretary_specifies_plus_later_the_establishment",
      "provide", "electronic_transmittal",
      ["actor_qualifier_of_appropriate_standards_toward_carry_out_this_subparagraph_the_program", "locative_manner_similar", "recipient_covered_part_d_drug_being_prescribed_alt_dispensed_6b3000db", "recipient_manner_under_subparagraph_a_of_information_thatm_relates", "recipient_medical_history_concerning_the_individual_plus_related", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7267
end cf3327b99

-- Original draft: clause:sha256:18a01262b501c68549910dc6a3726db6579a2518d232f634330198f26e31f494
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cf2cc7d45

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_data_use_a_pdp_sponsor", action := "use", object := "data_provided", conditions := ["purpose_38846254a6c0", "recipient_0f6f9b25f2a5", "recipient_662eee43e53d", "recipient_97f418ab37ce", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7264 :
    readRule rule = ("F", "limitations_on_data_use_a_pdp_sponsor",
      "use", "data_provided",
      ["purpose_38846254a6c0", "recipient_0f6f9b25f2a5", "recipient_662eee43e53d", "recipient_97f418ab37ce", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7264
end cf2cc7d45

-- Original draft: clause:sha256:1a2de55aa177c3e81b8f3fdab8335e99faa634eee4b51e2bc59387009d430aa6
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ce4e38814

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

def rule : CanonicalRule := { modality := "F", actor := "safety_edit_exception_a_prescription_drug_plan_alt_ma_pd_plan", action := "permit", object := "part_d_eligible_individual", conditions := ["adjunct_applicable_safety_edit", "recipient_obtain_a_single_fill_alt_refill_inconsistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7222 :
    readRule rule = ("F", "safety_edit_exception_a_prescription_drug_plan_alt_ma_pd_plan",
      "permit", "part_d_eligible_individual",
      ["adjunct_applicable_safety_edit", "recipient_obtain_a_single_fill_alt_refill_inconsistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7222
end ce4e38814

-- Original draft: clause:sha256:1af49d7e3195c6edcaa4a58e5463e8cde848c4dd1a4c1f97fd62abaa814c5d09
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c6d340abc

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_consistent_with_uniform_standards_established", action := "provide", object := "electronic_transmittal", conditions := ["actor_qualifier_b95d6e0bd153", "adjunct_0576414b1daf", "adjunct_0b84f473fa9c", "adjunct_537f07db74e7", "adjunct_631f648fb855", "adjunct_d33dbd376838", "condition_69ab282018cf", "condition_d29b023d4c40", "locative_05049a71d10b", "purpose_cfcfe694f4f9", "recipient_3979ab37fba1", "recipient_9dc9c8d36033", "recipient_b6923699e2dc", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7266 :
    readRule rule = ("O", "program_requirements_consistent_with_uniform_standards_established",
      "provide", "electronic_transmittal",
      ["actor_qualifier_b95d6e0bd153", "adjunct_0576414b1daf", "adjunct_0b84f473fa9c", "adjunct_537f07db74e7", "adjunct_631f648fb855", "adjunct_d33dbd376838", "condition_69ab282018cf", "condition_d29b023d4c40", "locative_05049a71d10b", "purpose_cfcfe694f4f9", "recipient_3979ab37fba1", "recipient_9dc9c8d36033", "recipient_b6923699e2dc", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7266
end c6d340abc

-- Original draft: clause:sha256:1cabf768e7e8ee2151980a28e2b1d9aef5f61e7dcd2050681860c5bea9101135
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c59ee5b22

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

def rule : CanonicalRule := { modality := "O", actor := "required_inclusion", action := "be_required", object := "required", conditions := ["actor_qualifier_d23579aa6a6a", "condition_5d89b3912a8b", "locative_c522065f0412", "manner_0eca1238ecc2", "recipient_fb1270880f17", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport7216 :
    readRule rule = ("O", "required_inclusion",
      "be_required", "required",
      ["actor_qualifier_d23579aa6a6a", "condition_5d89b3912a8b", "locative_c522065f0412", "manner_0eca1238ecc2", "recipient_fb1270880f17", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport7216
end c59ee5b22

-- Original draft: clause:sha256:1d0d607c841f73438f1c2965131585c0a3190257a0861bdef742e9e4bec66fe7
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cf2d1a389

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_e_prescribing_for_controlled_substances_a_in_general", "condition_subparagraph_b_a_prescription", "manner_electronic_prescription_drug_program_thatm_meets_the_requirements_of_paragraph_2", "manner_health_care_practitioner_electronically", "purpose_covered_part_d_drug_under_a_prescription_drug_bf3565f5", "purpose_schedule_ii_iii_iv_alt_v_controlled_substance", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7281 :
    readRule rule = ("O", "requirement",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_e_prescribing_for_controlled_substances_a_in_general", "condition_subparagraph_b_a_prescription", "manner_electronic_prescription_drug_program_thatm_meets_the_requirements_of_paragraph_2", "manner_health_care_practitioner_electronically", "purpose_covered_part_d_drug_under_a_prescription_drug_bf3565f5", "purpose_schedule_ii_iii_iv_alt_v_controlled_substance", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7281
end cf2d1a389

-- Original draft: clause:sha256:237bb0a9080487b9bc49ef1b0c6f31c4e3808adc35b19b53ff3414debfd6d0a5
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c502a87f4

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

def rule : CanonicalRule := { modality := "O", actor := "pdp_sponsor", action := "provide", object := "beneficiary", conditions := ["adjunct_0ce5b97c1e5f", "condition_fa359df6747f", "purpose_2712915756f5"], exceptions := [], temporal := [] }

theorem shardTransport7252 :
    readRule rule = ("O", "pdp_sponsor",
      "provide", "beneficiary",
      ["adjunct_0ce5b97c1e5f", "condition_fa359df6747f", "purpose_2712915756f5"], [],
      []) := rfl

#print axioms shardTransport7252
end c502a87f4

-- Original draft: clause:sha256:23c588e37002aaa1d24847f4194784037aa9feeb58c439bd2bb7b4d9656e0c1b
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cd1c0ed4f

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

def rule : CanonicalRule := { modality := "O", actor := "model_guidelines_the_secretary", action := "request", object := "united_states_pharmacopeia", conditions := ["adjunct_pharmaceutical_benefit_managers_plus_other_interested_parties_a_0358e64c", "adjunct_time", "locative_consultation", "locative_therapeutic_uses_of_covered_part_d_drugs_plus_9615fc63", "manner_prescription_drug_plans_under_this_paragraph_plus", "recipient_develop", "recipient_reflect_changes", "recipient_revise_such_classification", "recipient_time", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7213 :
    readRule rule = ("O", "model_guidelines_the_secretary",
      "request", "united_states_pharmacopeia",
      ["adjunct_pharmaceutical_benefit_managers_plus_other_interested_parties_a_0358e64c", "adjunct_time", "locative_consultation", "locative_therapeutic_uses_of_covered_part_d_drugs_plus_9615fc63", "manner_prescription_drug_plans_under_this_paragraph_plus", "recipient_develop", "recipient_reflect_changes", "recipient_revise_such_classification", "recipient_time", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7213
end cd1c0ed4f

-- Original draft: clause:sha256:249b0b9db63bed47e106c809b12b9fb78d916a4d74cf59be7cf8b5f4f63553b6
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cee05c607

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

def rule : CanonicalRule := { modality := "O", actor := "such_technical_standards_adopted_by_the_secretary", action := "be_developed", object := "developed", conditions := ["adjunct_stakeholders_such_asm_pdp_sponsors_medicare_advantage_organizations_828d6d51", "manner_standards_development_organization_such", "object_qualifier_asm_the_national_council", "purpose_prescription_drug_programs_thatm_consults"], exceptions := [], temporal := [] }

theorem shardTransport7299 :
    readRule rule = ("O", "such_technical_standards_adopted_by_the_secretary",
      "be_developed", "developed",
      ["adjunct_stakeholders_such_asm_pdp_sponsors_medicare_advantage_organizations_828d6d51", "manner_standards_development_organization_such", "object_qualifier_asm_the_national_council", "purpose_prescription_drug_programs_thatm_consults"], [],
      []) := rfl

#print axioms shardTransport7299
end cee05c607

-- Original draft: clause:sha256:24bf077b0eef5963af03c1613055666f5341d94c86faf8264aed812cef244661
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c9a910f1e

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_evaluation", action := "provide", object := "periodic_evaluation_plus_analysis", conditions := ["actor_qualifier_of_protocols_in_connection_with_the_formulary_the_b7adf11a", "object_qualifier_of_treatment_protocols_plus_procedures", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7215 :
    readRule rule = ("O", "periodic_evaluation",
      "provide", "periodic_evaluation_plus_analysis",
      ["actor_qualifier_of_protocols_in_connection_with_the_formulary_the_b7adf11a", "object_qualifier_of_treatment_protocols_plus_procedures", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7215
end c9a910f1e

-- Original draft: clause:sha256:25050567b694a63122656d2994d605e743812b453f6c67c9d734e541578836d2
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cf8dc3ff1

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

def rule : CanonicalRule := { modality := "P", actor := "beneficiary_cost_sharing_requirements_plus_how_a_part_d_eligible_individual", action := "obtain", object := "information", conditions := ["adjunct_de4ca9c8a2b0", "adjunct_e442390fb035", "recipient_e4579f342867", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7194 :
    readRule rule = ("P", "beneficiary_cost_sharing_requirements_plus_how_a_part_d_eligible_individual",
      "obtain", "information",
      ["adjunct_de4ca9c8a2b0", "adjunct_e442390fb035", "recipient_e4579f342867", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7194
end cf8dc3ff1

-- Original draft: clause:sha256:269ae7384dc55d4bb8676869b8f0496a8a93f862b70fc160fbfcbac8b82611ad
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c94722397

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_determinations_plus_reconsiderations_1_application", action := "meet", object := "requirements_of_paragraphs_1", conditions := ["actor_qualifier_49e71bfad862", "adjunct_0b84f473fa9c", "adjunct_9d834be65e7e", "locative_b01df79b5089", "recipient_1b014a1957a8", "recipient_252ebaa970ab", "recipient_753a02e6e80c", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport7285 :
    readRule rule = ("O", "coverage_determinations_plus_reconsiderations_1_application",
      "meet", "requirements_of_paragraphs_1",
      ["actor_qualifier_49e71bfad862", "adjunct_0b84f473fa9c", "adjunct_9d834be65e7e", "locative_b01df79b5089", "recipient_1b014a1957a8", "recipient_252ebaa970ab", "recipient_753a02e6e80c", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport7285
end c94722397

-- Original draft: clause:sha256:324b951869e41d9c8e079788c917f63b13982ed04b1827bebd663f21c0acd237
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c8fa089da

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_1", action := "meet", object := "requirements_of_paragraphs_4_plus_5_of", conditions := ["adjunct_0b84f473fa9c", "condition_4d7382ad5de3", "locative_e59d5d89c0ad", "locative_eea673920056", "locative_fe0e8a19aca7", "manner_217ade06bce2", "purpose_a549d8310636", "recipient_06ab67ede2ac", "recipient_252ebaa970ab", "recipient_7d82579e2cda", "recipient_df68092cc711", "recipient_e45fcbb89d68", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport7289 :
    readRule rule = ("O", "appeals_1",
      "meet", "requirements_of_paragraphs_4_plus_5_of",
      ["adjunct_0b84f473fa9c", "condition_4d7382ad5de3", "locative_e59d5d89c0ad", "locative_eea673920056", "locative_fe0e8a19aca7", "manner_217ade06bce2", "purpose_a549d8310636", "recipient_06ab67ede2ac", "recipient_252ebaa970ab", "recipient_7d82579e2cda", "recipient_df68092cc711", "recipient_e45fcbb89d68", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport7289
end c8fa089da

-- Original draft: clause:sha256:346942370695b59b012ea72d67d4033fb789ceaed4fd92a00ab864c914c296ad
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c85436e67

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_account", conditions := ["locative_establishing_fees", "locative_pharmacy_fees_the_pdp_sponsor_of_a_prescription_drug_plan", "purpose_pharmacists_plus_others_providing_services_under_such_plan_188ff9a4", "recipient_implement_the_medication_therapy_management_program_under_this_paragraph", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7231 :
    readRule rule = ("O", "considerations",
      "take", "into_account",
      ["locative_establishing_fees", "locative_pharmacy_fees_the_pdp_sponsor_of_a_prescription_drug_plan", "purpose_pharmacists_plus_others_providing_services_under_such_plan_188ff9a4", "recipient_implement_the_medication_therapy_management_program_under_this_paragraph", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7231
end c85436e67

-- Original draft: clause:sha256:34d5c38eadd002fc45fe6ef0449d1254518d696ec613ee375ca0144abf286a7b
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c941f5dbf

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

def rule : EnumeratedObligationRule := { preamble := "Automatic enrollment with ability to opt-out The prescription drug plan sponsor", verb := "shall have in place a process to", items := ["(i) subject to clause (ii), automatically enroll targeted beneficiaries described in subparagraph (A)(ii), including beneficiaries identified under subparagraph (D), in the medication therapy management program required under this subsection", "(ii) permit such beneficiaries to opt-out of enrollment in such program"], scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport7229 :
    readEnumerated rule = ("Automatic enrollment with ability to opt-out The prescription drug plan sponsor", "shall have in place a process to", ["(i) subject to clause (ii), automatically enroll targeted beneficiaries described in subparagraph (A)(ii), including beneficiaries identified under subparagraph (D), in the medication therapy management program required under this subsection", "(ii) permit such beneficiaries to opt-out of enrollment in such program"], ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport7229
end c941f5dbf

-- Original draft: clause:sha256:3507297189076db40ee50a11f35a4cc37e025865678d5bf115fab2cedcbc2dc0
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c74863975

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "aggregate_information_under_this_subparagraph_available", conditions := ["actor_qualifier_of_information_the_secretary", "adjunct_internet_website_of_the_centers", "purpose_medicare_medicaid_services", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport7239 :
    readRule rule = ("O", "public_availability",
      "make", "aggregate_information_under_this_subparagraph_available",
      ["actor_qualifier_of_information_the_secretary", "adjunct_internet_website_of_the_centers", "purpose_medicare_medicaid_services", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport7239
end c74863975

-- Original draft: clause:sha256:3a9fe028e8d30707799d41eb70830a8659fd0a91d264ff9a7ca6acea2edeb6c0
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c5abf53bb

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_patient_designation", action := "permit", object := "part_d_eligible_individual", conditions := ["actor_qualifier_6627a904ebcc", "recipient_268d45975cca", "recipient_67f4ada18f78", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport7276 :
    readRule rule = ("O", "permitting_patient_designation",
      "permit", "part_d_eligible_individual",
      ["actor_qualifier_6627a904ebcc", "recipient_268d45975cca", "recipient_67f4ada18f78", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport7276
end c5abf53bb

-- Original draft: clause:sha256:3c29318858e8c0ba1616fc6f6b0147eaab6152b2d0aae3b78f63a74c935eead5
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c01083698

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

def rule : CanonicalRule := { modality := "O", actor := "second_notice_a_second_notice", action := "be_automatically", object := "forwarded", conditions := ["actor_coordination_0095003fc19a", "actor_qualifier_7bca8fe0ea77", "adjunct_160f64131045", "adjunct_b8fd4b4842ca", "condition_59e0f4a0f8a6", "condition_935f68319d4f", "condition_b8fd4b4842ca", "cross_reference_f5e430628f6d", "locative_13e75e943e90", "locative_8b996cf231a4", "locative_c56585acaabb", "manner_5642de277feb", "purpose_4af956d24c08", "purpose_72b6244cb99d", "purpose_78ba0907ca60", "purpose_83201bcefbee", "purpose_c3244734242c", "purpose_e42b03b8b9a2", "recipient_51611b436254", "recipient_52aa425c5aad", "recipient_6ee03c52d0d8", "recipient_7a2077adc9f6", "recipient_c404d876085f", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7243 :
    readRule rule = ("O", "second_notice_a_second_notice",
      "be_automatically", "forwarded",
      ["actor_coordination_0095003fc19a", "actor_qualifier_7bca8fe0ea77", "adjunct_160f64131045", "adjunct_b8fd4b4842ca", "condition_59e0f4a0f8a6", "condition_935f68319d4f", "condition_b8fd4b4842ca", "cross_reference_f5e430628f6d", "locative_13e75e943e90", "locative_8b996cf231a4", "locative_c56585acaabb", "manner_5642de277feb", "purpose_4af956d24c08", "purpose_72b6244cb99d", "purpose_78ba0907ca60", "purpose_83201bcefbee", "purpose_c3244734242c", "purpose_e42b03b8b9a2", "recipient_51611b436254", "recipient_52aa425c5aad", "recipient_6ee03c52d0d8", "recipient_7a2077adc9f6", "recipient_c404d876085f", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7243
end c01083698

-- Original draft: clause:sha256:3ca6f018b3e93678c01136425010fbefab0facb18f0a9ec1dc8c3fa052ca4ee8
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c30c786a0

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_care_management_plans_the_secretary", action := "establish", object := "guidelines_for_the_coordination_of_any_medication_therapy_management_program_under_this_paragraph_with_respect_to_a_targeted_beneficiary_with_any_care_management_plan_established_with_respect_to_such_beneficiary_under_a_chronic_care_improvement_program_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7230 :
    readRule rule = ("O", "coordination_with_care_management_plans_the_secretary",
      "establish", "guidelines_for_the_coordination_of_any_medication_therapy_management_program_under_this_paragraph_with_respect_to_a_targeted_beneficiary_with_any_care_management_plan_established_with_respect_to_such_beneficiary_under_a_chronic_care_improvement_program_under",
      [], [],
      []) := rfl

#print axioms shardTransport7230
end c30c786a0

-- Original draft: clause:sha256:3d04c55479deff11d503334f4174fd03f97eb4c6d537baf3124dc8c2dda8420d
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ccd0b7080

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_a_pdp_sponsor_offering_a_prescription_drug_plan_plus_an_ma_organization_offering_an_ma_pd_plan", action := "submit", object := "toward_the_secretary_plus_the_medicare_drug_integrity_contractor", conditions := ["adjunct_0b84f473fa9c", "adjunct_57ed24c75ee7", "adjunct_6b47437ecee9", "adjunct_e48d4a2db9b3", "locative_3c4328152c4a", "locative_af975c2c743a", "locative_d25609560741", "locative_e674be62f13d", "manner_39fd29ae3d32", "recipient_0c83367dcbf6", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_such_report_ism_submitted_plus_ii_the_name_plus_prescription_records_of_individuals_described", "during_the_30_day_period"] }

theorem shardTransport7261 :
    readRule rule = ("O", "reporting_a_pdp_sponsor_offering_a_prescription_drug_plan_plus_an_ma_organization_offering_an_ma_pd_plan",
      "submit", "toward_the_secretary_plus_the_medicare_drug_integrity_contractor",
      ["adjunct_0b84f473fa9c", "adjunct_57ed24c75ee7", "adjunct_6b47437ecee9", "adjunct_e48d4a2db9b3", "locative_3c4328152c4a", "locative_af975c2c743a", "locative_d25609560741", "locative_e674be62f13d", "manner_39fd29ae3d32", "recipient_0c83367dcbf6", "scope_79398e2d8cad"], [],
      ["before_such_report_ism_submitted_plus_ii_the_name_plus_prescription_records_of_individuals_described", "during_the_30_day_period"]) := rfl

#print axioms shardTransport7261
end ccd0b7080

-- Original draft: clause:sha256:3d3ed0d6ef4fa49e3f71754bb8739559875a9f64948514dbaa3f4264256e56ba
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c55be802f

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

def rule : CanonicalRule := { modality := "O", actor := "such_sponsor", action := "disclose", object := "toward_the_secretary_upon_request_the_amount", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_4d40d4cc0f84"], exceptions := [], temporal := [] }

theorem shardTransport7232 :
    readRule rule = ("O", "such_sponsor",
      "disclose", "toward_the_secretary_upon_request_the_amount",
      ["actor_quantifier_a9531f640279", "object_qualifier_4d40d4cc0f84"], [],
      []) := rfl

#print axioms shardTransport7232
end c55be802f

-- Original draft: clause:sha256:42c1235a700adfd731a29a38c7877d2794be7d549423552fcf2ea34daa1c8a69
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cf328fc6f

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

def rule : CanonicalRule := { modality := "O", actor := "confirmation_prior_selecting_a_prescriber_alt_pharmacy", action := "notify", object := "prescriber_plus_pharmacy", conditions := ["actor_qualifier_under_this_subparagraph_a_pdp_sponsor", "locative_drug_management_program", "object_qualifier_thatm_the_beneficiary_involved_hasm_beenm_identified", "purpose_at_risk_beneficiaries_plus_thatm_the_prescriber_plus_7f7562f0", "purpose_inclusion", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport7253 :
    readRule rule = ("O", "confirmation_prior_selecting_a_prescriber_alt_pharmacy",
      "notify", "prescriber_plus_pharmacy",
      ["actor_qualifier_under_this_subparagraph_a_pdp_sponsor", "locative_drug_management_program", "object_qualifier_thatm_the_beneficiary_involved_hasm_beenm_identified", "purpose_at_risk_beneficiaries_plus_thatm_the_prescriber_plus_7f7562f0", "purpose_inclusion", "scope_v"], [],
      []) := rfl

#print axioms shardTransport7253
end cf328fc6f

-- Original draft: clause:sha256:45e9171895a0ae325fe64d467755f216dd08cedc40791e3818eb417b1a7e8a6c
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c23628122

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

def rule : CanonicalRule := { modality := "O", actor := "timing_toward_the_extent_feasible_the_information_exchanged", action := "be_on", object := "interactive_real_time_basis", conditions := ["actor_qualifier_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7269 :
    readRule rule = ("O", "timing_toward_the_extent_feasible_the_information_exchanged",
      "be_on", "interactive_real_time_basis",
      ["actor_qualifier_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7269
end c23628122

-- Original draft: clause:sha256:4cd78b7f866797f60e393ef569233c6bccc9e17e6606cdf791b0564fc5dd5f6c
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cb81c8def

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

def rule : CanonicalRule := { modality := "P", actor := "how_any_formulary_including_any_tiered_formulary_structure_used_by_the_sponsor_functions", action := "obtain", object := "information", conditions := ["actor_qualifier_including_a_description_of_how_a_part_d_eligible_individual", "adjunct_formulary_consistent", "adjunct_paragraph_3", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7193 :
    readRule rule = ("P", "how_any_formulary_including_any_tiered_formulary_structure_used_by_the_sponsor_functions",
      "obtain", "information",
      ["actor_qualifier_including_a_description_of_how_a_part_d_eligible_individual", "adjunct_formulary_consistent", "adjunct_paragraph_3", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7193
end cb81c8def

-- Original draft: clause:sha256:4cff74afd7fadd183ad1c82b0d091f9f91ad87c0c8cab4c7cb5e155f93c5d741
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cb19daaf5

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_limiting_certain_information_on_drug_prices_a_pdp_sponsor_plus_a_medicare_advantage_organization", action := "ensure", object := "prescription_drug_plan_alt_ma_pd_plan_offered", conditions := ["adjunct_cfe850d2940e", "adjunct_d270b6341d81", "condition_4825df5ff20b", "condition_e43e5b8c9683", "locative_4e24b2c1184f", "manner_7f229d4e18b1", "object_quantifier_bec1687971e3", "purpose_016dd8624118", "purpose_cbdfdf0d506c", "purpose_fca6b560bbcd", "recipient_c799541aa389", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport7296 :
    readRule rule = ("O", "prohibition_on_limiting_certain_information_on_drug_prices_a_pdp_sponsor_plus_a_medicare_advantage_organization",
      "ensure", "prescription_drug_plan_alt_ma_pd_plan_offered",
      ["adjunct_cfe850d2940e", "adjunct_d270b6341d81", "condition_4825df5ff20b", "condition_e43e5b8c9683", "locative_4e24b2c1184f", "manner_7f229d4e18b1", "object_quantifier_bec1687971e3", "purpose_016dd8624118", "purpose_cbdfdf0d506c", "purpose_fca6b560bbcd", "recipient_c799541aa389", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport7296
end cb19daaf5

-- Original draft: clause:sha256:4dfd52cb03e28136c93c8a1a873b240d2659b236c92555ed820747dccfc2238c
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ca45342ec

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

def rule : CanonicalRule := { modality := "O", actor := "frequency", action := "allow", object := "pharmacies", conditions := ["actor_qualifier_85980079fb42", "actor_qualifier_ed6e12e054c9", "locative_4d9388482f69", "recipient_40a32e3d76fe", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport7202 :
    readRule rule = ("O", "frequency",
      "allow", "pharmacies",
      ["actor_qualifier_85980079fb42", "actor_qualifier_ed6e12e054c9", "locative_4d9388482f69", "recipient_40a32e3d76fe", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport7202
end ca45342ec

-- Original draft: clause:sha256:4f041ad3013745b917d60f3cea6decda19388784966e5d3dd80b55f4c9c7a8d2
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c1d510fc0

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available", conditions := ["actor_qualifier_of_information_on_changes_in_formulary_through_the_b18df6ea", "adjunct_internet_website_information", "adjunct_specific_changes", "adjunct_timely_basis", "locative_formulary_under_the_plan_including_changes", "recipient_tiered_alt_preferred_status_of_covered_part_d_drugs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7197 :
    readRule rule = ("O", "availability",
      "make", "available",
      ["actor_qualifier_of_information_on_changes_in_formulary_through_the_b18df6ea", "adjunct_internet_website_information", "adjunct_specific_changes", "adjunct_timely_basis", "locative_formulary_under_the_plan_including_changes", "recipient_tiered_alt_preferred_status_of_covered_part_d_drugs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7197
end c1d510fc0

-- Original draft: clause:sha256:4fde71dbc8dd9db8d2290fbbbb62754b0f69031a127aea736e25a98a94957134
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace caa4fef4f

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "establish", object := "rules", conditions := ["actor_qualifier_of_tricare_standards_the_secretary", "locative_network_pharmacies_under_this_subparagraph_thatm_arem_none_less_favorable", "locative_statement_of_work_of_solicitation_mda906_03_r_5b09ca10", "purpose_convenient_access", "recipient_enrollees_thanm_the_rules", "recipient_pharmacies_included", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7200 :
    readRule rule = ("O", "application",
      "establish", "rules",
      ["actor_qualifier_of_tricare_standards_the_secretary", "locative_network_pharmacies_under_this_subparagraph_thatm_arem_none_less_favorable", "locative_statement_of_work_of_solicitation_mda906_03_r_5b09ca10", "purpose_convenient_access", "recipient_enrollees_thanm_the_rules", "recipient_pharmacies_included", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7200
end caa4fef4f

-- Original draft: clause:sha256:546febef00005eb7a89d126d78024f4a7e2165f638b81b7d3143fd04c795c76b
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c5db10037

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

def rule : EnumeratedObligationRule := { preamble := "Identification and notice For purposes of this clause, the Secretary", verb := "shall", items := ["(aa) identify part D eligible individuals with a history of opioid-related overdose (as so defined)", "(bb) notify the PDP sponsor of the prescription drug plan in which such an individual is enrolled of such identification"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport7248 :
    readEnumerated rule = ("Identification and notice For purposes of this clause, the Secretary", "shall", ["(aa) identify part D eligible individuals with a history of opioid-related overdose (as so defined)", "(bb) notify the PDP sponsor of the prescription drug plan in which such an individual is enrolled of such identification"], ["(II)"], []) := rfl

#print axioms shardTransport7248
end c5db10037

-- Original draft: clause:sha256:579a7084a9fb58b89a4bcb7009abe97d32cd7888ebd6bae02af2b4e749d4bc84
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cfd47c78f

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "provide", object := "such_second_notice", conditions := ["actor_qualifier_3f4eaa8d3282", "adjunct_77c6e9cc9c61", "adjunct_b0172cd1ab5f", "adjunct_c0eff3c6afbc", "adjunct_cc30d49a8058", "locative_0add42667eec", "locative_3ee9960b62f3", "locative_e241ff6facee", "manner_3398e3ffebec", "recipient_9cec92935969", "recipient_fd907105ac44", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport7245 :
    readRule rule = ("P", "exception",
      "provide", "such_second_notice",
      ["actor_qualifier_3f4eaa8d3282", "adjunct_77c6e9cc9c61", "adjunct_b0172cd1ab5f", "adjunct_c0eff3c6afbc", "adjunct_cc30d49a8058", "locative_0add42667eec", "locative_3ee9960b62f3", "locative_e241ff6facee", "manner_3398e3ffebec", "recipient_9cec92935969", "recipient_fd907105ac44", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport7245
end cfd47c78f

-- Original draft: clause:sha256:5a7797234d0dc79fff185a973f82136fa5fe87682e1272f21ccb5ac2697e31b1
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cd0d33122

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

def rule : CanonicalRule := { modality := "O", actor := "program_size_the_secretary", action := "establish", object := "policies", conditions := ["locative_def540a0d4d3", "manner_3594e95e4706", "manner_a1d1cd836fa3", "object_qualifier_79dbc5a127e2", "purpose_e020cd82f295", "recipient_bfbc2e418292", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7246 :
    readRule rule = ("O", "program_size_the_secretary",
      "establish", "policies",
      ["locative_def540a0d4d3", "manner_3594e95e4706", "manner_a1d1cd836fa3", "object_qualifier_79dbc5a127e2", "purpose_e020cd82f295", "recipient_bfbc2e418292", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7246
end cd0d33122

-- Original draft: clause:sha256:5ce1164b4c0be35634c396e9266628493679831a1d5457da82a308a3f0dc5577
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ceb0a4866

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_such_standards", action := "be_consistent", object := "with_the_objectives", conditions := ["locative_67e0ee529b22", "object_qualifier_735a61c77f19", "recipient_c4f554a4a6c2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7274 :
    readRule rule = ("O", "objectives_such_standards",
      "be_consistent", "with_the_objectives",
      ["locative_67e0ee529b22", "object_qualifier_735a61c77f19", "recipient_c4f554a4a6c2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7274
end ceb0a4866

-- Original draft: clause:sha256:5daea209651c09fa2cc8dead291a2dcc1d1984354e629ea9e3c50b4dab332824
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cda5dde84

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_secretary", action := "establish", object := "exceptions", conditions := ["adjunct_1460e54e589b", "adjunct_a2d713e2f08c", "locative_9b05b3eceae2", "locative_cfc25ec55d0c", "object_qualifier_890245bee266", "recipient_b17c68d6bd89", "recipient_ce082b8398d0", "recipient_e1071137f910", "recipient_e363fc59f9e2", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport7217 :
    readRule rule = ("P", "exceptions_the_secretary",
      "establish", "exceptions",
      ["adjunct_1460e54e589b", "adjunct_a2d713e2f08c", "locative_9b05b3eceae2", "locative_cfc25ec55d0c", "object_qualifier_890245bee266", "recipient_b17c68d6bd89", "recipient_ce082b8398d0", "recipient_e1071137f910", "recipient_e363fc59f9e2", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport7217
end cda5dde84

-- Original draft: clause:sha256:5e66e27c698542e57593d9e4c42f7afbdacbe865f49b264e8b8262f1b3feda8f
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cf32dd2c6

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_a_pdp_sponsor", action := "use", object := "data_provided", conditions := ["adjunct_f8fe66eb06fd", "locative_17b579703cd6", "purpose_38846254a6c0", "recipient_662eee43e53d", "recipient_97f418ab37ce", "recipient_f11247f34305", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7263 :
    readRule rule = ("P", "purposes_a_pdp_sponsor",
      "use", "data_provided",
      ["adjunct_f8fe66eb06fd", "locative_17b579703cd6", "purpose_38846254a6c0", "recipient_662eee43e53d", "recipient_97f418ab37ce", "recipient_f11247f34305", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7263
end cf32dd2c6

-- Original draft: clause:sha256:5f619f93459e4e95499bea509f8ed930c546e7e5d8c67db580447c008eaff671
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c59bddb50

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

def rule : CanonicalRule := { modality := "O", actor := "allegations_relating_toward_contract_modifications", action := "allow", object := "such_pharmacy", conditions := ["adjunct_respect", "condition_contract_between_a_pharmacy_plus_a_pdp_sponsor_51d37f0e", "locative_case", "manner_pharmacy", "recipient_submit_an_additional_allegation_related", "recipient_such_contract_plus_plan_year", "recipient_such_contract_plus_plan_year_the_allegation_submission_process_under_this_clause", "recipient_those_modifications", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport7203 :
    readRule rule = ("O", "allegations_relating_toward_contract_modifications",
      "allow", "such_pharmacy",
      ["adjunct_respect", "condition_contract_between_a_pharmacy_plus_a_pdp_sponsor_51d37f0e", "locative_case", "manner_pharmacy", "recipient_submit_an_additional_allegation_related", "recipient_such_contract_plus_plan_year", "recipient_such_contract_plus_plan_year_the_allegation_submission_process_under_this_clause", "recipient_those_modifications", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport7203
end c59bddb50

-- Original draft: clause:sha256:6350315ae581211f9bab18d6214e37cac5c9f7947459b00e6c5c66e44cc148f2
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cd125f66e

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "request", object := "exception", conditions := ["actor_qualifier_thatm_provides_for_tiered_cost_sharing", "condition_prescription_drug_plan_offered", "locative_plan", "manner_pdp_sponsor", "purpose_determination", "purpose_drugs_included", "purpose_preferred_drugs_included", "purpose_treatment_of_tiered_formulary_drug", "recipient_tiered_cost_sharing_structure", "scope_2"], exceptions := [], temporal := ["within_a_formulary_plus_provides_lower_cost_sharing", "within_the_formulary_a_part_d_eligible_individual_whomarker_ism_enrolled"] }

theorem shardTransport7286 :
    readRule rule = ("P", "request",
      "request", "exception",
      ["actor_qualifier_thatm_provides_for_tiered_cost_sharing", "condition_prescription_drug_plan_offered", "locative_plan", "manner_pdp_sponsor", "purpose_determination", "purpose_drugs_included", "purpose_preferred_drugs_included", "purpose_treatment_of_tiered_formulary_drug", "recipient_tiered_cost_sharing_structure", "scope_2"], [],
      ["within_a_formulary_plus_provides_lower_cost_sharing", "within_the_formulary_a_part_d_eligible_individual_whomarker_ism_enrolled"]) := rfl

#print axioms shardTransport7286
end cd125f66e

-- Original draft: clause:sha256:6eeeb32fdbb5735caa61784367b33c8c91aa2436547e2075c89e391d2621487a
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cfffe1f71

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

def rule : CanonicalRule := { modality := "O", actor := "informing_beneficiaries", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_reason_for_denial_the_secretary", "locative_case_thatm_a_claim", "locative_subparagraph_a_ism_denied_because_the_claim_does_9f0ed150", "purpose_covered_part_d_drug_of_an_individual_described", "purpose_denial", "recipient_ensure_thatm", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7235 :
    readRule rule = ("O", "informing_beneficiaries",
      "establish", "procedures",
      ["actor_qualifier_of_reason_for_denial_the_secretary", "locative_case_thatm_a_claim", "locative_subparagraph_a_ism_denied_because_the_claim_does_9f0ed150", "purpose_covered_part_d_drug_of_an_individual_described", "purpose_denial", "recipient_ensure_thatm", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7235
end cfffe1f71

-- Original draft: clause:sha256:70c6ac8994ef144e4bbf68a50605babffdb023e984c46125580d3006c3d35ccb
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cd7e82fb4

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

def rule : CanonicalRule := { modality := "P", actor := "exception_regarding_beneficiary_preferences", action := "change", object := "selection_of_prescriber_alt_pharmacy", conditions := ["actor_qualifier_thatm_the_pdp_sponsor_determines_thatm_a_change", "adjunct_regard", "locative_case", "locative_clause_iii", "manner_beneficiary_the_pdp_sponsor", "manner_pdp_sponsor_ism_contributing_alt_wouldm_contribute", "purpose_beneficiary", "recipient_preferences_of_the_beneficiary_described", "recipient_prescription_drug_abuse_alt_drug_diversion", "recipient_selection_of_prescriber_alt_pharmacy_under_clause_iii_ii", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7251 :
    readRule rule = ("P", "exception_regarding_beneficiary_preferences",
      "change", "selection_of_prescriber_alt_pharmacy",
      ["actor_qualifier_thatm_the_pdp_sponsor_determines_thatm_a_change", "adjunct_regard", "locative_case", "locative_clause_iii", "manner_beneficiary_the_pdp_sponsor", "manner_pdp_sponsor_ism_contributing_alt_wouldm_contribute", "purpose_beneficiary", "recipient_preferences_of_the_beneficiary_described", "recipient_prescription_drug_abuse_alt_drug_diversion", "recipient_selection_of_prescriber_alt_pharmacy_under_clause_iii_ii", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7251
end cd7e82fb4

-- Original draft: clause:sha256:74e7711e5fdb2b4ae7b897dedf705ea6aead59418a98859d4ef5eb0c7874fa6b
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cdb9fe213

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

def rule : ConstitutiveRule := { preamble := "Privacy, confidentiality, and accuracy of enrollee records The provisions of", verb := "shall apply", complement := "to a PDP sponsor and prescription drug plan in the same manner as it applies to an MA organization and an MA plan", scope := ["(i)"], crossRefs := [] }

theorem shardTransport7293 :
    readConstitutive rule = ("Privacy, confidentiality, and accuracy of enrollee records The provisions of", "shall apply", "to a PDP sponsor and prescription drug plan in the same manner as it applies to an MA organization and an MA plan", ["(i)"], []) := rfl

#print axioms shardTransport7293
end cdb9fe213

-- Original draft: clause:sha256:75cdd6a2fed23675bea2751b1d5c76a32e851d0fc5cd27dedb359c177ed40a6a
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cd37fae9f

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

def rule : CanonicalRule := { modality := "O", actor := "education_the_secretary", action := "provide", object := "education", conditions := ["adjunct_6b807b7a7c7a", "adjunct_c324accfc541", "locative_2899a8ed4736", "locative_55f2be26b6ce", "locative_a948e2b0d970", "locative_e951aae7e576", "manner_7304bb146a80", "purpose_c31799c5f1ad", "purpose_e412f9baa0dd", "recipient_d0dd4a1b736f", "scope_2121ff92c87b"], exceptions := [], temporal := [] }

theorem shardTransport7258 :
    readRule rule = ("O", "education_the_secretary",
      "provide", "education",
      ["adjunct_6b807b7a7c7a", "adjunct_c324accfc541", "locative_2899a8ed4736", "locative_55f2be26b6ce", "locative_a948e2b0d970", "locative_e951aae7e576", "manner_7304bb146a80", "purpose_c31799c5f1ad", "purpose_e412f9baa0dd", "recipient_d0dd4a1b736f", "scope_2121ff92c87b"], [],
      []) := rfl

#print axioms shardTransport7258
end cd37fae9f

-- Original draft: clause:sha256:77691bd11db9874ee65ff19134029c3d2c9d2f3a6ae47f0410dd35af611957a0
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ccc396301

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

def rule : CanonicalRule := { modality := "F", actor := "non_required_toward_accept_insurance_risk_the_terms_plus_conditions_under_subparagraph_a", action := "require", object := "participating_pharmacies", conditions := ["recipient_accept_insurance_risk_asm_a_condition_of_participation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7201 :
    readRule rule = ("F", "non_required_toward_accept_insurance_risk_the_terms_plus_conditions_under_subparagraph_a",
      "require", "participating_pharmacies",
      ["recipient_accept_insurance_risk_asm_a_condition_of_participation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7201
end ccc396301

-- Original draft: clause:sha256:77cdee685d1d0e95a21757c601ab293c543ab322b816ae4ff2dbf496f492f6c6
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c2695753a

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

def rule : CanonicalRule := { modality := "P", actor := "expansion_toward_other_prescriptions_the_secretary", action := "expand", object := "notifications_under_this_subparagraph", conditions := ["adjunct_opioids_thatm_arem_considered", "adjunct_respect", "condition_so_used", "condition_so_used_in_such_combination", "locative_combination", "locative_such_combination_asm_determined", "manner_secretary", "recipient_concurrent_prescriptions_of_covered_part_d_drugs_used", "recipient_havem_adverse_side_effects", "recipient_include_identifications_plus_notifications", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7237 :
    readRule rule = ("P", "expansion_toward_other_prescriptions_the_secretary",
      "expand", "notifications_under_this_subparagraph",
      ["adjunct_opioids_thatm_arem_considered", "adjunct_respect", "condition_so_used", "condition_so_used_in_such_combination", "locative_combination", "locative_such_combination_asm_determined", "manner_secretary", "recipient_concurrent_prescriptions_of_covered_part_d_drugs_used", "recipient_havem_adverse_side_effects", "recipient_include_identifications_plus_notifications", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7237
end c2695753a

-- Original draft: clause:sha256:7a0dc4dce6186c1bdc68c7d0afc5e2f13e871c229a7d92a8bcfa45f051d9cf61
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cd375c7b0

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

def rule : CanonicalRule := { modality := "O", actor := "standards_a", action := "provide", object := "consistent", conditions := ["adjunct_this_subsection", "locative_general_the_secretary", "purpose_electronic_prescription_drug_programs_under_paragraph_2", "purpose_promulgation_of_uniform_standards_relating", "recipient_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7273 :
    readRule rule = ("O", "standards_a",
      "provide", "consistent",
      ["adjunct_this_subsection", "locative_general_the_secretary", "purpose_electronic_prescription_drug_programs_under_paragraph_2", "purpose_promulgation_of_uniform_standards_relating", "recipient_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7273
end cd375c7b0

-- Original draft: clause:sha256:7b527e91745145c01c7dfdaeab9a7c971fa7d5834b485e3c7fe10d05c1e68d3d
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cdf9e3457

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

def rule : CanonicalRule := { modality := "O", actor := "cms_compliance_review_the_secretary", action := "ensure", object := "plan_sponsor_compliance_reviews_plus_program_audits_biennially_include_a_certification", conditions := ["adjunct_requirements", "locative_compliance", "object_qualifier_thatm_utilization_management_tools_under_this_paragraph_arem", "purpose_such_tools", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7262 :
    readRule rule = ("O", "cms_compliance_review_the_secretary",
      "ensure", "plan_sponsor_compliance_reviews_plus_program_audits_biennially_include_a_certification",
      ["adjunct_requirements", "locative_compliance", "object_qualifier_thatm_utilization_management_tools_under_this_paragraph_arem", "purpose_such_tools", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7262
end cdf9e3457

-- Original draft: clause:sha256:7be12c242b606bd55624874ad2ad9d200339d617997839849d0e8e24cec577ed
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c8e89c63e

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_the_following", action := "be_included", object := "in_the_analysis", conditions := ["purpose_covered_part_d_drugs", "purpose_identifying_outlier_prescribers_of_opioids_under_this_clause_aa_claims", "purpose_part_d_eligible_individuals_whomarker_arem_receiving_hospice_care_under_this_subchapter", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7236 :
    readRule rule = ("F", "exclusions_the_following",
      "be_included", "in_the_analysis",
      ["purpose_covered_part_d_drugs", "purpose_identifying_outlier_prescribers_of_opioids_under_this_clause_aa_claims", "purpose_part_d_eligible_individuals_whomarker_arem_receiving_hospice_care_under_this_subchapter", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7236
end c8e89c63e

-- Original draft: clause:sha256:807aa2e7a9380c931bc1086e022ce039970c828e18e47f1788cf368d7073668b
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c3072c176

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_the_prescription_drug_plan_sponsor", action := "havem", object := "in_place_a_process", conditions := ["adjunct_quarterly_basis_the_medication_use_of_individuals_whomarker_134b3472", "condition_prescription_drug_plan_sponsor_hasm_access_toward_thatm_information", "locative_care", "locative_medication_therapy_management_program_including_individuals_whomarker_havem_experienced_a_transition", "recipient_assess_at_least", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7228 :
    readRule rule = ("O", "assessment_the_prescription_drug_plan_sponsor",
      "havem", "in_place_a_process",
      ["adjunct_quarterly_basis_the_medication_use_of_individuals_whomarker_134b3472", "condition_prescription_drug_plan_sponsor_hasm_access_toward_thatm_information", "locative_care", "locative_medication_therapy_management_program_including_individuals_whomarker_havem_experienced_a_transition", "recipient_assess_at_least", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7228
end c3072c176

-- Original draft: clause:sha256:81e772a64d403cf13d7d5291d824befc8b9672eb78cf11f3ae885a9a316c7711
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c9ad05ded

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_plus", action := "communicate", object := "information", conditions := ["actor_qualifier_ba6073f47ee5", "adjunct_2b4d6a62ce7a", "locative_6fe3014f3d4d", "recipient_540745e33387", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport7238 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_plus",
      "communicate", "information",
      ["actor_qualifier_ba6073f47ee5", "adjunct_2b4d6a62ce7a", "locative_6fe3014f3d4d", "recipient_540745e33387", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport7238
end c9ad05ded

-- Original draft: clause:sha256:845ca87c0940ff6dc031317130bdca0dbeaf89193e3cdf9ffd05fb01c13ec24f
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c4dc2606c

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

def rule : EnumeratedObligationRule := { preamble := "Formulary development In developing and reviewing the formulary, the committee", verb := "shall", items := ["(i) base clinical decisions on the strength of scientific evidence and standards of practice, including assessing peer-reviewed medical literature, such as randomized clinical trials, pharmacoeconomic studies, outcomes research data, and on such other information as the committee determines to be appropriate", "(ii) take into account whether including in the formulary (or in a tier in such formulary) particular covered part D drugs has therapeutic advantages in terms of safety and efficacy"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7212 :
    readEnumerated rule = ("Formulary development In developing and reviewing the formulary, the committee", "shall", ["(i) base clinical decisions on the strength of scientific evidence and standards of practice, including assessing peer-reviewed medical literature, such as randomized clinical trials, pharmacoeconomic studies, outcomes research data, and on such other information as the committee determines to be appropriate", "(ii) take into account whether including in the formulary (or in a tier in such formulary) particular covered part D drugs has therapeutic advantages in terms of safety and efficacy"], ["(B)"], []) := rfl

#print axioms shardTransport7212
end c4dc2606c

-- Original draft: clause:sha256:8e3ce73c2b546a2e52e57a14e4db2e304fbb899887ccd7a0c083b0e00ee063d2
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c8c55674e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as affecting the ability of an individual who is being prescribed a covered part D drug to designate a particular pharmacy to dispense the covered part D drug to the extent consistent with the requirements under subsection (b)(1) and under this paragraph", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7284 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as affecting the ability of an individual who is being prescribed a covered part D drug to designate a particular pharmacy to dispense the covered part D drug to the extent consistent with the requirements under subsection (b)(1) and under this paragraph", ["(iii)"], []) := rfl

#print axioms shardTransport7284
end c8c55674e

-- Original draft: clause:sha256:8fc90c7ed7c43156f21992f8a292e93c0981bef600fcd2b456622cc1008d9812
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c8135ef9b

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_provided", object := "provided", conditions := ["actor_qualifier_9bfa03730a1c", "adjunct_0acd7359e51b", "condition_970c9127af48", "locative_e241ff6facee", "locative_e5175fbacea3", "recipient_fd907105ac44", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_an_initial_notice_described"] }

theorem shardTransport7244 :
    readRule rule = ("O", "timing",
      "be_provided", "provided",
      ["actor_qualifier_9bfa03730a1c", "adjunct_0acd7359e51b", "condition_970c9127af48", "locative_e241ff6facee", "locative_e5175fbacea3", "recipient_fd907105ac44", "scope_d491b3ac0efa"], [],
      ["after_an_initial_notice_described"]) := rfl

#print axioms shardTransport7244
end c8135ef9b

-- Original draft: clause:sha256:906c5b369dafaa04b583cca0c1b5f55a08382cc0671a08c16a8ca3398ad4a026
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cf0168539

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_locations", action := "collectively", object := "be_treated", conditions := ["actor_qualifier_of_the_pharmacy", "object_qualifier_asm_one_pharmacy", "scope_for_purposes_of_subclause_ii_in_the_case_beebbbcb"], exceptions := [], temporal := [] }

theorem shardTransport7249 :
    readRule rule = ("O", "all_such_locations",
      "collectively", "be_treated",
      ["actor_qualifier_of_the_pharmacy", "object_qualifier_asm_one_pharmacy", "scope_for_purposes_of_subclause_ii_in_the_case_beebbbcb"], [],
      []) := rfl

#print axioms shardTransport7249
end cf0168539

-- Original draft: clause:sha256:9153902ab93d34988d0a0d49f247752afbf890fccbc4a9021c59fae7f64e92c1
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c67ef0f0c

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this clause", verb := "shall be construed", complement := "as limiting the ability of a pharmacy to pursue other legal actions or remedies, consistent with applicable Federal or State law, with respect to a potential violation of a requirement described in this subparagraph", scope := ["(VII)"], crossRefs := [] }

theorem shardTransport7207 :
    readConstitutive rule = ("Rule of construction Nothing in this clause", "shall be construed", "as limiting the ability of a pharmacy to pursue other legal actions or remedies, consistent with applicable Federal or State law, with respect to a potential violation of a requirement described in this subparagraph", ["(VII)"], []) := rfl

#print axioms shardTransport7207
end c67ef0f0c

-- Original draft: clause:sha256:94715afae7e81f2bea1fc2d6d1211613af7809ef27293d1ad8d684bcd3e82cb5
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ccde8376e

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

def rule : CanonicalRule := { modality := "O", actor := "such_template", action := "require", object := "submission_include_a_certification", conditions := ["manner_pharmacy_thatm_the_information_included_ism_accurate_complete_plus_true", "recipient_best_of_the_knowledge_information_plus_belief_of_such_pharmacy"], exceptions := [], temporal := [] }

theorem shardTransport7205 :
    readRule rule = ("O", "such_template",
      "require", "submission_include_a_certification",
      ["manner_pharmacy_thatm_the_information_included_ism_accurate_complete_plus_true", "recipient_best_of_the_knowledge_information_plus_belief_of_such_pharmacy"], [],
      []) := rfl

#print axioms shardTransport7205
end ccde8376e

-- Original draft: clause:sha256:94ecf1acf34d5775b4d420cd312dcd4af9d9a107fbaa225ccdceb07a2ff49064
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c10451cc0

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_state_laws_the_standards_promulgated", action := "supersede", object := "any_state_law_alt_regulation", conditions := ["adjunct_eligibility_benefits_plus_prescriptions", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_thatm_a_ism_contrary", "recipient_carry_out_this_part_plus_b_pertains", "recipient_covered_part_d_drugs_under_this_part", "recipient_electronic_transmission_of_medication_history_plus_of_information", "recipient_standards_alt_restricts_the_ability", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7280 :
    readRule rule = ("O", "relation_toward_state_laws_the_standards_promulgated",
      "supersede", "any_state_law_alt_regulation",
      ["adjunct_eligibility_benefits_plus_prescriptions", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_thatm_a_ism_contrary", "recipient_carry_out_this_part_plus_b_pertains", "recipient_covered_part_d_drugs_under_this_part", "recipient_electronic_transmission_of_medication_history_plus_of_information", "recipient_standards_alt_restricts_the_ability", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7280
end c10451cc0

-- Original draft: clause:sha256:95bbd0caf6e29aee8b93fa7d6c0c544ee4ff6314d3128211b105bcef36eea487
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c35874720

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "disclose", object := "in_a_clear_accurate_plus_standardized_form", conditions := ["actor_qualifier_1983a0fbcbb1", "adjunct_01b01e7f7105", "adjunct_0b84f473fa9c", "condition_8bc2dd09f458", "locative_708f871c5790", "locative_9acfceff0948", "manner_54e5f99322b6", "recipient_4249905e012d", "recipient_783d579761f4", "recipient_f777cf72f891", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7192 :
    readRule rule = ("O", "dissemination",
      "disclose", "in_a_clear_accurate_plus_standardized_form",
      ["actor_qualifier_1983a0fbcbb1", "adjunct_01b01e7f7105", "adjunct_0b84f473fa9c", "condition_8bc2dd09f458", "locative_708f871c5790", "locative_9acfceff0948", "manner_54e5f99322b6", "recipient_4249905e012d", "recipient_783d579761f4", "recipient_f777cf72f891", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7192
end c35874720

-- Original draft: clause:sha256:965195cb795d0c6785352ab954d85ab11441200f9e7efda5cc98e381b5289ee8
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ce1a09b3f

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "develop", object := "standards", conditions := ["actor_qualifier_5a455e87d58c", "purpose_87705f24cf23", "purpose_8bfebfc0e349", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport7254 :
    readRule rule = ("O", "termination",
      "develop", "standards",
      ["actor_qualifier_5a455e87d58c", "purpose_87705f24cf23", "purpose_8bfebfc0e349", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport7254
end ce1a09b3f

-- Original draft: clause:sha256:9b70b0fe2918834f50a73b3fc76dff1f329e0d331e2baf4d08b1c4686e3f0675
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ce7d1912f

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

def rule : CanonicalRule := { modality := "O", actor := "requiring_valid_prescriber_national_provider_identifiers_on_pharmacy_claims_a", action := "require", object := "claim", conditions := ["locative_90570a2b62c4", "locative_e59d5d89c0ad", "purpose_601d69cf60ac", "purpose_8219223510fc", "purpose_be6a4bb2215d", "recipient_f4989907c77d", "recipient_fc7de011ed2d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7234 :
    readRule rule = ("O", "requiring_valid_prescriber_national_provider_identifiers_on_pharmacy_claims_a",
      "require", "claim",
      ["locative_90570a2b62c4", "locative_e59d5d89c0ad", "purpose_601d69cf60ac", "purpose_8219223510fc", "purpose_be6a4bb2215d", "recipient_f4989907c77d", "recipient_fc7de011ed2d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7234
end ce7d1912f

-- Original draft: clause:sha256:9c81806ee1a70050848684e0462c499050bbc38572c1dace48632e894a5d144c
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cbdea82d7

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

def rule : CanonicalRule := { modality := "P", actor := "application_despite_any_other_provision", action := "require", object := "use_of_such_standards_adopted_under_subclause_ii", conditions := ["actor_qualifier_65a9198e0802", "locative_10c324f33e11", "locative_96e87a1ab4b3", "purpose_601d69cf60ac", "purpose_9c2524758ed3", "purpose_ad97495a74c5", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport7272 :
    readRule rule = ("P", "application_despite_any_other_provision",
      "require", "use_of_such_standards_adopted_under_subclause_ii",
      ["actor_qualifier_65a9198e0802", "locative_10c324f33e11", "locative_96e87a1ab4b3", "purpose_601d69cf60ac", "purpose_9c2524758ed3", "purpose_ad97495a74c5", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport7272
end cbdea82d7

-- Original draft: clause:sha256:9dd4cb78e12cea7dae0337198145af209fadbf6796c0df804ba43e8f15f893f7
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c213013a0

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

def rule : CanonicalRule := { modality := "O", actor := "pdp_sponsor", action := "havem", object := "exceptions_process_under_this_paragraph_consistent", conditions := ["adjunct_guidelines_established", "adjunct_respect", "manner_secretary", "purpose_making_a_determination", "recipient_such_a_request"], exceptions := [], temporal := [] }

theorem shardTransport7287 :
    readRule rule = ("O", "pdp_sponsor",
      "havem", "exceptions_process_under_this_paragraph_consistent",
      ["adjunct_guidelines_established", "adjunct_respect", "manner_secretary", "purpose_making_a_determination", "recipient_such_a_request"], [],
      []) := rfl

#print axioms shardTransport7287
end c213013a0

-- Original draft: clause:sha256:9deb353f8f588d59694262dbfa3bcfe0bc45fb7f555249aabb786b8ec6b2bc04
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cef4d56b3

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

def rule : ConstitutiveRule := { preamble := "Requirements with respect to sales and marketing activities The following provisions", verb := "shall apply", complement := "to a PDP sponsor (and the agents, brokers, and other third parties representing such sponsor) in the same manner as such provisions apply to a Medicare Advantage organization (and the agents, brokers, and other third parties representing such organization): (1) The prohibition under on conducting activities described in", scope := ["(l)"], crossRefs := [] }

theorem shardTransport7295 :
    readConstitutive rule = ("Requirements with respect to sales and marketing activities The following provisions", "shall apply", "to a PDP sponsor (and the agents, brokers, and other third parties representing such sponsor) in the same manner as such provisions apply to a Medicare Advantage organization (and the agents, brokers, and other third parties representing such organization): (1) The prohibition under on conducting activities described in", ["(l)"], []) := rfl

#print axioms shardTransport7295
end cef4d56b3

-- Original draft: clause:sha256:a5320754531674fdfb82c2ce7a8efd7817080012f9f9b41d0869d463be4eb8f5
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace caf253d42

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_upon_request", action := "provide", object := "information_similar_asm_determined", conditions := ["actor_coordination_utilization_plus_grievance_information_upon_request_of_a_4e4402d8", "actor_qualifier_of_general_coverage", "locative_prescription_drug_plan_the_pdp_sponsor_offering_such_plan", "locative_subparagraphs_a_b_plus_c_of", "manner_secretary", "recipient_enroll", "recipient_information_described", "recipient_such_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7195 :
    readRule rule = ("O", "disclosure_upon_request",
      "provide", "information_similar_asm_determined",
      ["actor_coordination_utilization_plus_grievance_information_upon_request_of_a_4e4402d8", "actor_qualifier_of_general_coverage", "locative_prescription_drug_plan_the_pdp_sponsor_offering_such_plan", "locative_subparagraphs_a_b_plus_c_of", "manner_secretary", "recipient_enroll", "recipient_information_described", "recipient_such_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7195
end caf253d42

-- Original draft: clause:sha256:addf541993be72f6167d095238f9a979b03dfa21e3dfbcdaf86271ec02eb2077
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c1aa3213e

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "use", object := "criteria_established", conditions := ["locative_cb5dc4491f7e", "manner_ed53ddd6bfaa", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport7219 :
    readRule rule = ("O", "criteria_the_secretary",
      "use", "criteria_established",
      ["locative_cb5dc4491f7e", "manner_ed53ddd6bfaa", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport7219
end c1aa3213e

-- Original draft: clause:sha256:ade187d90908f133b5f655479b4f1d940aaa70e1709666aa85e3bdc085c91038
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c4889e5e2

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "develop", object := "recommendations", conditions := ["actor_qualifier_3ed29a0bb560", "adjunct_706bf3bf89d9", "locative_9ae2036d42f3", "locative_b54c3ca4eeb9", "purpose_2eea10040671", "recipient_7049c12ba61c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7277 :
    readRule rule = ("O", "role",
      "develop", "recommendations",
      ["actor_qualifier_3ed29a0bb560", "adjunct_706bf3bf89d9", "locative_9ae2036d42f3", "locative_b54c3ca4eeb9", "purpose_2eea10040671", "recipient_7049c12ba61c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7277
end c4889e5e2

-- Original draft: clause:sha256:b034cf7df3b5f69a1003e56b6b9b9917c3e3bd03cb921093504152fbefdf04ef
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c4d65af61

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "comply", object := "with_technical_standards_adopted", conditions := ["actor_qualifier_d3c3be9274c8", "adjunct_3014fef2997c", "locative_736c88b52c61", "locative_9ae2036d42f3", "manner_a4db35277131", "manner_ed53ddd6bfaa", "purpose_74adfabec4c0", "purpose_fc1045c6ea47", "recipient_f0a983eb6aae", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport7271 :
    readRule rule = ("O", "standards",
      "comply", "with_technical_standards_adopted",
      ["actor_qualifier_d3c3be9274c8", "adjunct_3014fef2997c", "locative_736c88b52c61", "locative_9ae2036d42f3", "manner_a4db35277131", "manner_ed53ddd6bfaa", "purpose_74adfabec4c0", "purpose_fc1045c6ea47", "recipient_f0a983eb6aae", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport7271
end c4d65af61

-- Original draft: clause:sha256:b0f2b90bced52c01c39795843344c16c71c51e0dd92e3055d52af7358d3cb9a4
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ca42153c3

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

def rule : ConstitutiveRule := { preamble := "Application of civil monetary penalties The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil monetary penalty under this clause in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(II)"], crossRefs := [] }

theorem shardTransport7209 :
    readConstitutive rule = ("Application of civil monetary penalties The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil monetary penalty under this clause in the same manner as such provisions apply to a penalty or proceeding under", ["(II)"], []) := rfl

#print axioms shardTransport7209
end ca42153c3

-- Original draft: clause:sha256:b3552e7f9bde7a8bc3cbb5f85d2b52ff751c325d2e33aa9e4b2cd8db76053b06
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cdbc7e347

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

def rule : EnumeratedObligationRule := { preamble := "Use of single, uniform exceptions and appeals process Notwithstanding any other provision of this part, each PDP sponsor of a prescription drug plan", verb := "shall", items := ["(i) use a single, uniform exceptions and appeals process (including, to the extent the Secretary determines feasible, a single, uniform model form for use under such process) with respect to the determination of prescription drug coverage for an enrollee under the plan", "(ii) provide instant access to such process by enrollees through a toll-free telephone number and an Internet website"], scope := ["(H)"], crossRefs := [] }

theorem shardTransport7220 :
    readEnumerated rule = ("Use of single, uniform exceptions and appeals process Notwithstanding any other provision of this part, each PDP sponsor of a prescription drug plan", "shall", ["(i) use a single, uniform exceptions and appeals process (including, to the extent the Secretary determines feasible, a single, uniform model form for use under such process) with respect to the determination of prescription drug coverage for an enrollee under the plan", "(ii) provide instant access to such process by enrollees through a toll-free telephone number and an Internet website"], ["(H)"], []) := rfl

#print axioms shardTransport7220
end cdbc7e347

-- Original draft: clause:sha256:b93a445256afcfcf4b5baedb38065143b8f6bc74ae10c7fe58b8c62286d4b15b
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cad330c7f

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_program", action := "distinguish", object := "between_services", conditions := ["locative_ambulatory_plus_institutional_settings"], exceptions := [], temporal := [] }

theorem shardTransport7224 :
    readRule rule = ("P", "such_a_program",
      "distinguish", "between_services",
      ["locative_ambulatory_plus_institutional_settings"], [],
      []) := rfl

#print axioms shardTransport7224
end cad330c7f

-- Original draft: clause:sha256:b9c1a54e5b26fc9ab37b2e3e27557ad06eae59b68e735eba8e96155003190d21
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c26fd633c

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

def rule : CanonicalRule := { modality := "O", actor := "cms_compliance_review_the_secretary", action := "ensure", object := "existing_plan_sponsor_compliance_reviews_plus_audit_processes_include_the_drug_management_programs", conditions := ["purpose_at_risk_beneficiaries_under_this_paragraph_including_appeals_processes_under_such_programs", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport7259 :
    readRule rule = ("O", "cms_compliance_review_the_secretary",
      "ensure", "existing_plan_sponsor_compliance_reviews_plus_audit_processes_include_the_drug_management_programs",
      ["purpose_at_risk_beneficiaries_under_this_paragraph_including_appeals_processes_under_such_programs", "scope_m"], [],
      []) := rfl

#print axioms shardTransport7259
end c26fd633c

-- Original draft: clause:sha256:bc36d35bc9e760f60750309109c9be3728f9de3e3182322f42f5ad03eb73a559
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ccb9c0f0d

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_the_secretary", action := "investigate", object := "asm_determined_appropriate", conditions := ["manner_89deeea23f48", "recipient_726e9c81f972", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7208 :
    readRule rule = ("O", "investigation_the_secretary",
      "investigate", "asm_determined_appropriate",
      ["manner_89deeea23f48", "recipient_726e9c81f972", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7208
end ccb9c0f0d

-- Original draft: clause:sha256:bd30680a503d6c0f95d1dbd66214c5e609ccbfa1449bed184c90cbbe68fe6862
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c4aa62e3b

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

def rule : CanonicalRule := { modality := "P", actor := "follow_up_interventions_asm_warranted_based_on_the_findings", action := "be_provided", object := "person", conditions := ["actor_qualifier_of_the_annual_medication_review_alt_the_targeted_medication_enrollment_plus_whichm", "manner_secretary", "recipient_person_alt_using_telehealth_technologies_asm_defined", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7227 :
    readRule rule = ("P", "follow_up_interventions_asm_warranted_based_on_the_findings",
      "be_provided", "person",
      ["actor_qualifier_of_the_annual_medication_review_alt_the_targeted_medication_enrollment_plus_whichm", "manner_secretary", "recipient_person_alt_using_telehealth_technologies_asm_defined", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7227
end c4aa62e3b

-- Original draft: clause:sha256:c0254b3704df2f3f4b5f281e49a43480198ad38344a693fbfe11be8fd6b7fe40
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cc08afc6d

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

def rule : EnumeratedObligationRule := { preamble := "Design criteria Such standards", verb := "shall", items := ["(i) be designed so that, to the extent practicable, the standards do not impose an undue administrative burden on prescribing health care professionals and dispensing pharmacies and pharmacists", "(ii) be compatible with standards established under part C of subchapter XI, standards established under subsection (b)(2)(B)(i), and with general health information technology standards", "(iii) be designed so that they permit electronic exchange of drug labeling and drug listing information maintained by the Food and Drug Administration and the National Library of Medicine"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7275 :
    readEnumerated rule = ("Design criteria Such standards", "shall", ["(i) be designed so that, to the extent practicable, the standards do not impose an undue administrative burden on prescribing health care professionals and dispensing pharmacies and pharmacists", "(ii) be compatible with standards established under part C of subchapter XI, standards established under subsection (b)(2)(B)(i), and with general health information technology standards", "(iii) be designed so that they permit electronic exchange of drug labeling and drug listing information maintained by the Food and Drug Administration and the National Library of Medicine"], ["(C)"], []) := rfl

#print axioms shardTransport7275
end cc08afc6d

-- Original draft: clause:sha256:c381857b02fd3c5781f987e97a244c476a79ad70799267e2b1e8f4790070e374
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c41afccd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_interested_stakeholders", conditions := ["unclassified_prefix_in_carrying_out_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport7240 :
    readRule rule = ("O", "secretary",
      "consult", "with_interested_stakeholders",
      ["unclassified_prefix_in_carrying_out_this_clause"], [],
      []) := rfl

#print axioms shardTransport7240
end c41afccd4

-- Original draft: clause:sha256:c652e6a47b7832ae47c596806132263248518d82b5ee9b42977f1c85a0469a8a
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c1508bd7d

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_satisfaction_surveys", action := "conduct", object := "consumer_satisfaction_surveys", conditions := ["adjunct_respect", "locative_manner_similar", "locative_order", "purpose_comparative_information_under_the_secretary", "purpose_ma_organizations_plus_ma_plans_under_part_c", "recipient_manner_such_surveys_arem_conducted", "recipient_pdp_sponsors_plus_prescription_drug_plans", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7265 :
    readRule rule = ("O", "consumer_satisfaction_surveys",
      "conduct", "consumer_satisfaction_surveys",
      ["adjunct_respect", "locative_manner_similar", "locative_order", "purpose_comparative_information_under_the_secretary", "purpose_ma_organizations_plus_ma_plans_under_part_c", "recipient_manner_such_surveys_arem_conducted", "recipient_pdp_sponsors_plus_prescription_drug_plans", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7265
end c1508bd7d

-- Original draft: clause:sha256:c880d919db8a36e63ca07ea588456bbd1beeabd38c610d2890ab0a9f2a2e3f56
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ccc6bbf46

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "limit", object := "access_of_an_at_risk_beneficiary", conditions := ["adjunct_bcec7a5eec02", "locative_0f9d2030626f", "locative_4e93cec7962c", "locative_ba1e06ac796c", "purpose_573f7ab7ce08", "purpose_78f6213aa621", "purpose_d9fffbb195dc", "recipient_3bb0c350af0b", "recipient_82c486ac49c3", "scope_79398e2d8cad", "temporal_33526af407dd"], exceptions := [], temporal := [] }

theorem shardTransport7241 :
    readRule rule = ("F", "requirement",
      "limit", "access_of_an_at_risk_beneficiary",
      ["adjunct_bcec7a5eec02", "locative_0f9d2030626f", "locative_4e93cec7962c", "locative_ba1e06ac796c", "purpose_573f7ab7ce08", "purpose_78f6213aa621", "purpose_d9fffbb195dc", "recipient_3bb0c350af0b", "recipient_82c486ac49c3", "scope_79398e2d8cad", "temporal_33526af407dd"], [],
      []) := rfl

#print axioms shardTransport7241
end ccc6bbf46

-- Original draft: clause:sha256:cd2cead5c573f9c8fe62bd129b3833362381b4c680dfe3197e3ca1d323c8662f
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c67867f38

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

def rule : ConstitutiveRule := { preamble := "Dispensing (i) Nothing in this paragraph", verb := "shall be construed", complement := "as requiring a sponsor of a prescription drug plan under this part, MA organization offering an MA–PD plan under part C, or a pharmacist to verify that a practitioner, with respect to a prescription for a covered part D drug, has a waiver (or is otherwise exempt) under subparagraph (B) from the requirement under subparagraph (A)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7282 :
    readConstitutive rule = ("Dispensing (i) Nothing in this paragraph", "shall be construed", "as requiring a sponsor of a prescription drug plan under this part, MA organization offering an MA–PD plan under part C, or a pharmacist to verify that a practitioner, with respect to a prescription for a covered part D drug, has a waiver (or is otherwise exempt) under subparagraph (B) from the requirement under subparagraph (A)", ["(C)"], []) := rfl

#print axioms shardTransport7282
end c67867f38

-- Original draft: clause:sha256:d0e14641e678482090345c1a2eb195ba98d14f2d4bf1ce430a37be1d59f37084
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c144e7c57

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

def rule : CanonicalRule := { modality := "P", actor := "individuals", action := "facilitate", object := "abuse_alt_diversion_of_frequently_abused_drugs", conditions := ["actor_qualifier_27587f182c43", "manner_19b31f514f50", "scope_18e46062c2ae", "scope_9d58b6116e21", "scope_a98e02dbb33d"], exceptions := [], temporal := [] }

theorem shardTransport7260 :
    readRule rule = ("P", "individuals",
      "facilitate", "abuse_alt_diversion_of_frequently_abused_drugs",
      ["actor_qualifier_27587f182c43", "manner_19b31f514f50", "scope_18e46062c2ae", "scope_9d58b6116e21", "scope_a98e02dbb33d"], [],
      []) := rfl

#print axioms shardTransport7260
end c144e7c57

-- Original draft: clause:sha256:d113e4f4b86fea0d21b5918071a2655ecfa3579a92bac9ec581e690ff3963b63
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cb4c74d86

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

def rule : CanonicalRule := { modality := "P", actor := "preventing_frivolous_allegations", action := "temporarily", object := "prohibit_such_pharmacy", conditions := ["actor_qualifier_thatm_a_pharmacy_hasm_submitted_frivolous_allegations_under_c8bc03e2", "adjunct_using_the_allegation_submission_process_under_this_clause_asm_determined_appropriate", "condition_secretary_determines", "locative_case", "manner_secretary", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport7206 :
    readRule rule = ("P", "preventing_frivolous_allegations",
      "temporarily", "prohibit_such_pharmacy",
      ["actor_qualifier_thatm_a_pharmacy_hasm_submitted_frivolous_allegations_under_c8bc03e2", "adjunct_using_the_allegation_submission_process_under_this_clause_asm_determined_appropriate", "condition_secretary_determines", "locative_case", "manner_secretary", "scope_v"], [],
      []) := rfl

#print axioms shardTransport7206
end cb4c74d86

-- Original draft: clause:sha256:d5a4c15a34fa08ee6a1e5d58cee21f0e0e048f94024f80315bc1415c22323142
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cc69c5f04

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_national_council", conditions := ["locative_cdf1fc8e77dd", "manner_ed53ddd6bfaa", "purpose_d0c6264086a2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7211 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_national_council",
      ["locative_cdf1fc8e77dd", "manner_ed53ddd6bfaa", "purpose_d0c6264086a2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7211
end cc69c5f04

-- Original draft: clause:sha256:d78ade9f3aa663e12f8288209bde8ab93eb7b11589ed7d48da760b3b6cfeeb5b
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cdada2084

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_participation", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_physicians_plus_pharmacies_in_order_toward_conduct_1b8e404f", "adjunct_physicians_physician_groups_pharmacies_hospitals_pdp_sponsors_ma_e8a85ab6", "manner_such_standards", "recipient_dispensing_pharmacies_plus_pharmacists", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7278 :
    readRule rule = ("O", "voluntary_participation",
      "enter", "into_agreements",
      ["actor_qualifier_of_physicians_plus_pharmacies_in_order_toward_conduct_1b8e404f", "adjunct_physicians_physician_groups_pharmacies_hospitals_pdp_sponsors_ma_e8a85ab6", "manner_such_standards", "recipient_dispensing_pharmacies_plus_pharmacists", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7278
end cdada2084

-- Original draft: clause:sha256:d8a523d9a01c49d4dd6ac9871512473031e4cf8cef0bdb0ec1eb229809b0b0b5
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c899d2bfa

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "havem", object := "mechanism", conditions := ["actor_qualifier_of_specific_information_a_response_toward_beneficiary_questions_c4ac8986", "adjunct_timely_basis", "purpose_providing_specific_information", "recipient_enrollees_upon_request", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7196 :
    readRule rule = ("O", "provision",
      "havem", "mechanism",
      ["actor_qualifier_of_specific_information_a_response_toward_beneficiary_questions_c4ac8986", "adjunct_timely_basis", "purpose_providing_specific_information", "recipient_enrollees_upon_request", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7196
end c899d2bfa

-- Original draft: clause:sha256:d9d5154ca20a0e5aa1f770f93f2a8ac3d43939094a06a09dec79ff98a97ce093
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace ca04de977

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_covered_part_d_drugs_1_assuring_pharmacy_access_a", action := "permit", object := "any_pharmacy", conditions := ["locative_93f222b9cae0", "object_qualifier_e3d8b191618f", "recipient_7ae63be3524c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7198 :
    readRule rule = ("O", "access_toward_covered_part_d_drugs_1_assuring_pharmacy_access_a",
      "permit", "any_pharmacy",
      ["locative_93f222b9cae0", "object_qualifier_e3d8b191618f", "recipient_7ae63be3524c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7198
end ca04de977

-- Original draft: clause:sha256:db075336af7c2e9ac89315d0f4b21af623dc1214956a891dc93a084f9a890e8f
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cf3cfd580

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as affecting the ability of the plan to cover or the pharmacists’ ability to continue to dispense covered part D drugs from otherwise valid written, oral, or fax prescriptions that are consistent with laws and regulations", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7283 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as affecting the ability of the plan to cover or the pharmacists’ ability to continue to dispense covered part D drugs from otherwise valid written, oral, or fax prescriptions that are consistent with laws and regulations", ["(ii)"], []) := rfl

#print axioms shardTransport7283
end cf3cfd580

-- Original draft: clause:sha256:dd8678f3bd4a2ba0ba2f2eea8e6a80f8ff81ec3ccde954512e8d2b991bf147a1
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c7c73fd4c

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

def rule : EnumeratedObligationRule := { preamble := "Beneficiary preferences If an at-risk beneficiary for prescription drug abuse submits preferences for which in-network prescribers and pharmacies the beneficiary would prefer the PDP sponsor select in response to a notice under subparagraph (B), the PDP sponsor", verb := "shall", items := ["(I) review such preferences", "(II) select or change the selection of prescribers and pharmacies for the beneficiary based on such preferences", "(III) inform the beneficiary of such selection or change of selection"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7250 :
    readEnumerated rule = ("Beneficiary preferences If an at-risk beneficiary for prescription drug abuse submits preferences for which in-network prescribers and pharmacies the beneficiary would prefer the PDP sponsor select in response to a notice under subparagraph (B), the PDP sponsor", "shall", ["(I) review such preferences", "(II) select or change the selection of prescribers and pharmacies for the beneficiary based on such preferences", "(III) inform the beneficiary of such selection or change of selection"], ["(iii)"], []) := rfl

#print axioms shardTransport7250
end c7c73fd4c

-- Original draft: clause:sha256:deebd6472323bf8825dcbfdd3cd8e68fe9ae1bc2c917c13673df111cac353a6e
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c1dc26400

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

def rule : CanonicalRule := { modality := "O", actor := "real_time_benefit_information_1", action := "implement", object := "one_alt_more_of_such_tools", conditions := ["actor_coordination_plus_at_a_time_determined_appropriate_by_the_e9886d57", "actor_qualifier_under_paragraph_3_for_electronic_real_time_benefit_tools", "locative_general", "locative_paragraph_2", "object_qualifier_thatm_meet_the_requirements_described", "scope_o"], exceptions := [], temporal := ["after_the_secretary_hasm_adopted_a_standard"] }

theorem shardTransport7297 :
    readRule rule = ("O", "real_time_benefit_information_1",
      "implement", "one_alt_more_of_such_tools",
      ["actor_coordination_plus_at_a_time_determined_appropriate_by_the_e9886d57", "actor_qualifier_under_paragraph_3_for_electronic_real_time_benefit_tools", "locative_general", "locative_paragraph_2", "object_qualifier_thatm_meet_the_requirements_described", "scope_o"], [],
      ["after_the_secretary_hasm_adopted_a_standard"]) := rfl

#print axioms shardTransport7297
end c1dc26400

-- Original draft: clause:sha256:e4ef7161128ddc1c0754401e8c19a0d0e984a40b50e52a95352c6b90b46c5bee
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c8b70c4e6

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_issues_prior_toward_the_implementation", action := "clarify", object := "privacy_requirements", conditions := ["actor_qualifier_0346c91ae9f1", "actor_qualifier_ed58d41ae275", "cross_reference_1d29d83ab861", "manner_001db6af4b01", "object_qualifier_b3db46986914", "recipient_006176fd96d6", "scope_69e14f62625b"], exceptions := [], temporal := [] }

theorem shardTransport7257 :
    readRule rule = ("O", "privacy_issues_prior_toward_the_implementation",
      "clarify", "privacy_requirements",
      ["actor_qualifier_0346c91ae9f1", "actor_qualifier_ed58d41ae275", "cross_reference_1d29d83ab861", "manner_001db6af4b01", "object_qualifier_b3db46986914", "recipient_006176fd96d6", "scope_69e14f62625b"], [],
      []) := rfl

#print axioms shardTransport7257
end c8b70c4e6

-- Original draft: clause:sha256:e5bfec3279adc88767d177fd561a12916bb68059572ea2a0639b2a61432decd4
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cfa39e0c2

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

def rule : ConstitutiveRule := { preamble := "Denial of such an exception", verb := "shall be treated", complement := "as a coverage denial for purposes of applying subsection (h)", scope := [], crossRefs := [] }

theorem shardTransport7288 :
    readConstitutive rule = ("Denial of such an exception", "shall be treated", "as a coverage denial for purposes of applying subsection (h)", [], []) := rfl

#print axioms shardTransport7288
end cfa39e0c2

-- Original draft: clause:sha256:e7e5d9333750688b8a7c876cf993ccad0573ade80c83b6681eb021bf64f8e156
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c34038d99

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

def rule : CanonicalRule := { modality := "O", actor := "convenient_access", action := "secure", object := "participation", conditions := ["adjunct_ee8c880adf78", "locative_0654220fef48", "locative_486dc6bb458e", "manner_217ade06bce2", "manner_46dd2f5298f9", "purpose_bf1b0f08b8c1", "recipient_2102e9aaa49a", "recipient_6c336520cd0f", "scope_ab0531c9d894"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport7199 :
    readRule rule = ("O", "convenient_access",
      "secure", "participation",
      ["adjunct_ee8c880adf78", "locative_0654220fef48", "locative_486dc6bb458e", "manner_217ade06bce2", "manner_46dd2f5298f9", "purpose_bf1b0f08b8c1", "recipient_2102e9aaa49a", "recipient_6c336520cd0f", "scope_ab0531c9d894"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport7199
end c34038d99

-- Original draft: clause:sha256:ea9951cbeafa8f6ab66994f3e69f9f3e06a7a75425ee7adb305fe9d72e390a49
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c27f940a4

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

def rule : EnumeratedObligationRule := { preamble := "Under such standards such identification", verb := "shall terminate as of the earlier of", items := ["(I) the date the individual demonstrates that the individual is no longer likely, in the absence of the restrictions under this paragraph, to be an at-risk beneficiary for prescription drug abuse described in subparagraph (C)(i)", "(II) the end of such maximum period of identification as the Secretary may specify"], scope := [], crossRefs := [] }

theorem shardTransport7255 :
    readEnumerated rule = ("Under such standards such identification", "shall terminate as of the earlier of", ["(I) the date the individual demonstrates that the individual is no longer likely, in the absence of the restrictions under this paragraph, to be an at-risk beneficiary for prescription drug abuse described in subparagraph (C)(i)", "(II) the end of such maximum period of identification as the Secretary may specify"], [], []) := rfl

#print axioms shardTransport7255
end c27f940a4

-- Original draft: clause:sha256:ec9dfbf4d21863d952f27ec6146a37314c6dbfed40d0c0104297903d7f9e95db
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cf8814363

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "asm_appropriate_categories_plus_classes_of_drugs", conditions := ["actor_qualifier_96396b12d7fb", "condition_10ae3303d845", "purpose_8bd510256b92", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7218 :
    readRule rule = ("O", "identification",
      "identify", "asm_appropriate_categories_plus_classes_of_drugs",
      ["actor_qualifier_96396b12d7fb", "condition_10ae3303d845", "purpose_8bd510256b92", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7218
end cf8814363

-- Original draft: clause:sha256:edb3f19e1a496cbec4a725b6a961281195765547e70d6d5880438f2cf2edf9b5
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c52d4a2d7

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "issue", object := "plus_reissue", conditions := ["actor_qualifier_of_standardized_technology_a_in_general_the_pdp_62d509e1", "manner_enrollee", "object_qualifier_asm_appropriate_such_a_card_alt_other_technology_thatm_maym_be_used", "recipient_assure_access", "recipient_negotiated_prices_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7210 :
    readRule rule = ("O", "use",
      "issue", "plus_reissue",
      ["actor_qualifier_of_standardized_technology_a_in_general_the_pdp_62d509e1", "manner_enrollee", "object_qualifier_asm_appropriate_such_a_card_alt_other_technology_thatm_maym_be_used", "recipient_assure_access", "recipient_negotiated_prices_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7210
end c52d4a2d7

-- Original draft: clause:sha256:f54aa846b592cd9fefa72bfd9a70d956dcce82f572a8d3962feb32f8250fa242
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c4090136f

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

def rule : EnumeratedObligationRule := { preamble := "Electronic prior authorization (i) In general Not later than January 1, 2021 , the program", verb := "shall provide for the secure electronic transmission of", items := ["(I) a prior authorization request from the prescribing health care professional for coverage of a covered part D drug for a part D eligible individual enrolled in a part D plan (as defined in ) to the PDP sponsor or Medicare Advantage organization offering such plan", "(II) a response, in accordance with this subparagraph, from such PDP sponsor or Medicare Advantage organization, respectively, to such professional"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport7270 :
    readEnumerated rule = ("Electronic prior authorization (i) In general Not later than January 1, 2021 , the program", "shall provide for the secure electronic transmission of", ["(I) a prior authorization request from the prescribing health care professional for coverage of a covered part D drug for a part D eligible individual enrolled in a part D plan (as defined in ) to the PDP sponsor or Medicare Advantage organization offering such plan", "(II) a response, in accordance with this subparagraph, from such PDP sponsor or Medicare Advantage organization, respectively, to such professional"], ["(E)"], []) := rfl

#print axioms shardTransport7270
end c4090136f

-- Original draft: clause:sha256:f5bd9a28ff5bc94c16196a2b29509240991ebdb3c8e71d425daf4958ef0ea723
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cbd3ecce7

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

def rule : CanonicalRule := { modality := "O", actor := "clinical_contact", action := "contact", object := "beneficiary_s_providers", conditions := ["adjunct_05bac205707c", "locative_41ed2749cb20", "manner_05063d94d9a4", "object_qualifier_b6cc7de53d73", "purpose_b7b972acd2b6", "purpose_c1f30eb1639f", "recipient_c2726b3c9fa4", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport7247 :
    readRule rule = ("O", "clinical_contact",
      "contact", "beneficiary_s_providers",
      ["adjunct_05bac205707c", "locative_41ed2749cb20", "manner_05063d94d9a4", "object_qualifier_b6cc7de53d73", "purpose_b7b972acd2b6", "purpose_c1f30eb1639f", "recipient_c2726b3c9fa4", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport7247
end cbd3ecce7

-- Original draft: clause:sha256:f782844c6452f9525effe31a847fa764cdf640ade03a1c96025ae81239ed502c
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c3208fc0a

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "appeal", object := "under_paragraph_1_a_determination_non", conditions := ["actor_qualifier_whomarker_ism_enrolled_in_a_prescription_drug_plan_194bd4fd", "adjunct_any_tier_of_the_formulary", "adjunct_formulary_under_the_plan_only", "adjunct_nonformulary_determinations_a_part_d_eligible_individual", "condition_prescribing_physician_determines_thatm_all_covered_part_d_drugs", "locative_cases", "purpose_coverage_of_a_covered_part_d_drug_thatm_ism_non", "purpose_individual_alt_both", "purpose_individual_asm_the_nonformulary_drug", "purpose_individual_asm_the_nonformulary_drug_wouldm_havem_adverse_effects", "purpose_treatment_of_the_same_condition_wouldm_non_be_asm_effective", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7291 :
    readRule rule = ("P", "limitation",
      "appeal", "under_paragraph_1_a_determination_non",
      ["actor_qualifier_whomarker_ism_enrolled_in_a_prescription_drug_plan_194bd4fd", "adjunct_any_tier_of_the_formulary", "adjunct_formulary_under_the_plan_only", "adjunct_nonformulary_determinations_a_part_d_eligible_individual", "condition_prescribing_physician_determines_thatm_all_covered_part_d_drugs", "locative_cases", "purpose_coverage_of_a_covered_part_d_drug_thatm_ism_non", "purpose_individual_alt_both", "purpose_individual_asm_the_nonformulary_drug", "purpose_individual_asm_the_nonformulary_drug_wouldm_havem_adverse_effects", "purpose_treatment_of_the_same_condition_wouldm_non_be_asm_effective", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7291
end c3208fc0a

-- Original draft: clause:sha256:f7bdded3d7e4fe4f8e676fc9bfed9e0bc33d94c35e59d5be29d225ac6057a1a4
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c6a5c5688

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "standardized_format", conditions := ["adjunct_6ae6fc302470", "locative_9ae2036d42f3", "purpose_c425b013730a"], exceptions := [], temporal := [] }

theorem shardTransport7226 :
    readRule rule = ("O", "secretary",
      "develop", "standardized_format",
      ["adjunct_6ae6fc302470", "locative_9ae2036d42f3", "purpose_c425b013730a"], [],
      []) := rfl

#print axioms shardTransport7226
end c6a5c5688

-- Original draft: clause:sha256:f7ed42d55110cfbeb5d8e7e9349a6ac7511c7a1d3139783c28ecea248fab94bd
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cd3ce343a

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

def rule : CanonicalRule := { modality := "O", actor := "provider_plus_patient_education_the_pdp_sponsor", action := "establish", object := "policies_plus_procedures", conditions := ["recipient_educate_plus_inform_health_care_providers_plus_enrollees_concerning_the_formulary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7214 :
    readRule rule = ("O", "provider_plus_patient_education_the_pdp_sponsor",
      "establish", "policies_plus_procedures",
      ["recipient_educate_plus_inform_health_care_providers_plus_enrollees_concerning_the_formulary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7214
end cd3ce343a

-- Original draft: clause:sha256:f87d80d36c578ed98ce073852c275ff8c0de8d3745187ea5dcfc89bdf90b4f12
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c158b8f60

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

def rule : CanonicalRule := { modality := "O", actor := "required_interventions", action := "offer", object := "medication_therapy_management_services", conditions := ["actor_qualifier_3b31f6412c7e", "adjunct_8d3b237602c5", "locative_686de5cae5d0", "manner_217ade06bce2", "manner_381791348e21", "manner_fd3ae20f33eb", "purpose_aec929bc0708", "recipient_59cebac4ee6e", "recipient_94281d13d4a1", "recipient_b66eaedd1f15", "recipient_e653dc3fe5ef", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7225 :
    readRule rule = ("O", "required_interventions",
      "offer", "medication_therapy_management_services",
      ["actor_qualifier_3b31f6412c7e", "adjunct_8d3b237602c5", "locative_686de5cae5d0", "manner_217ade06bce2", "manner_381791348e21", "manner_fd3ae20f33eb", "purpose_aec929bc0708", "recipient_59cebac4ee6e", "recipient_94281d13d4a1", "recipient_b66eaedd1f15", "recipient_e653dc3fe5ef", "scope_ab0531c9d894"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7225
end c158b8f60

-- Original draft: clause:sha256:f937179eb1a2608e401f27d1b70c5b86ad3a57d541c92bfad0b965406ad0c383
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c342662f3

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

def rule : CanonicalRule := { modality := "O", actor := "reducing_wasteful_dispensing", action := "require", object := "pdp_sponsors_of_prescription_drug_plans", conditions := ["actor_qualifier_of_outpatient_prescription_drugs_in_long_term_care_facilities_the_secretary", "adjunct_30_day_fills", "adjunct_alt_automated_dose_dispensing", "adjunct_plus_any_other_stakeholders_the_secretary_determines_appropriate_such_asm_weekly_daily", "adjunct_plus_long_term_care_pharmacy_prescription_drug_plans_ma_pd_plans", "adjunct_relevant_stakeholders_including_representatives_of_nursing_facilities_residents_a05623ec", "condition_dispensing_covered_part_d_drugs", "condition_dispensing_covered_part_d_drugs_toward_enrollees_whomarker_78dfac6e", "locative_consultation", "locative_long_term_care_facility", "locative_order", "manner_secretary", "recipient_enrollees_whomarker_reside", "recipient_reduce_waste_associated", "recipient_utilize_specific_uniform_dispensing_techniques_asm_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7233 :
    readRule rule = ("O", "reducing_wasteful_dispensing",
      "require", "pdp_sponsors_of_prescription_drug_plans",
      ["actor_qualifier_of_outpatient_prescription_drugs_in_long_term_care_facilities_the_secretary", "adjunct_30_day_fills", "adjunct_alt_automated_dose_dispensing", "adjunct_plus_any_other_stakeholders_the_secretary_determines_appropriate_such_asm_weekly_daily", "adjunct_plus_long_term_care_pharmacy_prescription_drug_plans_ma_pd_plans", "adjunct_relevant_stakeholders_including_representatives_of_nursing_facilities_residents_a05623ec", "condition_dispensing_covered_part_d_drugs", "condition_dispensing_covered_part_d_drugs_toward_enrollees_whomarker_78dfac6e", "locative_consultation", "locative_long_term_care_facility", "locative_order", "manner_secretary", "recipient_enrollees_whomarker_reside", "recipient_reduce_waste_associated", "recipient_utilize_specific_uniform_dispensing_techniques_asm_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7233
end c342662f3

-- Original draft: clause:sha256:f94f9b2807c088a8a9496475c624d5cd5410cef0b3e79c3e963255ea77144992
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace cec24df22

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

def rule : ConstitutiveRule := { preamble := "Treatment of nonformulary determinations If a PDP sponsor determines that a plan provides coverage for a covered part D drug that is not on the formulary of the plan, the drug", verb := "shall be treated", complement := "as being included on the formulary for purposes of", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7292 :
    readConstitutive rule = ("Treatment of nonformulary determinations If a PDP sponsor determines that a plan provides coverage for a covered part D drug that is not on the formulary of the plan, the drug", "shall be treated", "as being included on the formulary for purposes of", ["(3)"], []) := rfl

#print axioms shardTransport7292
end cec24df22

-- Original draft: clause:sha256:fa2eb06a887cc1e71978a67c8875f62bcc6b546b4e27bc1ef8a35546dd73229d
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c626b3809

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

def rule : ConstitutiveRule := { preamble := "Treatment of accreditation Subparagraph (A) of (relating to treatment of accreditation)", verb := "shall apply", complement := "to a PDP sponsor under this part with respect to the following requirements, in the same manner as it applies to an MA organization with respect to the requirements in subparagraph (B) (other than clause (vii) thereof) of such section: (1) Subsection (b) of this section (relating to access to covered part D drugs)", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport7294 :
    readConstitutive rule = ("Treatment of accreditation Subparagraph (A) of (relating to treatment of accreditation)", "shall apply", "to a PDP sponsor under this part with respect to the following requirements, in the same manner as it applies to an MA organization with respect to the requirements in subparagraph (B) (other than clause (vii) thereof) of such section: (1) Subsection (b) of this section (relating to access to covered part D drugs)", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport7294
end c626b3809

-- Original draft: clause:sha256:fb51a3b2b071958551fbb256c774386197ebce194a6c478c6b358c66cfb6f9f8
-- 42 U.S.C. § 1395w-104 (kernel_status=pass)
namespace c4cde227c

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

def rule : ConstitutiveRule := { preamble := "Clarification Nothing in clause (i)", verb := "shall be construed", complement := "as prohibiting a PDP sponsor from removing such a selected drug from a formulary if such removal would be permitted under section 423.120(b)(5)(iv) of title 42, Code of Federal Regulations (or any successor regulation)", scope := ["(ii)"], crossRefs := ["section 423", "title 42"] }

theorem shardTransport7221 :
    readConstitutive rule = ("Clarification Nothing in clause (i)", "shall be construed", "as prohibiting a PDP sponsor from removing such a selected drug from a formulary if such removal would be permitted under section 423.120(b)(5)(iv) of title 42, Code of Federal Regulations (or any successor regulation)", ["(ii)"], ["section 423", "title 42"]) := rfl

#print axioms shardTransport7221
end c4cde227c

-- Registration of usc:us:42:1395w-104 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w104
