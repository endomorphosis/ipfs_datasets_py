-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8714b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080ce4f5b6249c98e8014ad08d15901f58c010d42625860b76b1b5ba799a506c
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace ccc9ec38a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_withheld_plus_any_amounts_withheld_asm_provided", action := "be_reported", object := "plus_accounted", conditions := ["adjunct_amounts_withheld_under", "locative_subsection_c_3_b", "purpose_together"], exceptions := [], temporal := [] }

theorem shardTransport4081 :
    readRule rule = ("O", "amounts_so_withheld_plus_any_amounts_withheld_asm_provided",
      "be_reported", "plus_accounted",
      ["adjunct_amounts_withheld_under", "locative_subsection_c_3_b", "purpose_together"], [],
      []) := rfl

#print axioms shardTransport4081
end ccc9ec38a

-- Original draft: clause:sha256:144ae1d10845d27c88e9d0848195f749112504efd05d8ea585e5d0cf36d49f52
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace cda588c27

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_required", action := "be_reported", object := "plus_accounted", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_amounts_withheld", "cross_reference_section_8714a_d", "purpose_together"], exceptions := [], temporal := [] }

theorem shardTransport4078 :
    readRule rule = ("O", "amounts_required",
      "be_reported", "plus_accounted",
      ["actor_qualifier_under_this_subparagraph", "adjunct_amounts_withheld", "cross_reference_section_8714a_d", "purpose_together"], [],
      []) := rfl

#print axioms shardTransport4078
end cda588c27

