-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0152394948331ef818b35fded730bc502a2c84f183920aa0cd2dd48a25acb28d
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c964471d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "agree", object := "toward_maintain", conditions := ["actor_qualifier_of_expenditures_an_applicant_seeking_a_grant", "cross_reference_c_alt_d", "locative_2_fiscal_years_preceding_the_fiscal_year", "locative_subsections_c_3_plus_d_3_at_non_0ff3ca77", "locative_whichm_the_grant_amounts_arem_received", "recipient_uses_described", "scope_3"], exceptions := [], temporal := ["during_the_term_of_the_grant_the_applicant_s_aggregate_expenditures_relating"] }

theorem shardTransport2527 :
    readRule rule = ("O", "maintenance",
      "agree", "toward_maintain",
      ["actor_qualifier_of_expenditures_an_applicant_seeking_a_grant", "cross_reference_c_alt_d", "locative_2_fiscal_years_preceding_the_fiscal_year", "locative_subsections_c_3_plus_d_3_at_non_0ff3ca77", "locative_whichm_the_grant_amounts_arem_received", "recipient_uses_described", "scope_3"], [],
      ["during_the_term_of_the_grant_the_applicant_s_aggregate_expenditures_relating"]) := rfl

#print axioms shardTransport2527
end c964471d9

