-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0edb522d32e148d447bbb55c80853c32e5f8c82cec7256f59eb765242b889207
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace cfccc366d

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

def rule : ConstitutiveRule := { preamble := "19, 1989 , (h) Practices of foreign corporations controlled by American employers; foreign employers not controlled by American employers; factors determining control (1) If an employer controls a corporation whose place of incorporation is in a foreign country, any practice by such corporation prohibited under this section", verb := "shall be presumed", complement := "to be such practice by such employer", scope := [], crossRefs := ["this section"] }

theorem shardTransport3305 :
    readConstitutive rule = ("19, 1989 , (h) Practices of foreign corporations controlled by American employers; foreign employers not controlled by American employers; factors determining control (1) If an employer controls a corporation whose place of incorporation is in a foreign country, any practice by such corporation prohibited under this section", "shall be presumed", "to be such practice by such employer", [], ["this section"]) := rfl

#print axioms shardTransport3305
end cfccc366d

-- Original draft: clause:sha256:16f02113f7010de2ac2ba16e6a88ab4a521b2973b4357b0145a1925267619937
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c3fc4fdad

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

def rule : EnumeratedObligationRule := { preamble := "Labor organization practices It", verb := "shall be unlawful for a labor organization", items := ["(1) to exclude or to expel from its membership, or otherwise to discriminate against, any individual because of his age", "(2) to limit, segregate, or classify its membership, or to classify or fail or refuse to refer for employment any individual, in any way which would deprive or tend to deprive any individual of employment opportunities, or would limit such employment opportunities or otherwise adversely affect his status as an employee or as an applicant for employment, because of such individual’s age", "(3) to cause or attempt to cause an employer to discriminate against an individual in violation of this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3303 :
    readEnumerated rule = ("Labor organization practices It", "shall be unlawful for a labor organization", ["(1) to exclude or to expel from its membership, or otherwise to discriminate against, any individual because of his age", "(2) to limit, segregate, or classify its membership, or to classify or fail or refuse to refer for employment any individual, in any way which would deprive or tend to deprive any individual of employment opportunities, or would limit such employment opportunities or otherwise adversely affect his status as an employee or as an applicant for employment, because of such individual’s age", "(3) to cause or attempt to cause an employer to discriminate against an individual in violation of this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3303
end c3fc4fdad

-- Original draft: clause:sha256:1caa0b0a7660efac2361aef2e7f7ff27adef6f0261328d149690456c88cdf9a7
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace cda5fa60e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_aggrieved_individual", action := "bring", object := "action", conditions := ["condition_cond_an_employer_thatm_hasm_implemented_a_deduction_c5bcd253", "locative_subparagraph_e", "purpose_specific_performance_of_the_obligation_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3329 :
    readRule rule = ("P", "any_aggrieved_individual",
      "bring", "action",
      ["condition_cond_an_employer_thatm_hasm_implemented_a_deduction_c5bcd253", "locative_subparagraph_e", "purpose_specific_performance_of_the_obligation_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3329
end cda5fa60e

-- Original draft: clause:sha256:3114612c3d9097420fb6eac9bb55a14469fc57d57127732f6e97ea4d13d61404
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace cb7e7b19a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "payments_alt_supplements_under_such_a_voluntary_early_retirement_incentive_plan", action := "constitute", object := "severance_pay", conditions := ["purpose_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport3322 :
    readRule rule = ("F", "payments_alt_supplements_under_such_a_voluntary_early_retirement_incentive_plan",
      "constitute", "severance_pay",
      ["purpose_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport3322
end cb7e7b19a

-- Original draft: clause:sha256:385b0df74fcfd9f69c8765c1900aefb82b5bcc34d4792eaec0d7d3062c9549ed
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace ce853eafe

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

def rule : DefinitionRule := { terms := ["retiree health benefits"], verb := "means", body := "benefits provided pursuant to a group health plan covering retirees, for which (determined as of the contingent event unrelated to age)— (i) the package of benefits provided by the employer for the retirees who are below age 65 is at least comparable to benefits provided under title XVIII of the Social Security Act ( et seq.); (ii) the package of benefits provided by the employer for the retirees who are age 65 and above is at least comparable to that offered under a plan that provides a benefit package with one-fourth the value of benefits provided under title XVIII of such Act; or (iii) the package of benefits provided by the employer is as described in clauses (i) and (ii)", scope := ["(D)", "For purposes of this paragraph and solely in order to make the deduction authorized under this paragraph"], crossRefs := [] }

theorem shardTransport3325 :
    readDefinition rule = (["retiree health benefits"], "means", "benefits provided pursuant to a group health plan covering retirees, for which (determined as of the contingent event unrelated to age)— (i) the package of benefits provided by the employer for the retirees who are below age 65 is at least comparable to benefits provided under title XVIII of the Social Security Act ( et seq.); (ii) the package of benefits provided by the employer for the retirees who are age 65 and above is at least comparable to that offered under a plan that provides a benefit package with one-fourth the value of benefits provided under title XVIII of such Act; or (iii) the package of benefits provided by the employer is as described in clauses (i) and (ii)", ["(D)", "For purposes of this paragraph and solely in order to make the deduction authorized under this paragraph"], []) := rfl

#print axioms shardTransport3325
end ce853eafe

-- Original draft: clause:sha256:42789e11d7495f2575e27bd41782aabd98e8c57fc601ccfb422858005d0b3a46
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace cecad46fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_calculated", object := "at_a_rate_of_3_000_per_year", conditions := ["condition_39250ba26948", "purpose_4c82adf94bbb", "purpose_a71d697b2e60", "purpose_ae142a6f0456", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := ["before_age_65_plus_750_per_year"] }

theorem shardTransport3326 :
    readRule rule = ("O", "value",
      "be_calculated", "at_a_rate_of_3_000_per_year",
      ["condition_39250ba26948", "purpose_4c82adf94bbb", "purpose_a71d697b2e60", "purpose_ae142a6f0456", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      ["before_age_65_plus_750_per_year"]) := rfl

#print axioms shardTransport3326
end cecad46fb

-- Original draft: clause:sha256:4315065878c2557da2cd18215d910aacb06850f2f271f6be5f1548d362468aaf
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c8a08f7d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "adjunct_use_of_2_alt_more_plan_amendments_rather_thanm_a_single_amendment", "recipient_prevent_the_avoidance_of_the_purposes_of_this_subparagraph", "scope_iii", "scope_multiple_amendments"], exceptions := [], temporal := [] }

theorem shardTransport3318 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["actor_qualifier_of_the_treasury", "adjunct_use_of_2_alt_more_plan_amendments_rather_thanm_a_single_amendment", "recipient_prevent_the_avoidance_of_the_purposes_of_this_subparagraph", "scope_iii", "scope_multiple_amendments"], [],
      []) := rfl

#print axioms shardTransport3318
end c8a08f7d7

-- Original draft: clause:sha256:46dfcacd29d619201bdbbf1e7a1703cd3408182dc289c5ad01d3fc5d2dd8dec4
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c744d682f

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

def rule : EnumeratedObligationRule := { preamble := "For the purpose of this subsection the determination of whether an employer controls a corporation", verb := "shall be based upon the", items := ["(A) interrelation of operations", "(B) common management", "(C) centralized control of labor relations", "(D) common ownership or financial control, of the employer and the corporation"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3306 :
    readEnumerated rule = ("For the purpose of this subsection the determination of whether an employer controls a corporation", "shall be based upon the", ["(A) interrelation of operations", "(B) common management", "(C) centralized control of labor relations", "(D) common ownership or financial control, of the employer and the corporation"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3306
end c744d682f

-- Original draft: clause:sha256:5ff07ef3e04138baaf62e586924190d306939bc6ebbe8d3989c7a25155da8a1a
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c775354f6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "credit", object := "accumulation_account_alt_similar_amount", conditions := ["adjunct_776b2f6525df", "condition_e6707e75d406", "locative_8d9a15f4e235", "purpose_a961513db876", "purpose_b6975728b4c8", "recipient_5d92c8d1cf94", "scope_6d1124dd1e2e", "scope_7006661e0ee5", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("O", "plan",
      "credit", "accumulation_account_alt_similar_amount",
      ["adjunct_776b2f6525df", "condition_e6707e75d406", "locative_8d9a15f4e235", "purpose_a961513db876", "purpose_b6975728b4c8", "recipient_5d92c8d1cf94", "scope_6d1124dd1e2e", "scope_7006661e0ee5", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport3315
end c775354f6

-- Original draft: clause:sha256:666369b4f3b70ce6b1900c188d368a5639e1738dc9356388b7369fbec6947ddd
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace ccab8f355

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit an employer, employment agency, or labor organization from observing any provision of an employee pension benefit plan to the extent that such provision imposes (without regard to age) a limitation on the amount of benefits that the plan provides or a limitation on the number of years of service or years of participation which are taken into account for purposes of determining benefit accrual under the plan", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3308 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit an employer, employment agency, or labor organization from observing any provision of an employee pension benefit plan to the extent that such provision imposes (without regard to age) a limitation on the amount of benefits that the plan provides or a limitation on the number of years of service or years of participation which are taken into account for purposes of determining benefit accrual under the plan", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3308
end ccab8f355

-- Original draft: clause:sha256:672f52e501979df7e18c98bcc1db324e9a693263eb9dd04327d46f8928464c41
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace ce9c9587c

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

def rule : DefinitionRule := { terms := ["applicable plan amendment"], verb := "means", body := "an amendment to a defined benefit plan which has the effect of converting the plan to an applicable defined benefit plan", scope := ["(v)", "Applicable plan amendment .—", "For purposes of this subparagraph—", "(I)", "In general .—"], crossRefs := [] }

theorem shardTransport3316 :
    readDefinition rule = (["applicable plan amendment"], "means", "an amendment to a defined benefit plan which has the effect of converting the plan to an applicable defined benefit plan", ["(v)", "Applicable plan amendment .—", "For purposes of this subparagraph—", "(I)", "In general .—"], []) := rfl

#print axioms shardTransport3316
end ce9c9587c

-- Original draft: clause:sha256:6b1afbb6a0346239ebcd3f02f9deeca54e64f4608b038aa2633c5ee5f3dde4b2
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace cfb32df89

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "opposition_toward_unlawful_practices_participation", action := "be_unlawful", object := "unlawful", conditions := ["cross_reference_4fdfe3ad1158", "locative_2c2c01627be8", "locative_3047321736d3", "locative_4436264ddeed", "manner_81d506a9e93b", "purpose_165a81f3275d", "purpose_28e2d172336b", "purpose_8dc9aabfe31e", "purpose_950ca21aa56a", "purpose_ac9f1c44a814", "purpose_d241bedac4a0", "purpose_ebf07205528e", "recipient_10abf355120b", "recipient_2dd82efe661b", "recipient_7120a870d21b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3304 :
    readRule rule = ("O", "opposition_toward_unlawful_practices_participation",
      "be_unlawful", "unlawful",
      ["cross_reference_4fdfe3ad1158", "locative_2c2c01627be8", "locative_3047321736d3", "locative_4436264ddeed", "manner_81d506a9e93b", "purpose_165a81f3275d", "purpose_28e2d172336b", "purpose_8dc9aabfe31e", "purpose_950ca21aa56a", "purpose_ac9f1c44a814", "purpose_d241bedac4a0", "purpose_ebf07205528e", "recipient_10abf355120b", "recipient_2dd82efe661b", "recipient_7120a870d21b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3304
end cfb32df89

-- Original draft: clause:sha256:6d31c5f3cd0f7144ebdea2d4706faf92a0e870402020052b7a715ce4738e0e55
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c356c4594

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_5c0fb67a7683", "locative_b785e5ff13da", "manner_6c0c122672d0", "object_qualifier_f5adc72de3f1", "scope_79398e2d8cad", "scope_d47fde989987"], exceptions := [], temporal := [] }

theorem shardTransport3323 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_5c0fb67a7683", "locative_b785e5ff13da", "manner_6c0c122672d0", "object_qualifier_f5adc72de3f1", "scope_79398e2d8cad", "scope_d47fde989987"], [],
      []) := rfl

#print axioms shardTransport3323
end c356c4594

-- Original draft: clause:sha256:75f07e340ae3e443e6e162b9f7278b053fe7cdc347693df9241bcbacb47353fd
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace ce5d31079

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_calculated", object := "at_a_rate_of_48_000", conditions := ["condition_050334e36224", "purpose_0aca61455a58", "purpose_a71d697b2e60", "purpose_b0be434254b6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3327 :
    readRule rule = ("O", "value",
      "be_calculated", "at_a_rate_of_48_000",
      ["condition_050334e36224", "purpose_0aca61455a58", "purpose_a71d697b2e60", "purpose_b0be434254b6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3327
end ce5d31079

-- Original draft: clause:sha256:83a25d623dbdf4cda3c32c6f5891daf609759cf177a8619b54ff57938f0ddd14
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace cca5d1855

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

def rule : ConstitutiveRule := { preamble := "If, after June 29, 2005 , an applicable plan amendment is adopted, the plan", verb := "shall be treated", complement := "as failing to meet the requirements of paragraph (1)(H) unless the requirements of clause (iii) are met with respect to each individual who was a participant in the plan immediately before the adoption of the amendment", scope := ["(ii)", "Special rule for plan conversions .—"], crossRefs := [] }

theorem shardTransport3314 :
    readConstitutive rule = ("If, after June 29, 2005 , an applicable plan amendment is adopted, the plan", "shall be treated", "as failing to meet the requirements of paragraph (1)(H) unless the requirements of clause (iii) are met with respect to each individual who was a participant in the plan immediately before the adoption of the amendment", ["(ii)", "Special rule for plan conversions .—"], []) := rfl

#print axioms shardTransport3314
end cca5d1855

-- Original draft: clause:sha256:941257a1f9ff3465cfd0a4f924d502aa6215311a15e9a0984865b45c688a105b
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c9bd64618

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "seniority_system_alt_employee_benefit_plan_compliance_a_seniority_system_alt_employee_benefit_plan", action := "comply", object := "with_this_chapter_regardless", conditions := ["object_qualifier_of_the_date_of_adoption_of_such_system_alt_plan", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3320 :
    readRule rule = ("O", "seniority_system_alt_employee_benefit_plan_compliance_a_seniority_system_alt_employee_benefit_plan",
      "comply", "with_this_chapter_regardless",
      ["object_qualifier_of_the_date_of_adoption_of_such_system_alt_plan", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3320
end c9bd64618

-- Original draft: clause:sha256:946d3c27a9debcddccc1a86f40cdd14f203af803a1d823c2fc8d5eeeddb9e3c4
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c0c97a364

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of this paragraph, severance pay", verb := "shall include that portion of supplemental unemployment compensation benefits (as described in ) that", items := ["(i) constitutes additional benefits of up to 52 weeks", "(ii) has the primary purpose and effect of continuing benefits until an individual becomes eligible for an immediate and unreduced pension", "(iii) is discontinued once the individual becomes eligible for an immediate and unreduced pension"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3324 :
    readEnumerated rule = ("For purposes of this paragraph, severance pay", "shall include that portion of supplemental unemployment compensation benefits (as described in ) that", ["(i) constitutes additional benefits of up to 52 weeks", "(ii) has the primary purpose and effect of continuing benefits until an individual becomes eligible for an immediate and unreduced pension", "(iii) is discontinued once the individual becomes eligible for an immediate and unreduced pension"], ["(C)"], []) := rfl

#print axioms shardTransport3324
end c0c97a364

-- Original draft: clause:sha256:95391bc92b9e1cb363042cd9c1d375e553579350c8fb1e976d2afc324485f46e
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c123abb60

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "lawful_practices_minimum_age_asm_condition", action := "be_a", object := "violation", conditions := ["actor_qualifier_27878957fda1", "adjunct_81bc2064dd00", "condition_c93bf42b5649", "locative_9f6eebf79071", "manner_32fbb7ee6085", "object_qualifier_25ff00e6dcf5", "purpose_2508730c6496", "purpose_84457d09e08f", "purpose_99bdba23becd", "purpose_9c09e48f3371", "recipient_249a2f5ff910", "recipient_645a5fd251af", "scope_711a71c85f51"], exceptions := ["exception_bb35bf8f227e"], temporal := ["before_the_age_plus_terminate_at_the_age_specified"] }

theorem shardTransport3321 :
    readRule rule = ("F", "lawful_practices_minimum_age_asm_condition",
      "be_a", "violation",
      ["actor_qualifier_27878957fda1", "adjunct_81bc2064dd00", "condition_c93bf42b5649", "locative_9f6eebf79071", "manner_32fbb7ee6085", "object_qualifier_25ff00e6dcf5", "purpose_2508730c6496", "purpose_84457d09e08f", "purpose_99bdba23becd", "purpose_9c09e48f3371", "recipient_249a2f5ff910", "recipient_645a5fd251af", "scope_711a71c85f51"], ["exception_bb35bf8f227e"],
      ["before_the_age_plus_terminate_at_the_age_specified"]) := rfl

#print axioms shardTransport3321
end c123abb60

-- Original draft: clause:sha256:9b685418b850ab073a27e265c0b0a0897b96a81ccb00299f046402d8e4714575
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace cdc643681

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulation", conditions := ["actor_qualifier_e291e9224ac0", "locative_56eb7b771fc2", "purpose_2af844aae9c6", "purpose_376a821cbcd7", "purpose_de28118f9eaa", "recipient_38386c1f5b76", "scope_4cbf43b88781", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport3312 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulation",
      ["actor_qualifier_e291e9224ac0", "locative_56eb7b771fc2", "purpose_2af844aae9c6", "purpose_376a821cbcd7", "purpose_de28118f9eaa", "recipient_38386c1f5b76", "scope_4cbf43b88781", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport3312
end cdc643681

-- Original draft: clause:sha256:9bd46101f059b60f82e7fb55a8a1659d06ae9d24cf230c3b2bc8ed642e07b1ad
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c8b47f373

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employee_pension_benefit_plans_cessation_alt_reduction", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_58cd52c4616e", "condition_504d564957b4", "condition_595a38601b09", "locative_c18ceb03f641", "object_qualifier_fd2068a8dc76", "purpose_28e2d172336b", "recipient_18df96be9a3e", "recipient_4706d4db1244", "recipient_8a96742d8bea", "recipient_bb11687d0cc2", "scope_272ab01808c9"], exceptions := ["exception_52ee0a7972f9"], temporal := ["after_attainment_of_normal_retirement_age_compliance_highly_compensated_employees_1"] }

theorem shardTransport3307 :
    readRule rule = ("O", "employee_pension_benefit_plans_cessation_alt_reduction",
      "be_unlawful", "unlawful",
      ["actor_qualifier_58cd52c4616e", "condition_504d564957b4", "condition_595a38601b09", "locative_c18ceb03f641", "object_qualifier_fd2068a8dc76", "purpose_28e2d172336b", "recipient_18df96be9a3e", "recipient_4706d4db1244", "recipient_8a96742d8bea", "recipient_bb11687d0cc2", "scope_272ab01808c9"], ["exception_52ee0a7972f9"],
      ["after_attainment_of_normal_retirement_age_compliance_highly_compensated_employees_1"]) := rfl

#print axioms shardTransport3307
end c8b47f373

-- Original draft: clause:sha256:aa7c067d7c4d6d6c84129aabdb976fa2ba2e69d995ac2477276627dc6520d023
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c8afe71a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_reference_toward_the_accrued_benefit", action := "be_a", object := "reference", conditions := ["recipient_date", "recipient_such_benefit_accrued", "scope_2_g_benefit_accrued_toward_date", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3319 :
    readRule rule = ("O", "any_reference_toward_the_accrued_benefit",
      "be_a", "reference",
      ["recipient_date", "recipient_such_benefit_accrued", "scope_2_g_benefit_accrued_toward_date", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3319
end c8afe71a8

-- Original draft: clause:sha256:b6a2613f64a454f677e3d439fae20f81807c72a622b19236a4f880203b7b65a8
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c5f126ee6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "interest_credit_alt_an_equivalent_amount", action := "in", object := "none_event_result", conditions := ["actor_qualifier_of_less_thanm_zero", "locative_account_balance_alt_similar_amount_being_less_thanm_1de78133", "recipient_account", "scope_ii", "scope_preservation_of_capital"], exceptions := [], temporal := [] }

theorem shardTransport3311 :
    readRule rule = ("O", "interest_credit_alt_an_equivalent_amount",
      "in", "none_event_result",
      ["actor_qualifier_of_less_thanm_zero", "locative_account_balance_alt_similar_amount_being_less_thanm_1de78133", "recipient_account", "scope_ii", "scope_preservation_of_capital"], [],
      []) := rfl

#print axioms shardTransport3311
end c5f126ee6

-- Original draft: clause:sha256:c015fa5845ec4c5b938c5e4222113a64753e9e36fa8a4f59c68eabe405eaa1ce
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace ca2a24887

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "values", action := "be_calculated", object := "based", conditions := ["actor_qualifier_88082a294464", "adjunct_22dbfea59225", "recipient_5a29759f6977", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3328 :
    readRule rule = ("O", "values",
      "be_calculated", "based",
      ["actor_qualifier_88082a294464", "adjunct_22dbfea59225", "recipient_5a29759f6977", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3328
end ca2a24887

-- Original draft: clause:sha256:c07721a2538f9ccafc557be5af6dfa59eaa0f8f1ba2f906ae24e43f25725e8de
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace cd8b323e6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "relief", action := "be_in", object := "addition", conditions := ["recipient_any_other_remedies_provided_under_federal_alt_state_law"], exceptions := [], temporal := [] }

theorem shardTransport3330 :
    readRule rule = ("O", "relief",
      "be_in", "addition",
      ["recipient_any_other_remedies_provided_under_federal_alt_state_law"], [],
      []) := rfl

#print axioms shardTransport3330
end cd8b323e6

-- Original draft: clause:sha256:d03b432a06fad511c344feb3aa080fc0703f2cdf5d1a19efdf1d2b32795f87f1
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c3f59836d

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

def rule : ConstitutiveRule := { preamble := "If the benefits of 2 or more defined benefit plans established or maintained by an employer are coordinated in such a manner as to have the effect of the adoption of an amendment described in subclause (I), the sponsor of the defined benefit plan or plans providing for such coordination", verb := "shall be treated", complement := "as having adopted such a plan amendment as of the date such coordination begins", scope := ["(II)", "Special rule for coordinated benefits .—"], crossRefs := [] }

theorem shardTransport3317 :
    readConstitutive rule = ("If the benefits of 2 or more defined benefit plans established or maintained by an employer are coordinated in such a manner as to have the effect of the adoption of an amendment described in subclause (I), the sponsor of the defined benefit plan or plans providing for such coordination", "shall be treated", "as having adopted such a plan amendment as of the date such coordination begins", ["(II)", "Special rule for coordinated benefits .—"], []) := rfl

#print axioms shardTransport3317
end c3f59836d

-- Original draft: clause:sha256:d96f93e8a85fd041a1399755a9a5279d8ef6f98d9c169606d3169f103329cbcd
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c4ccaf352

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_the_requirements_of_this_subsection_with_respect_to_an_employee_pension_benefit_plan", action := "constitute", object := "compliance_with_the_requirements_of_this_section_relating_to_benefit_accrual_under_such_plan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3309 :
    readRule rule = ("O", "compliance_with_the_requirements_of_this_subsection_with_respect_to_an_employee_pension_benefit_plan",
      "constitute", "compliance_with_the_requirements_of_this_section_relating_to_benefit_accrual_under_such_plan",
      [], [],
      []) := rfl

#print axioms shardTransport3309
end c4ccaf352

-- Original draft: clause:sha256:e1a7fe53869105ef290642d0752d12157bfaa43f9ea225650843b00e123f6992
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c21eb652f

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

def rule : ConstitutiveRule := { preamble := "An applicable defined benefit plan", verb := "shall be treated", complement := "as failing to meet the requirements of paragraph (1) unless the terms of the plan provide that any interest credit (or an equivalent amount) for any plan year shall be at a rate which is not greater than a market rate of return", scope := ["(B)", "Applicable defined benefit plans.—", "(i)", "Interest credits.—", "(I)", "In general .—"], crossRefs := [] }

theorem shardTransport3310 :
    readConstitutive rule = ("An applicable defined benefit plan", "shall be treated", "as failing to meet the requirements of paragraph (1) unless the terms of the plan provide that any interest credit (or an equivalent amount) for any plan year shall be at a rate which is not greater than a market rate of return", ["(B)", "Applicable defined benefit plans.—", "(i)", "Interest credits.—", "(I)", "In general .—"], []) := rfl

#print axioms shardTransport3310
end c21eb652f

-- Original draft: clause:sha256:edc4a9bfab65993880ed7fa28b5dbb5f2d4b55af0d18166d4a4e7615cd195109
-- 29 U.S.C. § 623 (kernel_status=pass)
namespace c8539f60e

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

def rule : ConstitutiveRule := { preamble := "In the case of a governmental plan (as defined in the first sentence of ), a rate of return or a method of crediting interest established pursuant to any provision of Federal, State, or local law (including any administrative rule or policy adopted in accordance with any such law)", verb := "shall be treated", complement := "as a market rate of return for purposes of subclause (I) and a permissible method of crediting interest for purposes of meeting the requirements of subclause (I), except that this sentence shall only apply to a rate of return or method of crediting interest if such rate or method does not violate any other requirement of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3313 :
    readConstitutive rule = ("In the case of a governmental plan (as defined in the first sentence of ), a rate of return or a method of crediting interest established pursuant to any provision of Federal, State, or local law (including any administrative rule or policy adopted in accordance with any such law)", "shall be treated", "as a market rate of return for purposes of subclause (I) and a permissible method of crediting interest for purposes of meeting the requirements of subclause (I), except that this sentence shall only apply to a rate of return or method of crediting interest if such rate or method does not violate any other requirement of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport3313
end c8539f60e

-- Registration of usc:us:29:623 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec623
