-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01895e662cc4748ac0086644f1dab2c8020010be0dc2b020c8ae62e7909eb679
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace ce6549931

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "genetic_testing_1_limitation_on_requesting_alt_requiring_genetic_testing_a_group_health_plan", action := "request", object := "alt_require_an_individual_alt_a_family_member", conditions := ["actor_coordination_plus_a_health_insurance_issuer_offering_health_insurance_6c9bea24", "object_qualifier_of_such_individual", "recipient_undergo_a_genetic_test", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("F", "genetic_testing_1_limitation_on_requesting_alt_requiring_genetic_testing_a_group_health_plan",
      "request", "alt_require_an_individual_alt_a_family_member",
      ["actor_coordination_plus_a_health_insurance_issuer_offering_health_insurance_6c9bea24", "object_qualifier_of_such_individual", "recipient_undergo_a_genetic_test", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1033
end ce6549931

-- Original draft: clause:sha256:0adea9d3fa61f5f1cf30116c609f5fa9b148a1299d27ee30b0d6ce491603a238
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace c20ef0017

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "group_based_discrimination_on_basis", action := "adjust", object := "premium_alt_contribution_amounts", conditions := ["actor_coordination_group_health_plan_plus_a_health_insurance_issuer_04db4ea5", "actor_qualifier_of_genetic_information_a_in_general_for_purposes_of_this_section", "basis_genetic_information", "purpose_group_covered_under_such_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("F", "group_based_discrimination_on_basis",
      "adjust", "premium_alt_contribution_amounts",
      ["actor_coordination_group_health_plan_plus_a_health_insurance_issuer_04db4ea5", "actor_qualifier_of_genetic_information_a_in_general_for_purposes_of_this_section", "basis_genetic_information", "purpose_group_covered_under_such_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1031
end c20ef0017

-- Original draft: clause:sha256:0b70e6850b885f0c8c07a7344a0fc01357355355572bfb9c398c2cdb679cbba5
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace c9dcd3030

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "in_premium_contributions_1", action := "require", object := "any_individual_asm_a_condition", conditions := ["actor_coordination_plus_a_health_insurance_issuer_offering_health_insurance_6c9bea24", "basis_any_health_status_related_factor", "locative_general_a_group_health_plan", "locative_plan", "locative_relation", "object_qualifier_of_enrollment_alt_continued_enrollment_under_the_plan", "purpose_similarly_situated_individual_enrolled", "recipient_individual_alt", "recipient_individual_enrolled_under_the_plan_asm_a_dependent_of_the_individual", "recipient_pay_a_premium_alt_contribution_whichm_ism_greater_d419cb19", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("F", "in_premium_contributions_1",
      "require", "any_individual_asm_a_condition",
      ["actor_coordination_plus_a_health_insurance_issuer_offering_health_insurance_6c9bea24", "basis_any_health_status_related_factor", "locative_general_a_group_health_plan", "locative_plan", "locative_relation", "object_qualifier_of_enrollment_alt_continued_enrollment_under_the_plan", "purpose_similarly_situated_individual_enrolled", "recipient_individual_alt", "recipient_individual_enrolled_under_the_plan_asm_a_dependent_of_the_individual", "recipient_pay_a_premium_alt_contribution_whichm_ism_greater_d419cb19", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1030
end c9dcd3030

-- Original draft: clause:sha256:1092ba256feabbe04d3afe519e740f1a7e2edc3510136719f666a7733fabcc5a
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace c669c2585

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding payment (A) In general Nothing in paragraph (1)", verb := "shall be construed", complement := "to preclude a group health plan, or a health insurance issuer offering health insurance coverage in connection with a group health plan, from obtaining and using the results of a genetic test in making a determination regarding payment (as such term is defined for the purposes of applying the regulations promulgated by the Secretary of Health and Human Services under part C of title XI of the Social Security Act [ et seq.] and section 264 of the Health Insurance Portability and Accountability Act of 1996, as may be revised from time to time) consistent with subsection (a)", scope := ["(3)"], crossRefs := ["section 264"] }

theorem shardTransport1034 :
    readConstitutive rule = ("Rule of construction regarding payment (A) In general Nothing in paragraph (1)", "shall be construed", "to preclude a group health plan, or a health insurance issuer offering health insurance coverage in connection with a group health plan, from obtaining and using the results of a genetic test in making a determination regarding payment (as such term is defined for the purposes of applying the regulations promulgated by the Secretary of Health and Human Services under part C of title XI of the Social Security Act [ et seq.] and section 264 of the Health Insurance Portability and Accountability Act of 1996, as may be revised from time to time) consistent with subsection (a)", ["(3)"], ["section 264"]) := rfl

#print axioms shardTransport1034
end c669c2585

-- Original draft: clause:sha256:17129687e798805c97eae8f0f2d47545a51d44cb2fb479d4762d501019e073ea
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace ca2f98ff6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "plan_alt_issuer_complies_with_such_other_conditions_asm_the_secretary", action := "by", object := "regulation_require", conditions := ["purpose_activities_conducted_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("P", "plan_alt_issuer_complies_with_such_other_conditions_asm_the_secretary",
      "by", "regulation_require",
      ["purpose_activities_conducted_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1038
end ca2f98ff6

-- Original draft: clause:sha256:20e34d8aa14fa9714530169630b9577022ab83e03ec67c8d0f1cdfc6e77d94a0
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace c7c0bdf64

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1037 :
    readRule rule = ("F", "genetic_information_collected_alt_acquired",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "purpose_underwriting_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1037
end c7c0bdf64

-- Original draft: clause:sha256:44541e00af7d9d73386b52587b8c9829d68eb7f69ccfa3bdc8d1e87544fe6063
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace c021d0984

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_collection", action := "request", object := "require_alt_purchase_genetic_information", conditions := ["actor_coordination_plus_a_health_insurance_issuer_offering_health_insurance_6c9bea24", "actor_qualifier_of_genetic_information_prior_toward_enrollment_a_group_health_plan", "adjunct_respect", "adjunct_such_enrollment", "locative_connection", "recipient_any_individual_prior", "recipient_such_individual_s_enrollment_under_the_plan_alt_coverage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("F", "prohibition_on_collection",
      "request", "require_alt_purchase_genetic_information",
      ["actor_coordination_plus_a_health_insurance_issuer_offering_health_insurance_6c9bea24", "actor_qualifier_of_genetic_information_prior_toward_enrollment_a_group_health_plan", "adjunct_respect", "adjunct_such_enrollment", "locative_connection", "recipient_any_individual_prior", "recipient_such_individual_s_enrollment_under_the_plan_alt_coverage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1039
end c021d0984

-- Original draft: clause:sha256:52e318d4a591ce833b85b9b1fddf4437185f475e411cd4aa110e32321e0b0b95
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace c87e979b5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "in_eligibility_toward_enroll_1", action := "establish", object := "rules", conditions := ["actor_coordination_group_health_plan_plus_a_health_insurance_issuer_04db4ea5", "adjunct_any_of_the_following_health_status_related_factors", "condition_paragraph_2", "locative_general", "locative_relation", "purpose_eligibility_including_continued_eligibility_of_any_individual", "recipient_enroll_under_the_terms_of_the_plan_based", "recipient_individual_alt_a_dependent_of_the_individual_a_health_status", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("F", "in_eligibility_toward_enroll_1",
      "establish", "rules",
      ["actor_coordination_group_health_plan_plus_a_health_insurance_issuer_04db4ea5", "adjunct_any_of_the_following_health_status_related_factors", "condition_paragraph_2", "locative_general", "locative_relation", "purpose_eligibility_including_continued_eligibility_of_any_individual", "recipient_enroll_under_the_terms_of_the_plan_based", "recipient_individual_alt_a_dependent_of_the_individual_a_health_status", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1029
end c87e979b5

-- Original draft: clause:sha256:7d3846f6ebc0272adfabdb5209ca19c1b50343ca9f2b46762fcb6fc5ede12f40
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace c0faff3cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "request", object := "minimum_amount_of_information_necessary", conditions := ["adjunct_group_health_plan", "condition_only", "locative_connection", "purpose_purposes_of_subparagraph_a_a_group_health_plan_ffd90543", "recipient_accomplish_the_intended_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("P", "limitation",
      "request", "minimum_amount_of_information_necessary",
      ["adjunct_group_health_plan", "condition_only", "locative_connection", "purpose_purposes_of_subparagraph_a_a_group_health_plan_ffd90543", "recipient_accomplish_the_intended_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1035
end c0faff3cf

-- Original draft: clause:sha256:9841a8d56688cca2627f8680e8f50805ecb76182a671a2239a57fe1e974e050a
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace cc52ccc6d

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

def rule : EnumeratedObligationRule := { preamble := "Genetic information of a fetus or embryo Any reference in this part to genetic information concerning an individual or family member of an individual", verb := "shall", items := ["(1) with respect to such an individual or family member of an individual who is a pregnant woman, include genetic information of any fetus carried by such pregnant woman", "(2) with respect to an individual or family member utilizing an assisted reproductive technology, include genetic information of any embryo legally held by the individual or family member"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1041 :
    readEnumerated rule = ("Genetic information of a fetus or embryo Any reference in this part to genetic information concerning an individual or family member of an individual", "shall", ["(1) with respect to such an individual or family member of an individual who is a pregnant woman, include genetic information of any fetus carried by such pregnant woman", "(2) with respect to an individual or family member utilizing an assisted reproductive technology, include genetic information of any embryo legally held by the individual or family member"], ["(f)"], []) := rfl

#print axioms shardTransport1041
end cc52ccc6d

-- Original draft: clause:sha256:a024a9096efcd64c77dc612b7e6890174d89fff02246ef6796f83ed27e1b5a9f
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace c555f2217

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "research_exception_despite_paragraph_1_a_group_health_plan_alt_a_health_insurance_issuer_offering_health_insurance_coverage", action := "request", object := "but_non_require", conditions := ["adjunct_088bdf867b9e", "adjunct_743ec750acab", "condition_f6059b6ae0b1", "locative_001c16677bdc", "locative_d161ea3d2e35", "locative_e844dc65dfbf", "object_qualifier_36d79bc5229d", "purpose_a485ae1e432e", "recipient_6b8702d88068", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("P", "research_exception_despite_paragraph_1_a_group_health_plan_alt_a_health_insurance_issuer_offering_health_insurance_coverage",
      "request", "but_non_require",
      ["adjunct_088bdf867b9e", "adjunct_743ec750acab", "condition_f6059b6ae0b1", "locative_001c16677bdc", "locative_d161ea3d2e35", "locative_e844dc65dfbf", "object_qualifier_36d79bc5229d", "purpose_a485ae1e432e", "recipient_6b8702d88068", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1036
end c555f2217

-- Original draft: clause:sha256:a9e310e4de9e67928cad45829ed28e1548add8736ab4099be58472ba47590bfe
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace c7938b21f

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subparagraph (A) or in paragraphs (1) and (2) of subsection (d)", verb := "shall be construed", complement := "to limit the ability of a health insurance issuer offering health insurance coverage in connection with a group health plan to increase the premium for an employer based on the manifestation of a disease or disorder of an individual who is enrolled in the plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1032 :
    readConstitutive rule = ("Rule of construction Nothing in subparagraph (A) or in paragraphs (1) and (2) of subsection (d)", "shall be construed", "to limit the ability of a health insurance issuer offering health insurance coverage in connection with a group health plan to increase the premium for an employer based on the manifestation of a disease or disorder of an individual who is enrolled in the plan", ["(B)"], []) := rfl

#print axioms shardTransport1032
end c7938b21f

-- Original draft: clause:sha256:f0d18275410162d7c08f8d3b924df7aaf34defa1988a496a5033ba8c194de366
-- 29 U.S.C. § 1182 (kernel_status=pass)
namespace cace32e11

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

def rule : ConstitutiveRule := { preamble := "Application to all plans The provisions of subsections (a)(1)(F), (b)(3), (c), and (d), and subsection (b)(1) and with respect to genetic information,", verb := "shall apply", complement := "to group health plans and health insurance issuers without regard to", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1040 :
    readConstitutive rule = ("Application to all plans The provisions of subsections (a)(1)(F), (b)(3), (c), and (d), and subsection (b)(1) and with respect to genetic information,", "shall apply", "to group health plans and health insurance issuers without regard to", ["(e)"], []) := rfl

#print axioms shardTransport1040
end cace32e11

-- Registration of usc:us:29:1182 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1182