-- Original draft: clause:sha256:28e7631a0f0016869e4d1728c0fbd97cc8b40c4c9a2bf5b83a95cc1c089da9eb
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace c49b00f0e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "asm_provided", conditions := ["actor_qualifier_of_additional_optional_life_insurance_in_force_on_11f1af11", "locative_in", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4085 :
    readRule rule = ("O", "amount",
      "be_paid", "asm_provided",
      ["actor_qualifier_of_additional_optional_life_insurance_in_force_on_11f1af11", "locative_in", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4085
end c49b00f0e

-- Original draft: clause:sha256:77457b1b17eea1ccc7a69b85d3a8ca55b49f9abe24d72a4dd76e7732a1b11798
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace cbacbd910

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "elect", object := "coverage", conditions := ["adjunct_regard", "cross_reference_this_section", "recipient_whether_the_employee_hasm_elected_coverage_under_optional_insurance_available_under"], exceptions := [], temporal := [] }

theorem shardTransport4066 :
    readRule rule = ("P", "employee",
      "elect", "coverage",
      ["adjunct_regard", "cross_reference_this_section", "recipient_whether_the_employee_hasm_elected_coverage_under_optional_insurance_available_under"], [],
      []) := rfl

#print axioms shardTransport4066
end cbacbd910

-- Original draft: clause:sha256:7d6752fa97e9f5d2b6fbe4243537875406f4e4284e9fea425cecb5d4b70a5fe4
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace c39d6268b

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_retires_on_an_immediate_annuity_alt", action := "be_continued", object := "under_conditions_determined", conditions := ["actor_qualifier_44a453c2858b", "condition_112d8e156d0f", "condition_fe44812af355", "locative_38863c3abd30", "manner_1d77f052030b", "manner_75b25099ff6f", "purpose_24fe4b0c5e4a", "recipient_00e0794a4d97", "recipient_255df6d0ce06", "recipient_25d9a68fa48d", "recipient_3dbf867d9e41", "recipient_5ab40658cc16", "recipient_cd877cffb403", "scope_0e77e68ba547", "temporal_1af182d6a540", "temporal_b2b6d87e7d3f"], exceptions := [], temporal := [] }

theorem shardTransport4071 :
    readRule rule = ("P", "whomarker_retires_on_an_immediate_annuity_alt",
      "be_continued", "under_conditions_determined",
      ["actor_qualifier_44a453c2858b", "condition_112d8e156d0f", "condition_fe44812af355", "locative_38863c3abd30", "manner_1d77f052030b", "manner_75b25099ff6f", "purpose_24fe4b0c5e4a", "recipient_00e0794a4d97", "recipient_255df6d0ce06", "recipient_25d9a68fa48d", "recipient_3dbf867d9e41", "recipient_5ab40658cc16", "recipient_cd877cffb403", "scope_0e77e68ba547", "temporal_1af182d6a540", "temporal_b2b6d87e7d3f"], [],
      []) := rfl

#print axioms shardTransport4071
end c39d6268b

-- Original draft: clause:sha256:84f786f6e02b4435b13af7c62d87cd47ef811a62fd27718928454eb5c002ec18
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace cfe863a58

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

def rule : CanonicalRule := { modality := "O", actor := "justice_alt_judge", action := "havem", object := "right", conditions := ["actor_qualifier_70dc6f273e13", "actor_qualifier_f5e45b3ac9fb", "cross_reference_03870c04d399", "locative_582967534d0f", "manner_845cf517f7b1", "purpose_170b67b653b0", "recipient_03b65d8f6b3a", "recipient_6b4f47793b3c"], exceptions := [], temporal := ["during_his_judicial_service"] }

theorem shardTransport4070 :
    readRule rule = ("O", "justice_alt_judge",
      "havem", "right",
      ["actor_qualifier_70dc6f273e13", "actor_qualifier_f5e45b3ac9fb", "cross_reference_03870c04d399", "locative_582967534d0f", "manner_845cf517f7b1", "purpose_170b67b653b0", "recipient_03b65d8f6b3a", "recipient_6b4f47793b3c"], [],
      ["during_his_judicial_service"]) := rfl

#print axioms shardTransport4070
end cfe863a58

-- Original draft: clause:sha256:863de2e49fe5e346d1804c2f67500d9cb3c2a93afadad3caa297854044806359
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace cc44fadf1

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "stop", object := "at_the_beginning_of_the_second_calendar_month", conditions := ["actor_qualifier_of_insurance_continued", "actor_qualifier_under_this_paragraph", "condition_provision", "manner_office", "purpose_conversion", "purpose_temporary_extension_of_life_insurance_coverage_plus", "recipient_individual_policy_of_life_insurance_under_conditions_approved"], exceptions := [], temporal := ["after_attainment_of_age_80"] }

theorem shardTransport4075 :
    readRule rule = ("O", "amount",
      "stop", "at_the_beginning_of_the_second_calendar_month",
      ["actor_qualifier_of_insurance_continued", "actor_qualifier_under_this_paragraph", "condition_provision", "manner_office", "purpose_conversion", "purpose_temporary_extension_of_life_insurance_coverage_plus", "recipient_individual_policy_of_life_insurance_under_conditions_approved"], [],
      ["after_attainment_of_age_80"]) := rfl

#print axioms shardTransport4075
end cc44fadf1

-- Original draft: clause:sha256:86ec34d6db9ea78a17fbac752a7393a220fc1d473aebc719dc4d95a152494345
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace cf762b364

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

def rule : CanonicalRule := { modality := "F", actor := "election_toward_continue_additional_optional_insurance", action := "be_made", object := "made", conditions := ["condition_b90ccc5839c1", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_tail_1b9b6b39e421"], exceptions := [], temporal := ["after_the_effective_date_of_this_paragraph"] }

theorem shardTransport4079 :
    readRule rule = ("F", "election_toward_continue_additional_optional_insurance",
      "be_made", "made",
      ["condition_b90ccc5839c1", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_tail_1b9b6b39e421"], [],
      ["after_the_effective_date_of_this_paragraph"]) := rfl

#print axioms shardTransport4079
end cf762b364

-- Original draft: clause:sha256:8c957b977f35fa7a629a7f0881ef3345c70325360989973b54ab4553faac182d
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace ccdee2914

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

def rule : CanonicalRule := { modality := "P", actor := "employee_whose_additional_optional_insurance", action := "elect", object := "under_conditions_prescribed", conditions := ["condition_98538012d751", "cross_reference_0fd2a3e2d9c5", "locative_38863c3abd30", "locative_683e73af4cc8", "manner_bb171b2c1286", "manner_c02b43c32160", "purpose_6b0815cedfc0", "purpose_c3b268a74669", "recipient_15ab70615aab", "recipient_25d9a68fa48d", "recipient_70ae63c2f2e6", "recipient_73e4e82615dc", "recipient_c46b617508ae", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_whichm_the_insurance_wasm_available"] }

theorem shardTransport4073 :
    readRule rule = ("P", "employee_whose_additional_optional_insurance",
      "elect", "under_conditions_prescribed",
      ["condition_98538012d751", "cross_reference_0fd2a3e2d9c5", "locative_38863c3abd30", "locative_683e73af4cc8", "manner_bb171b2c1286", "manner_c02b43c32160", "purpose_6b0815cedfc0", "purpose_c3b268a74669", "recipient_15ab70615aab", "recipient_25d9a68fa48d", "recipient_70ae63c2f2e6", "recipient_73e4e82615dc", "recipient_c46b617508ae", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      ["during_whichm_the_insurance_wasm_available"]) := rfl

#print axioms shardTransport4073
end ccdee2914

-- Original draft: clause:sha256:9982a559aa6a1ea9295e202b6f697d1535b159db4c26880caea9d4fb310a84fe
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace c591b9691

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_insured", object := "under_the_policy_of_insurance", conditions := ["actor_qualifier_whomarker_ism_deployed_in_support_of_a_contingency_59f77649", "condition_employee", "cross_reference_this_section", "locative_alt_an_employee_of_the_department_of_defense_6dafd90b", "recipient_be_insured_under_the_policy_of_insurance", "scope_1", "scope_b", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_date_of_notification_of_deployment_alt_designation_elects", "within_60_days"] }

theorem shardTransport4067 :
    readRule rule = ("O", "employee",
      "be_insured", "under_the_policy_of_insurance",
      ["actor_qualifier_whomarker_ism_deployed_in_support_of_a_contingency_59f77649", "condition_employee", "cross_reference_this_section", "locative_alt_an_employee_of_the_department_of_defense_6dafd90b", "recipient_be_insured_under_the_policy_of_insurance", "scope_1", "scope_b", "temporal_lexeme_inside_60_days"], [],
      ["after_the_date_of_notification_of_deployment_alt_designation_elects", "within_60_days"]) := rfl

#print axioms shardTransport4067
end c591b9691

-- Original draft: clause:sha256:99cea6de7160f4fef70a33a5a448293b1985e9138d98cbf75c958956db7501bc
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace c6e4ad07f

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

def rule : CanonicalRule := { modality := "O", actor := "additional_optional_insurance_elected_by_an_employee_pursuant_toward_this_section", action := "stop", object := "on_separation", conditions := ["adjunct_service_alt_12_months", "condition_provision", "manner_office", "purpose_conversion", "purpose_temporary_extension_of_life_insurance_coverage_plus", "recipient_individual_policy_of_life_insurance_under_conditions_approved", "scope_1", "scope_c"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := ["after_discontinuance_of_his_pay_whichever_ism_earlier"] }

theorem shardTransport4069 :
    readRule rule = ("O", "additional_optional_insurance_elected_by_an_employee_pursuant_toward_this_section",
      "stop", "on_separation",
      ["adjunct_service_alt_12_months", "condition_provision", "manner_office", "purpose_conversion", "purpose_temporary_extension_of_life_insurance_coverage_plus", "recipient_individual_policy_of_life_insurance_under_conditions_approved", "scope_1", "scope_c"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      ["after_discontinuance_of_his_pay_whichever_ism_earlier"]) := rfl

#print axioms shardTransport4069
end c6e4ad07f

-- Original draft: clause:sha256:a004ad4982697f398aa347ce4e1acdb2c077693fbac76dff2ad763ec1bc15539
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace cc298cbca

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding paragraph (1), an employee who", verb := "is subject to", complement := "withholdings under this subsection and whose pay, annuity, or compensation is insufficient to cover such withholdings may nevertheless continue additional optional insurance if the employee arranges to pay currently into the Employees’ Life Insurance Fund, through the agency or retirement system which administers pay, annuity, or compensation, an amount equal to the withholdings that would otherwise be required under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4083 :
    readConstitutive rule = ("Notwithstanding paragraph (1), an employee who", "is subject to", "withholdings under this subsection and whose pay, annuity, or compensation is insufficient to cover such withholdings may nevertheless continue additional optional insurance if the employee arranges to pay currently into the Employees’ Life Insurance Fund, through the agency or retirement system which administers pay, annuity, or compensation, an amount equal to the withholdings that would otherwise be required under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4083
end cc298cbca

-- Original draft: clause:sha256:b34d069654393806e5d18b72bbacac76229da470b0e4b7b1c677bd4b4524c2bf
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace c7da3451c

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_determined", object := "from_time", conditions := ["actor_qualifier_of_the_additional_optional_insurance", "basis_employee_s_age_relative", "manner_office", "recipient_such_age_groups_asm_the_office_establishes_under", "recipient_time", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4084 :
    readRule rule = ("O", "cost",
      "be_determined", "from_time",
      ["actor_qualifier_of_the_additional_optional_insurance", "basis_employee_s_age_relative", "manner_office", "recipient_such_age_groups_asm_the_office_establishes_under", "recipient_time", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4084
end c7da3451c

-- Original draft: clause:sha256:b412c6a460e80ad44b86ced6d30cb620989088a02d33ac94fdd9fd835e73d9bb
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace c5f4b5fa6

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

def rule : ConstitutiveRule := { preamble := "An employee who does not make any election under the preceding provisions of this paragraph", verb := "shall be treated", complement := "as if such employee had made an election under subparagraph (A)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4072 :
    readConstitutive rule = ("An employee who does not make any election under the preceding provisions of this paragraph", "shall be treated", "as if such employee had made an election under subparagraph (A)", ["(C)"], []) := rfl

#print axioms shardTransport4072
end c5f4b5fa6

-- Original draft: clause:sha256:df99322709eaa46ed6e24666132b72e07a3daf65ff8a50cd8f360e79f1b81b37
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace c3cb81499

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "reduce", object := "alt_stop_coverage_elected_pursuant", conditions := ["recipient_this_section_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport4068 :
    readRule rule = ("P", "employee",
      "reduce", "alt_stop_coverage_elected_pursuant",
      ["recipient_this_section_at_any_time"], [],
      []) := rfl

#print axioms shardTransport4068
end c3cb81499

-- Original draft: clause:sha256:e20efc22d991b1b014a96ad6e971708a394e01b079ae97841231c805eea3274f
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace cfb44e9b2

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

def rule : CanonicalRule := { modality := "P", actor := "alternatively_insurance_continued", action := "be_reduced", object := "alt_stopped_at_any_time_the_employee_alt_former_employee_elects", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4076 :
    readRule rule = ("P", "alternatively_insurance_continued",
      "be_reduced", "alt_stopped_at_any_time_the_employee_alt_former_employee_elects",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4076
end cfb44e9b2

-- Original draft: clause:sha256:f2519fd99aaf057c488fa2eef7f689f5aba330f22fd0b059d4bd2e928d837db1
-- 5 U.S.C. § 8714b (kernel_status=pass)
namespace cf02e283f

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_amounts_properly_due", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_agency_fails_toward_withhold_the_proper_cost_of_7f07da06", "condition_cond", "condition_cond_an_agency_fails_toward_withhold_the_proper_22680d69", "locative_judgment_of_the_agency_the_individual_ism", "manner_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4082 :
    readRule rule = ("P", "collection",
      "be_waived", "waived",
      ["actor_qualifier_of_amounts_properly_due", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_agency_fails_toward_withhold_the_proper_cost_of_7f07da06", "condition_cond", "condition_cond_an_agency_fails_toward_withhold_the_proper_22680d69", "locative_judgment_of_the_agency_the_individual_ism", "manner_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4082
end cf02e283f

-- Registration of usc:us:5:8714b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8714b