-- Original draft: clause:sha256:0cf3710dae4144e5ec2ea310609eb92bc9208396fc788cd1511870bc4197b4aa
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace cb9295161

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "means", action := "meet", object := "matching_requirement_under_subparagraph_a", conditions := ["actor_qualifier_of_matching_an_applicant_for_a_grant", "adjunct_direct_funding_funding_of_complementary_activities_alt_the_20ba4573", "cross_reference_d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("P", "means",
      "meet", "matching_requirement_under_subparagraph_a",
      ["actor_qualifier_of_matching_an_applicant_for_a_grant", "adjunct_direct_funding_funding_of_complementary_activities_alt_the_20ba4573", "cross_reference_d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2526
end cb9295161

-- Original draft: clause:sha256:0e34aea70acbada03326b46360bf010f7af7682d5e688bbef64741969b5c5977
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c6fa5ee4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "assistance_program_1_authority", action := "award", object := "a_assistance", conditions := ["cross_reference_c_plus_b_fire_prevention_plus_safety_grants_plus_other_assistance", "cross_reference_d", "manner_this_section_the_administrator_of_fema", "recipient_firefighters_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("P", "assistance_program_1_authority",
      "award", "a_assistance",
      ["cross_reference_c_plus_b_fire_prevention_plus_safety_grants_plus_other_assistance", "cross_reference_d", "manner_this_section_the_administrator_of_fema", "recipient_firefighters_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2502
end c6fa5ee4a

-- Original draft: clause:sha256:16073e475f236fdc05e95539eb8914b56bf656ffef495cbff01601b97dc83831
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace ced49bb7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_grants", action := "award", object := "grants", conditions := ["cross_reference_fd4afb91f3d5", "locative_9268f72c7223", "purpose_db1cdee8d6f7", "recipient_3c7c3af92adf", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("P", "limitations_on_grants",
      "award", "grants",
      ["cross_reference_fd4afb91f3d5", "locative_9268f72c7223", "purpose_db1cdee8d6f7", "recipient_3c7c3af92adf", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2521
end ced49bb7a

-- Original draft: clause:sha256:1aaa5014e9587c475aa86c53e14ad39a91a6dbb39f37f89710ce46dc1088cc48
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace ca2a27c8e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "performance_assessment_a", action := "develop", object := "plus_implement_a_performance_assessment_system", conditions := ["cross_reference_plus_fire_related_hazards", "cross_reference_this_section", "locative_general_the_administrator_of_fema", "object_qualifier_including_quantifiable_performance_metrics", "recipient_evaluate_the_extent", "recipient_whichm_grants_awarded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("O", "performance_assessment_a",
      "develop", "plus_implement_a_performance_assessment_system",
      ["cross_reference_plus_fire_related_hazards", "cross_reference_this_section", "locative_general_the_administrator_of_fema", "object_qualifier_including_quantifiable_performance_metrics", "recipient_evaluate_the_extent", "recipient_whichm_grants_awarded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2538
end ca2a27c8e

-- Original draft: clause:sha256:22d7e2d237bb2d27fa975053e9ea6bcb8e951571b12b30c61db22cb926ec978f
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c037813c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligible_grantee_on_behalf", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_alaska_native_villages_the_alaska_village_initiatives_67afa6ca", "adjunct_behalf_of_alaska_native_villages", "cross_reference_this_section", "purpose_plus_receive_a_grant_alt_other_assistance", "recipient_apply", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("O", "eligible_grantee_on_behalf",
      "be_eligible", "eligible",
      ["actor_qualifier_of_alaska_native_villages_the_alaska_village_initiatives_67afa6ca", "adjunct_behalf_of_alaska_native_villages", "cross_reference_this_section", "purpose_plus_receive_a_grant_alt_other_assistance", "recipient_apply", "scope_n"], [],
      []) := rfl

#print axioms shardTransport2535
end c037813c3

-- Original draft: clause:sha256:23bdaa2ac6c2a91b1a042c98e32b99e31e9e9ad3cb029a10c3a9bf7f328d439f
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c0d27e1a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_individuals", conditions := ["locative_c0793deedd6e", "locative_e815a1b4a8c0", "manner_435748efe576", "manner_a9e9139907ab", "manner_eb5f3ff8d4dd", "object_qualifier_c4787088d299", "purpose_408404a3d92f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "consultation",
      "consult", "with_individuals",
      ["locative_c0793deedd6e", "locative_e815a1b4a8c0", "manner_435748efe576", "manner_a9e9139907ab", "manner_eb5f3ff8d4dd", "object_qualifier_c4787088d299", "purpose_408404a3d92f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2529
end c0d27e1a3

-- Original draft: clause:sha256:262655a6597adce2279105611cbe2e62a31b5741808cdfb146dd84a61633975e
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace ca8767cd4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "training_standards_cond_an_applicant", action := "submit", object := "toward_the_administrator_of_fema_an_explanation_of_the_reasons", conditions := ["actor_qualifier_including_those_developed_under_the_applicant", "condition_applicant_for_a_grant_under_this_section_ism_applying", "cross_reference_this_section", "object_qualifier_thatm_the_training_proposed", "purpose_grant", "purpose_such_grant", "recipient_be_purchased_will_serve_the_needs_of_the_00bef663", "recipient_purchase_training_thatm_does_non_meet_alt_exceed_d5d43794", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("O", "training_standards_cond_an_applicant",
      "submit", "toward_the_administrator_of_fema_an_explanation_of_the_reasons",
      ["actor_qualifier_including_those_developed_under_the_applicant", "condition_applicant_for_a_grant_under_this_section_ism_applying", "cross_reference_this_section", "object_qualifier_thatm_the_training_proposed", "purpose_grant", "purpose_such_grant", "recipient_be_purchased_will_serve_the_needs_of_the_00bef663", "recipient_purchase_training_thatm_does_non_meet_alt_exceed_d5d43794", "scope_o"], [],
      []) := rfl

#print axioms shardTransport2536
end ca8767cd4

-- Original draft: clause:sha256:28b6592b763693ffdf90b657e53a79ef7b8d10042cf594c75db3292e3417cd39
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c6086bf5e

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to activities carried out pursuant to this subsection", scope := ["(2)"], crossRefs := ["chapter 10", "this subsection", "title 5"] }

theorem shardTransport2511 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to activities carried out pursuant to this subsection", ["(2)"], ["chapter 10", "this subsection", "title 5"]) := rfl

#print axioms shardTransport2511
end c6086bf5e

-- Original draft: clause:sha256:2b5ce7d76549cf14c87014a15175d768912c7d5ab06352d10d45a1a9a9418f17
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c423d2e09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "use", object := "non_more_thanm_5_percent_of_such_amounts", conditions := ["actor_qualifier_of_the_amounts_appropriated_pursuant_toward_paragraph_1_779ca6b1", "cross_reference_this_section", "locative_course_of_awarding_grants_plus_providing_assistance", "manner_administrator_of_fema", "purpose_salaries_plus_expenses_plus_other_administrative_costs_incurred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2541 :
    readRule rule = ("P", "administrative_expenses",
      "use", "non_more_thanm_5_percent_of_such_amounts",
      ["actor_qualifier_of_the_amounts_appropriated_pursuant_toward_paragraph_1_779ca6b1", "cross_reference_this_section", "locative_course_of_awarding_grants_plus_providing_assistance", "manner_administrator_of_fema", "purpose_salaries_plus_expenses_plus_other_administrative_costs_incurred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2541
end c423d2e09

-- Original draft: clause:sha256:2d9a1bfc44a8c3b4b03343d70fc510ee89c94eba89d2465608c1baebe096c211
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace ce5de7bae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grant_guidelines_1_guidelines", action := "publish", object := "in_the_federal_register_a_guidelines", conditions := ["cross_reference_43b493d6bf34", "cross_reference_ebd418744948", "object_qualifier_cd668a47ddf2", "purpose_0c4a60b21263", "purpose_4a473d255385", "purpose_51ee61aea204", "purpose_f11f573a52d1", "recipient_af2e439f76cf", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "grant_guidelines_1_guidelines",
      "publish", "in_the_federal_register_a_guidelines",
      ["cross_reference_43b493d6bf34", "cross_reference_ebd418744948", "object_qualifier_cd668a47ddf2", "purpose_0c4a60b21263", "purpose_4a473d255385", "purpose_51ee61aea204", "purpose_f11f573a52d1", "recipient_af2e439f76cf", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport2532
end ce5de7bae

-- Original draft: clause:sha256:30ff95c28d91cef0f4c9e7c3c28f2df1f72ba312a3273e81932aa9f2dc1feaf8
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace cf8bd03b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "joint_alt_regional_applications_a", action := "submit", object := "application_under_paragraph_1", conditions := ["cross_reference_this_section", "locative_general_two_alt_more_entities", "purpose_grant", "recipient_fund_a_joint_program_alt_initiative_including_acquisition_8a6c321e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("P", "joint_alt_regional_applications_a",
      "submit", "application_under_paragraph_1",
      ["cross_reference_this_section", "locative_general_two_alt_more_entities", "purpose_grant", "recipient_fund_a_joint_program_alt_initiative_including_acquisition_8a6c321e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2508
end cf8bd03b7

-- Original draft: clause:sha256:443922cf2fb28c79989dda4bad21db89cfa66c30298f90a1c55abc0846a61865
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c39aa56c2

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to activities carried out under this subsection", scope := ["(3)"], crossRefs := ["chapter 10", "this subsection", "title 5"] }

theorem shardTransport2534 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to activities carried out under this subsection", ["(3)"], ["chapter 10", "this subsection", "title 5"]) := rfl

#print axioms shardTransport2534
end c39aa56c2

-- Original draft: clause:sha256:4b2b96b13240c4d62623ff8ec212e52db26f19cacf8d2b22b27d2f97d22862f5
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c627cf315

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

def rule : EnumeratedObligationRule := { preamble := "Administrative assistance The Administrator of FEMA", verb := "shall", items := ["(A) establish specific criteria for the selection of grant recipients under this section", "(B) provide assistance with application preparation to applicants for such grants"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2503 :
    readEnumerated rule = ("Administrative assistance The Administrator of FEMA", "shall", ["(A) establish specific criteria for the selection of grant recipients under this section", "(B) provide assistance with application preparation to applicants for such grants"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2503
end c627cf315

-- Original draft: clause:sha256:4be65f09e3f3ef308342b40ebe1fbc41d24d9aeb8323787d46177c303c5671d3
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c48525f6a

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

def rule : EnumeratedObligationRule := { preamble := "Awarding grants for fire safety research centers (A) Considerations In awarding grants under subsection (d)(1)(C), the Administrator of FEMA", verb := "shall", items := ["(i) select each grant recipient on— (I) the demonstrated research and extension resources available to the recipient to carry out the research, development, and technology transfer activities", "(II) the capability of the recipient to provide leadership in making national contributions to fire safety", "(III) the recipient’s ability to disseminate the results of fire safety research", "(IV) the strategic plan the recipient proposes to carry out under the grant", "(ii) give special consideration in selecting recipients under subparagraph (A) to an applicant for a grant that consists of a partnership between— (I) a national fire service organization or a national fire safety organization", "(II) an institution of higher education, including a minority-serving institution (as described in )", "(iii) consider the research needs identified and prioritized through the workshop required by subparagraph (B)(i)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2519 :
    readEnumerated rule = ("Awarding grants for fire safety research centers (A) Considerations In awarding grants under subsection (d)(1)(C), the Administrator of FEMA", "shall", ["(i) select each grant recipient on— (I) the demonstrated research and extension resources available to the recipient to carry out the research, development, and technology transfer activities", "(II) the capability of the recipient to provide leadership in making national contributions to fire safety", "(III) the recipient’s ability to disseminate the results of fire safety research", "(IV) the strategic plan the recipient proposes to carry out under the grant", "(ii) give special consideration in selecting recipients under subparagraph (A) to an applicant for a grant that consists of a partnership between— (I) a national fire service organization or a national fire safety organization", "(II) an institution of higher education, including a minority-serving institution (as described in )", "(iii) consider the research needs identified and prioritized through the workshop required by subparagraph (B)(i)"], ["(4)"], []) := rfl

#print axioms shardTransport2519
end c48525f6a

-- Original draft: clause:sha256:4c6a6b734cfa87c332e337230937cd3dbf263b6c2410cf66e829ef2d776a5f07
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c81af96da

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

def rule : EnumeratedObligationRule := { preamble := "Guidance The Administrator of FEMA", verb := "shall", items := ["(i) publish guidance on applying for and administering grants awarded for joint programs and initiatives described in subparagraph (A)", "(ii) encourage applicants to apply for grants for joint programs and initiatives described in subparagraph (A) as the Administrator of FEMA determines appropriate to achieve greater cost effectiveness and regional efficiency"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2510 :
    readEnumerated rule = ("Guidance The Administrator of FEMA", "shall", ["(i) publish guidance on applying for and administering grants awarded for joint programs and initiatives described in subparagraph (A)", "(ii) encourage applicants to apply for grants for joint programs and initiatives described in subparagraph (A) as the Administrator of FEMA determines appropriate to achieve greater cost effectiveness and regional efficiency"], ["(C)"], []) := rfl

#print axioms shardTransport2510
end c81af96da

-- Original draft: clause:sha256:5bee5de6f45b70255c8d0f6fe4b557644803d09e7a7944b179f8eeb6f858bdba
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c4d363a86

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

def rule : EnumeratedObligationRule := { preamble := "Further considerations (1) Assistance to firefighters grants to fire departments In considering applications for grants under subsection (c)(1)(A), the Administrator of FEMA", verb := "shall consider", items := ["(A) the extent to which the grant would enhance the daily operations of the applicant and the impact of such a grant on the protection of lives and property", "(B) a broad range of factors important to the applicant’s ability to respond to fires and related hazards, such as the following: (i) Population served"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport2516 :
    readEnumerated rule = ("Further considerations (1) Assistance to firefighters grants to fire departments In considering applications for grants under subsection (c)(1)(A), the Administrator of FEMA", "shall consider", ["(A) the extent to which the grant would enhance the daily operations of the applicant and the impact of such a grant on the protection of lives and property", "(B) a broad range of factors important to the applicant’s ability to respond to fires and related hazards, such as the following: (i) Population served"], ["(j)"], []) := rfl

#print axioms shardTransport2516
end c4d363a86

-- Original draft: clause:sha256:64859fd91b77cd825f2275e6b7047d9af884d74bc67c6612cc08a04b3acebc25
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c4b88b4e0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "ensuring_effective_use", action := "audit", object := "recipient_of_a_grant_awarded", conditions := ["actor_qualifier_of_grants_1_audits_the_administrator_of_fema", "adjunct_requirements_of_subsection_k", "cross_reference_this_section", "purpose_intended_purposes_plus_b_the_grant_recipient_complies", "recipient_ensure_thatm_a_the_grant_amounts_arem_expended", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("P", "ensuring_effective_use",
      "audit", "recipient_of_a_grant_awarded",
      ["actor_qualifier_of_grants_1_audits_the_administrator_of_fema", "adjunct_requirements_of_subsection_k", "cross_reference_this_section", "purpose_intended_purposes_plus_b_the_grant_recipient_complies", "recipient_ensure_thatm_a_the_grant_amounts_arem_expended", "scope_p"], [],
      []) := rfl

#print axioms shardTransport2537
end c4b88b4e0

-- Original draft: clause:sha256:65435641fa47abbbd14a37db9be822dfaa2e00131e5810330cc7c4df1b2cef8e
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c96b878b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "submit", object := "toward_the_administrator_of_fema_an_application_therefor", conditions := ["cross_reference_this_section", "locative_general_an_entity_seeking_a_grant", "locative_such_form_plus", "locative_such_manner_asm_the_administrator_of_fema_determines_appropriate", "purpose_grants_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("O", "applications",
      "submit", "toward_the_administrator_of_fema_an_application_therefor",
      ["cross_reference_this_section", "locative_general_an_entity_seeking_a_grant", "locative_such_form_plus", "locative_such_manner_asm_the_administrator_of_fema_determines_appropriate", "purpose_grants_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2507
end c96b878b4

-- Original draft: clause:sha256:6941b5fc5cd9be224da18424c9ac8277dcc1b62dd09f04ddf45d1c19878246a5
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace cd7e70894

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement", action := "agree", object := "toward_make_available_non_federal_funds", conditions := ["cross_reference_d", "locative_amount_equal", "locative_general_an_applicant_seeking_a_grant", "purpose_fire_prevention_plus_safety_grants_a", "recipient_carry_out_an_activity", "recipient_carry_out_such_activity", "recipient_non_less_thanm_5_percent_of_the_grant_awarded", "recipient_such_applicant_under_such_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "matching_requirement",
      "agree", "toward_make_available_non_federal_funds",
      ["cross_reference_d", "locative_amount_equal", "locative_general_an_applicant_seeking_a_grant", "purpose_fire_prevention_plus_safety_grants_a", "recipient_carry_out_an_activity", "recipient_carry_out_such_activity", "recipient_non_less_thanm_5_percent_of_the_grant_awarded", "recipient_such_applicant_under_such_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2525
end cd7e70894

-- Original draft: clause:sha256:6ce34a30b0984e6b2fccd3021dafcab4a414af99d324047e0ddad13ce2087acc
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c4a340054

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exception_the_administrator", action := "waive", object := "limitation", conditions := ["actor_qualifier_b7f197640dcc", "adjunct_0b84f473fa9c", "condition_2839a3c46222", "locative_96e87a1ab4b3", "locative_b52de5828f2d", "purpose_38f87004c99b", "recipient_db1602f03a39", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("P", "exception_the_administrator",
      "waive", "limitation",
      ["actor_qualifier_b7f197640dcc", "adjunct_0b84f473fa9c", "condition_2839a3c46222", "locative_96e87a1ab4b3", "locative_b52de5828f2d", "purpose_38f87004c99b", "recipient_db1602f03a39", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2504
end c4a340054

-- Original draft: clause:sha256:6e40bef90fb7122bd69e27a27e43492276b438e4279ef453a099c84123d89db7
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c59f8e9bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "ensure", object := "of_the_available_grant_funds", conditions := ["actor_qualifier_ccd7fb9058b6", "adjunct_1a9f68d93c12", "adjunct_7ef9dfce340b", "cross_reference_03870c04d399", "cross_reference_27a8066786da", "cross_reference_ad12591073ac", "cross_reference_d9fa8d2f6855", "cross_reference_ebd418744948", "locative_64c123936128", "locative_fcdcdbb14973", "purpose_a35f5cc4c410", "purpose_bf227ce730a1", "recipient_a8fe33a4f0ea", "recipient_bc2707164d41", "recipient_ca53af4a9497", "recipient_e16c93ece6fa", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("O", "allocation",
      "ensure", "of_the_available_grant_funds",
      ["actor_qualifier_ccd7fb9058b6", "adjunct_1a9f68d93c12", "adjunct_7ef9dfce340b", "cross_reference_03870c04d399", "cross_reference_27a8066786da", "cross_reference_ad12591073ac", "cross_reference_d9fa8d2f6855", "cross_reference_ebd418744948", "locative_64c123936128", "locative_fcdcdbb14973", "purpose_a35f5cc4c410", "purpose_bf227ce730a1", "recipient_a8fe33a4f0ea", "recipient_bc2707164d41", "recipient_ca53af4a9497", "recipient_e16c93ece6fa", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2514
end c59f8e9bc

-- Original draft: clause:sha256:73f90110a8c020813600dfcd8683eff7862cfbceb21e5b9c1b6fff0d3a846ffb
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace ca5b25670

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

def rule : EnumeratedObligationRule := { preamble := "Awarding fire prevention and safety grants to certain organizations that are not fire departments In the case of applicants for grants under this section who are described in subsection (d)(1)(B), the Administrator of FEMA", verb := "shall give priority to applicants who focus on", items := ["(A) prevention of injuries to high risk groups from fire", "(B) research programs that demonstrate a potential to improve firefighter safety"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2518 :
    readEnumerated rule = ("Awarding fire prevention and safety grants to certain organizations that are not fire departments In the case of applicants for grants under this section who are described in subsection (d)(1)(B), the Administrator of FEMA", "shall give priority to applicants who focus on", ["(A) prevention of injuries to high risk groups from fire", "(B) research programs that demonstrate a potential to improve firefighter safety"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2518
end ca5b25670

-- Original draft: clause:sha256:772959a40ea181312295ae1593eb37556254fec6d01b04012d90574795ee7c85
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c38c7edf0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_administrator", action := "consult", object := "with_fire_service_representatives_plus", conditions := ["actor_qualifier_of_fema", "adjunct_comptroller_general_of_the_united_states", "locative_developing_the_assessment_system_required", "manner_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("O", "consultation_the_administrator",
      "consult", "with_fire_service_representatives_plus",
      ["actor_qualifier_of_fema", "adjunct_comptroller_general_of_the_united_states", "locative_developing_the_assessment_system_required", "manner_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2539
end c38c7edf0

-- Original draft: clause:sha256:7939274b2391262dc86418a37979bac70748f29611e81cd31d9dc324aa09678c
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace cf714ca77

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication_the_administrator", action := "ensure", object := "results", conditions := ["actor_qualifier_of_fema", "object_qualifier_of_the_workshop_arem_made_available", "recipient_public", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("O", "publication_the_administrator",
      "ensure", "results",
      ["actor_qualifier_of_fema", "object_qualifier_of_the_workshop_arem_made_available", "recipient_public", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2520
end cf714ca77

-- Original draft: clause:sha256:7c6323c48ba0b23bb559684ad6b1ed7c79a7d2627e648608bba3b4d589c8fbbe
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace ca100b32b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "recipients_an_institution", action := "directly", object := "receive_a_grant", conditions := ["actor_coordination_national_fire_service_organization_plus_a_national_fire_safety_organization", "actor_qualifier_of_higher_education", "cross_reference_d", "purpose_fiscal_year", "purpose_more_thanm_1_fire_safety_research_center", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("F", "recipients_an_institution",
      "directly", "receive_a_grant",
      ["actor_coordination_national_fire_service_organization_plus_a_national_fire_safety_organization", "actor_qualifier_of_higher_education", "cross_reference_d", "purpose_fiscal_year", "purpose_more_thanm_1_fire_safety_research_center", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2522
end ca100b32b

-- Original draft: clause:sha256:8df57bf3638c8aa74c99c3debfe930bd24211a740e1c19a8fe1b415f546dddff
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c94a8f378

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "avoiding_duplication_the_administrator", action := "review", object := "lists", conditions := ["actor_qualifier_of_fema", "manner_applicants_pursuant", "object_qualifier_submitted", "recipient_prevent_unnecessary_duplication_of_grant_awards", "recipient_subsection_e_2_d_plus_take_such_actions_4adbfd89", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "avoiding_duplication_the_administrator",
      "review", "lists",
      ["actor_qualifier_of_fema", "manner_applicants_pursuant", "object_qualifier_submitted", "recipient_prevent_unnecessary_duplication_of_grant_awards", "recipient_subsection_e_2_d_plus_take_such_actions_4adbfd89", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2523
end c94a8f378

-- Original draft: clause:sha256:8ee40379cd00c7952b8093beca0c4bfb5b3c4b6dd5a09fadf6ff2bfb7b47d0d1
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace cced61445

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

def rule : EnumeratedObligationRule := { preamble := "Certain applicants for fire prevention and safety grants The authority under subparagraph (A)", verb := "shall not apply with respect to a nonprofit organization that", items := ["(i) is described in subsection (d)(1)(B)", "(ii) is not a fire department or emergency medical services organization"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2531 :
    readEnumerated rule = ("Certain applicants for fire prevention and safety grants The authority under subparagraph (A)", "shall not apply with respect to a nonprofit organization that", ["(i) is described in subsection (d)(1)(B)", "(ii) is not a fire department or emergency medical services organization"], ["(C)"], []) := rfl

#print axioms shardTransport2531
end cced61445

-- Original draft: clause:sha256:8ee8bcd8b3fe3ddde59ea1b7adb347bcc744530e542a9d2f3048383de88c42fc
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c527b7b3d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_information_the_report_due_under_subparagraph_a_on_september_30_2016", action := "include", object := "recommendations", conditions := ["cross_reference_this_section", "discourse_also", "purpose_legislative_changes", "recipient_improve_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("O", "additional_information_the_report_due_under_subparagraph_a_on_september_30_2016",
      "include", "recommendations",
      ["cross_reference_this_section", "discourse_also", "purpose_legislative_changes", "recipient_improve_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2540
end c527b7b3d

-- Original draft: clause:sha256:984520de9343b91a021255e37287835a32e2a85157adc5e03343006d0b92ce79
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c8b3f983c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "degree_toward", action := "reduce", object := "deaths_injuries_plus_property_damage", conditions := ["actor_qualifier_whichm_an_award", "adjunct_fire_related_plus_other_hazards", "manner_reducing_the_risks_associated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "degree_toward",
      "reduce", "deaths_injuries_plus_property_damage",
      ["actor_qualifier_whichm_an_award", "adjunct_fire_related_plus_other_hazards", "manner_reducing_the_risks_associated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2513
end c8b3f983c

-- Original draft: clause:sha256:aa9baee2b2e3d429837823a1720149794333c4dfe760f3bcf5c04fb10817fee0
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace ce1f93925

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "waiver_a", action := "waive", object := "alt_reduce_the_requirements_of_paragraphs_1_2_plus_3", conditions := ["locative_cases_of_demonstrated_economic_hardship", "locative_general", "locative_subparagraph_c_ii_the_administrator_of_fema", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("P", "waiver_a",
      "waive", "alt_reduce_the_requirements_of_paragraphs_1_2_plus_3",
      ["locative_cases_of_demonstrated_economic_hardship", "locative_general", "locative_subparagraph_c_ii_the_administrator_of_fema", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2528
end ce1f93925

-- Original draft: clause:sha256:bf8f748ccde2a46ee22402c4ee8e2aed67c8de3d4a92a636bdf0dfa50dc0ee8b
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c303053b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_a84f57c65337", "cross_reference_f3f8b6b0bd61", "locative_0390ba6208b3", "purpose_be1b839ffd8a", "recipient_6324d05aa05e", "recipient_b20d16155b07", "recipient_b7115a4caa1c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("O", "use",
      "use", "grant",
      ["actor_qualifier_a84f57c65337", "cross_reference_f3f8b6b0bd61", "locative_0390ba6208b3", "purpose_be1b839ffd8a", "recipient_6324d05aa05e", "recipient_b20d16155b07", "recipient_b7115a4caa1c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2505
end c303053b7

-- Original draft: clause:sha256:c1e383c9b3b1b745e1662a0c58fa2eafb0d874ca7bed7c18d6d782e0349e050b
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c4a345b44

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_meeting", action := "convene", object := "meeting", conditions := ["cross_reference_03870c04d399", "locative_e59d5d89c0ad", "object_qualifier_3e556e9cb4e8", "purpose_4b679381426d", "purpose_e1606a2a634d", "recipient_0be9fdbc39f3", "recipient_22d8fc86ffbf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("O", "annual_meeting",
      "convene", "meeting",
      ["cross_reference_03870c04d399", "locative_e59d5d89c0ad", "object_qualifier_3e556e9cb4e8", "purpose_4b679381426d", "purpose_e1606a2a634d", "recipient_0be9fdbc39f3", "recipient_22d8fc86ffbf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2533
end c4a345b44

-- Original draft: clause:sha256:cb3f9d806293f37e23741589c5d8e6b67793de2fae1a0104a5ac4665b5aa339f
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c26081b9c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "with_respect", conditions := ["adjunct_80e489090e28", "locative_0fdb77df1fe2", "locative_e815a1b4a8c0", "recipient_64ad614811b0", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "considerations",
      "consider", "with_respect",
      ["adjunct_80e489090e28", "locative_0fdb77df1fe2", "locative_e815a1b4a8c0", "recipient_64ad614811b0", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2530
end c26081b9c

-- Original draft: clause:sha256:d52730cebfb44387d515ad836f904a586d6e42178fbd79fe0758c82941528b9d
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c2ecb02da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "consider", object := "extent", conditions := ["actor_qualifier_submitted_under_subsection_e_1_by_a_nonaffiliated_a051bd70", "adjunct_nonaffiliated_ems_organizations", "condition_application", "locative_such_application", "recipient_applicant", "recipient_provide_the_assistance_requested", "recipient_whichm_other_sources_of_federal_funding_arem_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2517 :
    readRule rule = ("O", "applications",
      "consider", "extent",
      ["actor_qualifier_submitted_under_subsection_e_1_by_a_nonaffiliated_a051bd70", "adjunct_nonaffiliated_ems_organizations", "condition_application", "locative_such_application", "recipient_applicant", "recipient_provide_the_assistance_requested", "recipient_whichm_other_sources_of_federal_funding_arem_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2517
end c2ecb02da

-- Original draft: clause:sha256:d658bd1f93e7ad00ebfc7839e7e1ca028df1c513ee2d2e33b0291a95a140d23a
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace ce2c73c7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "nonexclusivity_applications", action := "be_submitted", object := "instead_of_alt", conditions := ["actor_qualifier_under_this_paragraph", "locative_addition", "recipient_any_other_application_submitted_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("P", "nonexclusivity_applications",
      "be_submitted", "instead_of_alt",
      ["actor_qualifier_under_this_paragraph", "locative_addition", "recipient_any_other_application_submitted_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2509
end ce2c73c7a

-- Original draft: clause:sha256:e0039ed3751e75124b4b9ccdc3830c59a035da857de5761810b9ed8962761697
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c94962810

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "consider", object := "following_1_the_findings_plus_recommendations", conditions := ["actor_qualifier_of_grant_awards_in_awarding_grants", "cross_reference_f", "cross_reference_this_section", "object_qualifier_of_the_peer_reviews_carried_out", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("O", "prioritization",
      "consider", "following_1_the_findings_plus_recommendations",
      ["actor_qualifier_of_grant_awards_in_awarding_grants", "cross_reference_f", "cross_reference_this_section", "object_qualifier_of_the_peer_reviews_carried_out", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2512
end c94962810

-- Original draft: clause:sha256:ec04aad7e06fc65351b3913129e601c2ff4fe557c6d27b50d300df52387e4408
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c1f9bc1b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_a84f57c65337", "adjunct_3a2795ea194c", "cross_reference_f3f8b6b0bd61", "purpose_be1b839ffd8a", "recipient_2e93a69d4e77", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("O", "use",
      "use", "grant",
      ["actor_qualifier_a84f57c65337", "adjunct_3a2795ea194c", "cross_reference_f3f8b6b0bd61", "purpose_be1b839ffd8a", "recipient_2e93a69d4e77", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2506
end c1f9bc1b0

-- Original draft: clause:sha256:ed12dafef087fe514e279cd0f26ac839f657d0a59dfe64683370ea0026770a66
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c3598c459

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "maximum_grant_amount_the_administrator", action := "award", object := "grant", conditions := ["actor_qualifier_of_fema", "cross_reference_c_1_c", "locative_amount_thatm_exceeds_1_000_000", "locative_any_fiscal_year", "recipient_state_fire_training_academy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("F", "maximum_grant_amount_the_administrator",
      "award", "grant",
      ["actor_qualifier_of_fema", "cross_reference_c_1_c", "locative_amount_thatm_exceeds_1_000_000", "locative_any_fiscal_year", "recipient_state_fire_training_academy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2515
end c3598c459

-- Original draft: clause:sha256:edf739bc6de7b51fc0174e6fb16d3616721ad4197fdbd17b65ce7581603a9fdd
-- 15 U.S.C. § 2229 (kernel_status=pass)
namespace c4b5985b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "matching_plus_maintenance", action := "agree", object := "toward_make_available_non_federal_funds", conditions := ["actor_qualifier_of_expenditure_requirements_1_matching_requirement", "cross_reference_c", "locative_amount_equal", "locative_general", "locative_subparagraph_b_an_applicant_seeking_a_grant", "purpose_assistance", "recipient_carry_out_an_activity", "recipient_carry_out_such_activity", "recipient_firefighters_grants_a", "recipient_non_less_thanm_15_percent_of_the_grant_awarded", "recipient_such_applicant_under_such_subsection", "scope_k"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "matching_plus_maintenance",
      "agree", "toward_make_available_non_federal_funds",
      ["actor_qualifier_of_expenditure_requirements_1_matching_requirement", "cross_reference_c", "locative_amount_equal", "locative_general", "locative_subparagraph_b_an_applicant_seeking_a_grant", "purpose_assistance", "recipient_carry_out_an_activity", "recipient_carry_out_such_activity", "recipient_firefighters_grants_a", "recipient_non_less_thanm_15_percent_of_the_grant_awarded", "recipient_such_applicant_under_such_subsection", "scope_k"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2524
end c4b5985b0

-- Registration of usc:us:15:2229 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2229
