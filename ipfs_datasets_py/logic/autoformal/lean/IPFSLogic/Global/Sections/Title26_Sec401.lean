-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041a6476f9bf9c9b251a96107f3d984d70ea8c8af2c809527003daa52c0e6f22
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cb978ec0b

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

def rule : DefinitionRule := { terms := ["qualified participant"], verb := "means", body := "any employee who has completed at least 10 years of participation under the plan and has attained age 55", scope := ["(iii)", "Qualified participant .—", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport3879 :
    readDefinition rule = (["qualified participant"], "means", "any employee who has completed at least 10 years of participation under the plan and has attained age 55", ["(iii)", "Qualified participant .—", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport3879
end cb978ec0b

-- Original draft: clause:sha256:042847b355cba9e86f83bfc5c6db05a3ed9af19e743a16d6f78c1be80e5416c9
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cc8443f7f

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

def rule : CanonicalRule := { modality := "F", actor := "trust_of", action := "constitute", object := "qualified_trust", conditions := ["actor_qualifier_whichm_the_plan_ism_a_part", "condition_in_the_case_of_a_defined_benefit_plan", "cross_reference_this_subsection", "recipient_whichm_the_requirements_of_section_412_apply", "scope_29", "scope_benefit_limitations"], exceptions := ["exception_multiemployer_plan_alt_a_csec_plan", "exception_plan_meets_the_requirements_of_section_436"], temporal := [] }

theorem shardTransport3884 :
    readRule rule = ("F", "trust_of",
      "constitute", "qualified_trust",
      ["actor_qualifier_whichm_the_plan_ism_a_part", "condition_in_the_case_of_a_defined_benefit_plan", "cross_reference_this_subsection", "recipient_whichm_the_requirements_of_section_412_apply", "scope_29", "scope_benefit_limitations"], ["exception_multiemployer_plan_alt_a_csec_plan", "exception_plan_meets_the_requirements_of_section_436"],
      []) := rfl

#print axioms shardTransport3884
end cc8443f7f

-- Original draft: clause:sha256:052326a904a403596fa29eb806bc3e74d068968f82f3dfa461f30f4c5884ca1c
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c1df02e43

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

def rule : ConstitutiveRule := { preamble := "If an eligible designated beneficiary dies before the portion of the employee’s interest to which this subparagraph applies is entirely distributed, the exception under clause (ii)", verb := "shall not apply", complement := "to any beneficiary of such eligible designated beneficiary and the remainder of such portion shall be distributed within 10 years after the death of such eligible designated beneficiary", scope := ["(iii)", "Rules upon death of eligible designated beneficiary .—"], crossRefs := [] }

theorem shardTransport3839 :
    readConstitutive rule = ("If an eligible designated beneficiary dies before the portion of the employee’s interest to which this subparagraph applies is entirely distributed, the exception under clause (ii)", "shall not apply", "to any beneficiary of such eligible designated beneficiary and the remainder of such portion shall be distributed within 10 years after the death of such eligible designated beneficiary", ["(iii)", "Rules upon death of eligible designated beneficiary .—"], []) := rfl

#print axioms shardTransport3839
end c1df02e43

-- Original draft: clause:sha256:06319211969499277b14f6b20c9105769f2814379bfb7943b72007b5090de1ce
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c84b0bb87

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

def rule : CanonicalRule := { modality := "O", actor := "trust_forming_part", action := "constitute", object := "qualified_trust", conditions := ["actor_qualifier_88f4d3df5d3e", "condition_150d4cea90cf", "condition_d12cda41573c", "cross_reference_1233d363e5db", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_d959c17ecb33"], exceptions := [], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("O", "trust_forming_part",
      "constitute", "qualified_trust",
      ["actor_qualifier_88f4d3df5d3e", "condition_150d4cea90cf", "condition_d12cda41573c", "cross_reference_1233d363e5db", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_d959c17ecb33"], [],
      []) := rfl

#print axioms shardTransport3846
end c84b0bb87

-- Original draft: clause:sha256:0715ebce6178edcdd9fe539afdb07a8d4e1b28046ac645af05578c5f296162f0
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c209b3f6f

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

def rule : CanonicalRule := { modality := "O", actor := "catch_up_contributions", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whomarker_hasm_attained_the_age_of_50_prior_d50aefb7", "condition_individual", "cross_reference_section_219_b_5_b_ii", "manner_applicable_amount_determined", "purpose_individuals_age_50_alt_over", "scope_iii"], exceptions := [], temporal := ["after_the_application_of_section_219_b_5_c_iii"] }

theorem shardTransport3955 :
    readRule rule = ("O", "catch_up_contributions",
      "be_increased", "increased",
      ["actor_qualifier_whomarker_hasm_attained_the_age_of_50_prior_d50aefb7", "condition_individual", "cross_reference_section_219_b_5_b_ii", "manner_applicable_amount_determined", "purpose_individuals_age_50_alt_over", "scope_iii"], [],
      ["after_the_application_of_section_219_b_5_c_iii"]) := rfl

#print axioms shardTransport3955
end c209b3f6f

-- Original draft: clause:sha256:0a1a2bd9eb62af3d33e999fdfd81158a815fcdbf2b8ff9b348daf364f2bd9f19
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ca6b1138e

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

def rule : CanonicalRule := { modality := "F", actor := "trust", action := "constitute", object := "qualified_trust", conditions := ["cross_reference_this_section", "recipient_minimum_vesting_standards", "scope_7"], exceptions := ["exception_plan_of_whichm_such_trust_ism_a_part_822016b6", "exception_plan_of_whichm_such_trust_ism_a_part_e3672842"], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("F", "trust",
      "constitute", "qualified_trust",
      ["cross_reference_this_section", "recipient_minimum_vesting_standards", "scope_7"], ["exception_plan_of_whichm_such_trust_ism_a_part_822016b6", "exception_plan_of_whichm_such_trust_ism_a_part_e3672842"],
      []) := rfl

#print axioms shardTransport3828
end ca6b1138e

-- Original draft: clause:sha256:0aabcfb0bb6a1018c8c947c3b0f01073e12687632a98ad7e4bafeebf21df1276
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cdbf5b554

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, in the case of a custodial account or contract treated as a qualified trust under this section by reason of this subsection, the person holding the assets of such account or holding such contract", verb := "shall be treated", complement := "as the trustee thereof", scope := [], crossRefs := ["this section", "this subsection", "this title"] }

theorem shardTransport3919 :
    readConstitutive rule = ("For purposes of this title, in the case of a custodial account or contract treated as a qualified trust under this section by reason of this subsection, the person holding the assets of such account or holding such contract", "shall be treated", "as the trustee thereof", [], ["this section", "this subsection", "this title"]) := rfl

#print axioms shardTransport3919
end cdbf5b554

-- Original draft: clause:sha256:0bb640d9b00334098144dde34b5ec5b172fd83f2829ee6b81f4ca3406d427465
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c73681ad1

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

def rule : CanonicalRule := { modality := "P", actor := "this_paragraph", action := "be_applied", object := "separately", conditions := ["adjunct_0b84f473fa9c", "condition_3599b546717f", "recipient_965fa4a57eb6", "scope_3c0d63d2582a", "scope_ded29e0dc1ec"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("P", "this_paragraph",
      "be_applied", "separately",
      ["adjunct_0b84f473fa9c", "condition_3599b546717f", "recipient_965fa4a57eb6", "scope_3c0d63d2582a", "scope_ded29e0dc1ec"], [],
      []) := rfl

#print axioms shardTransport3871
end c73681ad1

-- Original draft: clause:sha256:0bf0de6f8082c06653ff8aee2442c02db56ca9d32a02997f44fcc13957bf7ff3
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c85396dde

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

def rule : DefinitionRule := { terms := ["applicable defined contribution plan"], verb := "means", body := "any defined contribution plan which holds any publicly traded employer securities", scope := ["(E)", "Applicable defined contribution plan .—", "For purposes of this paragraph—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport3895 :
    readDefinition rule = (["applicable defined contribution plan"], "means", "any defined contribution plan which holds any publicly traded employer securities", ["(E)", "Applicable defined contribution plan .—", "For purposes of this paragraph—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport3895
end c85396dde

-- Original draft: clause:sha256:0cafdf9afd61a7830437c3d0d7a8aa0fe1f787d02dd9eb20d11f0cc156523293
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ce77bdba0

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "direct", object := "proceeds", conditions := ["actor_qualifier_56c827065932", "actor_qualifier_77bea9c08f32", "adjunct_d8e734ef02d3", "condition_f4843a658d48", "recipient_62aacce24866", "scope_272ab01808c9", "scope_3ff78848d118", "scope_84eb41228417", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3892 :
    readRule rule = ("P", "requirements",
      "direct", "proceeds",
      ["actor_qualifier_56c827065932", "actor_qualifier_77bea9c08f32", "adjunct_d8e734ef02d3", "condition_f4843a658d48", "recipient_62aacce24866", "scope_272ab01808c9", "scope_3ff78848d118", "scope_84eb41228417", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3892
end ce77bdba0

-- Original draft: clause:sha256:0e0dd8636ff1dbbd246c6198113154b1dd4f1dbf59ddb6cf66de9813d83b7cc1
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cd07b04b9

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

def rule : ConstitutiveRule := { preamble := "Certain nonparticipants If an employee contribution is required as a condition of participation in the plan, any employee who would be a participant in the plan if such employee made such a contribution", verb := "shall be treated", complement := "as an eligible employee on behalf of whom no employer contributions are made", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3969 :
    readConstitutive rule = ("Certain nonparticipants If an employee contribution is required as a condition of participation in the plan, any employee who would be a participant in the plan if such employee made such a contribution", "shall be treated", "as an eligible employee on behalf of whom no employer contributions are made", ["(B)"], []) := rfl

#print axioms shardTransport3969
end cd07b04b9

-- Original draft: clause:sha256:1046462c6c4115a20fe68138afa1c79675e2a95a295bf944c35c849cc52801fb
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cec7cdbd9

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

def rule : DefinitionRule := { terms := ["key employee"], verb := "means", body := "any employee, who at any time during the plan year or any preceding plan year during which contributions were made on behalf of such employee, is or was a key employee as defined in section 416(i)", scope := ["For purposes of paragraph (6)"], crossRefs := ["section 416(i)"] }

theorem shardTransport3921 :
    readDefinition rule = (["key employee"], "means", "any employee, who at any time during the plan year or any preceding plan year during which contributions were made on behalf of such employee, is or was a key employee as defined in section 416(i)", ["For purposes of paragraph (6)"], ["section 416(i)"]) := rfl

#print axioms shardTransport3921
end cec7cdbd9

-- Original draft: clause:sha256:1056304d5ffc568264d1425fe916908fd276c49fcc65296335c8720f8ba1f601
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c88b05407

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

def rule : ConstitutiveRule := { preamble := "Starter 401(k) deferral-only plans for employers with no retirement plan (A) In general A starter 401(k) deferral-only arrangement maintained by an eligible employer", verb := "shall be treated", complement := "as meeting the requirements of paragraph (3)(A)(ii)", scope := ["(16)"], crossRefs := [] }

theorem shardTransport3953 :
    readConstitutive rule = ("Starter 401(k) deferral-only plans for employers with no retirement plan (A) In general A starter 401(k) deferral-only arrangement maintained by an eligible employer", "shall be treated", "as meeting the requirements of paragraph (3)(A)(ii)", ["(16)"], []) := rfl

#print axioms shardTransport3953
end c88b05407

-- Original draft: clause:sha256:122694c9f4a9c648b074828c535bf64d60be8b16a358ecfcd2d8c584a8431132
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c1c8f4155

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

def rule : CanonicalRule := { modality := "O", actor := "election_out_the_election_treated_asm", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_5d887b222f9a", "adjunct_0b84f473fa9c", "condition_43dcbe3470e7", "condition_c59a857561fa", "locative_d4cc6e9f7890", "recipient_5cbd255304ef", "recipient_84afab907f49", "recipient_9d544120352d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3943 :
    readRule rule = ("O", "election_out_the_election_treated_asm",
      "cease", "toward_apply",
      ["actor_qualifier_5d887b222f9a", "adjunct_0b84f473fa9c", "condition_43dcbe3470e7", "condition_c59a857561fa", "locative_d4cc6e9f7890", "recipient_5cbd255304ef", "recipient_84afab907f49", "recipient_9d544120352d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3943
end c1c8f4155

-- Original draft: clause:sha256:12617b665418281829bb9174e2044958af377d57bddfa813bf0d37636eec3b8e
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c401845ed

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

def rule : CanonicalRule := { modality := "O", actor := "spun_off_plans", action := "continue", object := "with_respect", conditions := ["actor_qualifier_described_in_subparagraph_a_alt_c_ism_spun_29388fcc", "adjunct_requirements_of_clauses_ii", "condition_original_plan_wasm_still", "condition_original_plan_wasm_still_inside_the_3_year_period_described", "condition_portion_of_a_defined_contribution_plan", "condition_portion_of_a_defined_contribution_plan_described_in_9cf1492b", "condition_such_plan_continues", "condition_such_plan_continues_toward_comply_with_the_requirements_of_clauses_ii", "locative_such_clause_at_the_time_of_the_spin_b33a39ae", "locative_such_clause_at_the_time_of_the_spin_c4c4354a", "purpose_purposes_of_subparagraph_a_alt_c_whichever_ism_applicable", "purpose_purposes_of_this_paragraph", "recipient_comply", "recipient_other_employer", "scope_d"], exceptions := [], temporal := ["within_the_3_year_period_described"] }

theorem shardTransport3991 :
    readRule rule = ("O", "spun_off_plans",
      "continue", "with_respect",
      ["actor_qualifier_described_in_subparagraph_a_alt_c_ism_spun_29388fcc", "adjunct_requirements_of_clauses_ii", "condition_original_plan_wasm_still", "condition_original_plan_wasm_still_inside_the_3_year_period_described", "condition_portion_of_a_defined_contribution_plan", "condition_portion_of_a_defined_contribution_plan_described_in_9cf1492b", "condition_such_plan_continues", "condition_such_plan_continues_toward_comply_with_the_requirements_of_clauses_ii", "locative_such_clause_at_the_time_of_the_spin_b33a39ae", "locative_such_clause_at_the_time_of_the_spin_c4c4354a", "purpose_purposes_of_subparagraph_a_alt_c_whichever_ism_applicable", "purpose_purposes_of_this_paragraph", "recipient_comply", "recipient_other_employer", "scope_d"], [],
      ["within_the_3_year_period_described"]) := rfl

#print axioms shardTransport3991
end c401845ed

-- Original draft: clause:sha256:15b522099e1d4d4db46a59b1f56bebe60a18d4d1ec4456d50a672455c96045ca
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c370b4e87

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

def rule : ConstitutiveRule := { preamble := "Other plans An arrangement", verb := "shall be treated", complement := "as meeting the contribution requirements under subparagraph (B) or (C) if any other plan maintained by the employer meets such requirements with respect to employees eligible under the arrangement", scope := ["(G)"], crossRefs := [] }

theorem shardTransport3941 :
    readConstitutive rule = ("Other plans An arrangement", "shall be treated", "as meeting the contribution requirements under subparagraph (B) or (C) if any other plan maintained by the employer meets such requirements with respect to employees eligible under the arrangement", ["(G)"], []) := rfl

#print axioms shardTransport3941
end c370b4e87

-- Original draft: clause:sha256:16d9d4ca9f87c54ef877b704a0e5500f3e42d19383b52a4bb41ed34e640e44f8
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ccd81e1d8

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

def rule : ConstitutiveRule := { preamble := "3, 1982 , ] (k) Cash or deferred arrangements (1) General rule A profit-sharing or stock bonus plan, a pre-ERISA money purchase plan, or a rural cooperative plan", verb := "shall not be considered", complement := "as not satisfying the requirements of subsection (a) merely because the plan includes a qualified cash or deferred arrangement", scope := [], crossRefs := [] }

theorem shardTransport3923 :
    readConstitutive rule = ("3, 1982 , ] (k) Cash or deferred arrangements (1) General rule A profit-sharing or stock bonus plan, a pre-ERISA money purchase plan, or a rural cooperative plan", "shall not be considered", "as not satisfying the requirements of subsection (a) merely because the plan includes a qualified cash or deferred arrangement", [], []) := rfl

#print axioms shardTransport3923
end ccd81e1d8

-- Original draft: clause:sha256:18ce817d409c9875f1fa0d40ef4573adcce6bf1ae9313e56158f3737dd921bf7
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c815939bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3911 :
    readRule rule = ("P", "secretary",
      "require", "",
      [], [],
      []) := rfl

#print axioms shardTransport3911
end c815939bd

-- Original draft: clause:sha256:19c0dadd1f77c792f8134160c9b2d718fe0a4d23f92af70a31f73e3c352f4b02
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c0df4c5b7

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

def rule : ConstitutiveRule := { preamble := "Alternative method for automatic contribution arrangements to meet nondiscrimination requirements (A) In general A qualified automatic contribution arrangement", verb := "shall be treated", complement := "as meeting the requirements of paragraph (3)(A)(ii)", scope := ["(13)"], crossRefs := [] }

theorem shardTransport3942 :
    readConstitutive rule = ("Alternative method for automatic contribution arrangements to meet nondiscrimination requirements (A) In general A qualified automatic contribution arrangement", "shall be treated", "as meeting the requirements of paragraph (3)(A)(ii)", ["(13)"], []) := rfl

#print axioms shardTransport3942
end c0df4c5b7

-- Original draft: clause:sha256:1aab34c2bfb4b16e5819beaec7e982bcc969cd888027d0f2ebad2516db549619
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ca814f89d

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

def rule : ConstitutiveRule := { preamble := "A plan", verb := "shall be treated", complement := "as meeting the requirements of clause (i) if— (I) the portion of the participant’s account covered by the election under clause (i) is distributed within 90 days after the period during which the election may be made, or (II) the plan offers at least 3 investment options (not inconsistent with regulations prescribed by the Secretary) to each participant making an election under clause (i) and within 90 days after the period during which the election may be made, the plan invests the portion of the participant’s account covered by the election in accordance with such election", scope := ["(ii)", "Method of meeting requirements .—"], crossRefs := [] }

theorem shardTransport3878 :
    readConstitutive rule = ("A plan", "shall be treated", "as meeting the requirements of clause (i) if— (I) the portion of the participant’s account covered by the election under clause (i) is distributed within 90 days after the period during which the election may be made, or (II) the plan offers at least 3 investment options (not inconsistent with regulations prescribed by the Secretary) to each participant making an election under clause (i) and within 90 days after the period during which the election may be made, the plan invests the portion of the participant’s account covered by the election in accordance with such election", ["(ii)", "Method of meeting requirements .—"], []) := rfl

#print axioms shardTransport3878
end ca814f89d

-- Original draft: clause:sha256:1b342010dbfc40104919d7bf65c735f085bf67426454e91e18d6e80f065d3135
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c1cc76bf2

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

def rule : ConstitutiveRule := { preamble := "Except to the extent provided in regulations, this paragraph", verb := "shall not apply", complement := "to employees in a multiemployer plan (within the meaning of section 414(f)) who are covered by collective bargaining agreements", scope := ["(D)", "Paragraph not to apply to multiemployer plans .—"], crossRefs := ["section 414(f))"] }

theorem shardTransport3870 :
    readConstitutive rule = ("Except to the extent provided in regulations, this paragraph", "shall not apply", "to employees in a multiemployer plan (within the meaning of section 414(f)) who are covered by collective bargaining agreements", ["(D)", "Paragraph not to apply to multiemployer plans .—"], ["section 414(f))"]) := rfl

#print axioms shardTransport3870
end c1cc76bf2

-- Original draft: clause:sha256:1b9a3b1e96f9881ec26ae6e84dbbb11663365610300b9be414fc6c40fe4ec3d1
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c73bc95e1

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

def rule : CanonicalRule := { modality := "P", actor := "employer_amends_a_stock_bonus", action := "elect", object := "toward_treat_such_amendment", conditions := ["actor_coordination_pension_profit_sharing_alt_annuity_plan", "locative_subparagraph_a_the_employer", "locative_subsection_m_4_a_b_such_amendment_wouldm_4d25e109", "locative_whichm_the_amendment_ism_effective", "manner_law", "object_qualifier_asm_having_beenm_adopted_asm_of_the_last_7a11ddbc", "purpose_filing_the_return_of_the_employer", "purpose_taxable_year_including_extensions_thereof_whichm_includes_the_date_described", "recipient_fail", "recipient_increase_benefits_accrued_under_the_plan_effective_asm_of_any_date", "recipient_meet_any_of_the_requirements_of_this_subchapter_4ed076ec", "scope_3", "scope_a", "scope_retroactive_plan_amendments_thatm_increase_benefit_accruals_cond"], exceptions := ["exception_increasing_the_amount_of_matching_contributions_asm_defined"], temporal := ["before_the_time_prescribed", "during_the_immediately_preceding_plan_year"] }

theorem shardTransport3915 :
    readRule rule = ("P", "employer_amends_a_stock_bonus",
      "elect", "toward_treat_such_amendment",
      ["actor_coordination_pension_profit_sharing_alt_annuity_plan", "locative_subparagraph_a_the_employer", "locative_subsection_m_4_a_b_such_amendment_wouldm_4d25e109", "locative_whichm_the_amendment_ism_effective", "manner_law", "object_qualifier_asm_having_beenm_adopted_asm_of_the_last_7a11ddbc", "purpose_filing_the_return_of_the_employer", "purpose_taxable_year_including_extensions_thereof_whichm_includes_the_date_described", "recipient_fail", "recipient_increase_benefits_accrued_under_the_plan_effective_asm_of_any_date", "recipient_meet_any_of_the_requirements_of_this_subchapter_4ed076ec", "scope_3", "scope_a", "scope_retroactive_plan_amendments_thatm_increase_benefit_accruals_cond"], ["exception_increasing_the_amount_of_matching_contributions_asm_defined"],
      ["before_the_time_prescribed", "during_the_immediately_preceding_plan_year"]) := rfl

#print axioms shardTransport3915
end c73bc95e1

-- Original draft: clause:sha256:1bf2e3fec29464088b3b024880b11b662f18f9c8817df524d07323002793a611
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c8dced3dc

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

def rule : ConstitutiveRule := { preamble := "Additional alternative method of satisfying tests (A) In general A defined contribution plan", verb := "shall be treated", complement := "as meeting the requirements of paragraph (2) with respect to matching contributions if the plan— (i) meets the contribution requirements of subparagraph (B) or (C) of subsection (k)(12), (ii) meets the notice requirements of subsection (k)(12)(D), and (iii) meets the requirements of subparagraph (B)", scope := ["(11)"], crossRefs := [] }

theorem shardTransport3976 :
    readConstitutive rule = ("Additional alternative method of satisfying tests (A) In general A defined contribution plan", "shall be treated", "as meeting the requirements of paragraph (2) with respect to matching contributions if the plan— (i) meets the contribution requirements of subparagraph (B) or (C) of subsection (k)(12), (ii) meets the notice requirements of subsection (k)(12)(D), and (iii) meets the requirements of subparagraph (B)", ["(11)"], []) := rfl

#print axioms shardTransport3976
end c8dced3dc

-- Original draft: clause:sha256:1c0a3b01b9db5a41b976abb5f519f079892312709f87433beb6ad14eb5ecfe94
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c0f563ec0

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

def rule : DefinitionRule := { terms := ["publicly traded employer securities"], verb := "means", body := "employer securities which are readily tradable on an established securities market", scope := ["(v)", "Publicly traded employer securities .—"], crossRefs := [] }

theorem shardTransport3900 :
    readDefinition rule = (["publicly traded employer securities"], "means", "employer securities which are readily tradable on an established securities market", ["(v)", "Publicly traded employer securities .—"], []) := rfl

#print axioms shardTransport3900
end c0f563ec0

-- Original draft: clause:sha256:1ceb977723a8b345dd07365ae270cb7c63003cd4665ec995ade021c8ea8d0083
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c3db5c950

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

def rule : CanonicalRule := { modality := "F", actor := "such_contributions", action := "be_taken", object := "into_account_under_subparagraph_a", conditions := ["condition_cond_matching_contributions_arem_taken_into_account_for_8e6a5fea", "purpose_such_year"], exceptions := [], temporal := [] }

theorem shardTransport3967 :
    readRule rule = ("F", "such_contributions",
      "be_taken", "into_account_under_subparagraph_a",
      ["condition_cond_matching_contributions_arem_taken_into_account_for_8e6a5fea", "purpose_such_year"], [],
      []) := rfl

#print axioms shardTransport3967
end c3db5c950

-- Original draft: clause:sha256:201a7f3efd2e1ff5449f5ac92b9802c5f6a3adb55c2f57459ff09e60e39561aa
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c9290ca30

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

def rule : CanonicalRule := { modality := "F", actor := "trust_forming_part", action := "constitute", object := "qualified_trust", conditions := ["actor_qualifier_88f4d3df5d3e", "condition_c539508e2f1e", "condition_cb7ce31157a7", "condition_e502a38dcfcc", "cross_reference_03870c04d399", "locative_83bc59a08377", "recipient_018c46fd91e6", "recipient_0aa4d78d4a86", "scope_2471833ad37c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_a7b9baeda70a"], exceptions := ["exception_631c77757d9b", "exception_8d2c181eacb0"], temporal := ["before_the_annuity_starting_date_plus_whomarker_hasm_a_surviving_spouse_a_qualified_preretirement_survivor_annuity_ism_provided", "before_the_annuity_starting_date_the_accrued_benefit_payable"] }

theorem shardTransport3848 :
    readRule rule = ("F", "trust_forming_part",
      "constitute", "qualified_trust",
      ["actor_qualifier_88f4d3df5d3e", "condition_c539508e2f1e", "condition_cb7ce31157a7", "condition_e502a38dcfcc", "cross_reference_03870c04d399", "locative_83bc59a08377", "recipient_018c46fd91e6", "recipient_0aa4d78d4a86", "scope_2471833ad37c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_a7b9baeda70a"], ["exception_631c77757d9b", "exception_8d2c181eacb0"],
      ["before_the_annuity_starting_date_plus_whomarker_hasm_a_surviving_spouse_a_qualified_preretirement_survivor_annuity_ism_provided", "before_the_annuity_starting_date_the_accrued_benefit_payable"]) := rfl

#print axioms shardTransport3848
end c9290ca30

-- Original draft: clause:sha256:223a936eec9d85a470f784e5b1a5ccdb9e2927a27fe08c74c6376d41ce32a799
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c928aa34a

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "be_disregarded", object := "disregarded", conditions := ["locative_employee_population", "manner_reason_of_a_merger_acquisition_divestiture_alt_similar_event", "recipient_be_employees", "recipient_extent_attributable", "recipient_individuals_whomarker_become_employees_alt_cease", "scope_iii"], exceptions := [], temporal := ["after_the_date_the_class_ism_closed"] }

theorem shardTransport3987 :
    readRule rule = ("O", "changes",
      "be_disregarded", "disregarded",
      ["locative_employee_population", "manner_reason_of_a_merger_acquisition_divestiture_alt_similar_event", "recipient_be_employees", "recipient_extent_attributable", "recipient_individuals_whomarker_become_employees_alt_cease", "scope_iii"], [],
      ["after_the_date_the_class_ism_closed"]) := rfl

#print axioms shardTransport3987
end c928aa34a

-- Original draft: clause:sha256:223ba060e673ce8df63b866bcfc2976285eee92e0bb1070318cfbe57ccedd098
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cebe9b997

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

def rule : DefinitionRule := { terms := ["applicable multi-beneficiary trust"], verb := "means", body := "a trust— (I) which has more than one beneficiary, (II) all of the beneficiaries of which are treated as designated beneficiaries for purposes of determining the distribution period pursuant to this paragraph, and (III) at least one of the beneficiaries of which is an eligible designated beneficiary described in subclause (III) or (IV) of subparagraph (E)(ii)", scope := ["(v)", "Applicable multi-beneficiary trust .—", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport3840 :
    readDefinition rule = (["applicable multi-beneficiary trust"], "means", "a trust— (I) which has more than one beneficiary, (II) all of the beneficiaries of which are treated as designated beneficiaries for purposes of determining the distribution period pursuant to this paragraph, and (III) at least one of the beneficiaries of which is an eligible designated beneficiary described in subclause (III) or (IV) of subparagraph (E)(ii)", ["(v)", "Applicable multi-beneficiary trust .—", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport3840
end cebe9b997

-- Original draft: clause:sha256:224718ad8fc6a28cf457f8d9ae7572a5ea17960225dcc1caf249e95e07b7895c
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cc4f1e239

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

def rule : ConstitutiveRule := { preamble := "Exception where plan provided for matching contributions Clause (i)", verb := "shall not apply", complement := "to any plan year if the plan provided at any time during the plan year that the requirements of subparagraph (D)(i)(I) or paragraph (12)(B) applied to the plan year", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3944 :
    readConstitutive rule = ("Exception where plan provided for matching contributions Clause (i)", "shall not apply", "to any plan year if the plan provided at any time during the plan year that the requirements of subparagraph (D)(i)(I) or paragraph (12)(B) applied to the plan year", ["(ii)"], []) := rfl

#print axioms shardTransport3944
end cc4f1e239

-- Original draft: clause:sha256:22da0fa3d401fb55c10414a5b3822359ba60427d40fe5155532b7a93bc70135a
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ccbe7aa23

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

def rule : DefinitionRule := { terms := ["qualified election period"], verb := "means", body := "the 6-plan-year period beginning with the later of— (I) the 1st plan year in which the individual first became a qualified participant, or (II) the 1st plan year beginning after December 31, 1986", scope := ["(iv)", "Qualified election period .—", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport3880 :
    readDefinition rule = (["qualified election period"], "means", "the 6-plan-year period beginning with the later of— (I) the 1st plan year in which the individual first became a qualified participant, or (II) the 1st plan year beginning after December 31, 1986", ["(iv)", "Qualified election period .—", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport3880
end ccbe7aa23

-- Original draft: clause:sha256:2433d2fb028e351e37e24ae3fb082ee7975a9363b91188b3b1efa7850ce6bdf9
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c6c1d7a96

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

def rule : DefinitionRule := { terms := ["employer"], verb := "means", body := "the employer referred to in section 412(b)(1), without regard to section 412(b)(2)", scope := ["(D)", "Employer .—", "For purposes of this paragraph"], crossRefs := ["section 412(b)(1)", "section 412(b)(2)"] }

theorem shardTransport3889 :
    readDefinition rule = (["employer"], "means", "the employer referred to in section 412(b)(1), without regard to section 412(b)(2)", ["(D)", "Employer .—", "For purposes of this paragraph"], ["section 412(b)(1)", "section 412(b)(2)"]) := rfl

#print axioms shardTransport3889
end c6c1d7a96

-- Original draft: clause:sha256:24f485976fbed3dd3828b24c35edf62de796424646ddc9340dfbd64dae6a1ec9
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cfd5edbcc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_provide", conditions := ["object_qualifier_thatm_any_separate_benefit_structure_any_separate_trust_f7edf876", "purpose_purposes_of_applying_this_paragraph", "recipient_be_treated_asm_a_separate_plan", "scope_h", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3873 :
    readRule rule = ("P", "secretary",
      "by", "regulation_provide",
      ["object_qualifier_thatm_any_separate_benefit_structure_any_separate_trust_f7edf876", "purpose_purposes_of_applying_this_paragraph", "recipient_be_treated_asm_a_separate_plan", "scope_h", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3873
end cfd5edbcc

-- Original draft: clause:sha256:28d7524ecd05fb9e31aeabd9c17501b98f9f14eae568c2023184f5a0cdf093fa
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c06d90307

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

def rule : ConstitutiveRule := { preamble := "Employer An individual who owns the entire interest in an unincorporated trade or business", verb := "shall be treated", complement := "as his own employer", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3917 :
    readConstitutive rule = ("Employer An individual who owns the entire interest in an unincorporated trade or business", "shall be treated", "as his own employer", ["(4)"], []) := rfl

#print axioms shardTransport3917
end c06d90307

-- Original draft: clause:sha256:2ac02d21383df543915d3958abd36b581605feb536138f737304d9ac2181b6ad
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c2e3585a4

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

def rule : CanonicalRule := { modality := "F", actor := "trust", action := "constitute", object := "qualified_trust", conditions := ["cross_reference_this_section", "locative_account_under_the_plan", "purpose_any_year_does_non_exceed_200_000", "scope_17", "scope_a", "scope_compensation_limit", "scope_in_general"], exceptions := ["exception_under_the_plan_of_whichm_such_trust_ism_9a1776cb"], temporal := [] }

theorem shardTransport3861 :
    readRule rule = ("F", "trust",
      "constitute", "qualified_trust",
      ["cross_reference_this_section", "locative_account_under_the_plan", "purpose_any_year_does_non_exceed_200_000", "scope_17", "scope_a", "scope_compensation_limit", "scope_in_general"], ["exception_under_the_plan_of_whichm_such_trust_ism_9a1776cb"],
      []) := rfl

#print axioms shardTransport3861
end c2e3585a4

-- Original draft: clause:sha256:2b6dcc360f97e87c02ac02767cffec6f5eddce2e3ed4e0067deac0ebb880aa7e
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c81dab665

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "exclude", object := "from_consideration_under_this_paragraph_employees", conditions := ["locative_7a8900220f08", "object_qualifier_4249a1a0ce3a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_878d1f2eaf0a"], exceptions := [], temporal := [] }

theorem shardTransport3867 :
    readRule rule = ("P", "plan",
      "exclude", "from_consideration_under_this_paragraph_employees",
      ["locative_7a8900220f08", "object_qualifier_4249a1a0ce3a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_878d1f2eaf0a"], [],
      []) := rfl

#print axioms shardTransport3867
end c81dab665

-- Original draft: clause:sha256:2e7bdca4795bf5c815a7c628c08d71cca42e80cdbb84268ca506a13ddc273ca8
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c0f1d19b4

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to such distribution if the plan to which such distribution is transferred— (i) is a qualified trust which is part of a plan which is a defined contribution plan and agrees to separately account for amounts so transferred, including separately accounting for the portion of such distribution which is includible in gross income and the portion of such distribution which is not so includible, or (ii) is an eligible retirement plan described in clause (i) or (ii) of section 402(c)(8)(B)", scope := [], crossRefs := ["section 402(c)(8)(b)"] }

theorem shardTransport3886 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to such distribution if the plan to which such distribution is transferred— (i) is a qualified trust which is part of a plan which is a defined contribution plan and agrees to separately account for amounts so transferred, including separately accounting for the portion of such distribution which is includible in gross income and the portion of such distribution which is not so includible, or (ii) is an eligible retirement plan described in clause (i) or (ii) of section 402(c)(8)(B)", [], ["section 402(c)(8)(b)"]) := rfl

#print axioms shardTransport3886
end c0f1d19b4

-- Original draft: clause:sha256:2f931c136c05696be5d530830164f511047b32261c4734eeac5307b19b29b117
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c2cd8d8ec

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the accrued benefit of any participant unless, at the time of such withdrawal, such participant has a nonforfeitable right to at least 50 percent of such accrued benefit (as determined under section 411)", scope := [], crossRefs := ["section 411)"] }

theorem shardTransport3862 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the accrued benefit of any participant unless, at the time of such withdrawal, such participant has a nonforfeitable right to at least 50 percent of such accrued benefit (as determined under section 411)", [], ["section 411)"]) := rfl

#print axioms shardTransport3862
end c2cd8d8ec

-- Original draft: clause:sha256:313aea438e712a18c32ee398a2d664a016f5b265c2645a9e85c05c28f04c7df9
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ca34535b7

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

def rule : ConstitutiveRule := { preamble := "a tax credit employee stock ownership plan (as defined in section 409(a)), or (II) an employee stock ownership plan (as defined in section 4975(e)(7)), subparagraph (A)", verb := "shall not apply", complement := "to that portion of the employee’s accrued benefit to which the requirements of section 409(h) apply", scope := ["(C)", "Exception for certain ESOP benefits.—", "(i)", "In general .—", "In the case of—", "(I)"], crossRefs := ["section 409(a))", "section 409(h)", "section 4975(e)(7))"] }

theorem shardTransport3850 :
    readConstitutive rule = ("a tax credit employee stock ownership plan (as defined in section 409(a)), or (II) an employee stock ownership plan (as defined in section 4975(e)(7)), subparagraph (A)", "shall not apply", "to that portion of the employee’s accrued benefit to which the requirements of section 409(h) apply", ["(C)", "Exception for certain ESOP benefits.—", "(i)", "In general .—", "In the case of—", "(I)"], ["section 409(a))", "section 409(h)", "section 4975(e)(7))"]) := rfl

#print axioms shardTransport3850
end ca34535b7

-- Original draft: clause:sha256:318988ace967f0abf8c8cf5a11cfb0d5edf0dd8e85e785b08d2bb692005e6eff
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cbff27148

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

def rule : CanonicalRule := { modality := "O", actor := "employee_s_accrued_benefit", action := "be_actuarially", object := "increased", conditions := ["condition_in_the_case_of_an_employee_toward_whommarker_2c91190d", "locative_account_the_period", "locative_calendar_year", "locative_whichm_the_employee_attains_age_701_2", "locative_whichm_the_employee_wasm_non_receiving_any_benefits_under_the_plan", "recipient_take", "scope_actuarial_adjustment", "scope_iii"], exceptions := [], temporal := ["after_age_701_2", "after_the_calendar_year"] }

theorem shardTransport3833 :
    readRule rule = ("O", "employee_s_accrued_benefit",
      "be_actuarially", "increased",
      ["condition_in_the_case_of_an_employee_toward_whommarker_2c91190d", "locative_account_the_period", "locative_calendar_year", "locative_whichm_the_employee_attains_age_701_2", "locative_whichm_the_employee_wasm_non_receiving_any_benefits_under_the_plan", "recipient_take", "scope_actuarial_adjustment", "scope_iii"], [],
      ["after_age_701_2", "after_the_calendar_year"]) := rfl

#print axioms shardTransport3833
end cbff27148

-- Original draft: clause:sha256:3245b60fe485b15fc5c7c153865ea617944dc2627b3ff765c5437643dc70396c
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cd306c5ed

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

def rule : ConstitutiveRule := { preamble := "Certain plan amendments (1) Certain retroactive changes in plan A stock bonus, pension, profit-sharing, or annuity plan", verb := "shall be considered", complement := "as satisfying the requirements of subsection (a) for the period beginning with the date on which it was put into effect, or for the period beginning with the earlier of the date on which there was adopted or put into effect any amendment which caused the plan to fail to satisfy such requirements, and ending with the time prescribed by law for filing the return of the employer for his taxable year in which such plan or amendment was adopted (including extensions thereof) or such later time as the Secretary may designate, if all provisions of the plan which are necessary to satisfy such requirements are in effect by the end of such period and have been made effective for all purposes for the whole of such period", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3913 :
    readConstitutive rule = ("Certain plan amendments (1) Certain retroactive changes in plan A stock bonus, pension, profit-sharing, or annuity plan", "shall be considered", "as satisfying the requirements of subsection (a) for the period beginning with the date on which it was put into effect, or for the period beginning with the earlier of the date on which there was adopted or put into effect any amendment which caused the plan to fail to satisfy such requirements, and ending with the time prescribed by law for filing the return of the employer for his taxable year in which such plan or amendment was adopted (including extensions thereof) or such later time as the Secretary may designate, if all provisions of the plan which are necessary to satisfy such requirements are in effect by the end of such period and have been made effective for all purposes for the whole of such period", ["(b)"], []) := rfl

#print axioms shardTransport3913
end cd306c5ed

-- Original draft: clause:sha256:33f49c82e82937ae3b1185f9d886d47f02e80072ef15f9beb1e7f5fca7c9649a
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cfc0b5612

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_percentage", action := "be_the", object := "average_of_the_ratios_calculated_separately", conditions := ["adjunct_1d7b7bb60dd0", "locative_9cdc10a74565", "purpose_15bdab01c6dc", "purpose_42a74233a840", "purpose_bfe0e4f6484e", "purpose_dd03e9655d52", "purpose_ea5e31d3f94f", "recipient_49402f4c4e5e", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_meaning_of_section_414_s"] }

theorem shardTransport3965 :
    readRule rule = ("O", "contribution_percentage",
      "be_the", "average_of_the_ratios_calculated_separately",
      ["adjunct_1d7b7bb60dd0", "locative_9cdc10a74565", "purpose_15bdab01c6dc", "purpose_42a74233a840", "purpose_bfe0e4f6484e", "purpose_dd03e9655d52", "purpose_ea5e31d3f94f", "recipient_49402f4c4e5e", "scope_46f789d1efee"], [],
      ["within_the_meaning_of_section_414_s"]) := rfl

#print axioms shardTransport3965
end cfc0b5612

-- Original draft: clause:sha256:34a5a647d76908295d894e4bbf8409d60ed2c43fa53d0e453bd1d0786adb99de
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c6ebaef10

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

def rule : EnumeratedObligationRule := { preamble := "Alternative plan designs If the rate of any matching contribution with respect to any rate of elective contribution is not equal to the percentage required under clause (i), an arrangement", verb := "shall not be treated as failing to meet the requirements of clause (i) if", items := ["(I) the rate of an employer’s matching contribution does not increase as an employee’s rate of elective contributions increase", "(II) the aggregate amount of matching contributions at such rate of elective contribution is at least equal to the aggregate amount of matching contributions which would be made if matching contributions were made on the basis of the percentages described in clause (i)"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport3938 :
    readEnumerated rule = ("Alternative plan designs If the rate of any matching contribution with respect to any rate of elective contribution is not equal to the percentage required under clause (i), an arrangement", "shall not be treated as failing to meet the requirements of clause (i) if", ["(I) the rate of an employer’s matching contribution does not increase as an employee’s rate of elective contributions increase", "(II) the aggregate amount of matching contributions at such rate of elective contribution is at least equal to the aggregate amount of matching contributions which would be made if matching contributions were made on the basis of the percentages described in clause (i)"], ["(iii)"], []) := rfl

#print axioms shardTransport3938
end c6ebaef10

-- Original draft: clause:sha256:35426c595ef62d32fc70d9803a352451f4659e4dd3579bd4e9ea9d1527b81836
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c7936d6f2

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

def rule : DefinitionRule := { terms := ["church plan"], verb := "means", body := "a plan maintained by a church for church employees, and the term “church” means any church (as defined in section 3121(w)(3)(A)) or qualified church-controlled organization (as defined in section 3121(w)(3)(B))", scope := ["For purposes of this clause"], crossRefs := ["section 3121(w)(3)(a))", "section 3121(w)(3)(b))"] }

theorem shardTransport3834 :
    readDefinition rule = (["church plan"], "means", "a plan maintained by a church for church employees, and the term “church” means any church (as defined in section 3121(w)(3)(A)) or qualified church-controlled organization (as defined in section 3121(w)(3)(B))", ["For purposes of this clause"], ["section 3121(w)(3)(a))", "section 3121(w)(3)(b))"]) := rfl

#print axioms shardTransport3834
end c7936d6f2

-- Original draft: clause:sha256:35cd47f35af1352a7620e47db1ffaf8f5881e293e20ea9e9729dcc86b73a88bc
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cab46960a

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall apply", complement := "to any distribution which is required to be made in calendar year 2020 by reason of— (I) a required beginning date occurring in such calendar year, and (II) such distribution not having been made before January 1, 2020", scope := ["(ii)", "Special rule for required beginning dates in 2020 .—"], crossRefs := [] }

theorem shardTransport3844 :
    readConstitutive rule = ("Clause (i)", "shall apply", "to any distribution which is required to be made in calendar year 2020 by reason of— (I) a required beginning date occurring in such calendar year, and (II) such distribution not having been made before January 1, 2020", ["(ii)", "Special rule for required beginning dates in 2020 .—"], []) := rfl

#print axioms shardTransport3844
end cab46960a

-- Original draft: clause:sha256:3b9b4f056c5cae200da78cf0d672dd765af78d9f461e7754b58d0c1eb6a377da
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cf89bbf01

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_other_plans_exceptm_asm_provided", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_made_pursuant_toward_an_employee_s_election_under_ff0e35eb", "locative_section_401_m_any_employer_contribution", "purpose_purposes_of_determining_whether_any_other_plan_meets_92bda9aa", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3932 :
    readRule rule = ("F", "coordination_with_other_plans_exceptm_asm_provided",
      "be_taken", "into_account",
      ["actor_qualifier_made_pursuant_toward_an_employee_s_election_under_ff0e35eb", "locative_section_401_m_any_employer_contribution", "purpose_purposes_of_determining_whether_any_other_plan_meets_92bda9aa", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3932
end cf89bbf01

-- Original draft: clause:sha256:3c5f47375e4b64a95317c010d80f5ac5a7ee6f6cd75b5d385aaac5aad535b5c7
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cc400854c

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

def rule : CanonicalRule := { modality := "F", actor := "trust", action := "constitute", object := "qualified_trust", conditions := ["adjunct_account_of_death", "condition_participant_whomarker_dies_while_performing_qualified_military_service_asm_defined", "locative_section_414_u_the_survivors_of_the_participant_arem_entitled", "recipient_any_additional_benefits", "recipient_period_of_qualified_military_service_provided_under_the_aed31ed1", "scope_37", "scope_death_benefits_under_userra_qualified_active_military_service"], exceptions := ["exception_benefit_accruals_relating", "exception_plan_provides_thatm"], temporal := [] }

theorem shardTransport3906 :
    readRule rule = ("F", "trust",
      "constitute", "qualified_trust",
      ["adjunct_account_of_death", "condition_participant_whomarker_dies_while_performing_qualified_military_service_asm_defined", "locative_section_414_u_the_survivors_of_the_participant_arem_entitled", "recipient_any_additional_benefits", "recipient_period_of_qualified_military_service_provided_under_the_aed31ed1", "scope_37", "scope_death_benefits_under_userra_qualified_active_military_service"], ["exception_benefit_accruals_relating", "exception_plan_provides_thatm"],
      []) := rfl

#print axioms shardTransport3906
end cc400854c

-- Original draft: clause:sha256:40179a5aaea17b818ed031467c6ba413841a43ca47d420f2444c8dfe8eb00f28
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c99d4df3a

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

def rule : ConstitutiveRule := { preamble := "The first sentence of this paragraph", verb := "shall not apply", complement := "to the extent that an accrued benefit is permitted to be forfeited in accordance with section 411(a)(3)(D)(iii) (relating to proportional forfeitures of benefits accrued before September 2, 1974 , in the event of withdrawal of certain mandatory contributions)", scope := [], crossRefs := ["section 411(a)(3)(d)(iii)"] }

theorem shardTransport3863 :
    readConstitutive rule = ("The first sentence of this paragraph", "shall not apply", "to the extent that an accrued benefit is permitted to be forfeited in accordance with section 411(a)(3)(D)(iii) (relating to proportional forfeitures of benefits accrued before September 2, 1974 , in the event of withdrawal of certain mandatory contributions)", [], ["section 411(a)(3)(d)(iii)"]) := rfl

#print axioms shardTransport3863
end c99d4df3a

-- Original draft: clause:sha256:411d868dd52e414ae207ab9030e64d2da6def38477b1ee71f4954a0c73c92e90
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c1f63341c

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

def rule : CanonicalRule := { modality := "P", actor := "matching_contribution_rules_solely", action := "treat", object := "qualified_student_loan_payment", conditions := ["object_qualifier_asm_an_elective_deferral_alt_an_elective_contribution_whichever_ism_applicable", "purpose_alt_16_d_of_subsection_k_a_plan", "purpose_purposes_of_meeting_the_requirements_of_paragraph_11_3e6c3b46", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3981 :
    readRule rule = ("P", "matching_contribution_rules_solely",
      "treat", "qualified_student_loan_payment",
      ["object_qualifier_asm_an_elective_deferral_alt_an_elective_contribution_whichever_ism_applicable", "purpose_alt_16_d_of_subsection_k_a_plan", "purpose_purposes_of_meeting_the_requirements_of_paragraph_11_3e6c3b46", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3981
end c1f63341c

-- Original draft: clause:sha256:44e16bd1d3e8e7927f88cea89e98085651599ac1fbd4d6da23fbe03272f8bc59
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c7c75433e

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

def rule : CanonicalRule := { modality := "O", actor := "this_subparagraph", action := "be_applied", object := "separately", conditions := ["adjunct_0b84f473fa9c", "recipient_45340e03cb79"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("O", "this_subparagraph",
      "be_applied", "separately",
      ["adjunct_0b84f473fa9c", "recipient_45340e03cb79"], [],
      []) := rfl

#print axioms shardTransport3902
end c7c75433e

-- Original draft: clause:sha256:45fd95743b40a29754da3fbb9f39ffc871bf5272a79f5ea43e25f1447ef70e77
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ce0770501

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

def rule : CanonicalRule := { modality := "O", actor := "actual_deferral_percentage", action := "be_the", object := "average_of_the_ratios_calculated_separately", conditions := ["adjunct_1d7b7bb60dd0", "locative_fac8a8c40a0c", "purpose_42a74233a840", "purpose_bfe0e4f6484e", "purpose_dd03e9655d52", "purpose_ea5e31d3f94f", "recipient_96bce3700286", "recipient_d663e9dca23d", "scope_792321a3ccaa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3927 :
    readRule rule = ("O", "actual_deferral_percentage",
      "be_the", "average_of_the_ratios_calculated_separately",
      ["adjunct_1d7b7bb60dd0", "locative_fac8a8c40a0c", "purpose_42a74233a840", "purpose_bfe0e4f6484e", "purpose_dd03e9655d52", "purpose_ea5e31d3f94f", "recipient_96bce3700286", "recipient_d663e9dca23d", "scope_792321a3ccaa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3927
end ce0770501

-- Original draft: clause:sha256:4ba0460c9df6a2fbd72b0838cf317d4b602743135c4cfd5eac28b103f7c64c6c
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cdfaf5b49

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

def rule : ConstitutiveRule := { preamble := "Subclause (I)", verb := "shall not apply", complement := "to an applicable individual who is a participant who has attained age 55 and completed at least 3 years of service before the first plan year beginning after December 31, 2005", scope := ["(II)", "Exception for certain participants aged 55 or over .—"], crossRefs := [] }

theorem shardTransport3903 :
    readConstitutive rule = ("Subclause (I)", "shall not apply", "to an applicable individual who is a participant who has attained age 55 and completed at least 3 years of service before the first plan year beginning after December 31, 2005", ["(II)", "Exception for certain participants aged 55 or over .—"], []) := rfl

#print axioms shardTransport3903
end cdfaf5b49

-- Original draft: clause:sha256:4bb07eab6db64d0d6434e993828a08d618e6e6182aaec9541e6e51bfc05f9113
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c5c9f3d9f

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

def rule : ConstitutiveRule := { preamble := "Adoption of simple plan to meet nondiscrimination tests (A) In general A cash or deferred arrangement maintained by an eligible employer", verb := "shall be treated", complement := "as meeting the requirements of paragraph (3)(A)(ii) if such arrangement meets— (i) the contribution requirements of subparagraph (B), (ii) the exclusive plan requirements of subparagraph (C), and (iii) the vesting requirements of section 408(p)(3)", scope := ["(11)"], crossRefs := ["section 408(p)(3)"] }

theorem shardTransport3935 :
    readConstitutive rule = ("Adoption of simple plan to meet nondiscrimination tests (A) In general A cash or deferred arrangement maintained by an eligible employer", "shall be treated", "as meeting the requirements of paragraph (3)(A)(ii) if such arrangement meets— (i) the contribution requirements of subparagraph (B), (ii) the exclusive plan requirements of subparagraph (C), and (iii) the vesting requirements of section 408(p)(3)", ["(11)"], ["section 408(p)(3)"]) := rfl

#print axioms shardTransport3935
end c5c9f3d9f

-- Original draft: clause:sha256:4bcaca751a558d620687ee803747ba21161c7c22d8fb7e5d532a8696b22b5ffc
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cd6c35cf0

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any plan amendment if— (i) the plan, were such amendment to take effect, would have a funding target attainment percentage (as defined in section 430(d)(2)) of 100 percent or more, (ii) the Secretary determines that such amendment is reasonable and provides for only de minimis increases in the liabilities of the plan with respect to employees of the debtor, (iii) such amendment only repeals an amendment described in section 412(d)(2), or (iv) such amendment is required as a condition of qualification under this part", scope := ["(B)", "Exceptions .—"], crossRefs := ["section 412(d)(2)", "section 430(d)(2))"] }

theorem shardTransport3888 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any plan amendment if— (i) the plan, were such amendment to take effect, would have a funding target attainment percentage (as defined in section 430(d)(2)) of 100 percent or more, (ii) the Secretary determines that such amendment is reasonable and provides for only de minimis increases in the liabilities of the plan with respect to employees of the debtor, (iii) such amendment only repeals an amendment described in section 412(d)(2), or (iv) such amendment is required as a condition of qualification under this part", ["(B)", "Exceptions .—"], ["section 412(d)(2)", "section 430(d)(2))"]) := rfl

#print axioms shardTransport3888
end cd6c35cf0

-- Original draft: clause:sha256:4c1b880b842c4945c870773e310ac021c7630c21750d031a496921602aa39016
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c6b0c76b9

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_made", object := "made", conditions := ["actor_qualifier_cfd8407a2ba6", "adjunct_e9d214c51e0f", "basis_5e75dca610a2", "manner_4d44b17ccdcd", "recipient_c56496240ede", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3970 :
    readRule rule = ("O", "method",
      "be_made", "made",
      ["actor_qualifier_cfd8407a2ba6", "adjunct_e9d214c51e0f", "basis_5e75dca610a2", "manner_4d44b17ccdcd", "recipient_c56496240ede", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3970
end c6b0c76b9

-- Original draft: clause:sha256:4cade0d9de9592e4c2e181f42d00c987ea7102e98cd17da3bdbb68e298a16096
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c1dab85d1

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

def rule : EnumeratedObligationRule := { preamble := "The requirements of this paragraph", verb := "shall not apply for calendar year 2020 to", items := ["(I) a defined contribution plan which is described in this subsection or in section 403(a) or 403(b)", "(II) a defined contribution plan which is an eligible deferred compensation plan described in section 457(b) but only if such plan is maintained by an employer described in section 457(e)(1)(A), or (III) an individual retirement plan"], scope := ["(I)", "Temporary waiver of minimum required distribution.—", "(i)", "In general .—"], crossRefs := ["section 403(a)", "section 457(b)", "section 457(e)(1)(a)", "this subsection"] }

theorem shardTransport3843 :
    readEnumerated rule = ("The requirements of this paragraph", "shall not apply for calendar year 2020 to", ["(I) a defined contribution plan which is described in this subsection or in section 403(a) or 403(b)", "(II) a defined contribution plan which is an eligible deferred compensation plan described in section 457(b) but only if such plan is maintained by an employer described in section 457(e)(1)(A), or (III) an individual retirement plan"], ["(I)", "Temporary waiver of minimum required distribution.—", "(i)", "In general .—"], ["section 403(a)", "section 457(b)", "section 457(e)(1)(a)", "this subsection"]) := rfl

#print axioms shardTransport3843
end c1dab85d1

-- Original draft: clause:sha256:4ee3ef385372f3ea3aa6392206dd63f0fb3159299e8c13271216092949159720
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c049d8643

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_integration_level", action := "exceed", object := "contribution_plus_benefit_base", conditions := ["cross_reference_section_230", "locative_effect", "purpose_any_year", "purpose_such_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3958 :
    readRule rule = ("F", "limitation_the_integration_level",
      "exceed", "contribution_plus_benefit_base",
      ["cross_reference_section_230", "locative_effect", "purpose_any_year", "purpose_such_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3958
end c049d8643

-- Original draft: clause:sha256:4f6ac2b05a8ecdf08839ad2f614afcf926ccabaa6e80184ccf347c8c0b9c02eb
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cf7b7d64d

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, any distribution required under the incidental death benefit requirements of this subsection", verb := "shall be treated", complement := "as a distribution required under this paragraph", scope := ["(G)", "Treatment of incidental death benefit distributions .—"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport3838 :
    readConstitutive rule = ("For purposes of this title, any distribution required under the incidental death benefit requirements of this subsection", "shall be treated", "as a distribution required under this paragraph", ["(G)", "Treatment of incidental death benefit distributions .—"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport3838
end cf7b7d64d

-- Original draft: clause:sha256:4f80f6668dd92784a1f5b5c9c5f1ae8bef0f3dd1c559e43c98b645b3c1cd62f4
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c3d22287f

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

def rule : DefinitionRule := { terms := ["required beginning date"], verb := "means", body := "April 1 of the calendar year following the later of— (I) the calendar year in which the employee attains the applicable age, or (II) the calendar year in which the employee retires", scope := ["(C)", "Required beginning date .—", "For purposes of this paragraph—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport3832 :
    readDefinition rule = (["required beginning date"], "means", "April 1 of the calendar year following the later of— (I) the calendar year in which the employee attains the applicable age, or (II) the calendar year in which the employee retires", ["(C)", "Required beginning date .—", "For purposes of this paragraph—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport3832
end c3d22287f

-- Original draft: clause:sha256:53c33610fd4ef75d7b07ea7355d2f4d312f9544e14bb036290c54f0bf1b1d562
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cef22619e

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

def rule : CanonicalRule := { modality := "F", actor := "consistency", action := "be_required", object := "with_respect", conditions := ["condition_different_benefit_formulas_under_the_defined_benefit_plan", "recipient_employees_whomarker_werem", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("F", "consistency",
      "be_required", "with_respect",
      ["condition_different_benefit_formulas_under_the_defined_benefit_plan", "recipient_employees_whomarker_werem", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport3992
end cef22619e

-- Original draft: clause:sha256:58cf720248dcf62692611d49899d595abf9ca2740588ae1e84ad4161b7c7bf88
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c6bad83cd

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

def rule : ConstitutiveRule := { preamble := "Alternative methods of meeting nondiscrimination requirements (A) In general A cash or deferred arrangement", verb := "shall be treated", complement := "as meeting the requirements of paragraph (3)(A)(ii) if such arrangement— (i) meets the contribution requirements of subparagraph (B) and the notice requirements of subparagraph (D), or (ii) meets the contribution requirements of subparagraph (C)", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3937 :
    readConstitutive rule = ("Alternative methods of meeting nondiscrimination requirements (A) In general A cash or deferred arrangement", "shall be treated", "as meeting the requirements of paragraph (3)(A)(ii) if such arrangement— (i) meets the contribution requirements of subparagraph (B) and the notice requirements of subparagraph (D), or (ii) meets the contribution requirements of subparagraph (C)", ["(12)"], []) := rfl

#print axioms shardTransport3937
end c6bad83cd

-- Original draft: clause:sha256:5abc4ea21cd156b4a641d0063a21ce518d37af9e0afc76541f573423edeb4b94
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c9375aae3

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, in the case of a trust the terms of which are described in clause (iv)(II), any beneficiary which is an organization described in section 408(d)(8)(B)(i)", verb := "shall be treated", complement := "as a designated beneficiary described in subclause (II)", scope := [], crossRefs := ["section 408(d)(8)(b)(i)"] }

theorem shardTransport3841 :
    readConstitutive rule = ("For purposes of the preceding sentence, in the case of a trust the terms of which are described in clause (iv)(II), any beneficiary which is an organization described in section 408(d)(8)(B)(i)", "shall be treated", "as a designated beneficiary described in subclause (II)", [], ["section 408(d)(8)(b)(i)"]) := rfl

#print axioms shardTransport3841
end c9375aae3

-- Original draft: clause:sha256:5c3498a10e35b1a235a982db0f2383ef45f85dc02403b118d4a9bb767623485b
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c3fee81f1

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

def rule : ConstitutiveRule := { preamble := "A cash or deferred arrangement", verb := "shall be treated", complement := "as meeting the requirements of subsection (a)(4) with respect to contributions if the requirements of subparagraph (A)(ii) are met", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3928 :
    readConstitutive rule = ("A cash or deferred arrangement", "shall be treated", "as meeting the requirements of subsection (a)(4) with respect to contributions if the requirements of subparagraph (A)(ii) are met", ["(C)"], []) := rfl

#print axioms shardTransport3928
end c3fee81f1

-- Original draft: clause:sha256:5eb9ffdccb738dd06ebb8b357948e471426985153a7110dc47bdb0170837dd9a
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c27e3e89a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, section 1402, as in effect for a taxable year ending on December 31, 1962 ,", verb := "shall be treated", complement := "as having been in effect for all taxable years ending before such date", scope := [], crossRefs := ["section 1402"] }

theorem shardTransport3916 :
    readConstitutive rule = ("For purposes of this subparagraph, section 1402, as in effect for a taxable year ending on December 31, 1962 ,", "shall be treated", "as having been in effect for all taxable years ending before such date", [], ["section 1402"]) := rfl

#print axioms shardTransport3916
end c27e3e89a

-- Original draft: clause:sha256:606697c13fdc3291b9bb37392710488c7e4f2a705835f6935844b127b8e58e6e
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c70261bef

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_care_premium_statement", action := "be_accepted", object := "accepted", conditions := ["condition_issuer", "condition_issuer_hasm_completed_a_disclosure_toward_the_secretary_b503e181", "condition_only", "object_qualifier_hasm_completed_a_disclosure", "purpose_specific_coverage_product", "recipient_secretary", "recipient_whichm_the_statement_relates", "scope_filing_with_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3912 :
    readRule rule = ("O", "long_term_care_premium_statement",
      "be_accepted", "accepted",
      ["condition_issuer", "condition_issuer_hasm_completed_a_disclosure_toward_the_secretary_b503e181", "condition_only", "object_qualifier_hasm_completed_a_disclosure", "purpose_specific_coverage_product", "recipient_secretary", "recipient_whichm_the_statement_relates", "scope_filing_with_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3912
end c70261bef

-- Original draft: clause:sha256:62ccf7fce9532708de6b7d165f601eb3699d651840c9ed627c7e1ddba6870881
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c394658b5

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

def rule : CanonicalRule := { modality := "O", actor := "trust_forming_part", action := "constitute", object := "qualified_trust", conditions := ["actor_qualifier_of_such_plan", "condition_in_the_case_of_any_plan_whichm_provides_contributions_alt_benefits", "condition_requirements_of_subsection_d_arem_also_met", "cross_reference_this_section", "locative_subsection_c_3", "purpose_employees_some_alt_all_of_whommarker_arem_owner_employees_asm_defined", "scope_10", "scope_a", "scope_other_requirements", "scope_plans_benefiting_owner_employees"], exceptions := [], temporal := [] }

theorem shardTransport3845 :
    readRule rule = ("O", "trust_forming_part",
      "constitute", "qualified_trust",
      ["actor_qualifier_of_such_plan", "condition_in_the_case_of_any_plan_whichm_provides_contributions_alt_benefits", "condition_requirements_of_subsection_d_arem_also_met", "cross_reference_this_section", "locative_subsection_c_3", "purpose_employees_some_alt_all_of_whommarker_arem_owner_employees_asm_defined", "scope_10", "scope_a", "scope_other_requirements", "scope_plans_benefiting_owner_employees"], [],
      []) := rfl

#print axioms shardTransport3845
end c394658b5

-- Original draft: clause:sha256:6584f6a5819a3354f03ffd17f72c2101266334231d75bb73983c6c54492e1149
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c07e37c0c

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

def rule : DefinitionRule := { terms := ["minimum-required qualified joint and survivor annuity"], verb := "means", body := "the qualified joint and survivor annuity which is the actuarial equivalent of the participant’s accrued benefit (within the meaning of section 411(a)(7)) and under which the survivor annuity is 50 percent of the amount of the annuity which is payable during the joint lives of the participant and the spouse", scope := ["(ii)", "Definition .—", "For purposes of this subparagraph"], crossRefs := ["section 411(a)(7))"] }

theorem shardTransport3857 :
    readDefinition rule = (["minimum-required qualified joint and survivor annuity"], "means", "the qualified joint and survivor annuity which is the actuarial equivalent of the participant’s accrued benefit (within the meaning of section 411(a)(7)) and under which the survivor annuity is 50 percent of the amount of the annuity which is payable during the joint lives of the participant and the spouse", ["(ii)", "Definition .—", "For purposes of this subparagraph"], ["section 411(a)(7))"]) := rfl

#print axioms shardTransport3857
end c07e37c0c

-- Original draft: clause:sha256:66d37df6f7899a8b475b3d96eac80716a2ebbeecb071686732d06c77cdee3325
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cd4e92702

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

def rule : ConstitutiveRule := { preamble := "Treatment as single plan For purposes of subparagraphs (E) and (G), a plan described in section 413(c)", verb := "shall be treated", complement := "as a single plan rather than as separate plans maintained by each employer in the plan", scope := ["(H)"], crossRefs := ["section 413(c)"] }

theorem shardTransport3986 :
    readConstitutive rule = ("Treatment as single plan For purposes of subparagraphs (E) and (G), a plan described in section 413(c)", "shall be treated", "as a single plan rather than as separate plans maintained by each employer in the plan", ["(H)"], ["section 413(c)"]) := rfl

#print axioms shardTransport3986
end cd4e92702

-- Original draft: clause:sha256:670c6ba99d16af52de7f53167b8f79f33560558c4cff3d20655b5b95dfb54304
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c627b1477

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

def rule : ConstitutiveRule := { preamble := "If any highly compensated employee is a participant under 2 or more cash or deferred arrangements of the employer, for purposes of determining the deferral percentage with respect to such employee, all such cash or deferred arrangements", verb := "shall be treated", complement := "as 1 cash or deferred arrangement", scope := [], crossRefs := [] }

theorem shardTransport3926 :
    readConstitutive rule = ("If any highly compensated employee is a participant under 2 or more cash or deferred arrangements of the employer, for purposes of determining the deferral percentage with respect to such employee, all such cash or deferred arrangements", "shall be treated", "as 1 cash or deferred arrangement", [], []) := rfl

#print axioms shardTransport3926
end c627b1477

-- Original draft: clause:sha256:689459aa56bef584d84d21e88118b950a5c99060ee772bbf217a0ee0ce3e4047
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cebe5ff29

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

def rule : DefinitionRule := { terms := ["dependent"], verb := "shall include", body := "any individual who is a child (as defined in section 152(f)(1)) of a retired employee who as of the end of the calendar year has not attained age 27", scope := ["For purposes of this subsection"], crossRefs := ["section 152(f)(1))"] }

theorem shardTransport3922 :
    readDefinition rule = (["dependent"], "shall include", "any individual who is a child (as defined in section 152(f)(1)) of a retired employee who as of the end of the calendar year has not attained age 27", ["For purposes of this subsection"], ["section 152(f)(1))"]) := rfl

#print axioms shardTransport3922
end cebe5ff29

-- Original draft: clause:sha256:69199330ee1724fc5fc213e56e0fa5a2adfb206fc8ab3cc5c249044e149945fd
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cd31cd9e4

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

def rule : ConstitutiveRule := { preamble := "Except as provided in regulations or in clause (ii), a plan holding employer securities which are not publicly traded employer securities", verb := "shall be treated", complement := "as holding publicly traded employer securities if any employer corporation, or any member of a controlled group of corporations which includes such employer corporation, has issued a class of stock which is a publicly traded employer security", scope := ["(F)", "Certain plans treated as holding publicly traded employer securities.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport3897 :
    readConstitutive rule = ("Except as provided in regulations or in clause (ii), a plan holding employer securities which are not publicly traded employer securities", "shall be treated", "as holding publicly traded employer securities if any employer corporation, or any member of a controlled group of corporations which includes such employer corporation, has issued a class of stock which is a publicly traded employer security", ["(F)", "Certain plans treated as holding publicly traded employer securities.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport3897
end cd31cd9e4

-- Original draft: clause:sha256:6a669d70f177c872e1af5c0f208e1567a3ab751a0202b5b0ed9f002092144475
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c179a9814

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

def rule : ConstitutiveRule := { preamble := "A partnership", verb := "shall be treated", complement := "as the employer of each partner who is an employee within the meaning of paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport3918 :
    readConstitutive rule = ("A partnership", "shall be treated", "as the employer of each partner who is an employee within the meaning of paragraph (1)", [], []) := rfl

#print axioms shardTransport3918
end c179a9814

-- Original draft: clause:sha256:6a76ac3ce93f8a4014423b51793c892c1aaec4176de7e8302a4ec023f2851302
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c1767c442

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection_plus_bd815150", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3974 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection_plus_bd815150", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3974
end c1767c442

-- Original draft: clause:sha256:6ae13e0225d72a469ebf368af7640788a49eca5a3fcd58744d02660ab13f1f5f
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c3283d9b1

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to a governmental plan (within the meaning of section 414(d))", scope := ["(G)", "Exception for governmental plans .—"], crossRefs := ["section 414(d))"] }

theorem shardTransport3872 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to a governmental plan (within the meaning of section 414(d))", ["(G)", "Exception for governmental plans .—"], ["section 414(d))"]) := rfl

#print axioms shardTransport3872
end c3283d9b1

-- Original draft: clause:sha256:6dfe7ebc56cac7287c77e53e1f198af0b86af9226ba0be088351b0bee292dc0b
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cb8de6149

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to an applicable defined contribution plan (as defined in paragraph (35)(E))", scope := ["(v)", "Exception .—"], crossRefs := [] }

theorem shardTransport3882 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to an applicable defined contribution plan (as defined in paragraph (35)(E))", ["(v)", "Exception .—"], []) := rfl

#print axioms shardTransport3882
end cb8de6149

-- Original draft: clause:sha256:6efd20460e0d3f411bab117ae0cfe8f9b567650cfe84c0643ad37b94b93b6f62
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c11839c2e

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_determined", object := "asm_follows_plan_year", conditions := ["recipient_11ea658e94bf", "scope_18e46062c2ae", "scope_83a38b96c52f", "scope_87c1fdcdf136"], exceptions := [], temporal := [] }

theorem shardTransport3904 :
    readRule rule = ("O", "applicable_percentage",
      "be_determined", "asm_follows_plan_year",
      ["recipient_11ea658e94bf", "scope_18e46062c2ae", "scope_83a38b96c52f", "scope_87c1fdcdf136"], [],
      []) := rfl

#print axioms shardTransport3904
end c11839c2e

-- Original draft: clause:sha256:6f41cb13afde34f2b5471a8bf1be61f3e81c7d74fec3daca54ea7c8e0cff6dee
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ca1ef0c7c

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

def rule : DefinitionRule := { terms := ["elective deferral"], verb := "means", body := "an employer contribution described in section 402(g)(3)(A)", scope := ["(ii)", "Elective deferral .—"], crossRefs := ["section 402(g)(3)(a)"] }

theorem shardTransport3899 :
    readDefinition rule = (["elective deferral"], "means", "an employer contribution described in section 402(g)(3)(A)", ["(ii)", "Elective deferral .—"], ["section 402(g)(3)(a)"]) := rfl

#print axioms shardTransport3899
end ca1ef0c7c

-- Original draft: clause:sha256:6fb17b9a5a8a9b6f6653b456893c2a2fc324e9e4ede1447dc2aaac714b771bd1
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c4ce4420a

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "notify", object := "employees_of_such_election", conditions := ["condition_cond_an_employer_makes_an_election_under_this_subparagraph_for_any_year"], exceptions := [], temporal := ["before_the_60th_day", "before_the_beginning_of_such_year", "within_a_reasonable_period_of_time"] }

theorem shardTransport3936 :
    readRule rule = ("O", "employer",
      "notify", "employees_of_such_election",
      ["condition_cond_an_employer_makes_an_election_under_this_subparagraph_for_any_year"], [],
      ["before_the_60th_day", "before_the_beginning_of_such_year", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport3936
end c4ce4420a

-- Original draft: clause:sha256:704588b2907f7870b34e8082d91e7bdbafd6a40b5062416b29ded7f7b445c2dd
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cf248db2e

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

def rule : ConstitutiveRule := { preamble := "Determination of substantial increase for aggregate testing on benefits basis In applying subparagraph (C)(ii) for purposes of subparagraph (B)(iii)(IV), a plan", verb := "shall be treated", complement := "as having had a substantial increase in coverage or benefits during the applicable 5-year period only if, during such period— (i) the number of participants benefitting under the plan on the date such period ends is more than 50 percent greater than the number of such participants on the first day of the plan year in which such period began, or (ii) the average benefit provided to such participants on the date such period ends is more than 50 percent greater than the average benefit provided on the first day of the plan year in which such period began", scope := ["(E)"], crossRefs := [] }

theorem shardTransport3984 :
    readConstitutive rule = ("Determination of substantial increase for aggregate testing on benefits basis In applying subparagraph (C)(ii) for purposes of subparagraph (B)(iii)(IV), a plan", "shall be treated", "as having had a substantial increase in coverage or benefits during the applicable 5-year period only if, during such period— (i) the number of participants benefitting under the plan on the date such period ends is more than 50 percent greater than the number of such participants on the first day of the plan year in which such period began, or (ii) the average benefit provided to such participants on the date such period ends is more than 50 percent greater than the average benefit provided on the first day of the plan year in which such period began", ["(E)"], []) := rfl

#print axioms shardTransport3984
end cf248db2e

-- Original draft: clause:sha256:70485ff8826b9fd3ba22fdc5c2b44d2fb68a292ae35141eb0159b31da36098e6
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ca88836ae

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying the provisions of this subparagraph in determining amounts required to be distributed pursuant to this paragraph, all eligible retirement plans (as defined in section 402(c)(8)(B), other than a defined benefit plan described in clause (iv) or (v) thereof or a qualified trust which is a part of a defined benefit plan)", verb := "shall be treated", complement := "as a defined contribution plan", scope := ["(vi)", "Application to certain eligible retirement plans .—"], crossRefs := ["section 402(c)(8)(b)"] }

theorem shardTransport3842 :
    readConstitutive rule = ("For purposes of applying the provisions of this subparagraph in determining amounts required to be distributed pursuant to this paragraph, all eligible retirement plans (as defined in section 402(c)(8)(B), other than a defined benefit plan described in clause (iv) or (v) thereof or a qualified trust which is a part of a defined benefit plan)", "shall be treated", "as a defined contribution plan", ["(vi)", "Application to certain eligible retirement plans .—"], ["section 402(c)(8)(b)"]) := rfl

#print axioms shardTransport3842
end ca88836ae

-- Original draft: clause:sha256:7275157e726d07ed10bf30fa3ae7ff86ff93360deeff6cb47df45a50526a510f
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ca671c127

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

def rule : CanonicalRule := { modality := "P", actor := "medical", action := "provide", object := "payment_of_benefits", conditions := ["actor_coordination_etc_benefits_for_retired_employees_plus_their_spouses_59dd6408", "adjunct_such_separate_account", "condition_1_such_benefits_arem_subordinate", "condition_1_such_benefits_arem_subordinate_toward_the_retirement_dca49c86", "condition_employee_whomarker_ism_a_key_employee_a_separate_a997751d", "condition_provisions_of_section_420_a_pension_alt_annuity_plan", "locative_such_separate_account_mustm_under_the_terms_of_the_plan_be_returned", "manner_plan_2_a_separate_account_ism_established_plus_maintained", "manner_secretary_plus", "purpose_alt_diverted", "purpose_any_part_of_the_corpus_alt_income_of_such_separate_account", "purpose_sickness_accident_hospitalization_plus_medical_expenses_of_retired_36979acd", "purpose_such_benefits_3_the_employer_s_contributions", "purpose_such_benefits_payable", "purpose_whichm_the_employee_ism_a_key_employee_arem_only_payable", "recipient_any_purpose", "recipient_be", "recipient_employer_plus_6", "recipient_extent_attributable", "recipient_plan_years_beginning", "recipient_provide_such_benefits", "recipient_provide_such_benefits_any_amount_remaining", "recipient_retirement_benefits_provided", "recipient_satisfaction_of_all_liabilities_under_the_plan", "recipient_such_employee_plus_his_spouse_plus_dependents", "recipient_such_employee_plus_his_spouse_plus_dependents_plus_such_benefits", "recipient_such_separate_account_arem_reasonable_plus_ascertainable_4_d2aa46f6", "scope_h", "verb_particle_for"], exceptions := ["exception_providing_of_such_benefits_5", "exception_provisions_of_subsection_a_2_upon_the_satisfaction_544eab5d"], temporal := ["after_march_31_1984", "within_the_taxable_year_alt_thereafter_used"] }

theorem shardTransport3920 :
    readRule rule = ("P", "medical",
      "provide", "payment_of_benefits",
      ["actor_coordination_etc_benefits_for_retired_employees_plus_their_spouses_59dd6408", "adjunct_such_separate_account", "condition_1_such_benefits_arem_subordinate", "condition_1_such_benefits_arem_subordinate_toward_the_retirement_dca49c86", "condition_employee_whomarker_ism_a_key_employee_a_separate_a997751d", "condition_provisions_of_section_420_a_pension_alt_annuity_plan", "locative_such_separate_account_mustm_under_the_terms_of_the_plan_be_returned", "manner_plan_2_a_separate_account_ism_established_plus_maintained", "manner_secretary_plus", "purpose_alt_diverted", "purpose_any_part_of_the_corpus_alt_income_of_such_separate_account", "purpose_sickness_accident_hospitalization_plus_medical_expenses_of_retired_36979acd", "purpose_such_benefits_3_the_employer_s_contributions", "purpose_such_benefits_payable", "purpose_whichm_the_employee_ism_a_key_employee_arem_only_payable", "recipient_any_purpose", "recipient_be", "recipient_employer_plus_6", "recipient_extent_attributable", "recipient_plan_years_beginning", "recipient_provide_such_benefits", "recipient_provide_such_benefits_any_amount_remaining", "recipient_retirement_benefits_provided", "recipient_satisfaction_of_all_liabilities_under_the_plan", "recipient_such_employee_plus_his_spouse_plus_dependents", "recipient_such_employee_plus_his_spouse_plus_dependents_plus_such_benefits", "recipient_such_separate_account_arem_reasonable_plus_ascertainable_4_d2aa46f6", "scope_h", "verb_particle_for"], ["exception_providing_of_such_benefits_5", "exception_provisions_of_subsection_a_2_upon_the_satisfaction_544eab5d"],
      ["after_march_31_1984", "within_the_taxable_year_alt_thereafter_used"]) := rfl

#print axioms shardTransport3920
end ca671c127

-- Original draft: clause:sha256:74a8a175e4f3bd5a2517e5f5cb18099de1dbc06168abe3c1be2bb9b9b8163d0f
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c4ff379d9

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

def rule : CanonicalRule := { modality := "P", actor := "exclusions_the_employer", action := "elect", object := "toward_exclude", conditions := ["adjunct_such_definition_any_employee_described", "locative_paragraph_3_alt_4_of_section_410_b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3956 :
    readRule rule = ("P", "exclusions_the_employer",
      "elect", "toward_exclude",
      ["adjunct_such_definition_any_employee_described", "locative_paragraph_3_alt_4_of_section_410_b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3956
end c4ff379d9

-- Original draft: clause:sha256:75dd4a8fe9d5b0959c8bcf4791b225369bbfb4bdddf189b9ec7d5fd1288a2e49
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c5ced733b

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

def rule : CanonicalRule := { modality := "F", actor := "trust", action := "constitute", object := "qualified_trust", conditions := ["condition_plan_of_whichm_such_trust_ism_a_part_160931c8", "condition_plan_of_whichm_such_trust_ism_a_part_provides", "cross_reference_this_section", "purpose_benefits_alt_contributions_whichm_exceed_the_limitations_of_section_415", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport3860 :
    readRule rule = ("F", "trust",
      "constitute", "qualified_trust",
      ["condition_plan_of_whichm_such_trust_ism_a_part_160931c8", "condition_plan_of_whichm_such_trust_ism_a_part_provides", "cross_reference_this_section", "purpose_benefits_alt_contributions_whichm_exceed_the_limitations_of_section_415", "scope_16"], [],
      []) := rfl

#print axioms shardTransport3860
end c5ced733b

-- Original draft: clause:sha256:77f9c3d61238b66d99b6d3b8b4dfc599658cc2c8fcb9cbed5b8399054fb42cf1
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cef85ff32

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall apply", complement := "to the creation, assignment, or recognition of a right to any benefit payable with respect to a participant pursuant to a domestic relations order, except that subparagraph (A) shall not apply if the order is determined to be a qualified domestic relations order", scope := ["(B)", "Special rules for domestic relations orders .—"], crossRefs := [] }

theorem shardTransport3855 :
    readConstitutive rule = ("Subparagraph (A)", "shall apply", "to the creation, assignment, or recognition of a right to any benefit payable with respect to a participant pursuant to a domestic relations order, except that subparagraph (A) shall not apply if the order is determined to be a qualified domestic relations order", ["(B)", "Special rules for domestic relations orders .—"], []) := rfl

#print axioms shardTransport3855
end cef85ff32

-- Original draft: clause:sha256:7901e34a7cd46bdfe7b288e329c5d70e90feb7b5ef85062f92ae2a10175345b6
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c83a782bb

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

def rule : DefinitionRule := { terms := ["qualified higher education expenses"], verb := "means", body := "the cost of attendance (as defined in section 472 of the Higher Education Act of 1965, as in effect on the day before the date of the enactment of the Taxpayer Relief Act of 1997) at an eligible educational institution (as defined in section 221(d)(2))", scope := ["For purposes of this subparagraph"], crossRefs := ["section 221(d)(2))", "section 472"] }

theorem shardTransport3968 :
    readDefinition rule = (["qualified higher education expenses"], "means", "the cost of attendance (as defined in section 472 of the Higher Education Act of 1965, as in effect on the day before the date of the enactment of the Taxpayer Relief Act of 1997) at an eligible educational institution (as defined in section 221(d)(2))", ["For purposes of this subparagraph"], ["section 221(d)(2))", "section 472"]) := rfl

#print axioms shardTransport3968
end c83a782bb

-- Original draft: clause:sha256:7ba98a4e3c28fd85de26613244ddfb530e91097e23b86ba9a91061bd74a309c7
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c17361f50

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

def rule : DefinitionRule := { terms := ["independent appraiser"], verb := "means", body := "any appraiser meeting requirements similar to the requirements of the regulations prescribed under section 170(a)(1)", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 170(a)(1)"] }

theorem shardTransport3883 :
    readDefinition rule = (["independent appraiser"], "means", "any appraiser meeting requirements similar to the requirements of the regulations prescribed under section 170(a)(1)", ["For purposes of the preceding sentence"], ["section 170(a)(1)"]) := rfl

#print axioms shardTransport3883
end c17361f50

-- Original draft: clause:sha256:7dbe7673cede0be3bf92f324372f57467a487dece859dd1d2bd555cde0373cca
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cbee57d7b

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a_participant_s_final_average_compensation", action := "be_determined", object := "determined", conditions := ["cross_reference_section_230", "locative_account", "locative_any_year_compensation", "locative_effect", "locative_excess_of_the_contribution_plus_benefit_base", "manner_non_taking", "purpose_such_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("O", "limitation_a_participant_s_final_average_compensation",
      "be_determined", "determined",
      ["cross_reference_section_230", "locative_account", "locative_any_year_compensation", "locative_effect", "locative_excess_of_the_contribution_plus_benefit_base", "manner_non_taking", "purpose_such_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3959
end cbee57d7b

-- Original draft: clause:sha256:7e2e87c80c74635391d5f7a060d9f4cd51b172f4c6fcd92b21e984dceb08fc25
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c58ec91ed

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

def rule : CanonicalRule := { modality := "P", actor := "such_employees", action := "be_excluded", object := "from_consideration", conditions := ["condition_8aae879dbcac", "condition_e9764b772786", "condition_ef83041e2043", "locative_48866cbbf1ab", "locative_b23f91ffa953", "purpose_269751542e8c", "purpose_e38a447cfe99", "purpose_f63dfdce7251", "recipient_4ade76bfcde5", "recipient_82c4071085ac", "scope_18e46062c2ae", "scope_25003e6315bb"], exceptions := [], temporal := ["within_the_meaning_of_section_414_q_ism_included"] }

theorem shardTransport3868 :
    readRule rule = ("P", "such_employees",
      "be_excluded", "from_consideration",
      ["condition_8aae879dbcac", "condition_e9764b772786", "condition_ef83041e2043", "locative_48866cbbf1ab", "locative_b23f91ffa953", "purpose_269751542e8c", "purpose_e38a447cfe99", "purpose_f63dfdce7251", "recipient_4ade76bfcde5", "recipient_82c4071085ac", "scope_18e46062c2ae", "scope_25003e6315bb"], [],
      ["within_the_meaning_of_section_414_q_ism_included"]) := rfl

#print axioms shardTransport3868
end c58ec91ed

-- Original draft: clause:sha256:7f21522af82e8fbf6e21700962946a3e798f53d55ae9e1444f2d1cdb42105d89
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c1349e329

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to any governmental plan", scope := ["(iii)", "Exemption for governmental plans .—"], crossRefs := [] }

theorem shardTransport3847 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to any governmental plan", ["(iii)", "Exemption for governmental plans .—"], []) := rfl

#print axioms shardTransport3847
end c1349e329

-- Original draft: clause:sha256:8026ffbcb5a9e2a52d99b7209d0199d6d5e98a034c923818a886769d2f7b4e84
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ce793e064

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_contributions", action := "be_aggregated", object := "aggregated", conditions := ["condition_cond_a_highly_compensated_employee_participates_in_two_399c1d46", "object_qualifier_of_this_subsection", "purpose_purposes"], exceptions := [], temporal := [] }

theorem shardTransport3964 :
    readRule rule = ("O", "all_such_contributions",
      "be_aggregated", "aggregated",
      ["condition_cond_a_highly_compensated_employee_participates_in_two_399c1d46", "object_qualifier_of_this_subsection", "purpose_purposes"], [],
      []) := rfl

#print axioms shardTransport3964
end ce793e064

-- Original draft: clause:sha256:806c28c6d7b6df604849a382c9f96c3fa6b80cdc2bac0f6015b9a80358042876
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c7e36e31a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_73fc92ff5197", "condition_89edc5fc530c", "cross_reference_f3f8b6b0bd61", "locative_0bfcb720abda", "manner_217aab3995b5", "object_qualifier_01ed091dcf96", "purpose_9267332cd104", "purpose_fae926ed93d8", "recipient_08dfd8eb1627", "recipient_4d673031f3fe", "recipient_5cbd255304ef", "recipient_62f28cd5a46e", "scope_3c0d63d2582a"], exceptions := [], temporal := ["before_the_social_security_retirement_age_asm_defined"] }

theorem shardTransport3961 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_73fc92ff5197", "condition_89edc5fc530c", "cross_reference_f3f8b6b0bd61", "locative_0bfcb720abda", "manner_217aab3995b5", "object_qualifier_01ed091dcf96", "purpose_9267332cd104", "purpose_fae926ed93d8", "recipient_08dfd8eb1627", "recipient_4d673031f3fe", "recipient_5cbd255304ef", "recipient_62f28cd5a46e", "scope_3c0d63d2582a"], [],
      ["before_the_social_security_retirement_age_asm_defined"]) := rfl

#print axioms shardTransport3961
end c7e36e31a

-- Original draft: clause:sha256:8087da657f9991f07c0b22554dbe2e8585dfd59ace326f75f8ee527e6aba0f7e
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ca66193bc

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_increase_under_the_preceding_sentence_ism_bcfbd08a", "recipient_nearest_multiple_of_100"], exceptions := [], temporal := [] }

theorem shardTransport3908 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_increase_under_the_preceding_sentence_ism_bcfbd08a", "recipient_nearest_multiple_of_100"], [],
      []) := rfl

#print axioms shardTransport3908
end ca66193bc

-- Original draft: clause:sha256:83112728aa5caf5d76b54613ed7133e76fdaa5540eda69db0389b0609de395b7
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c95ab5691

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

def rule : CanonicalRule := { modality := "P", actor := "plan_meets_the_requirements", action := "elect", object := "inside_90_days", conditions := ["actor_qualifier_db9d62ee0abe", "condition_620cd0938038", "locative_7b7de7f480ce", "locative_dadb4f1868bd", "recipient_431f07d13069", "recipient_5a486da1e685", "recipient_7ae7e697ba18", "recipient_917d0438a22c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_fe58708902fc", "temporal_f905c413ffce", "temporal_lexeme_a1f9f33d655b"], exceptions := [], temporal := [] }

theorem shardTransport3876 :
    readRule rule = ("P", "plan_meets_the_requirements",
      "elect", "inside_90_days",
      ["actor_qualifier_db9d62ee0abe", "condition_620cd0938038", "locative_7b7de7f480ce", "locative_dadb4f1868bd", "recipient_431f07d13069", "recipient_5a486da1e685", "recipient_7ae7e697ba18", "recipient_917d0438a22c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_fe58708902fc", "temporal_f905c413ffce", "temporal_lexeme_a1f9f33d655b"], [],
      []) := rfl

#print axioms shardTransport3876
end c95ab5691

-- Original draft: clause:sha256:88a25cef112e7b3847fdb84b305a414f96376e65268391baf2b0ecf5be63bab4
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c643485fa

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "does not apply", complement := "to any multiemployer plan with respect to any transaction to the extent that participants either before or after the transaction are covered under a multiemployer plan to which title IV of the Employee Retirement Income Security Act of 1974 applies", scope := [], crossRefs := [] }

theorem shardTransport3854 :
    readConstitutive rule = ("The preceding sentence", "does not apply", "to any multiemployer plan with respect to any transaction to the extent that participants either before or after the transaction are covered under a multiemployer plan to which title IV of the Employee Retirement Income Security Act of 1974 applies", [], []) := rfl

#print axioms shardTransport3854
end c643485fa

-- Original draft: clause:sha256:8ce186f3b4b7ef0a0c4736e48bdf10480aaa11469fd004d9d286ad1736b6eb7f
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c7f8f5a98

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

def rule : ConstitutiveRule := { preamble := "Special rules (i) Time of participation The rules of section 410(a)(4)", verb := "shall apply", complement := "to an employee eligible to participate in an arrangement solely by reason of paragraph (2)(D)(ii)", scope := ["(D)"], crossRefs := ["section 410(a)(4)"] }

theorem shardTransport3952 :
    readConstitutive rule = ("Special rules (i) Time of participation The rules of section 410(a)(4)", "shall apply", "to an employee eligible to participate in an arrangement solely by reason of paragraph (2)(D)(ii)", ["(D)"], ["section 410(a)(4)"]) := rfl

#print axioms shardTransport3952
end c7f8f5a98

-- Original draft: clause:sha256:8f73074e1f65136ba9439af2303acb08d270d4f2bb9a81c3025e6189951145f6
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c7bcdb00e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_matching_contributions_the_requirements", action := "be_made", object := "with_respect", conditions := ["actor_qualifier_d2762d90b1e1", "adjunct_0b84f473fa9c", "condition_08268540f8c4", "locative_1b2678f0f89a", "locative_9cc86caeb01a", "locative_f410b5ab56dd", "recipient_0adfbc131b17", "recipient_978d2d2ba083", "recipient_f4444d96bdcb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3977 :
    readRule rule = ("F", "limitation_on_matching_contributions_the_requirements",
      "be_made", "with_respect",
      ["actor_qualifier_d2762d90b1e1", "adjunct_0b84f473fa9c", "condition_08268540f8c4", "locative_1b2678f0f89a", "locative_9cc86caeb01a", "locative_f410b5ab56dd", "recipient_0adfbc131b17", "recipient_978d2d2ba083", "recipient_f4444d96bdcb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3977
end c7bcdb00e

-- Original draft: clause:sha256:9019f3ddf9be4d7c236060df4ff8fa689af9e6826a00152ada84548a699221b1
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c3b6d4f52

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

def rule : CanonicalRule := { modality := "O", actor := "election_out_the_election_treated_asm", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_5d887b222f9a", "adjunct_0b84f473fa9c", "condition_43dcbe3470e7", "condition_c59a857561fa", "locative_d4cc6e9f7890", "recipient_5cbd255304ef", "recipient_84afab907f49", "recipient_9d544120352d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("O", "election_out_the_election_treated_asm",
      "cease", "toward_apply",
      ["actor_qualifier_5d887b222f9a", "adjunct_0b84f473fa9c", "condition_43dcbe3470e7", "condition_c59a857561fa", "locative_d4cc6e9f7890", "recipient_5cbd255304ef", "recipient_84afab907f49", "recipient_9d544120352d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3954
end c3b6d4f52

-- Original draft: clause:sha256:9200a9c5286995a8470205e6168c16b80b692aee4a14865a9aace2d819e7db21
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c00357872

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

def rule : DefinitionRule := { terms := ["qualified long-term care distribution"], verb := "means", body := "so much of the distributions made during the taxable year as does not exceed, in the aggregate, the least of the following: (I) The amount paid by or assessed to the employee during the taxable year for or with respect to certified long-term care insurance for the employee or the employee’s spouse (or other family member of the employee as provided by the Secretary by regulation)", scope := ["(B)", "Qualified long-term care distribution .—", "For purposes of this paragraph—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport3907 :
    readDefinition rule = (["qualified long-term care distribution"], "means", "so much of the distributions made during the taxable year as does not exceed, in the aggregate, the least of the following: (I) The amount paid by or assessed to the employee during the taxable year for or with respect to certified long-term care insurance for the employee or the employee’s spouse (or other family member of the employee as provided by the Secretary by regulation)", ["(B)", "Qualified long-term care distribution .—", "For purposes of this paragraph—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport3907
end c00357872

-- Original draft: clause:sha256:93e1b1391c7c7a19304b77cf4140904414b5281840bccfeb3237233f2883cf3f
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cb9899964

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

def rule : CanonicalRule := { modality := "P", actor := "top_heavy_rules_an_employer", action := "elect", object := "toward_exclude_all_employees", conditions := ["adjunct_application_of_the_vesting_plus_benefit_requirements_under_b7a686a1", "locative_plan_maintained", "manner_employer_solely", "manner_reason_of_paragraph_2_d_ii", "object_qualifier_whomarker_arem_eligible", "recipient_participate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3948 :
    readRule rule = ("P", "top_heavy_rules_an_employer",
      "elect", "toward_exclude_all_employees",
      ["adjunct_application_of_the_vesting_plus_benefit_requirements_under_b7a686a1", "locative_plan_maintained", "manner_employer_solely", "manner_reason_of_paragraph_2_d_ii", "object_qualifier_whomarker_arem_eligible", "recipient_participate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3948
end cb9899964

-- Original draft: clause:sha256:948e47808fd623c7ad6080018a71ee01f6fbeddde2c698fcbb8490cdbbba772b
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c8d892a3b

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

def rule : CanonicalRule := { modality := "P", actor := "employee_certification", action := "rely", object := "on_a_written_certification", conditions := ["adjunct_35c74c75797f", "locative_33e9261f0792", "locative_9202da427504", "locative_e3d5b8816d11", "manner_ed53ddd6bfaa", "manner_f7bde1e4fcd2", "recipient_a31d108fe950", "recipient_c535310dc242", "recipient_eb26368b1b93", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3946 :
    readRule rule = ("P", "employee_certification",
      "rely", "on_a_written_certification",
      ["adjunct_35c74c75797f", "locative_33e9261f0792", "locative_9202da427504", "locative_e3d5b8816d11", "manner_ed53ddd6bfaa", "manner_f7bde1e4fcd2", "recipient_a31d108fe950", "recipient_c535310dc242", "recipient_eb26368b1b93", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3946
end c8d892a3b

-- Original draft: clause:sha256:95cf8f9b5d78faa917d8f65092e8a6f6b39cf08c1093ef6a88f14a1096b2465f
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c5b89d43a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_qualified_domestic_relations_orders_the_secretary", action := "prescribe", object := "such_rules_alt_regulations", conditions := ["adjunct_other_provisions_of_this_chapter", "manner_secretary_of_labor_thereunder", "object_qualifier_asm_maym_be_necessary", "recipient_coordinate_the_requirements_of_subsection_a_13_b_62afb5f0", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport3982 :
    readRule rule = ("O", "coordination_with_qualified_domestic_relations_orders_the_secretary",
      "prescribe", "such_rules_alt_regulations",
      ["adjunct_other_provisions_of_this_chapter", "manner_secretary_of_labor_thereunder", "object_qualifier_asm_maym_be_necessary", "recipient_coordinate_the_requirements_of_subsection_a_13_b_62afb5f0", "scope_n"], [],
      []) := rfl

#print axioms shardTransport3982
end c5b89d43a

-- Original draft: clause:sha256:964bde1a81a2f7e2aa2dacf1ab56be4a3d8223a1eb8f99e20ed3be9f044010d8
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c28019503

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

def rule : EnumeratedObligationRule := { preamble := "This paragraph", verb := "shall apply to", items := ["(i) any defined benefit plan", "(ii) any defined contribution plan which is subject to the funding standards of section 412", "(iii) any participant under any other defined contribution plan unless— (I) such plan provides that the participant’s nonforfeitable accrued benefit (reduced by any security interest held by the plan by reason of a loan outstanding to such participant) is payable in full, on the death of the participant, to the participant’s surviving spouse (or, if there is no surviving spouse or the surviving spouse consents in the manner required under section 417(a)(2), to a designated beneficiary)", "(II) such participant does not elect a payment of benefits in the form of a life annuity", "(III) with respect to such participant, such plan is not a direct or indirect transferee (in a transfer after December 31, 1984 ) of a plan which is described in clause (i) or (ii) or to which this clause applied with respect to the participant"], scope := ["(B)", "Plans to which paragraph applies .—"], crossRefs := ["section 412", "section 417(a)(2)"] }

theorem shardTransport3849 :
    readEnumerated rule = ("This paragraph", "shall apply to", ["(i) any defined benefit plan", "(ii) any defined contribution plan which is subject to the funding standards of section 412", "(iii) any participant under any other defined contribution plan unless— (I) such plan provides that the participant’s nonforfeitable accrued benefit (reduced by any security interest held by the plan by reason of a loan outstanding to such participant) is payable in full, on the death of the participant, to the participant’s surviving spouse (or, if there is no surviving spouse or the surviving spouse consents in the manner required under section 417(a)(2), to a designated beneficiary)", "(II) such participant does not elect a payment of benefits in the form of a life annuity", "(III) with respect to such participant, such plan is not a direct or indirect transferee (in a transfer after December 31, 1984 ) of a plan which is described in clause (i) or (ii) or to which this clause applied with respect to the participant"], ["(B)", "Plans to which paragraph applies .—"], ["section 412", "section 417(a)(2)"]) := rfl

#print axioms shardTransport3849
end c28019503

-- Original draft: clause:sha256:968ff9282ba12ca03c2dcfa229afb4fbac75f52fc8bcd1a6f907ec9c25df0f68
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c295fd1ee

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

def rule : CanonicalRule := { modality := "O", actor := "spun_off_plans", action := "continue", object := "with_respect", conditions := ["actor_coordination_e7ed08f06512", "condition_6a9a3928c202", "condition_ba15e86d6b85", "condition_dd21a9f4f726", "locative_310178709fce", "locative_35837bf3e6fe", "locative_6ee40d86cf56", "purpose_4cd6277b1866", "recipient_2f4074593239", "recipient_77b286241d1d", "recipient_a1728e405e4d", "recipient_d94adad116ab", "scope_69e14f62625b"], exceptions := [], temporal := ["within_the_3_year_period_described"] }

theorem shardTransport3989 :
    readRule rule = ("O", "spun_off_plans",
      "continue", "with_respect",
      ["actor_coordination_e7ed08f06512", "condition_6a9a3928c202", "condition_ba15e86d6b85", "condition_dd21a9f4f726", "locative_310178709fce", "locative_35837bf3e6fe", "locative_6ee40d86cf56", "purpose_4cd6277b1866", "recipient_2f4074593239", "recipient_77b286241d1d", "recipient_a1728e405e4d", "recipient_d94adad116ab", "scope_69e14f62625b"], [],
      ["within_the_3_year_period_described"]) := rfl

#print axioms shardTransport3989
end c295fd1ee

-- Original draft: clause:sha256:9b0bc9dfeabbc066e68b69b16dbd27fcbb8446d5e4b29d6793fac5a79b05a5d7
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c3dbe8142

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "asm_of_the_date_of_death_of_the_employee", conditions := ["actor_qualifier_of_whether_a_designated_beneficiary_ism_an_eligible_designated_beneficiary"], exceptions := [], temporal := [] }

theorem shardTransport3836 :
    readRule rule = ("O", "determination",
      "be_made", "asm_of_the_date_of_death_of_the_employee",
      ["actor_qualifier_of_whether_a_designated_beneficiary_ism_an_eligible_designated_beneficiary"], [],
      []) := rfl

#print axioms shardTransport3836
end c3dbe8142

-- Original draft: clause:sha256:9b880ae2ade616ceb79a593d473976b426e829c46d71e76cc6c193e927bd1fab
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ce66c0257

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

def rule : ConstitutiveRule := { preamble := "Vesting For purposes of determining whether an employee described in clause (i) has a nonforfeitable right to employer contributions (other than contributions described in paragraph (3)(D)(i)) under the plan, each 12-month period for which the employee has at least 500 hours of service", verb := "shall be treated", complement := "as a year of service, and section 411(a)(6) shall be applied by substituting “at least 500 hours of service” for “more than 500 hours of service” in subparagraph (A) thereof", scope := ["(iii)"], crossRefs := ["section 411(a)(6)"] }

theorem shardTransport3949 :
    readConstitutive rule = ("Vesting For purposes of determining whether an employee described in clause (i) has a nonforfeitable right to employer contributions (other than contributions described in paragraph (3)(D)(i)) under the plan, each 12-month period for which the employee has at least 500 hours of service", "shall be treated", "as a year of service, and section 411(a)(6) shall be applied by substituting “at least 500 hours of service” for “more than 500 hours of service” in subparagraph (A) thereof", ["(iii)"], ["section 411(a)(6)"]) := rfl

#print axioms shardTransport3949
end ce66c0257

-- Original draft: clause:sha256:9d12bf2d69598760087489c6fd926ae6bdcf179eecf1f1022fff840101a29d84
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c499bda26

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulations", conditions := ["condition_plan_administrator_hasm_actual_knowledge", "locative_cases", "purpose_addressing_cases_of_employee_misrepresentation", "purpose_exceptions", "purpose_procedures", "recipient_contrary_of_the_employee_s_certification_plus", "recipient_rule_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulations",
      ["condition_plan_administrator_hasm_actual_knowledge", "locative_cases", "purpose_addressing_cases_of_employee_misrepresentation", "purpose_exceptions", "purpose_procedures", "recipient_contrary_of_the_employee_s_certification_plus", "recipient_rule_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport3947
end c499bda26

-- Original draft: clause:sha256:9d144da293748b408b74bea9e1d9db0d10580f9e1459344df2d5330229ee9ecd
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cd036768d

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

def rule : ConstitutiveRule := { preamble := "Exception where plan provided for matching contributions Clause (i)", verb := "shall not apply", complement := "to any plan year if the plan provided at any time during the plan year that the requirements of subparagraph (B) or paragraph (13)(D)(i)(I) applied to the plan year", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3939 :
    readConstitutive rule = ("Exception where plan provided for matching contributions Clause (i)", "shall not apply", "to any plan year if the plan provided at any time during the plan year that the requirements of subparagraph (B) or paragraph (13)(D)(i)(I) applied to the plan year", ["(ii)"], []) := rfl

#print axioms shardTransport3939
end cd036768d

-- Original draft: clause:sha256:9d1ffcd46ce507cb477ff60eb26d97521f380640b1a606e84b4d6a7abbefef4a
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cb2cc54cc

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

def rule : EnumeratedObligationRule := { preamble := "Testing of defined contribution plans (A) Testing on a benefits basis A defined contribution plan", verb := "shall be permitted to be tested on a benefits basis if", items := ["(i) such defined contribution plan provides make-whole contributions to a closed class of participants whose accruals under a defined benefit plan have been reduced or eliminated", "(ii) for the plan year of the defined contribution plan as of which the class eligible to receive such make-whole contributions closes and the 2 succeeding plan years, such closed class of participants satisfies the requirements of section 410(b)(2)(A)(i) (determined by applying the rules of paragraph (1)(I))", "(iii) after the date as of which the class was closed, any plan amendment to the defined contribution plan which modifies the closed class or the allocations, benefits, rights, and features provided to such closed class does not discriminate significantly in favor of highly compensated employees", "(iv) the class was closed before April 5, 2017 , or the defined benefit plan under clause (i) is described in paragraph (1)(C) (as applied for purposes of paragraph (1)(B)(iii)(IV))"], scope := ["(2)"], crossRefs := ["section 410(b)(2)(a)(i)"] }

theorem shardTransport3990 :
    readEnumerated rule = ("Testing of defined contribution plans (A) Testing on a benefits basis A defined contribution plan", "shall be permitted to be tested on a benefits basis if", ["(i) such defined contribution plan provides make-whole contributions to a closed class of participants whose accruals under a defined benefit plan have been reduced or eliminated", "(ii) for the plan year of the defined contribution plan as of which the class eligible to receive such make-whole contributions closes and the 2 succeeding plan years, such closed class of participants satisfies the requirements of section 410(b)(2)(A)(i) (determined by applying the rules of paragraph (1)(I))", "(iii) after the date as of which the class was closed, any plan amendment to the defined contribution plan which modifies the closed class or the allocations, benefits, rights, and features provided to such closed class does not discriminate significantly in favor of highly compensated employees", "(iv) the class was closed before April 5, 2017 , or the defined benefit plan under clause (i) is described in paragraph (1)(C) (as applied for purposes of paragraph (1)(B)(iii)(IV))"], ["(2)"], ["section 410(b)(2)(a)(i)"]) := rfl

#print axioms shardTransport3990
end cb2cc54cc

-- Original draft: clause:sha256:9e237266856c795df1facad3519dfb76e1f1e69e5e0728f9461ea10c3d0ea34d
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c163baf21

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

def rule : ConstitutiveRule := { preamble := "For purposes of this clause, the employer-derived retirement benefit created under Federal law", verb := "shall be treated", complement := "as accruing ratably over 35 years", scope := [], crossRefs := [] }

theorem shardTransport3824 :
    readConstitutive rule = ("For purposes of this clause, the employer-derived retirement benefit created under Federal law", "shall be treated", "as accruing ratably over 35 years", [], []) := rfl

#print axioms shardTransport3824
end c163baf21

-- Original draft: clause:sha256:9e58519128241cb07188da83afe1e69bc30414421661d9ad4ed124ab0caf28c5
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cc4a88471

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_account_attributable_toward_employer_contributions_other_thanm_elective_deferrals", action := "elect", object := "toward_direct_the_plan", conditions := ["actor_qualifier_b460892861a8", "condition_354ecc6cc879", "condition_c4793955bdc6", "condition_c7ef82f163c1", "locative_b8928bf3abc8", "locative_c00e5c61fc81", "recipient_5b1ca930a837", "recipient_7d3d2c90bd18", "scope_9c656586b01f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3891 :
    readRule rule = ("P", "of_the_account_attributable_toward_employer_contributions_other_thanm_elective_deferrals",
      "elect", "toward_direct_the_plan",
      ["actor_qualifier_b460892861a8", "condition_354ecc6cc879", "condition_c4793955bdc6", "condition_c7ef82f163c1", "locative_b8928bf3abc8", "locative_c00e5c61fc81", "recipient_5b1ca930a837", "recipient_7d3d2c90bd18", "scope_9c656586b01f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3891
end cc4a88471

-- Original draft: clause:sha256:9edeca9a33f72d4dc170899c74393a88e1757eb6f81b93ee9d7bd98db138a6cf
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c28ee95b8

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

def rule : CanonicalRule := { modality := "F", actor := "trust", action := "constitute", object := "qualified_trust", conditions := ["adjunct_alt_the_normal_retirement_age_specified_under_the_17d90c2e", "adjunct_employer", "adjunct_whichm_the_participant_attains_the_earlier_of_age_65", "cross_reference_this_section", "locative_plan_alt_c_the_participant_terminates_his_service", "locative_whichm_a_the_date", "locative_whichm_the_participant_commenced_participation", "recipient_participant_will_begin", "scope_14"], exceptions := ["exception_participant_otherwisem_elects", "exception_participant_otherwisem_elects_the_payment_of_benefits_under_the_plan", "exception_plan_of_whichm_such_trust_ism_a_part_provides_thatm"], temporal := ["after_the_latest_of_the_close_of_the_plan_year", "within_60th_day"] }

theorem shardTransport3858 :
    readRule rule = ("F", "trust",
      "constitute", "qualified_trust",
      ["adjunct_alt_the_normal_retirement_age_specified_under_the_17d90c2e", "adjunct_employer", "adjunct_whichm_the_participant_attains_the_earlier_of_age_65", "cross_reference_this_section", "locative_plan_alt_c_the_participant_terminates_his_service", "locative_whichm_a_the_date", "locative_whichm_the_participant_commenced_participation", "recipient_participant_will_begin", "scope_14"], ["exception_participant_otherwisem_elects", "exception_participant_otherwisem_elects_the_payment_of_benefits_under_the_plan", "exception_plan_of_whichm_such_trust_ism_a_part_provides_thatm"],
      ["after_the_latest_of_the_close_of_the_plan_year", "within_60th_day"]) := rfl

#print axioms shardTransport3858
end c28ee95b8

-- Original draft: clause:sha256:9fb9d6036e74f1d9ee5e100214f8a8142d90cd9f38754523609240d137aeead2
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c8763957d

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to a defined benefit plan unless the employer maintaining such plan files a notice with the Pension Benefit Guaranty Corporation (at the time and in the manner prescribed by the Pension Benefit Guaranty Corporation) notifying the Corporation of such payment or distribution and the Corporation has approved such payment or distribution or, within 90 days after the date on which such notice was filed, has failed to disapprove such payment or distribution", scope := [], crossRefs := [] }

theorem shardTransport3864 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to a defined benefit plan unless the employer maintaining such plan files a notice with the Pension Benefit Guaranty Corporation (at the time and in the manner prescribed by the Pension Benefit Guaranty Corporation) notifying the Corporation of such payment or distribution and the Corporation has approved such payment or distribution or, within 90 days after the date on which such notice was filed, has failed to disapprove such payment or distribution", [], []) := rfl

#print axioms shardTransport3864
end c8763957d

-- Original draft: clause:sha256:a16bdad817395f2decb38265b176d2c00f38e12da9da8b0d9b9932876906b5ad
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cf9ead022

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

def rule : DefinitionRule := { terms := ["hardship distribution"], verb := "means", body := "a distribution described in paragraph (2)(B)(i)(IV) (without regard to the limitation of its application to profit-sharing or stock bonus plans)", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport3933 :
    readDefinition rule = (["hardship distribution"], "means", "a distribution described in paragraph (2)(B)(i)(IV) (without regard to the limitation of its application to profit-sharing or stock bonus plans)", ["For purposes of this section"], []) := rfl

#print axioms shardTransport3933
end cf9ead022

-- Original draft: clause:sha256:a9ee1e23de1e299bf975ac16c5e86e709d64495d428928c4e465d11b909ef13e
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c23752a97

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_made", object := "made", conditions := ["actor_qualifier_62836c68b6a7", "adjunct_1f88f2055e56", "basis_5e75dca610a2", "manner_4afc69e6d0c7", "recipient_c56496240ede", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3934 :
    readRule rule = ("O", "method",
      "be_made", "made",
      ["actor_qualifier_62836c68b6a7", "adjunct_1f88f2055e56", "basis_5e75dca610a2", "manner_4afc69e6d0c7", "recipient_c56496240ede", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3934
end c23752a97

-- Original draft: clause:sha256:aa3c00436e1d735ec55f69df10440b757a96e15e124bfce38b9518541a1d5d73
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ccadc446d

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

def rule : ConstitutiveRule := { preamble := "Matching contributions for qualified student loan payments (A) In general For purposes of paragraph (4)(A)(iii), an employer contribution made to a defined contribution plan on account of a qualified student loan payment", verb := "shall be treated", complement := "as a matching contribution for purposes of this title if— (i) the plan provides matching contributions on account of elective deferrals at the same rate as contributions on account of qualified student loan payments, (ii) the plan provides matching contributions on account of qualified student loan payments only on behalf of employees otherwise eligible to receive matching contributions on account of elective deferrals, (iii) under the plan, all employees eligible to receive matching contributions on account of elective deferrals are eligible to receive matching contributions on account of qualified student loan payments, and (iv) the plan provides that matching contributions on account of qualified student loan payments vest in the same manner as matching contributions on account of elective deferrals", scope := ["(13)"], crossRefs := ["this title"] }

theorem shardTransport3979 :
    readConstitutive rule = ("Matching contributions for qualified student loan payments (A) In general For purposes of paragraph (4)(A)(iii), an employer contribution made to a defined contribution plan on account of a qualified student loan payment", "shall be treated", "as a matching contribution for purposes of this title if— (i) the plan provides matching contributions on account of elective deferrals at the same rate as contributions on account of qualified student loan payments, (ii) the plan provides matching contributions on account of qualified student loan payments only on behalf of employees otherwise eligible to receive matching contributions on account of elective deferrals, (iii) under the plan, all employees eligible to receive matching contributions on account of elective deferrals are eligible to receive matching contributions on account of qualified student loan payments, and (iv) the plan provides that matching contributions on account of qualified student loan payments vest in the same manner as matching contributions on account of elective deferrals", ["(13)"], ["this title"]) := rfl

#print axioms shardTransport3979
end ccadc446d

-- Original draft: clause:sha256:afdf6b4e41555a95c9e475379bff68015bda128ed9b5d1f476aa0cdc0269e50f
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c760943f5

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

def rule : CanonicalRule := { modality := "O", actor := "employees", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_whomarker_become_full_time_employees_this_subparagraph_other_thanm_clause_iii", "adjunct_regard", "locative_whichm_the_employee_meets_the_requirements_of_paragraph_2_d", "recipient_any_employee_asm_of_the_first_plan_year_beginning", "recipient_paragraph_2_d_ii", "scope_iv"], exceptions := [], temporal := ["after_the_plan_year"] }

theorem shardTransport3950 :
    readRule rule = ("O", "employees",
      "cease", "toward_apply",
      ["actor_qualifier_whomarker_become_full_time_employees_this_subparagraph_other_thanm_clause_iii", "adjunct_regard", "locative_whichm_the_employee_meets_the_requirements_of_paragraph_2_d", "recipient_any_employee_asm_of_the_first_plan_year_beginning", "recipient_paragraph_2_d_ii", "scope_iv"], [],
      ["after_the_plan_year"]) := rfl

#print axioms shardTransport3950
end c760943f5

-- Original draft: clause:sha256:b1020f2d7f478d0ac0833ddb38c5ad86b5dc15c82cb78263102a712b842ccff2
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c991a06e1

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_based", object := "on_the_percentages_of_compensation_replaced", conditions := ["actor_qualifier_a8312f11a13b", "adjunct_b47bc5932bbb", "locative_181d426da624", "manner_65b9336b2bc5", "purpose_835bb3c1dbd3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3957 :
    readRule rule = ("O", "basis",
      "be_based", "on_the_percentages_of_compensation_replaced",
      ["actor_qualifier_a8312f11a13b", "adjunct_b47bc5932bbb", "locative_181d426da624", "manner_65b9336b2bc5", "purpose_835bb3c1dbd3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3957
end c991a06e1

-- Original draft: clause:sha256:b2b2adc4c1998a43b7d116971bc865b1ec407d5360e7414d49dd830398a997d8
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c164bbab6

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a", action := "be_applied", object := "applied", conditions := ["adjunct_02e02b369eb4", "adjunct_0b84f473fa9c", "adjunct_807f3f1a50c0", "adjunct_8d3b237602c5", "condition_294fecc95ae6", "condition_89339092d7a8", "condition_8e4f23fe6cb1", "condition_d44473a8a8d6", "condition_e0fd3c742b55", "cross_reference_03870c04d399", "locative_0ada94b2bd2e", "locative_351cecdd5508", "locative_4d576f149f3b", "manner_ec4cc57852f4", "purpose_e52b5493b176", "recipient_11e8523de454", "recipient_394c5fdb3531", "recipient_cc60a1a228df", "recipient_d71049f2f73a", "scope_4cd38858dcd2", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_april_30_2013", "before_december_31_2011_at_a_time", "before_january_1_1970_plus_ii"] }

theorem shardTransport3905 :
    readRule rule = ("O", "subparagraph_a",
      "be_applied", "applied",
      ["adjunct_02e02b369eb4", "adjunct_0b84f473fa9c", "adjunct_807f3f1a50c0", "adjunct_8d3b237602c5", "condition_294fecc95ae6", "condition_89339092d7a8", "condition_8e4f23fe6cb1", "condition_d44473a8a8d6", "condition_e0fd3c742b55", "cross_reference_03870c04d399", "locative_0ada94b2bd2e", "locative_351cecdd5508", "locative_4d576f149f3b", "manner_ec4cc57852f4", "purpose_e52b5493b176", "recipient_11e8523de454", "recipient_394c5fdb3531", "recipient_cc60a1a228df", "recipient_d71049f2f73a", "scope_4cd38858dcd2", "scope_79398e2d8cad"], [],
      ["before_april_30_2013", "before_december_31_2011_at_a_time", "before_january_1_1970_plus_ii"]) := rfl

#print axioms shardTransport3905
end c164bbab6

-- Original draft: clause:sha256:b6bfde4f019ea2c7c37f489917a55fa9ae65bb4cde62594bc038e79b02174797
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c94f63878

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

def rule : CanonicalRule := { modality := "F", actor := "such_trust", action := "constitute", object := "qualified_trust", conditions := ["adjunct_6bd6248476ae", "adjunct_ed0a3d340994", "adjunct_f97483abeaf9", "condition_3754003d82ea", "condition_9cf3e8803d28", "condition_df5b6e05f534", "cross_reference_f3f8b6b0bd61", "scope_2e5b320c4307", "scope_3217621e6d58", "scope_3ff78848d118", "scope_9c3e4c107954"], exceptions := ["exception_c8a69f697544", "exception_f97483abeaf9"], temporal := [] }

theorem shardTransport3866 :
    readRule rule = ("F", "such_trust",
      "constitute", "qualified_trust",
      ["adjunct_6bd6248476ae", "adjunct_ed0a3d340994", "adjunct_f97483abeaf9", "condition_3754003d82ea", "condition_9cf3e8803d28", "condition_df5b6e05f534", "cross_reference_f3f8b6b0bd61", "scope_2e5b320c4307", "scope_3217621e6d58", "scope_3ff78848d118", "scope_9c3e4c107954"], ["exception_c8a69f697544", "exception_f97483abeaf9"],
      []) := rfl

#print axioms shardTransport3866
end c94f63878

-- Original draft: clause:sha256:b85dbcbf4ce8136e3daad125fdf9df56fa1ffea6f27d1c13127756f48cf9cc26
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c89372697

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to a plan if— (I) no employer corporation, or parent corporation of an employer corporation, has issued any publicly traded employer security, and (II) no employer corporation, or parent corporation of an employer corporation, has issued any special class of stock which grants particular rights to, or bears particular risks for, the holder or issuer with respect to any corporation described in clause (i) which has issued any publicly traded employer security", scope := ["(ii)", "Exception for certain controlled groups with publicly traded securities .—"], crossRefs := [] }

theorem shardTransport3898 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to a plan if— (I) no employer corporation, or parent corporation of an employer corporation, has issued any publicly traded employer security, and (II) no employer corporation, or parent corporation of an employer corporation, has issued any special class of stock which grants particular rights to, or bears particular risks for, the holder or issuer with respect to any corporation described in clause (i) which has issued any publicly traded employer security", ["(ii)", "Exception for certain controlled groups with publicly traded securities .—"], []) := rfl

#print axioms shardTransport3898
end c89372697

-- Original draft: clause:sha256:b88972ba32eac4a87c5249a0a97655922d8900c811b520ae0f103f32efc9a3df
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cb3f5a377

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with subsection (k) and 402(g) The determination of the amount of excess aggregate contributions with respect to a plan", verb := "shall be made after", items := ["(i) first determining the excess deferrals (within the meaning of section 402(g))", "(ii) then determining the excess contributions under subsection (k)"], scope := ["(D)"], crossRefs := ["section 402(g))"] }

theorem shardTransport3972 :
    readEnumerated rule = ("Coordination with subsection (k) and 402(g) The determination of the amount of excess aggregate contributions with respect to a plan", "shall be made after", ["(i) first determining the excess deferrals (within the meaning of section 402(g))", "(ii) then determining the excess contributions under subsection (k)"], ["(D)"], ["section 402(g))"]) := rfl

#print axioms shardTransport3972
end cb3f5a377

-- Original draft: clause:sha256:b8b6ed2f47b1e9c55f322260986a80cd4fc0e944f02bcb14f8cbd2e142228585
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c442f64ca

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

def rule : ConstitutiveRule := { preamble := "If 2 or more plans which include cash or deferred arrangements are considered as 1 plan for purposes of section 401(a)(4) or 410(b), the cash or deferred arrangements included in such plans", verb := "shall be treated", complement := "as 1 arrangement for purposes of this subparagraph", scope := [], crossRefs := ["section 401(a)(4)"] }

theorem shardTransport3925 :
    readConstitutive rule = ("If 2 or more plans which include cash or deferred arrangements are considered as 1 plan for purposes of section 401(a)(4) or 410(b), the cash or deferred arrangements included in such plans", "shall be treated", "as 1 arrangement for purposes of this subparagraph", [], ["section 401(a)(4)"]) := rfl

#print axioms shardTransport3925
end c442f64ca

-- Original draft: clause:sha256:b94e1b7c9a97f1f98950453ccc939ab6b7d3c30cb514b9c40c3ef4630588eeaf
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c8e3fcbe2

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

def rule : ConstitutiveRule := { preamble := "Multiple plans treated as a single plan If two or more plans of an employer to which matching contributions, employee contributions, or elective deferrals are made are treated as one plan for purposes of section 410(b), such plans", verb := "shall be treated", complement := "as one plan for purposes of this subsection", scope := ["(B)"], crossRefs := ["section 410(b)", "this subsection"] }

theorem shardTransport3963 :
    readConstitutive rule = ("Multiple plans treated as a single plan If two or more plans of an employer to which matching contributions, employee contributions, or elective deferrals are made are treated as one plan for purposes of section 410(b), such plans", "shall be treated", "as one plan for purposes of this subsection", ["(B)"], ["section 410(b)", "this subsection"]) := rfl

#print axioms shardTransport3963
end c8e3fcbe2

-- Original draft: clause:sha256:b9879001a888e050272c483ea8d9c0548f5e89e0e0e43220d2e92c6a7c52362f
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c1241af03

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

def rule : ConstitutiveRule := { preamble := "The requirements of subsection (e) of section 409", verb := "shall not apply", complement := "to any employees of an employer who are participants in any defined contribution plan established and maintained by such employer if the stock of such employer is not readily tradable on an established market and the trade or business of such employer consists of publishing on a regular basis a newspaper for general circulation", scope := [], crossRefs := ["section 409"] }

theorem shardTransport3865 :
    readConstitutive rule = ("The requirements of subsection (e) of section 409", "shall not apply", "to any employees of an employer who are participants in any defined contribution plan established and maintained by such employer if the stock of such employer is not readily tradable on an established market and the trade or business of such employer consists of publishing on a regular basis a newspaper for general circulation", [], ["section 409"]) := rfl

#print axioms shardTransport3865
end c1241af03

-- Original draft: clause:sha256:bd18a0f04e221281827f0b04279d2699d15f55971e4bda7d0b1fc1c07484a292
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c4e81101c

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to a plan which the Secretary has determined is a plan described in section 404(c) (or a continuation thereof) in which participation is substantially limited to individuals who, before January 1, 1976 , ceased employment covered by the plan", scope := ["(E)", "Exception for plans described in section 404 (c).—"], crossRefs := ["section 404(c)"] }

theorem shardTransport3851 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to a plan which the Secretary has determined is a plan described in section 404(c) (or a continuation thereof) in which participation is substantially limited to individuals who, before January 1, 1976 , ceased employment covered by the plan", ["(E)", "Exception for plans described in section 404 (c).—"], ["section 404(c)"]) := rfl

#print axioms shardTransport3851
end c4e81101c

-- Original draft: clause:sha256:bd29688273c3ae5e54bdcf4fec6a34d891017369b841890d01e44a332b954966
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cfd6e0b30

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "fail", object := "toward_satisfy_the_requirements_of_subsection_a_4", conditions := ["actor_qualifier_d663c9dc70d0", "adjunct_89c183a128ca", "adjunct_c38e5660d3cb", "condition_0d0f03044f10", "condition_9667e1eee663", "locative_027b846873e5", "locative_14c1dd16eb8e", "locative_7fb883042eb2", "manner_1665d3232ac7", "purpose_164393ca33a9", "purpose_209c07fbaad5", "purpose_c23d04732dc7", "recipient_5645324c451d", "recipient_72345edea025", "recipient_a1c895573003", "recipient_ada161f7c622", "recipient_f13183cea3f7", "scope_165922eedf4b", "temporal_098843bdebf2", "temporal_1b52dd53e25f", "temporal_95681709b0bb"], exceptions := [], temporal := [] }

theorem shardTransport3983 :
    readRule rule = ("F", "special_rules",
      "fail", "toward_satisfy_the_requirements_of_subsection_a_4",
      ["actor_qualifier_d663c9dc70d0", "adjunct_89c183a128ca", "adjunct_c38e5660d3cb", "condition_0d0f03044f10", "condition_9667e1eee663", "locative_027b846873e5", "locative_14c1dd16eb8e", "locative_7fb883042eb2", "manner_1665d3232ac7", "purpose_164393ca33a9", "purpose_209c07fbaad5", "purpose_c23d04732dc7", "recipient_5645324c451d", "recipient_72345edea025", "recipient_a1c895573003", "recipient_ada161f7c622", "recipient_f13183cea3f7", "scope_165922eedf4b", "temporal_098843bdebf2", "temporal_1b52dd53e25f", "temporal_95681709b0bb"], [],
      []) := rfl

#print axioms shardTransport3983
end cfd6e0b30

-- Original draft: clause:sha256:bd2d4124db35ce3c9f6a8056ebfb81ab664a29ce3c65d6ac3b9631e33d5e123c
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c381b1707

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

def rule : CanonicalRule := { modality := "F", actor := "trust", action := "constitute", object := "qualified_trust", conditions := ["actor_qualifier_1dbdaaeb85c1", "adjunct_0b84f473fa9c", "condition_489367b3c635", "condition_5ca109ba378f", "condition_a806d02b0988", "condition_f4807cb23bce", "cross_reference_03870c04d399", "locative_0439f6e23df8", "locative_66129aba1af1", "locative_a94c0903760a", "locative_e2097c25da73", "manner_efb8df66fdc3", "recipient_7e7cfa8be379", "recipient_a6b2f4a030d8", "recipient_b09caf535116", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_752ba8a29791", "scope_83a525c0b73b"], exceptions := [], temporal := [] }

theorem shardTransport3887 :
    readRule rule = ("F", "trust",
      "constitute", "qualified_trust",
      ["actor_qualifier_1dbdaaeb85c1", "adjunct_0b84f473fa9c", "condition_489367b3c635", "condition_5ca109ba378f", "condition_a806d02b0988", "condition_f4807cb23bce", "cross_reference_03870c04d399", "locative_0439f6e23df8", "locative_66129aba1af1", "locative_a94c0903760a", "locative_e2097c25da73", "manner_efb8df66fdc3", "recipient_7e7cfa8be379", "recipient_a6b2f4a030d8", "recipient_b09caf535116", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_752ba8a29791", "scope_83a525c0b73b"], [],
      []) := rfl

#print axioms shardTransport3887
end c381b1707

-- Original draft: clause:sha256:bfdbddbd48df5ca362ddee1fd2dca0918f52f4850be02cbe30b8c03a60ab7670
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c33e8f677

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

def rule : EnumeratedObligationRule := { preamble := "Application of participation and discrimination standards (A) A cash or deferred arrangement", verb := "shall not be treated as a qualified cash or deferred arrangement unless", items := ["(i) those employees eligible to benefit under the arrangement satisfy the provisions of section 410(b)(1)", "(ii) the actual deferral percentage for eligible highly compensated employees (as defined in paragraph (5)) for the plan year bears a relationship to the actual deferral percentage for all other eligible employees for the preceding plan year which meets either of the following tests: (I) The actual deferral percentage for the group of eligible highly compensated employees is not more than the actual deferral percentage of all other eligible employees multiplied by 1.25"], scope := ["(3)"], crossRefs := ["section 410(b)(1)"] }

theorem shardTransport3924 :
    readEnumerated rule = ("Application of participation and discrimination standards (A) A cash or deferred arrangement", "shall not be treated as a qualified cash or deferred arrangement unless", ["(i) those employees eligible to benefit under the arrangement satisfy the provisions of section 410(b)(1)", "(ii) the actual deferral percentage for eligible highly compensated employees (as defined in paragraph (5)) for the plan year bears a relationship to the actual deferral percentage for all other eligible employees for the preceding plan year which meets either of the following tests: (I) The actual deferral percentage for the group of eligible highly compensated employees is not more than the actual deferral percentage of all other eligible employees multiplied by 1.25"], ["(3)"], ["section 410(b)(1)"]) := rfl

#print axioms shardTransport3924
end c33e8f677

-- Original draft: clause:sha256:c193b2f47cf5aaefc1aeb10d9b38309cfb76dfe211cc5fcc626b92875776d271
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ce59f3209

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

def rule : ConstitutiveRule := { preamble := "Under regulations prescribed by the Secretary, for purposes of this paragraph, any amount paid to a child", verb := "shall be treated", complement := "as if it had been paid to the surviving spouse if such amount will become payable to the surviving spouse upon such child reaching majority (or other designated event permitted under regulations)", scope := ["(F)", "Treatment of payments to children .—"], crossRefs := [] }

theorem shardTransport3837 :
    readConstitutive rule = ("Under regulations prescribed by the Secretary, for purposes of this paragraph, any amount paid to a child", "shall be treated", "as if it had been paid to the surviving spouse if such amount will become payable to the surviving spouse upon such child reaching majority (or other designated event permitted under regulations)", ["(F)", "Treatment of payments to children .—"], []) := rfl

#print axioms shardTransport3837
end ce59f3209

-- Original draft: clause:sha256:c2235f16debbea43998661207a74afe7f993e7ede340b1510306756bdeed1b0f
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c2a5ec58c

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_the_election_year_in_9c580bfb", "manner_substituting_50_percent", "purpose_25_percent"], exceptions := [], temporal := [] }

theorem shardTransport3877 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["condition_in_the_case_of_the_election_year_in_9c580bfb", "manner_substituting_50_percent", "purpose_25_percent"], [],
      []) := rfl

#print axioms shardTransport3877
end c2a5ec58c

-- Original draft: clause:sha256:c3791251312cdc826531def8dcdd84d14680cc6e4b62d55a85b78ac4c4f5799e
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c4ba32264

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

def rule : CanonicalRule := { modality := "F", actor := "trust", action := "constitute", object := "qualified_trust", conditions := ["adjunct_bf9a43c207c3", "condition_222407cf9ebf", "condition_5bd0a36aa7fe", "condition_a920fa40921b", "condition_c26314d36837", "cross_reference_03870c04d399", "locative_44aca0eae51f", "recipient_35b637258579", "recipient_5e9275efa9b6", "recipient_9f45f2f68422", "scope_a0bac4a52423", "temporal_051164d03424", "temporal_9ea57070efca", "temporal_e59d7ffaf1d7"], exceptions := ["exception_5975b1cc356d", "exception_ab22d35348a5"], temporal := [] }

theorem shardTransport3853 :
    readRule rule = ("F", "trust",
      "constitute", "qualified_trust",
      ["adjunct_bf9a43c207c3", "condition_222407cf9ebf", "condition_5bd0a36aa7fe", "condition_a920fa40921b", "condition_c26314d36837", "cross_reference_03870c04d399", "locative_44aca0eae51f", "recipient_35b637258579", "recipient_5e9275efa9b6", "recipient_9f45f2f68422", "scope_a0bac4a52423", "temporal_051164d03424", "temporal_9ea57070efca", "temporal_e59d7ffaf1d7"], ["exception_5975b1cc356d", "exception_ab22d35348a5"],
      []) := rfl

#print axioms shardTransport3853
end c4ba32264

-- Original draft: clause:sha256:c45d521e36166875226504e0efcc6373aa112f3220bdefbd047cd663862f4911
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cb664e06d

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

def rule : CanonicalRule := { modality := "P", actor := "adoption", action := "elect", object := "toward_treat_the_plan", conditions := ["actor_qualifier_of_plan_cond_an_employer_adopts_a_stock_c811e664", "condition_employer_adopts_a_stock_bonus", "manner_law", "object_qualifier_asm_having_beenm_adopted_asm_of_the_last_4701f29d", "purpose_filing_the_return_of_the_employer", "purpose_taxable_year_including_extensions_thereof_the_employer", "scope_2"], exceptions := [], temporal := ["after_the_close_of_a_taxable_year_but", "before_the_time_prescribed"] }

theorem shardTransport3914 :
    readRule rule = ("P", "adoption",
      "elect", "toward_treat_the_plan",
      ["actor_qualifier_of_plan_cond_an_employer_adopts_a_stock_c811e664", "condition_employer_adopts_a_stock_bonus", "manner_law", "object_qualifier_asm_having_beenm_adopted_asm_of_the_last_4701f29d", "purpose_filing_the_return_of_the_employer", "purpose_taxable_year_including_extensions_thereof_the_employer", "scope_2"], [],
      ["after_the_close_of_a_taxable_year_but", "before_the_time_prescribed"]) := rfl

#print axioms shardTransport3914
end cb664e06d

-- Original draft: clause:sha256:c7d0b3da233eb64a8355ff2bc00f5aa93db0dc222a9ec8a2f82ed41208f8c1d3
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c9aec3e50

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

def rule : CanonicalRule := { modality := "F", actor := "trust_forming_a_part", action := "constitute", object := "qualified_trust", conditions := ["actor_qualifier_88f4d3df5d3e", "adjunct_eb0541a05907", "adjunct_ed0ed2a24440", "condition_f6a575c67d57", "cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "purpose_3bd2cfaa9345", "purpose_97a7d85b89a4", "recipient_32f820a307ea", "recipient_338e9d1b0921", "recipient_4becd95cfdb0"], exceptions := ["exception_1fd16147115c", "exception_ceef2fe178e3"], temporal := ["before_satisfying_the_age_requirement"] }

theorem shardTransport3859 :
    readRule rule = ("F", "trust_forming_a_part",
      "constitute", "qualified_trust",
      ["actor_qualifier_88f4d3df5d3e", "adjunct_eb0541a05907", "adjunct_ed0ed2a24440", "condition_f6a575c67d57", "cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "purpose_3bd2cfaa9345", "purpose_97a7d85b89a4", "recipient_32f820a307ea", "recipient_338e9d1b0921", "recipient_4becd95cfdb0"], ["exception_1fd16147115c", "exception_ceef2fe178e3"],
      ["before_satisfying_the_age_requirement"]) := rfl

#print axioms shardTransport3859
end c9aec3e50

-- Original draft: clause:sha256:cb6537750ac776c30c964ccbe4576f0294317e1166aed29909fe7b3a9605060a
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cb02e8209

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

def rule : CanonicalRule := { modality := "P", actor := "plan_covering_only_employees", action := "exclude", object := "from_consideration_any_employees", conditions := ["actor_qualifier_described_in_section_410_b_3_a", "locative_unit_alt_units", "locative_whichm_the_covered_employees_arem_included", "object_qualifier_whomarker_arem_non_included", "scope_c", "scope_special_rule_for_collective_bargaining_units"], exceptions := ["exception_exceptm_toward_the_extent_provided_in_regulations"], temporal := [] }

theorem shardTransport3869 :
    readRule rule = ("P", "plan_covering_only_employees",
      "exclude", "from_consideration_any_employees",
      ["actor_qualifier_described_in_section_410_b_3_a", "locative_unit_alt_units", "locative_whichm_the_covered_employees_arem_included", "object_qualifier_whomarker_arem_non_included", "scope_c", "scope_special_rule_for_collective_bargaining_units"], ["exception_exceptm_toward_the_extent_provided_in_regulations"],
      []) := rfl

#print axioms shardTransport3869
end cb02e8209

-- Original draft: clause:sha256:cc424557e17d568f0736438d71270d70b1cc1e496cd77ee8cead5bd6496ce221
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cc0530083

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any matching contribution (as defined in section 401(m)) made by reason of such an election", scope := [], crossRefs := ["section 401(m))"] }

theorem shardTransport3930 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any matching contribution (as defined in section 401(m)) made by reason of such an election", [], ["section 401(m))"]) := rfl

#print axioms shardTransport3930
end cc0530083

-- Original draft: clause:sha256:cd28748cda16124a2b37ad52bf8dfe657cabd93a3175e5b47a8f52b83d98dcc5
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c15021f81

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_c", action := "apply", object := "toward_the_applicable_percentage_of_such_securities", conditions := ["condition_539a26e75c1b", "condition_f905b19542ed", "locative_86561f9e51ec", "recipient_5c4cf07b6370", "scope_272ab01808c9", "scope_3ff78848d118", "scope_4a59512407fc", "scope_9decbee1f0b3", "scope_d47bc0105763"], exceptions := [], temporal := ["before_january_1_2007"] }

theorem shardTransport3901 :
    readRule rule = ("O", "subparagraph_c",
      "apply", "toward_the_applicable_percentage_of_such_securities",
      ["condition_539a26e75c1b", "condition_f905b19542ed", "locative_86561f9e51ec", "recipient_5c4cf07b6370", "scope_272ab01808c9", "scope_3ff78848d118", "scope_4a59512407fc", "scope_9decbee1f0b3", "scope_d47bc0105763"], [],
      ["before_january_1_2007"]) := rfl

#print axioms shardTransport3901
end c15021f81

-- Original draft: clause:sha256:ce83839b5de171569eb26aad733223e8410e6af93f2e71340e63c48408d4b60c
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cc10b4dca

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

def rule : CanonicalRule := { modality := "O", actor := "normal_cost", action := "be_used", object := "in_lieu_of_the_amount_determined", conditions := ["actor_qualifier_2a18c371b56f", "actor_qualifier_760f9e6d3f4d", "condition_47386eb4402a", "cross_reference_59d9798a868c"], exceptions := [], temporal := [] }

theorem shardTransport3985 :
    readRule rule = ("O", "normal_cost",
      "be_used", "in_lieu_of_the_amount_determined",
      ["actor_qualifier_2a18c371b56f", "actor_qualifier_760f9e6d3f4d", "condition_47386eb4402a", "cross_reference_59d9798a868c"], [],
      []) := rfl

#print axioms shardTransport3985
end cc10b4dca

-- Original draft: clause:sha256:ceb7d7673da7ee870cf3cb2cf133bf726d11e2e9e828b104bcb77dd7aceb67b1
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c765f34e2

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

def rule : CanonicalRule := { modality := "P", actor := "plan_meets_the_requirements", action := "elect", object := "toward_direct_the_plan", conditions := ["actor_qualifier_of_this_subparagraph_cond_the_applicable_individual", "condition_applicable_individual", "condition_in_the_case_of_the_portion_of_an_9ebeef42", "locative_other_investment_options_meeting_the_requirements_of_subparagraph_d", "recipient_divest_any_such_securities_plus", "recipient_reinvest_an_equivalent_amount", "scope_b", "scope_employee_contributions_plus_elective_deferrals_invested_in_employer_securities"], exceptions := [], temporal := [] }

theorem shardTransport3890 :
    readRule rule = ("P", "plan_meets_the_requirements",
      "elect", "toward_direct_the_plan",
      ["actor_qualifier_of_this_subparagraph_cond_the_applicable_individual", "condition_applicable_individual", "condition_in_the_case_of_the_portion_of_an_9ebeef42", "locative_other_investment_options_meeting_the_requirements_of_subparagraph_d", "recipient_divest_any_such_securities_plus", "recipient_reinvest_an_equivalent_amount", "scope_b", "scope_employee_contributions_plus_elective_deferrals_invested_in_employer_securities"], [],
      []) := rfl

#print axioms shardTransport3890
end c765f34e2

-- Original draft: clause:sha256:cf077b2c35d144feaf49389ae3fc409745f26bc029c3029a8f8af7d3d650b0b6
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c95013c9e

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_rules", action := "fail", object := "toward_be_treated", conditions := ["actor_coordination_705222a0940f", "locative_2ac14ee10e04", "object_qualifier_0202e6df0748", "purpose_372472c3498f", "recipient_e2b55c1dc0fe", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("F", "nondiscrimination_rules",
      "fail", "toward_be_treated",
      ["actor_coordination_705222a0940f", "locative_2ac14ee10e04", "object_qualifier_0202e6df0748", "purpose_372472c3498f", "recipient_e2b55c1dc0fe", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3980
end c95013c9e

-- Original draft: clause:sha256:cf62e3dd4910652c72a9eb8088f98b212f37f342c29372ebdb5965ab3a08d1f8
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c5b9c0dcb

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

def rule : ConstitutiveRule := { preamble := "A plan", verb := "shall be deemed", complement := "to satisfy the requirements of subparagraph (A) if— (I) the plan is amended— (aa) to cease all benefit accruals, or (bb) to provide future benefit accruals only to a closed class of participants, (II) the plan satisfies subparagraph (A) (without regard to this subparagraph) as of the effective date of the amendment, and (III) the amendment was adopted before April 5, 2017 , or the plan is described in clause (ii)", scope := ["(I)", "Protected participants.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport3874 :
    readConstitutive rule = ("A plan", "shall be deemed", "to satisfy the requirements of subparagraph (A) if— (I) the plan is amended— (aa) to cease all benefit accruals, or (bb) to provide future benefit accruals only to a closed class of participants, (II) the plan satisfies subparagraph (A) (without regard to this subparagraph) as of the effective date of the amendment, and (III) the amendment was adopted before April 5, 2017 , or the plan is described in clause (ii)", ["(I)", "Protected participants.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport3874
end c5b9c0dcb

-- Original draft: clause:sha256:cfa3df00f01b1943ec98c55499b6afabae957256d87dfc08c22d6ee5f265c995
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cf588ebdd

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

def rule : ConstitutiveRule := { preamble := "Nondiscrimination test for matching contributions and employee contributions (1) In general A defined contribution plan", verb := "shall be treated", complement := "as meeting the requirements of subsection (a)(4) with respect to the amount of any matching contribution or employee contribution for any plan year only if the contribution percentage requirement of paragraph (2) of this subsection is met for such plan year", scope := ["(m)"], crossRefs := ["this subsection"] }

theorem shardTransport3962 :
    readConstitutive rule = ("Nondiscrimination test for matching contributions and employee contributions (1) In general A defined contribution plan", "shall be treated", "as meeting the requirements of subsection (a)(4) with respect to the amount of any matching contribution or employee contribution for any plan year only if the contribution percentage requirement of paragraph (2) of this subsection is met for such plan year", ["(m)"], ["this subsection"]) := rfl

#print axioms shardTransport3962
end cf588ebdd

-- Original draft: clause:sha256:d2e769b265c08b2574b2a42b050a28662a22675b576a424cefd0370a57d3714b
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c92d559bc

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

def rule : ConstitutiveRule := { preamble := "No distribution", verb := "shall be treated", complement := "as a qualified long-term care distribution unless a long-term care premium statement with respect to the employee has been filed with the plan", scope := ["(E)", "Long-term care premium statement.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport3910 :
    readConstitutive rule = ("No distribution", "shall be treated", "as a qualified long-term care distribution unless a long-term care premium statement with respect to the employee has been filed with the plan", ["(E)", "Long-term care premium statement.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport3910
end c92d559bc

-- Original draft: clause:sha256:d4065b1ba66ae3c51c515885e0ab70afcef8fa0cf8f04a7e0505e4e1bc71c693
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ccc46fe67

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_made", object := "made", conditions := ["actor_qualifier_780a8cc47885", "locative_582967534d0f", "locative_8b2991998bf4", "locative_96e87a1ab4b3", "manner_6fd84007d52e", "object_qualifier_d5786c3c2d07", "purpose_164a374033f0", "purpose_313554214e89", "purpose_475127600344", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_determination_year_plus", "before_the_employee_attains_the_social_security_retirement_age"] }

theorem shardTransport3960 :
    readRule rule = ("O", "computation",
      "be_made", "made",
      ["actor_qualifier_780a8cc47885", "locative_582967534d0f", "locative_8b2991998bf4", "locative_96e87a1ab4b3", "manner_6fd84007d52e", "object_qualifier_d5786c3c2d07", "purpose_164a374033f0", "purpose_313554214e89", "purpose_475127600344", "scope_18e46062c2ae"], [],
      ["after_the_determination_year_plus", "before_the_employee_attains_the_social_security_retirement_age"]) := rfl

#print axioms shardTransport3960
end ccc46fe67

-- Original draft: clause:sha256:d4faf77b62ecc54a6f79839f3f2944848765077681abe5960dabfc204fdc5bfb
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c9d95de4a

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

def rule : ConstitutiveRule := { preamble := "Alternative method of satisfying tests A defined contribution plan", verb := "shall be treated", complement := "as meeting the requirements of paragraph (2) with respect to matching contributions if the plan— (A) meets the contribution requirements of subparagraph (B) of subsection (k)(11), (B) meets the exclusive plan requirements of subsection (k)(11)(C), and (C) meets the vesting requirements of section 408(p)(3)", scope := ["(10)"], crossRefs := ["section 408(p)(3)"] }

theorem shardTransport3975 :
    readConstitutive rule = ("Alternative method of satisfying tests A defined contribution plan", "shall be treated", "as meeting the requirements of paragraph (2) with respect to matching contributions if the plan— (A) meets the contribution requirements of subparagraph (B) of subsection (k)(11), (B) meets the exclusive plan requirements of subsection (k)(11)(C), and (C) meets the vesting requirements of section 408(p)(3)", ["(10)"], ["section 408(p)(3)"]) := rfl

#print axioms shardTransport3975
end c9d95de4a

-- Original draft: clause:sha256:d54fae920572b2a420103cf9224e6df390a04a98c745621dd80419480abee088
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c2580d4ca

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

def rule : CanonicalRule := { modality := "F", actor := "such_trust", action := "constitute", object := "qualified_trust", conditions := ["condition_in_the_case_of_a_trust_whichm_ism_893af9e0", "cross_reference_this_section", "scope_28", "scope_a", "scope_additional_requirements_relating_toward_employee_stock_ownership_plans", "scope_in_general"], exceptions := ["exception_such_plan_meets_the_requirements_of_subparagraphs_b_plus_c"], temporal := ["within_the_meaning_of_section_4975_e_7_alt_a_plan_whichm_meets_the_requirements_of_section_409_a"] }

theorem shardTransport3875 :
    readRule rule = ("F", "such_trust",
      "constitute", "qualified_trust",
      ["condition_in_the_case_of_a_trust_whichm_ism_893af9e0", "cross_reference_this_section", "scope_28", "scope_a", "scope_additional_requirements_relating_toward_employee_stock_ownership_plans", "scope_in_general"], ["exception_such_plan_meets_the_requirements_of_subparagraphs_b_plus_c"],
      ["within_the_meaning_of_section_4975_e_7_alt_a_plan_whichm_meets_the_requirements_of_section_409_a"]) := rfl

#print axioms shardTransport3875
end c2580d4ca

-- Original draft: clause:sha256:d737eb274202bf8c5faf8f4e2785c73fadf60d15a3ce0a962db12411a0f50726
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c9080732f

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_of_employee_contributions_any_distribution_attributable_toward_employee_contributions", "adjunct_such_contributions", "recipient_extent_attributable", "recipient_income", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3973 :
    readRule rule = ("F", "exclusion",
      "be_included", "in_gross_income",
      ["actor_qualifier_of_employee_contributions_any_distribution_attributable_toward_employee_contributions", "adjunct_such_contributions", "recipient_extent_attributable", "recipient_income", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3973
end c9080732f

-- Original draft: clause:sha256:d8ef91850e51abadf8698aca44a47f1393703d62fe929b0bfa44db3ba604640e
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cd7e88cee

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

def rule : CanonicalRule := { modality := "P", actor := "aggregation_plus_all_other_testing_methodologies_otherwisem_applicable", action := "be_taken", object := "into_account", conditions := ["cross_reference_section_410_b", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3988 :
    readRule rule = ("P", "aggregation_plus_all_other_testing_methodologies_otherwisem_applicable",
      "be_taken", "into_account",
      ["cross_reference_section_410_b", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3988
end cd7e88cee

-- Original draft: clause:sha256:db456e28db5c752cb180a4800e4ce1f4e7369c737710c31e5b4c1a046bb67bdd
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c961b72a1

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

def rule : CanonicalRule := { modality := "F", actor := "trust", action := "constitute", object := "qualified_trust", conditions := ["cross_reference_f3f8b6b0bd61", "manner_94151961e7f3", "manner_956d773c841f", "manner_df5ea4537c11", "recipient_1f5832696c94", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7a7170fab8cc", "scope_b669ec059408"], exceptions := ["exception_4ed77396dca1", "exception_5f6859255cfd"], temporal := ["within_required_beginning_date", "within_required_beginning_date_alt_ii_will_be_distributed_beginning"] }

theorem shardTransport3829 :
    readRule rule = ("F", "trust",
      "constitute", "qualified_trust",
      ["cross_reference_f3f8b6b0bd61", "manner_94151961e7f3", "manner_956d773c841f", "manner_df5ea4537c11", "recipient_1f5832696c94", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7a7170fab8cc", "scope_b669ec059408"], ["exception_4ed77396dca1", "exception_5f6859255cfd"],
      ["within_required_beginning_date", "within_required_beginning_date_alt_ii_will_be_distributed_beginning"]) := rfl

#print axioms shardTransport3829
end c961b72a1

-- Original draft: clause:sha256:dc3ffc78fe71135033520cb3dec3236351d050197ec2b7b8e34bce8029613afe
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cb2637162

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

def rule : CanonicalRule := { modality := "F", actor := "trust", action := "constitute", object := "qualified_trust", conditions := ["condition_employee_dies", "condition_employee_dies_prior_the_distribution_of_the_employee_c852dfd2", "cross_reference_this_section", "manner_subparagraph_a_ii_the_entire_interest_of_the_employee_will_be_distributed", "scope_5_year_rule_for_other_cases", "scope_ii"], exceptions := ["exception_plan_provides_thatm"], temporal := ["after_the_death_of_such_employee", "before_the_distribution_of_the_employee_s_interest_hasm_begun", "within_5_years"] }

theorem shardTransport3831 :
    readRule rule = ("F", "trust",
      "constitute", "qualified_trust",
      ["condition_employee_dies", "condition_employee_dies_prior_the_distribution_of_the_employee_c852dfd2", "cross_reference_this_section", "manner_subparagraph_a_ii_the_entire_interest_of_the_employee_will_be_distributed", "scope_5_year_rule_for_other_cases", "scope_ii"], ["exception_plan_provides_thatm"],
      ["after_the_death_of_such_employee", "before_the_distribution_of_the_employee_s_interest_hasm_begun", "within_5_years"]) := rfl

#print axioms shardTransport3831
end cb2637162

-- Original draft: clause:sha256:dcbe78d94be7623e50d5f31d82d53308b31d92885a33725df5e62bc85f0eefd3
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c550b4f9b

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

def rule : ConstitutiveRule := { preamble := "A plan", verb := "shall be considered", complement := "as meeting the requirements of paragraph (3) during the whole of any taxable year of the plan if on one day in each quarter it satisfied such requirements", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3827 :
    readConstitutive rule = ("A plan", "shall be considered", "as meeting the requirements of paragraph (3) during the whole of any taxable year of the plan if on one day in each quarter it satisfied such requirements", ["(6)"], []) := rfl

#print axioms shardTransport3827
end c550b4f9b

-- Original draft: clause:sha256:dcf347ae7a24fee6a5334e97b600869877cb3c9f8f3ecb5155b00f6bd1fd9996
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c1b4a7551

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

def rule : DefinitionRule := { terms := ["one-participant retirement plan"], verb := "means", body := "a retirement plan that on the first day of the plan year— (I) covered only one individual (or the individual and the individual’s spouse) and the individual (or the individual and the individual’s spouse) owned 100 percent of the plan sponsor (whether or not incorporated), or (II) covered only one or more partners (or partners and their spouses) in the plan sponsor", scope := ["(iv)", "One-participant retirement plan .—", "For purposes of clause (iii)"], crossRefs := [] }

theorem shardTransport3896 :
    readDefinition rule = (["one-participant retirement plan"], "means", "a retirement plan that on the first day of the plan year— (I) covered only one individual (or the individual and the individual’s spouse) and the individual (or the individual and the individual’s spouse) owned 100 percent of the plan sponsor (whether or not incorporated), or (II) covered only one or more partners (or partners and their spouses) in the plan sponsor", ["(iv)", "One-participant retirement plan .—", "For purposes of clause (iii)"], []) := rfl

#print axioms shardTransport3896
end c1b4a7551

-- Original draft: clause:sha256:de627d1fd623c3e73d316ffffa02aa6d26c5f12a3f056c13688a082846e0da84
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cd205a191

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "elect", object := "toward_take", conditions := ["locative_account", "locative_computing_the_contribution_percentage_elective_deferrals_plus_qualified_f22ed513", "unclassified_prefix_under_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3966 :
    readRule rule = ("P", "employer",
      "elect", "toward_take",
      ["locative_account", "locative_computing_the_contribution_percentage_elective_deferrals_plus_qualified_f22ed513", "unclassified_prefix_under_regulations"], [],
      []) := rfl

#print axioms shardTransport3966
end cd205a191

-- Original draft: clause:sha256:de961b76162dd859ef68f1cf1f9bfaa6e5fb75302efd339a888aa5bf708273b1
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c3f89f700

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "meet", object := "requirements_of_this_subparagraph", conditions := ["adjunct_investment_of_other_assets_of_the_plan", "adjunct_respect", "condition_plan_imposes_restrictions_alt_conditions", "recipient_investment_of_employer_securities_whichm_arem_non_imposed", "scope_certain_restrictions_plus_conditions_non_allowed", "scope_ii"], exceptions := ["exception_exceptm_asm_provided_in_regulations"], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("F", "plan",
      "meet", "requirements_of_this_subparagraph",
      ["adjunct_investment_of_other_assets_of_the_plan", "adjunct_respect", "condition_plan_imposes_restrictions_alt_conditions", "recipient_investment_of_employer_securities_whichm_arem_non_imposed", "scope_certain_restrictions_plus_conditions_non_allowed", "scope_ii"], ["exception_exceptm_asm_provided_in_regulations"],
      []) := rfl

#print axioms shardTransport3893
end c3f89f700

-- Original draft: clause:sha256:e09010809363143d1f8d5d7de0c2725f744f24b3a0870883e83f2b8ed7d09ca5
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cf2e3f350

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

def rule : ConstitutiveRule := { preamble := "4-percent contribution requirement Clause (i)(II)", verb := "shall not apply", complement := "to an arrangement unless the amount of the contributions described in subparagraph (C) which the employer is required to make under the arrangement for the plan year with respect to any employee is an amount equal to at least 4 percent of the employee’s compensation", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport3940 :
    readConstitutive rule = ("4-percent contribution requirement Clause (i)(II)", "shall not apply", "to an arrangement unless the amount of the contributions described in subparagraph (C) which the employer is required to make under the arrangement for the plan year with respect to any employee is an amount equal to at least 4 percent of the employee’s compensation", ["(iii)"], []) := rfl

#print axioms shardTransport3940
end cf2e3f350

-- Original draft: clause:sha256:e123f1a1cfbb4e9b069580dccf8629f035b910935d898e7f7a87345348ec26da
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cf36f866a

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

def rule : DefinitionRule := { terms := ["eligible plan"], verb := "means", body := "a plan which provides that any nonforfeitable accrued benefit for which the present value (as determined under section 411(a)(11)) does not exceed $7,000 shall be immediately distributed to the participant", scope := ["(ii)", "Eligible plan .—", "For purposes of clause (i)"], crossRefs := ["section 411(a)(11))"] }

theorem shardTransport3885 :
    readDefinition rule = (["eligible plan"], "means", "a plan which provides that any nonforfeitable accrued benefit for which the present value (as determined under section 411(a)(11)) does not exceed $7,000 shall be immediately distributed to the participant", ["(ii)", "Eligible plan .—", "For purposes of clause (i)"], ["section 411(a)(11))"]) := rfl

#print axioms shardTransport3885
end cf36f866a

-- Original draft: clause:sha256:e291cda5901fb68407dbc17d68c1b1d59da18555bbf7b19637d3f1ce95653cf2
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ca2746a05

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

def rule : ConstitutiveRule := { preamble := "This subclause", verb := "shall not apply", complement := "to any restrictions or conditions imposed by reason of the application of securities laws", scope := [], crossRefs := [] }

theorem shardTransport3894 :
    readConstitutive rule = ("This subclause", "shall not apply", "to any restrictions or conditions imposed by reason of the application of securities laws", [], []) := rfl

#print axioms shardTransport3894
end ca2746a05

-- Original draft: clause:sha256:e446cc633e6c1823de8a7354cc78db8047b5d7c547d6ffe3dfe821ff279bb60f
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c31929830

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, coverage", verb := "shall not be deemed", complement := "to provide meaningful financial assistance unless benefits are adjusted for inflation and consumer protections are provided, including protection in the event the coverage is terminated", scope := [], crossRefs := [] }

theorem shardTransport3909 :
    readConstitutive rule = ("For purposes of the preceding sentence, coverage", "shall not be deemed", "to provide meaningful financial assistance unless benefits are adjusted for inflation and consumer protections are provided, including protection in the event the coverage is terminated", [], []) := rfl

#print axioms shardTransport3909
end c31929830

-- Original draft: clause:sha256:e73d6e0c932a7bdd2e510aac50aac5c22fdf9f1fd01e937d3f72d1e29b296689
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c7754e20e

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

def rule : CanonicalRule := { modality := "P", actor := "provisions_under", action := "elect", object := "toward_waive_the_requirements", conditions := ["actor_qualifier_8d3bef087238", "object_qualifier_e019379edbf4", "purpose_6149a851e1b0", "scope_0a077de777e4", "scope_19c3247d16b7", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("P", "provisions_under",
      "elect", "toward_waive_the_requirements",
      ["actor_qualifier_8d3bef087238", "object_qualifier_e019379edbf4", "purpose_6149a851e1b0", "scope_0a077de777e4", "scope_19c3247d16b7", "scope_272ab01808c9", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport3852
end c7754e20e

-- Original draft: clause:sha256:e8ef6af0403f0e7795d94d484d0ea2bb17d12a2ba64455f9b5897627bead9125
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c9b2cdef8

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

def rule : CanonicalRule := { modality := "F", actor := "forfeitures", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_excess_aggregate_contributions", "object_qualifier_arem_reduced_under_this_paragraph", "recipient_participants_whose_contributions"], exceptions := [], temporal := [] }

theorem shardTransport3971 :
    readRule rule = ("F", "forfeitures",
      "be_allocated", "allocated",
      ["actor_qualifier_of_excess_aggregate_contributions", "object_qualifier_arem_reduced_under_this_paragraph", "recipient_participants_whose_contributions"], [],
      []) := rfl

#print axioms shardTransport3971
end c9b2cdef8

-- Original draft: clause:sha256:eb04412fc167288610646808e1cfb352b74274c7df69bddad2ad05d842b2253b
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cf217d324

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "elect", object := "toward_treat_an_individual_first_becoming_a_qualified_participant", conditions := ["locative_1987_asm_having_become_a_participant", "locative_1988", "locative_1st_plan_year_beginning", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("P", "employer",
      "elect", "toward_treat_an_individual_first_becoming_a_qualified_participant",
      ["locative_1987_asm_having_become_a_participant", "locative_1988", "locative_1st_plan_year_beginning", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport3881
end cf217d324

-- Original draft: clause:sha256:ebda706160d6edb2e58c62ac998f93887cf8499096513d0efa11f0b5bd5e1cae
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cef413a21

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

def rule : CanonicalRule := { modality := "F", actor := "trust", action := "constitute", object := "qualified_trust", conditions := ["condition_b94fa7311749", "condition_f8ef233fb094", "cross_reference_03870c04d399", "manner_e773a346fd94", "recipient_cdda3f5fcc4a", "scope_0e85fd93c6cf", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_aa6476b3364a"], exceptions := ["exception_8a44c7ab0e62"], temporal := ["before_his_entire_interest_hasm_beenm_distributed"] }

theorem shardTransport3830 :
    readRule rule = ("F", "trust",
      "constitute", "qualified_trust",
      ["condition_b94fa7311749", "condition_f8ef233fb094", "cross_reference_03870c04d399", "manner_e773a346fd94", "recipient_cdda3f5fcc4a", "scope_0e85fd93c6cf", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_aa6476b3364a"], ["exception_8a44c7ab0e62"],
      ["before_his_entire_interest_hasm_beenm_distributed"]) := rfl

#print axioms shardTransport3830
end cef413a21

-- Original draft: clause:sha256:ee995d5fe6f3ece990d661949eba596e910fc07481165c5eeea039ff2085195c
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c1ffba7fc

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

def rule : ConstitutiveRule := { preamble := "This clause", verb := "shall not apply", complement := "to a rural cooperative plan or to a plan of an employer described in clause (iii)", scope := [], crossRefs := [] }

theorem shardTransport3931 :
    readConstitutive rule = ("This clause", "shall not apply", "to a rural cooperative plan or to a plan of an employer described in clause (iii)", [], []) := rfl

#print axioms shardTransport3931
end c1ffba7fc

-- Original draft: clause:sha256:efd92e0d4105feb0b8c2c321e081fe1b30f9c79c32d9a3a895483e7c820b839d
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ccbc744b8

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

def rule : ConstitutiveRule := { preamble := "4-percent contribution requirement Clause (i)(II)", verb := "shall not apply", complement := "to an arrangement unless the amount of the contributions described in subparagraph (D)(i)(II) which the employer is required to make under the arrangement for the plan year with respect to any employee is an amount equal to at least 4 percent of the employee’s compensation", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport3945 :
    readConstitutive rule = ("4-percent contribution requirement Clause (i)(II)", "shall not apply", "to an arrangement unless the amount of the contributions described in subparagraph (D)(i)(II) which the employer is required to make under the arrangement for the plan year with respect to any employee is an amount equal to at least 4 percent of the employee’s compensation", ["(iii)"], []) := rfl

#print axioms shardTransport3945
end ccbc744b8

-- Original draft: clause:sha256:f30a060285d80c82be89206042280ccb5cb0770c23d449ad1bd568d5fd3a616b
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c6d51f427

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (3) and (4)", verb := "shall not apply", complement := "to a governmental plan (within the meaning of section 414(d))", scope := ["(G)", "Governmental plans .—"], crossRefs := ["section 414(d))"] }

theorem shardTransport3826 :
    readConstitutive rule = ("Paragraphs (3) and (4)", "shall not apply", "to a governmental plan (within the meaning of section 414(d))", ["(G)", "Governmental plans .—"], ["section 414(d))"]) := rfl

#print axioms shardTransport3826
end c6d51f427

-- Original draft: clause:sha256:f34dbf574bf614c1720183598a9dc0f66439bf0f5f2eeeacc1903e633d97e810
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c3cfdf32d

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)(D)(ii)", verb := "shall not apply", complement := "to employees described in section 410(b)(3)", scope := [], crossRefs := ["section 410(b)(3)"] }

theorem shardTransport3951 :
    readConstitutive rule = ("Paragraph (2)(D)(ii)", "shall not apply", "to employees described in section 410(b)(3)", [], ["section 410(b)(3)"]) := rfl

#print axioms shardTransport3951
end c3cfdf32d

-- Original draft: clause:sha256:f4605de5d145f503ccb905f9bd892fb7e34f53e3658055e8156b115a8060fecd
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ce948d5f4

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

def rule : CanonicalRule := { modality := "O", actor := "survivor_annuity", action := "be_determined", object := "asm", conditions := ["actor_qualifier_972122a1871b", "adjunct_19a211bf085e", "adjunct_8d3b237602c5", "condition_8004d6ea2b9b", "condition_fa03b0539459", "recipient_2f2200771259", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_e78489a8cadf", "temporal_78c63208b871", "temporal_cec0c2f3d4c2"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("O", "survivor_annuity",
      "be_determined", "asm",
      ["actor_qualifier_972122a1871b", "adjunct_19a211bf085e", "adjunct_8d3b237602c5", "condition_8004d6ea2b9b", "condition_fa03b0539459", "recipient_2f2200771259", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_e78489a8cadf", "temporal_78c63208b871", "temporal_cec0c2f3d4c2"], [],
      []) := rfl

#print axioms shardTransport3856
end ce948d5f4

-- Original draft: clause:sha256:f46adbcd72e53b3e02eb6b4db9b98a9b38431eb5b86c0f99fa9b6ac4bfee32ee
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace cfa37d4ea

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

def rule : ConstitutiveRule := { preamble := "the social security retirement age (as defined in section 415(b)(8))", verb := "shall be treated", complement := "as a uniform retirement age, and (ii) subsidized early retirement benefits and joint and survivor annuities shall not be treated as being unavailable to employees on the same terms merely because such benefits or annuities are based in whole or in part on an employee’s social security retirement age (as so defined)", scope := ["(F)", "Social security retirement age .—", "For purposes of testing for discrimination under paragraph (4)—", "(i)"], crossRefs := ["section 415(b)(8))"] }

theorem shardTransport3825 :
    readConstitutive rule = ("the social security retirement age (as defined in section 415(b)(8))", "shall be treated", "as a uniform retirement age, and (ii) subsidized early retirement benefits and joint and survivor annuities shall not be treated as being unavailable to employees on the same terms merely because such benefits or annuities are based in whole or in part on an employee’s social security retirement age (as so defined)", ["(F)", "Social security retirement age .—", "For purposes of testing for discrimination under paragraph (4)—", "(i)"], ["section 415(b)(8))"]) := rfl

#print axioms shardTransport3825
end cfa37d4ea

-- Original draft: clause:sha256:f73ee9a7e691721e4a3a82155f83a2ab733e03ba25f5efa2dd9df3b3f9d8610e
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c29424506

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

def rule : ConstitutiveRule := { preamble := "A governmental plan (within the meaning of section 414(d))", verb := "shall be treated", complement := "as meeting the requirements of this paragraph", scope := ["(G)", "Governmental plan .—"], crossRefs := ["section 414(d))"] }

theorem shardTransport3929 :
    readConstitutive rule = ("A governmental plan (within the meaning of section 414(d))", "shall be treated", "as meeting the requirements of this paragraph", ["(G)", "Governmental plan .—"], ["section 414(d))"]) := rfl

#print axioms shardTransport3929
end c29424506

-- Original draft: clause:sha256:f904c4fd1536a4e988f2c37e884a342ce3a2ef97d8ac2b86248d644424c95f1a
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace ce6ba5a21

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

def rule : ConstitutiveRule := { preamble := "Alternative method for automatic contribution arrangements A defined contribution plan", verb := "shall be treated", complement := "as meeting the requirements of paragraph (2) with respect to matching contributions if the plan— (A) is a qualified automatic contribution arrangement (as defined in subsection (k)(13)), (B) meets the notice requirements of subsection (k)(13)(E), and (C) meets the requirements of paragraph (11)(B)", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3978 :
    readConstitutive rule = ("Alternative method for automatic contribution arrangements A defined contribution plan", "shall be treated", "as meeting the requirements of paragraph (2) with respect to matching contributions if the plan— (A) is a qualified automatic contribution arrangement (as defined in subsection (k)(13)), (B) meets the notice requirements of subsection (k)(13)(E), and (C) meets the requirements of paragraph (11)(B)", ["(12)"], []) := rfl

#print axioms shardTransport3978
end ce6ba5a21

-- Original draft: clause:sha256:fb1fe52d8edadab46de913269d2b83b3e077ca3dfcbbafb8e48d23d51e040dfe
-- 26 U.S.C. § 401 (kernel_status=pass)
namespace c6a06f0f3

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

def rule : DefinitionRule := { terms := ["designated beneficiary"], verb := "means", body := "any individual designated as a beneficiary by the employee", scope := ["(E)", "Definitions and rules relating to designated beneficiaries .—", "For purposes of this paragraph—", "(i)", "Designated beneficiary .—"], crossRefs := [] }

theorem shardTransport3835 :
    readDefinition rule = (["designated beneficiary"], "means", "any individual designated as a beneficiary by the employee", ["(E)", "Definitions and rules relating to designated beneficiaries .—", "For purposes of this paragraph—", "(i)", "Designated beneficiary .—"], []) := rfl

#print axioms shardTransport3835
end c6a06f0f3

-- Registration of usc:us:26:401 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec401
