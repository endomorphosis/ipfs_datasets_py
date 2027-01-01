-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c9617171884a849d030b23c9417752c0156fe8f27bb5070e47237d729d81577
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace c5182b1c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "group_health_plan", action := "establish", object := "rules", conditions := ["adjunct_any_of_the_following_factors", "locative_relation", "purpose_eligibility_including_continued_eligibility_of_any_individual", "recipient_enroll_under_the_terms_of_the_plan_based", "recipient_individual_alt_a_dependent_of_the_individual_a_health_status", "scope_a", "unclassified_prefix_in_eligibility_toward_enroll_1_in_general_subject_toward_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport11895 :
    readRule rule = ("F", "group_health_plan",
      "establish", "rules",
      ["adjunct_any_of_the_following_factors", "locative_relation", "purpose_eligibility_including_continued_eligibility_of_any_individual", "recipient_enroll_under_the_terms_of_the_plan_based", "recipient_individual_alt_a_dependent_of_the_individual_a_health_status", "scope_a", "unclassified_prefix_in_eligibility_toward_enroll_1_in_general_subject_toward_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport11895
end c5182b1c9

-- Original draft: clause:sha256:12fa721dc0c5bddf304f363cd2814ae6c7df19b8a0a683b593a5c3bcc868db2a
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace c536e11e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "request", object := "minimum_amount_of_information_necessary", conditions := ["condition_only", "purpose_purposes_of_subparagraph_a_a_group_health_plan", "recipient_accomplish_the_intended_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11901 :
    readRule rule = ("P", "limitation",
      "request", "minimum_amount_of_information_necessary",
      ["condition_only", "purpose_purposes_of_subparagraph_a_a_group_health_plan", "recipient_accomplish_the_intended_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11901
end c536e11e9

-- Original draft: clause:sha256:1da3a59a28e6d571e5d9c7bdd7c5b4db10ad6515a96bd608b0a06a4212d0709c
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace c2f598e68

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

def rule : ConstitutiveRule := { preamble := "Application to all plans The provisions of subsections (a)(1)(F), (b)(3), (c), and (d) and subsection (b)(1) and section 9801 with respect to genetic information,", verb := "shall apply", complement := "to group health plans without regard to section 9831(a)(2)", scope := ["(e)"], crossRefs := ["section 9801", "section 9831(a)(2)"] }

theorem shardTransport11907 :
    readConstitutive rule = ("Application to all plans The provisions of subsections (a)(1)(F), (b)(3), (c), and (d) and subsection (b)(1) and section 9801 with respect to genetic information,", "shall apply", "to group health plans without regard to section 9831(a)(2)", ["(e)"], ["section 9801", "section 9831(a)(2)"]) := rfl

#print axioms shardTransport11907
end c2f598e68

-- Original draft: clause:sha256:3cd5a4d16afe234daab40cfa007e3f5523b7d67c0fdd85e5ce1661619104995f
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace c71118ed1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_collection", action := "request", object := "require_alt_purchase_genetic_information", conditions := ["actor_qualifier_of_genetic_information_prior_toward_enrollment_a_group_health_plan", "adjunct_respect", "adjunct_such_enrollment", "locative_connection", "recipient_any_individual_prior", "recipient_such_individual_s_enrollment_under_the_plan_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11906 :
    readRule rule = ("F", "prohibition_on_collection",
      "request", "require_alt_purchase_genetic_information",
      ["actor_qualifier_of_genetic_information_prior_toward_enrollment_a_group_health_plan", "adjunct_respect", "adjunct_such_enrollment", "locative_connection", "recipient_any_individual_prior", "recipient_such_individual_s_enrollment_under_the_plan_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11906
end c71118ed1

-- Original draft: clause:sha256:451a24e3986921b6a866d38316948132518a4a2383b0e0cba384d14a3b303617
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace c51b4db70

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "genetic_information_collected_alt_acquired", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph", "purpose_underwriting_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11903 :
    readRule rule = ("F", "genetic_information_collected_alt_acquired",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "purpose_underwriting_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11903
end c51b4db70

-- Original draft: clause:sha256:4bcbba47e0a5d567171e81dd9d8ab5306914247c0c522270ece04a503675326b
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace cc974d463

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_collection", action := "request", object := "require_alt_purchase_genetic_information", conditions := ["actor_qualifier_of_genetic_information_1_in_general_a_group_health_plan", "locative_section_9832", "purpose_underwriting_purposes_asm_defined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11905 :
    readRule rule = ("F", "prohibition_on_collection",
      "request", "require_alt_purchase_genetic_information",
      ["actor_qualifier_of_genetic_information_1_in_general_a_group_health_plan", "locative_section_9832", "purpose_underwriting_purposes_asm_defined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11905
end cc974d463

-- Original draft: clause:sha256:4f6b5914245b55de8a753fc479e84ba33b18dff9341ba1c294a1ed668cfdb6ce
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace c1f85d19d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "group_based_discrimination_on_basis", action := "adjust", object := "premium_alt_contribution_amounts", conditions := ["actor_qualifier_of_genetic_information_a_in_general_for_purposes_5f127e00", "basis_genetic_information", "purpose_group_covered_under_such_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11897 :
    readRule rule = ("F", "group_based_discrimination_on_basis",
      "adjust", "premium_alt_contribution_amounts",
      ["actor_qualifier_of_genetic_information_a_in_general_for_purposes_5f127e00", "basis_genetic_information", "purpose_group_covered_under_such_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11897
end c1f85d19d

-- Original draft: clause:sha256:58cc6a3eb4e087612ef1ae8c2febed39d2019fc276edce20ab96152c1d765fd5
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace c763e771c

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

def rule : EnumeratedObligationRule := { preamble := "Genetic information of a fetus or embryo Any reference in this chapter to genetic information concerning an individual or family member of an individual", verb := "shall", items := ["(1) with respect to such an individual or family member of an individual who is a pregnant woman, include genetic information of any fetus carried by such pregnant woman", "(2) with respect to an individual or family member utilizing an assisted reproductive technology, include genetic information of any embryo legally held by the individual or family member"], scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport11909 :
    readEnumerated rule = ("Genetic information of a fetus or embryo Any reference in this chapter to genetic information concerning an individual or family member of an individual", "shall", ["(1) with respect to such an individual or family member of an individual who is a pregnant woman, include genetic information of any fetus carried by such pregnant woman", "(2) with respect to an individual or family member utilizing an assisted reproductive technology, include genetic information of any embryo legally held by the individual or family member"], ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport11909
end c763e771c

-- Original draft: clause:sha256:88b6da55b11e92e334ad088d7ebc71d43a33267f13a5a9fd63d133e119d918bb
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace c03ce9ad1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "plan_complies_with_such_other_conditions_as_the_secretary", action := "by", object := "regulation_require_for_activities_conducted_under_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11904 :
    readRule rule = ("P", "plan_complies_with_such_other_conditions_as_the_secretary",
      "by", "regulation_require_for_activities_conducted_under_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport11904
end c03ce9ad1

-- Original draft: clause:sha256:8b432fefd9a3a18ff5d305ea4d6b5cfe7a35031cff624ee278779bb1d77c2392
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace cd07e984d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "in_premium_contributions_1", action := "require", object := "any_individual_asm_a_condition", conditions := ["basis_any_factor_described", "locative_general_a_group_health_plan", "locative_plan", "locative_relation", "locative_subsection_a_1", "object_qualifier_of_enrollment_alt_continued_enrollment_under_the_plan", "purpose_similarly_situated_individual_enrolled", "recipient_individual_alt", "recipient_individual_enrolled_under_the_plan_asm_a_dependent_of_the_individual", "recipient_pay_a_premium_alt_contribution_whichm_ism_greater_d419cb19", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11896 :
    readRule rule = ("F", "in_premium_contributions_1",
      "require", "any_individual_asm_a_condition",
      ["basis_any_factor_described", "locative_general_a_group_health_plan", "locative_plan", "locative_relation", "locative_subsection_a_1", "object_qualifier_of_enrollment_alt_continued_enrollment_under_the_plan", "purpose_similarly_situated_individual_enrolled", "recipient_individual_alt", "recipient_individual_enrolled_under_the_plan_asm_a_dependent_of_the_individual", "recipient_pay_a_premium_alt_contribution_whichm_ism_greater_d419cb19", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11896
end cd07e984d

-- Original draft: clause:sha256:a443bf72ded8c69674ddafcec8eefb38143f5e914d1ade2867d504f9931da8fd
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace c3e335835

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to a plan for any year only if the plan included the provisions described in the preceding sentence on July 15, 1997 , and at all times thereafter before the beginning of such year", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport11908 :
    readConstitutive rule = ("This subsection", "shall apply", "to a plan for any year only if the plan included the provisions described in the preceding sentence on July 15, 1997 , and at all times thereafter before the beginning of such year", [], ["this subsection"]) := rfl

#print axioms shardTransport11908
end c3e335835

-- Original draft: clause:sha256:bf3abf686aa2b2e5e89e675df9555fc7e40a52bb8894079d2b83e5111c887b9b
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace ca6a15961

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding payment (A) In general Nothing in paragraph (1)", verb := "shall be construed", complement := "to preclude a group health plan from obtaining and using the results of a genetic test in making a determination regarding payment (as such term is defined for the purposes of applying the regulations promulgated by the Secretary of Health and Human Services under part C of title XI of the Social Security Act and section 264 of the Health Insurance Portability and Accountability Act of 1996, as may be revised from time to time) consistent with subsection (a)", scope := ["(3)"], crossRefs := ["section 264"] }

theorem shardTransport11900 :
    readConstitutive rule = ("Rule of construction regarding payment (A) In general Nothing in paragraph (1)", "shall be construed", "to preclude a group health plan from obtaining and using the results of a genetic test in making a determination regarding payment (as such term is defined for the purposes of applying the regulations promulgated by the Secretary of Health and Human Services under part C of title XI of the Social Security Act and section 264 of the Health Insurance Portability and Accountability Act of 1996, as may be revised from time to time) consistent with subsection (a)", ["(3)"], ["section 264"]) := rfl

#print axioms shardTransport11900
end ca6a15961

-- Original draft: clause:sha256:c8e90b16dcf82d49a3624741c16a4d673244d71ec05a069150802aaf0d736d9c
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace c77a7edaa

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subparagraph (A) or in paragraphs (1) and (2) of subsection (d)", verb := "shall be construed", complement := "to limit the ability of a group health plan to increase the premium for an employer based on the manifestation of a disease or disorder of an individual who is enrolled in the plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11898 :
    readConstitutive rule = ("Rule of construction Nothing in subparagraph (A) or in paragraphs (1) and (2) of subsection (d)", "shall be construed", "to limit the ability of a group health plan to increase the premium for an employer based on the manifestation of a disease or disorder of an individual who is enrolled in the plan", ["(B)"], []) := rfl

#print axioms shardTransport11898
end c77a7edaa

-- Original draft: clause:sha256:e19995a44650a539ca96aa5fcaa7160e082e13b3cf08cd8d44e8c15ee68eebb0
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace c8fc03093

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "research_exception_despite_paragraph_1_a_group_health_plan", action := "request", object := "but_non_require", conditions := ["adjunct_088bdf867b9e", "condition_0a5600370d33", "condition_82529368d5b4", "locative_d161ea3d2e35", "object_qualifier_36d79bc5229d", "purpose_a485ae1e432e", "recipient_6b8702d88068", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11902 :
    readRule rule = ("P", "research_exception_despite_paragraph_1_a_group_health_plan",
      "request", "but_non_require",
      ["adjunct_088bdf867b9e", "condition_0a5600370d33", "condition_82529368d5b4", "locative_d161ea3d2e35", "object_qualifier_36d79bc5229d", "purpose_a485ae1e432e", "recipient_6b8702d88068", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11902
end c8fc03093

-- Original draft: clause:sha256:e3a517d179930acb419b0669cd3f69e5710c88425a30825c3336987fd36609de
-- 26 U.S.C. § 9802 (kernel_status=pass)
namespace c29428ac4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "genetic_testing_1_limitation_on_requesting_alt_requiring_genetic_testing_a_group_health_plan", action := "request", object := "alt_require_an_individual_alt_a_family_member", conditions := ["object_qualifier_of_such_individual", "recipient_undergo_a_genetic_test", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11899 :
    readRule rule = ("F", "genetic_testing_1_limitation_on_requesting_alt_requiring_genetic_testing_a_group_health_plan",
      "request", "alt_require_an_individual_alt_a_family_member",
      ["object_qualifier_of_such_individual", "recipient_undergo_a_genetic_test", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11899
end c29428ac4

-- Registration of usc:us:26:9802 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9802
