-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b42d9c315300bfa30a54e084e2e58db05aab85faec7fe638912386b7f94904
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace c762d7170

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_the_1992_umwa_benefit_plan", action := "provide", object := "for_a_annual_adjustments_of_the_per_beneficiary_premium", conditions := ["locative_cost_of_providing_benefits", "purpose_whommarker_per_beneficiary_premiums_arem_non_paid", "recipient_annual_backstop_premium", "recipient_cover_changes", "recipient_eligible_beneficiaries", "recipient_eligible_beneficiaries_plus_b_adjustments_asm_necessary", "recipient_reflect_changes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11868 :
    readRule rule = ("O", "adjustments_the_1992_umwa_benefit_plan",
      "provide", "for_a_annual_adjustments_of_the_per_beneficiary_premium",
      ["locative_cost_of_providing_benefits", "purpose_whommarker_per_beneficiary_premiums_arem_non_paid", "recipient_annual_backstop_premium", "recipient_cover_changes", "recipient_eligible_beneficiaries", "recipient_eligible_beneficiaries_plus_b_adjustments_asm_necessary", "recipient_reflect_changes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11868
end c762d7170

-- Original draft: clause:sha256:281393bffe1d96e14bcb765d16d18a57cc51985a5e54917ea89d18d461998327
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace c80b4a3a1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_66471146278e", "locative_1c383a212c11", "locative_6437d24b71cb", "object_qualifier_4249a1a0ce3a", "recipient_7f652f6aabee", "recipient_e60c2e406c8d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11862 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_66471146278e", "locative_1c383a212c11", "locative_6437d24b71cb", "object_qualifier_4249a1a0ce3a", "recipient_7f652f6aabee", "recipient_e60c2e406c8d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11862
end c80b4a3a1

-- Original draft: clause:sha256:2dbab9e262119af04733bd30fe9078623e63047baf3916e7245b9ff3396caf7a
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace c9ad5b93d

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

def rule : CanonicalRule := { modality := "O", actor := "last_signatory_operators_the_board", action := "permit", object := "any_last_signatory_operator", conditions := ["actor_qualifier_of_trustees_of_the_1992_umwa_benefit_plan", "condition_operator_elects", "condition_operator_elects_toward_do_so", "cross_reference_section_9711", "cross_reference_this_subsection", "object_qualifier_required", "recipient_do_so", "recipient_maintain_an_individual_employer_plan", "recipient_utilize_the_managed_care_plus_cost_containment_rules_plus_programs_developed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11865 :
    readRule rule = ("O", "last_signatory_operators_the_board",
      "permit", "any_last_signatory_operator",
      ["actor_qualifier_of_trustees_of_the_1992_umwa_benefit_plan", "condition_operator_elects", "condition_operator_elects_toward_do_so", "cross_reference_section_9711", "cross_reference_this_subsection", "object_qualifier_required", "recipient_do_so", "recipient_maintain_an_individual_employer_plan", "recipient_utilize_the_managed_care_plus_cost_containment_rules_plus_programs_developed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11865
end c9ad5b93d

-- Original draft: clause:sha256:4edc7335f289ca23e9c8798184fbbff142711d141302e1bad682a859e96af269
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace cdf080d82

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

def rule : CanonicalRule := { modality := "O", actor := "settlors", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_administration_plus_terms_of_the_1992_umwa_benefit_plan_plus", "purpose_appointment_plus_removal_of_the_members_of_the_board_of_trustees", "purpose_designing_the_structure"], exceptions := [], temporal := [] }

theorem shardTransport11857 :
    readRule rule = ("O", "settlors",
      "be_responsible", "responsible",
      ["object_qualifier_administration_plus_terms_of_the_1992_umwa_benefit_plan_plus", "purpose_appointment_plus_removal_of_the_members_of_the_board_of_trustees", "purpose_designing_the_structure"], [],
      []) := rfl

#print axioms shardTransport11857
end cdf080d82

-- Original draft: clause:sha256:5040fd1ce5381916036307ca1413cb2de29be3856c12b54bc840a773d633f89a
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace c18a0ec7a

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_trustees", action := "be_the", object := "number_set", conditions := ["manner_settlors", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport11859 :
    readRule rule = ("O", "board_of_trustees",
      "be_the", "number_set",
      ["manner_settlors", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport11859
end c18a0ec7a

-- Original draft: clause:sha256:5793e7ef4e8cc5ff3881c7bde55dee33a6f9e991aacc769b9ba7c046ca995534
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace c32ab4f62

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be", object := "a_a_plan", conditions := ["actor_qualifier_of_plan_the_1992_umwa_benefit_plan", "locative_section_302_c_5_of_the_labor_management_fa1e7999", "object_qualifier_described", "scope_2"], exceptions := [], temporal := ["within_the_meaning_of_section_3_1_of_the_employee_retirement_income_security_act_of_1974_plus_c_a_multiemployer_plan", "within_the_meaning_of_section_3_37_of_such_act"] }

theorem shardTransport11860 :
    readRule rule = ("O", "treatment",
      "be", "a_a_plan",
      ["actor_qualifier_of_plan_the_1992_umwa_benefit_plan", "locative_section_302_c_5_of_the_labor_management_fa1e7999", "object_qualifier_described", "scope_2"], [],
      ["within_the_meaning_of_section_3_1_of_the_employee_retirement_income_security_act_of_1974_plus_c_a_multiemployer_plan", "within_the_meaning_of_section_3_37_of_such_act"]) := rfl

#print axioms shardTransport11860
end c32ab4f62

-- Original draft: clause:sha256:6834be30ffcfa21d9332a606f9739a9f3d31bbc886e79477d646b8d9cd6ac54a
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace c6f956040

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 9711(c)(2)", verb := "shall apply", complement := "to any last signatory operator described in such section (without regard to whether security is provided under such section, a payment is made under section 9704(j), or both) and if security meeting the requirements of section 9711(c)(3) is provided, the common parent described in section 9711(c)(2)(B) shall be exclusively responsible for any liability for premiums under this section which, but for this sentence, would be required to be paid by the last signatory operator or any related person", scope := [], crossRefs := ["section 9704(j)", "section 9711(c)(2)", "section 9711(c)(2)(b)", "section 9711(c)(3)", "this section"] }

theorem shardTransport11871 :
    readConstitutive rule = ("The provisions of section 9711(c)(2)", "shall apply", "to any last signatory operator described in such section (without regard to whether security is provided under such section, a payment is made under section 9704(j), or both) and if security meeting the requirements of section 9711(c)(3) is provided, the common parent described in section 9711(c)(2)(B) shall be exclusively responsible for any liability for premiums under this section which, but for this sentence, would be required to be paid by the last signatory operator or any related person", [], ["section 9704(j)", "section 9711(c)(2)", "section 9711(c)(2)(b)", "section 9711(c)(3)", "this section"]) := rfl

#print axioms shardTransport11871
end c6f956040

-- Original draft: clause:sha256:6df0aca7f365ab05edb9d9642f726bf5de329d484392bb5d361a506ed0c1964c
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace c806b3520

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

def rule : CanonicalRule := { modality := "O", actor := "additional_liability_any_last_signatory_operator", action := "pay", object := "monthly_per_beneficiary_premium_under_paragraph_1_a", conditions := ["actor_qualifier_68e65f6d2898", "locative_e2a95275183e", "purpose_97a9e82b2644", "recipient_64804b215fcd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11869 :
    readRule rule = ("O", "additional_liability_any_last_signatory_operator",
      "pay", "monthly_per_beneficiary_premium_under_paragraph_1_a",
      ["actor_qualifier_68e65f6d2898", "locative_e2a95275183e", "purpose_97a9e82b2644", "recipient_64804b215fcd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11869
end c806b3520

-- Original draft: clause:sha256:72130302dd37436b39d90fce1a51e87890754003f9e4572801a94953ba02001e
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace cfae69dc1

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, the 1992 UMWA Benefit Plan", verb := "shall be treated", complement := "as an organization exempt from taxation under section 501(a)", scope := [], crossRefs := ["section 501(a)", "this title"] }

theorem shardTransport11856 :
    readConstitutive rule = ("For purposes of this title, the 1992 UMWA Benefit Plan", "shall be treated", "as an organization exempt from taxation under section 501(a)", [], ["section 501(a)", "this title"]) := rfl

#print axioms shardTransport11856
end cfae69dc1

-- Original draft: clause:sha256:80881aa647c3a51dac738b775037068360f8f84362d8073bc2f7e6300d07fb0d
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace c5e63d588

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

def rule : CanonicalRule := { modality := "O", actor := "health_benefits_1", action := "provide", object := "health_care_benefits_coverage", conditions := ["condition_7ccf4260fe46", "condition_cc67e9d1f9d6", "locative_d43713017e21", "recipient_99695e6ffbda", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11863 :
    readRule rule = ("O", "health_benefits_1",
      "provide", "health_care_benefits_coverage",
      ["condition_7ccf4260fe46", "condition_cc67e9d1f9d6", "locative_d43713017e21", "recipient_99695e6ffbda", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11863
end c5e63d588

-- Original draft: clause:sha256:8d1ceb0cf284c5152c23520c3e81317092fd2cf217ba277c502bd1af7ce2eeed
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace ca7a90724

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_e540083067e8", "locative_95a3c0ac4834", "locative_b190da849bc3", "locative_d2b70704862d", "manner_25b47770dfcb", "manner_5e04303a848b", "manner_8915072b5dcb", "object_qualifier_4249a1a0ce3a", "purpose_66b186033f71", "purpose_7eebaae7b4e7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11867 :
    readRule rule = ("O", "guarantee",
      "be_responsible", "responsible",
      ["actor_qualifier_e540083067e8", "locative_95a3c0ac4834", "locative_b190da849bc3", "locative_d2b70704862d", "manner_25b47770dfcb", "manner_5e04303a848b", "manner_8915072b5dcb", "object_qualifier_4249a1a0ce3a", "purpose_66b186033f71", "purpose_7eebaae7b4e7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11867
end ca7a90724

-- Original draft: clause:sha256:8e9501ada0e743010c16c59ad5abb1a5cef1b2832076fc5247586607e20d7c7f
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace c1408cb07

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_any_amount_transferred_under_subparagraph_a_for_any_fiscal_year", "adjunct_respect", "locative_subsection_c", "object_qualifier_described", "purpose_whommarker_none_monthly_per_beneficiary_premium_ism_paid_pursuant", "recipient_any_beneficiary", "recipient_paragraph_1_a_alt_3_of_subsection_d", "recipient_provide_the_health_benefits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11861 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_any_amount_transferred_under_subparagraph_a_for_any_fiscal_year", "adjunct_respect", "locative_subsection_c", "object_qualifier_described", "purpose_whommarker_none_monthly_per_beneficiary_premium_ism_paid_pursuant", "recipient_any_beneficiary", "recipient_paragraph_1_a_alt_3_of_subsection_d", "recipient_provide_the_health_benefits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11861
end c1408cb07

-- Original draft: clause:sha256:9a014a8be0a53a74255bc9232e85c4e853ba722cf08bff0f7f2f1e8c1f0b9892
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace c0d82f080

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_a_1988_last_signatory_operator_alt_last_signatory_operator", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_coordination_plus_any_related_person_toward_any_such_operator", "actor_qualifier_described_in_paragraph_3", "adjunct_such_operator", "cross_reference_this_section", "manner_such_operator", "purpose_any_amount_required", "recipient_be_paid", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11870 :
    readRule rule = ("O", "joint_plus_several_liability_a_1988_last_signatory_operator_alt_last_signatory_operator",
      "be_jointly", "plus_severally_liable",
      ["actor_coordination_plus_any_related_person_toward_any_such_operator", "actor_qualifier_described_in_paragraph_3", "adjunct_such_operator", "cross_reference_this_section", "manner_such_operator", "purpose_any_amount_required", "recipient_be_paid", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11870
end c0d82f080

-- Original draft: clause:sha256:a1980752e9823d9d15025b68eedef5c3c5f37ed5c78a85208c0a705dc9dacbe9
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace cff397c82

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

def rule : CanonicalRule := { modality := "F", actor := "standards", action := "be_implemented", object := "implemented", conditions := ["actor_qualifier_5eb21336e2cb", "manner_0bea5867dc80", "manner_0d2de0a03504", "manner_311ff6b7290e", "manner_44d96d41f737", "manner_8f69618499a2", "manner_f23603dde98b", "object_qualifier_f07d62a86053", "scope_97ce6126f9ba"], exceptions := ["exception_073dd4a7475d", "exception_2899e29c98a6"], temporal := [] }

theorem shardTransport11866 :
    readRule rule = ("F", "standards",
      "be_implemented", "implemented",
      ["actor_qualifier_5eb21336e2cb", "manner_0bea5867dc80", "manner_0d2de0a03504", "manner_311ff6b7290e", "manner_44d96d41f737", "manner_8f69618499a2", "manner_f23603dde98b", "object_qualifier_f07d62a86053", "scope_97ce6126f9ba"], ["exception_073dd4a7475d", "exception_2899e29c98a6"],
      []) := rfl

#print axioms shardTransport11866
end cff397c82

-- Original draft: clause:sha256:e03face08867aadc200c9e92e2c89c83bf6dbe60587de28b962041e8f68c4069
-- 26 U.S.C. § 9712 (kernel_status=pass)
namespace c1c845f7b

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

def rule : CanonicalRule := { modality := "F", actor := "application_of_such_rules", action := "cause", object := "plan", conditions := ["recipient_be_treated_asm_failing", "recipient_meet_the_requirements_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport11864 :
    readRule rule = ("F", "application_of_such_rules",
      "cause", "plan",
      ["recipient_be_treated_asm_failing", "recipient_meet_the_requirements_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport11864
end c1c845f7b

-- Registration of usc:us:26:9712 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9712
