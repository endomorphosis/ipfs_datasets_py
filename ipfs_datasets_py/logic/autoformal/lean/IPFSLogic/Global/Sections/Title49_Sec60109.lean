-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031a44eda930c4d9f873489370c30965e09e6bb62b3303968eb9450e6b659409
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c2ce9a209

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_authority", action := "provide", object := "secretary", conditions := ["actor_qualifier_thatm_enters_into_an_agreement", "adjunct_written_assessment_of_the_risk_analysis_plus_integrity_ec87534c", "cross_reference_section_60106", "manner_operator_s_risk_analysis_alt_integrity_management_program_782bebd5", "recipient_address_safety_concerns_non_adequately_addressed", "recipient_paragraph_9", "recipient_review_the_risk_analysis_plus_integrity_management_program_pursuant", "scope_10", "scope_state_review_of_integrity_management_plans"], exceptions := [], temporal := [] }

theorem shardTransport8559 :
    readRule rule = ("P", "state_authority",
      "provide", "secretary",
      ["actor_qualifier_thatm_enters_into_an_agreement", "adjunct_written_assessment_of_the_risk_analysis_plus_integrity_ec87534c", "cross_reference_section_60106", "manner_operator_s_risk_analysis_alt_integrity_management_program_782bebd5", "recipient_address_safety_concerns_non_adequately_addressed", "recipient_paragraph_9", "recipient_review_the_risk_analysis_plus_integrity_management_program_pursuant", "scope_10", "scope_state_review_of_integrity_management_plans"], [],
      []) := rfl

#print axioms shardTransport8559
end c2ce9a209

-- Original draft: clause:sha256:076c8286e073cd2bb6d9d54b7945f0583f224ee5e9c3348ca41e1ca8f92758a8
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c21c86522

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "review", object := "distribution_integrity_management_plan", conditions := ["actor_coordination_e4ed54963601", "actor_qualifier_5447e6fbc67f", "locative_ce064286029f", "object_qualifier_3fc917695c75", "purpose_3969646a810c", "purpose_55b1bb9a9151", "scope_272ab01808c9", "scope_3ff78848d118", "scope_45a0116d87e6", "scope_5a4098a9469d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8574 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "review", "distribution_integrity_management_plan",
      ["actor_coordination_e4ed54963601", "actor_qualifier_5447e6fbc67f", "locative_ce064286029f", "object_qualifier_3fc917695c75", "purpose_3969646a810c", "purpose_55b1bb9a9151", "scope_272ab01808c9", "scope_3ff78848d118", "scope_45a0116d87e6", "scope_5a4098a9469d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8574
end c21c86522

-- Original draft: clause:sha256:0a3ad9365afb754a743820e8496aed467883b283a1d89cf1f77f57b0a6a4dd14
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cbb4420ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_the_date", action := "issue", object := "regulations_prescribing_standards", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "cross_reference_this_subsection", "recipient_direct_an_operator_s_conduct_of_a_risk_11657f5c", "scope_2", "scope_a", "scope_in_general", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8537 :
    readRule rule = ("O", "non_later_thanm_12_months_later_the_date",
      "issue", "regulations_prescribing_standards",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "cross_reference_this_subsection", "recipient_direct_an_operator_s_conduct_of_a_risk_11657f5c", "scope_2", "scope_a", "scope_in_general", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport8537
end cbb4420ee

-- Original draft: clause:sha256:10592a516e499afeefbcb829a49545d8140e24845264ea645a3bf97725ccf129
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c1b846fb9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "inspections", conditions := ["adjunct_6beb0a190002", "cross_reference_65ec77c0d2bd", "recipient_2ef52214bc05", "recipient_e003c8dca6b6", "scope_a5c1271f5062", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8581 :
    readRule rule = ("O", "secretary",
      "conduct", "inspections",
      ["adjunct_6beb0a190002", "cross_reference_65ec77c0d2bd", "recipient_2ef52214bc05", "recipient_e003c8dca6b6", "scope_a5c1271f5062", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8581
end c1b846fb9

-- Original draft: clause:sha256:1b6cafc0c1cb29c47661ae9fc360777bc65f5b0d46a0492a6a0bddb09658d3e9
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cedb0193c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "complete", object := "baseline_integrity_assessment", conditions := ["actor_qualifier_63a06dbd613a", "condition_fbde0fcbe97d", "locative_251ebfceb1a4", "object_qualifier_4249a1a0ce3a", "scope_241ce7ecc46a", "scope_58d9f76f6d80"], exceptions := [], temporal := ["after_such_date_of_enactment", "within_10_years"] }

theorem shardTransport8551 :
    readRule rule = ("O", "operator",
      "complete", "baseline_integrity_assessment",
      ["actor_qualifier_63a06dbd613a", "condition_fbde0fcbe97d", "locative_251ebfceb1a4", "object_qualifier_4249a1a0ce3a", "scope_241ce7ecc46a", "scope_58d9f76f6d80"], [],
      ["after_such_date_of_enactment", "within_10_years"]) := rfl

#print axioms shardTransport8551
end cedb0193c

-- Original draft: clause:sha256:21bfa88d9c9388f42e2cf39a5cae4bfc27f98dec614d175fd086a733b4b75ac3
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c5d74767f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "copy", conditions := ["adjunct_e48d4a2db9b3", "cross_reference_4112cc154bdb", "locative_bca3b558472e", "manner_571821f2c9d5", "object_qualifier_103d5c2d0be5", "recipient_36244c9e3868", "scope_a8961e071bd4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8558 :
    readRule rule = ("O", "secretary",
      "provide", "copy",
      ["adjunct_e48d4a2db9b3", "cross_reference_4112cc154bdb", "locative_bca3b558472e", "manner_571821f2c9d5", "object_qualifier_103d5c2d0be5", "recipient_36244c9e3868", "scope_a8961e071bd4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8558
end c5d74767f

-- Original draft: clause:sha256:22fe8131134c3034e3342b6364d08bcbedc0602c2b5689d17dadaeeeda018151
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c8963f61e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "standards_prescribed_by_the_secretary", action := "address", object := "of_the_following_factors_a_the_minimum_requirements", conditions := ["actor_qualifier_3ebd9c62955a", "locative_c1b203dce69d", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_8d8feaf7780d", "scope_a889d627931b"], exceptions := [], temporal := [] }

theorem shardTransport8545 :
    readRule rule = ("O", "standards_prescribed_by_the_secretary",
      "address", "of_the_following_factors_a_the_minimum_requirements",
      ["actor_qualifier_3ebd9c62955a", "locative_c1b203dce69d", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_8d8feaf7780d", "scope_a889d627931b"], [],
      []) := rfl

#print axioms shardTransport8545
end c8963f61e

-- Original draft: clause:sha256:296cf2973ece8582734378ae98ef553ad447a818563d1fbdd97686e66245459a
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cb5f68479

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "make", object := "available", conditions := ["actor_qualifier_aad984d89abb", "actor_quantifier_a9531f640279", "condition_a6f50bf21d58", "condition_f9c04585715d", "locative_96e87a1ab4b3", "locative_ad07d4a74dee", "manner_a7e2d26e8d15", "manner_ed53ddd6bfaa", "purpose_4632df18ecb0", "recipient_a0592d8a3320", "recipient_d23333c46537", "scope_18e46062c2ae", "scope_1bf22d03b97c"], exceptions := [], temporal := ["after_the_date_of_a_significant_update_asm_determined", "within_60_days"] }

theorem shardTransport8572 :
    readRule rule = ("O", "operator",
      "make", "available",
      ["actor_qualifier_aad984d89abb", "actor_quantifier_a9531f640279", "condition_a6f50bf21d58", "condition_f9c04585715d", "locative_96e87a1ab4b3", "locative_ad07d4a74dee", "manner_a7e2d26e8d15", "manner_ed53ddd6bfaa", "purpose_4632df18ecb0", "recipient_a0592d8a3320", "recipient_d23333c46537", "scope_18e46062c2ae", "scope_1bf22d03b97c"], [],
      ["after_the_date_of_a_significant_update_asm_determined", "within_60_days"]) := rfl

#print axioms shardTransport8572
end cb5f68479

-- Original draft: clause:sha256:31bb1715e422a5cbc96fcbd0e24c8ded1e53a155d94cf4e1a05e0c03aacbddca
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cf2eb681e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "types", action := "be_integrated", object := "in_assessing_the_integrity_of_a_pipeline_facility", conditions := ["actor_qualifier_of_information_sources_thatm", "object_qualifier_asm_well_asm_the_manner_of_integration", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8546 :
    readRule rule = ("O", "types",
      "be_integrated", "in_assessing_the_integrity_of_a_pipeline_facility",
      ["actor_qualifier_of_information_sources_thatm", "object_qualifier_asm_well_asm_the_manner_of_integration", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8546
end cf2eb681e

-- Original draft: clause:sha256:325b0fcb3e9d1485e9fecae5af1c7831de3161d142036c6e4db7ed23d74627e8
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cb312e72a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "satisfy", object := "requirements_of_this_paragraph", conditions := ["adjunct_issuance_of_regulations_under_this_paragraph_alt_under_other_authority_of_law", "scope_authority_toward_issue_regulations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8540 :
    readRule rule = ("P", "secretary",
      "satisfy", "requirements_of_this_paragraph",
      ["adjunct_issuance_of_regulations_under_this_paragraph_alt_under_other_authority_of_law", "scope_authority_toward_issue_regulations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8540
end cb312e72a

-- Original draft: clause:sha256:35b1bdee1f7b1786c65643b69b3bf99b9901993f18fce96b14d96c683ea9c450
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace ce647c76f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "notify", object := "secretary_of_any_amendment", conditions := ["actor_qualifier_of_a_pipeline_facility", "object_qualifier_made", "recipient_operator_s_integrity_management_program", "scope_amendments_toward_programs", "scope_b", "unclassified_prefix_in_order_toward_facilitate_reviews_under_this_paragraph"], exceptions := [], temporal := ["after_the_date_of_adoption_of_the_amendment", "within_30_days"] }

theorem shardTransport8556 :
    readRule rule = ("O", "operator",
      "notify", "secretary_of_any_amendment",
      ["actor_qualifier_of_a_pipeline_facility", "object_qualifier_made", "recipient_operator_s_integrity_management_program", "scope_amendments_toward_programs", "scope_b", "unclassified_prefix_in_order_toward_facilitate_reviews_under_this_paragraph"], [],
      ["after_the_date_of_adoption_of_the_amendment", "within_30_days"]) := rfl

#print axioms shardTransport8556
end ce647c76f

-- Original draft: clause:sha256:3b371b2160dd17731fd16210fcd6e035a8e2d63ba1b836c322087be7ca76e1b5
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c56821bb1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "prioritize", object := "such_facilities", conditions := ["adjunct_all_risk_factors_including_any_previously_discovered_defects_13fab3db", "purpose_assessment_based"], exceptions := [], temporal := [] }

theorem shardTransport8542 :
    readRule rule = ("O", "operator",
      "prioritize", "such_facilities",
      ["adjunct_all_risk_factors_including_any_previously_discovered_defects_13fab3db", "purpose_assessment_based"], [],
      []) := rfl

#print axioms shardTransport8542
end c56821bb1

-- Original draft: clause:sha256:3c4b0d5fdbb23fc805843e95d07831521fc5d8a22cdcfe2ef8a907f999af2bb3
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c878c2791

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "require", object := "signed_statement", conditions := ["locative_global_plus_national_commerce_act_et_seq_certifying_2c268913", "manner_provisions_of_the_electronic_signatures", "object_qualifier_whichm_maym_be_effected_electronically", "recipient_best_of_such_officer_s_knowledge_plus_belief_b481eeba"], exceptions := [], temporal := [] }

theorem shardTransport8578 :
    readRule rule = ("O", "procedures",
      "require", "signed_statement",
      ["locative_global_plus_national_commerce_act_et_seq_certifying_2c268913", "manner_provisions_of_the_electronic_signatures", "object_qualifier_whichm_maym_be_effected_electronically", "recipient_best_of_such_officer_s_knowledge_plus_belief_b481eeba"], [],
      []) := rfl

#print axioms shardTransport8578
end c878c2791

-- Original draft: clause:sha256:3e450159d423df469fb7dce14879ac78bf0222a964092483f0df6fac98498860
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c0e79cc06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_5212182bb678", "adjunct_30d5a4b1ff1d", "adjunct_9be3b44ec221", "adjunct_b689c27e4fd3", "locative_0dd54cc52199", "manner_d4167bd26fff", "manner_ed53ddd6bfaa", "recipient_561caed6ebfc", "recipient_ce8508d72022", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8a79aca49396", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport8569 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "promulgate", "regulations",
      ["actor_qualifier_5212182bb678", "adjunct_30d5a4b1ff1d", "adjunct_9be3b44ec221", "adjunct_b689c27e4fd3", "locative_0dd54cc52199", "manner_d4167bd26fff", "manner_ed53ddd6bfaa", "recipient_561caed6ebfc", "recipient_ce8508d72022", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8a79aca49396", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport8569
end c0e79cc06

-- Original draft: clause:sha256:48a04a677ff0dc47fa22c06efc5d677c9fbdf656abaad4017d43834f6208d51e
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c385cda7c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures_requiring_certification", conditions := ["condition_this_chapter", "manner_senior_executive_officer_of_the_company_operating_a_pipeline", "object_qualifier_of_annual_plus_semiannual_pipeline_integrity_management_program_performance_reports", "scope_certification_of_pipeline_integrity_management_program_performance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8577 :
    readRule rule = ("O", "secretary",
      "establish", "procedures_requiring_certification",
      ["condition_this_chapter", "manner_senior_executive_officer_of_the_company_operating_a_pipeline", "object_qualifier_of_annual_plus_semiannual_pipeline_integrity_management_program_performance_reports", "scope_certification_of_pipeline_integrity_management_program_performance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8577
end c385cda7c

-- Original draft: clause:sha256:50d625993bd2ed0c96c8dda5407bdc8adcf2421120886175b2dd58f798dfe5c5
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cfcf34105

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to any underwater hazardous liquid pipeline facility located in a high consequence area— (A) that is not an offshore pipeline facility; and (B) any portion of which is located at depths greater than 150 feet under the surface of the water", scope := ["(2)", "Application .—"], crossRefs := ["this subsection"] }

theorem shardTransport8580 :
    readConstitutive rule = ("This subsection", "shall apply", "to any underwater hazardous liquid pipeline facility located in a high consequence area— (A) that is not an offshore pipeline facility; and (B) any portion of which is located at depths greater than 150 feet under the surface of the water", ["(2)", "Application .—"], ["this subsection"]) := rfl

#print axioms shardTransport8580
end cfcf34105

-- Original draft: clause:sha256:545e80eda66f2d2aeaddf42892a5daacdf1429d196f65abc71c1d278e6dabeb2
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c16963473

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "any_such_amendment", conditions := ["manner_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8557 :
    readRule rule = ("O", "secretary",
      "review", "any_such_amendment",
      ["manner_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8557
end c16963473

-- Original draft: clause:sha256:580d3c0f6042b07724cd740310ccb90257543ba6cf6af090d77729dcd9bfc0a6
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cc4f45ab0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "proceedings", conditions := ["adjunct_requirements_of_this_subsection_alt_regulations_issued_asm_described", "condition_cond_the_secretary_determines_thatm_a_risk_analysis_4075ff8f", "cross_reference_this_chapter", "locative_paragraph_2", "locative_paragraph_2_hasm_non_beenm_adequately_implemented_alt_ism_inadequate", "purpose_safe_operation_of_a_pipeline_facility", "scope_iii", "scope_inadequate_programs"], exceptions := [], temporal := [] }

theorem shardTransport8555 :
    readRule rule = ("P", "secretary",
      "conduct", "proceedings",
      ["adjunct_requirements_of_this_subsection_alt_regulations_issued_asm_described", "condition_cond_the_secretary_determines_thatm_a_risk_analysis_4075ff8f", "cross_reference_this_chapter", "locative_paragraph_2", "locative_paragraph_2_hasm_non_beenm_adequately_implemented_alt_ism_inadequate", "purpose_safe_operation_of_a_pipeline_facility", "scope_iii", "scope_inadequate_programs"], [],
      []) := rfl

#print axioms shardTransport8555
end cc4f45ab0

-- Original draft: clause:sha256:5a8654b3fa1f4bf34449f41bd2c8959bc48aaea0056b94d9d9cdb807bbf52644
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cb4060691

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_2007_the_secretary", action := "prescribe", object := "minimum_standards", conditions := ["purpose_distribution_pipelines", "purpose_integrity_management_programs", "scope_1", "scope_distribution_integrity_management_programs", "scope_e", "scope_minimum_standards"], exceptions := [], temporal := [] }

theorem shardTransport8564 :
    readRule rule = ("O", "non_later_thanm_december_31_2007_the_secretary",
      "prescribe", "minimum_standards",
      ["purpose_distribution_pipelines", "purpose_integrity_management_programs", "scope_1", "scope_distribution_integrity_management_programs", "scope_e", "scope_minimum_standards"], [],
      []) := rfl

#print axioms shardTransport8564
end cb4060691

-- Original draft: clause:sha256:5b53b1f597604e0ddc1f1314d7821172e84bc3e217e1f9e458a38010098e6b9e
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c2ba3765d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "ensure", object := "assessments", conditions := ["adjunct_highest_risks_arem_given_priority", "object_qualifier_of_facilities", "purpose_completion_plus_thatm_such_assessments_will_be_completed"], exceptions := [], temporal := ["after_such_date_of_enactment", "within_5_years"] }

theorem shardTransport8543 :
    readRule rule = ("O", "operator",
      "ensure", "assessments",
      ["adjunct_highest_risks_arem_given_priority", "object_qualifier_of_facilities", "purpose_completion_plus_thatm_such_assessments_will_be_completed"], [],
      ["after_such_date_of_enactment", "within_5_years"]) := rfl

#print axioms shardTransport8543
end c2ba3765d

-- Original draft: clause:sha256:5c2a8675a0e9b9f78b907ac0f04bfbe4a0f9016db2a237179fd250f795c74ff7
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c620f8dfd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "carefully_the_state_s_proposals_plus_work", conditions := ["adjunct_states_plus_operators", "locative_consultation", "recipient_address_safety_concerns"], exceptions := [], temporal := [] }

theorem shardTransport8560 :
    readRule rule = ("O", "secretary",
      "consider", "carefully_the_state_s_proposals_plus_work",
      ["adjunct_states_plus_operators", "locative_consultation", "recipient_address_safety_concerns"], [],
      []) := rfl

#print axioms shardTransport8560
end c620f8dfd

-- Original draft: clause:sha256:6dac0f3c19041c8785df5fd7a977c7fbc7de86d049bacec5ebc692f12f287326
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c29a409b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "risk_analysis_plus_integrity_management_program_under_paragraph_1_plus_record_the_results_of", conditions := ["locative_44ed38c3785b", "object_qualifier_b7da46a41345", "purpose_3969646a810c", "scope_272ab01808c9", "scope_29d800b3a5d2", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7a7170fab8cc", "scope_8ce34129a01f"], exceptions := [], temporal := [] }

theorem shardTransport8554 :
    readRule rule = ("O", "secretary",
      "review", "risk_analysis_plus_integrity_management_program_under_paragraph_1_plus_record_the_results_of",
      ["locative_44ed38c3785b", "object_qualifier_b7da46a41345", "purpose_3969646a810c", "scope_272ab01808c9", "scope_29d800b3a5d2", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7a7170fab8cc", "scope_8ce34129a01f"], [],
      []) := rfl

#print axioms shardTransport8554
end c29a409b1

-- Original draft: clause:sha256:720546b183a600c0769d9ca43a37b6091119aea8faa8ca00eb1d43fbd5a54e17
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c2452ae7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whichm_distribution_pipelines_will_be", conditions := ["condition_minimum_standards", "scope_4", "scope_applicability"], exceptions := [], temporal := [] }

theorem shardTransport8566 :
    readRule rule = ("O", "secretary",
      "determine", "whichm_distribution_pipelines_will_be",
      ["condition_minimum_standards", "scope_4", "scope_applicability"], [],
      []) := rfl

#print axioms shardTransport8566
end c2452ae7a

-- Original draft: clause:sha256:781752b411c7c645b6362fe78d1b06e29c90ac32b7a8547a5bbbfdce185e13b7
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cfde9309f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_4_years_later_the_date", action := "complete", object := "assessment_plus_evaluation_of_the_effects", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_comptroller_general", "adjunct_public_safety_plus_the_environment_of_the_requirements", "locative_standards_prescribed_asm_described", "locative_subsection_c_2", "purpose_implementation_of_integrity_management_programs_contained", "scope_d", "scope_evaluation_of_integrity_management_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8563 :
    readRule rule = ("O", "non_later_thanm_4_years_later_the_date",
      "complete", "assessment_plus_evaluation_of_the_effects",
      ["actor_qualifier_of_enactment_of_this_subsection_the_comptroller_general", "adjunct_public_safety_plus_the_environment_of_the_requirements", "locative_standards_prescribed_asm_described", "locative_subsection_c_2", "purpose_implementation_of_integrity_management_programs_contained", "scope_d", "scope_evaluation_of_integrity_management_regulations"], [],
      []) := rfl

#print axioms shardTransport8563
end cfde9309f

-- Original draft: clause:sha256:782dc6f165eacbdbad467cc2c9271a3915229588e0750bff00d759daf43de096
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c6225e1c1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "areas", conditions := ["condition_describing_areas_thatm_arem_unusually_sensitive_toward_environmental_damage", "condition_pipeline_rupture_wouldm_likely_cause_permanent_alt_long_36a4d7cd", "condition_there_ism_a_hazardous_liquid_pipeline_accident", "condition_when_describing_areas_thatm_arem_unusually_sensitive_toward_0ed6d8df", "purpose_alt_critical_habitat_areas", "purpose_alt_estuarine_systems_national_parks_wilderness_areas_wildlife_preservation_areas", "purpose_alt_havem_beenm_identified_asm_coastal_beaches_certain_11eef2e0", "purpose_alt_refuges_wild_plus_scenic_rivers", "purpose_community_water_systems_plus_critical_sole_source_aquifer_9510b8b3", "purpose_threatened_plus_endangered_species", "recipient_drinking_water_including_intake_locations", "scope_areas_toward_be_included_asm_unusually_sensitive", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8534 :
    readRule rule = ("O", "secretary",
      "consider", "areas",
      ["condition_describing_areas_thatm_arem_unusually_sensitive_toward_environmental_damage", "condition_pipeline_rupture_wouldm_likely_cause_permanent_alt_long_36a4d7cd", "condition_there_ism_a_hazardous_liquid_pipeline_accident", "condition_when_describing_areas_thatm_arem_unusually_sensitive_toward_0ed6d8df", "purpose_alt_critical_habitat_areas", "purpose_alt_estuarine_systems_national_parks_wilderness_areas_wildlife_preservation_areas", "purpose_alt_havem_beenm_identified_asm_coastal_beaches_certain_11eef2e0", "purpose_alt_refuges_wild_plus_scenic_rivers", "purpose_community_water_systems_plus_critical_sole_source_aquifer_9510b8b3", "purpose_threatened_plus_endangered_species", "recipient_drinking_water_including_intake_locations", "scope_areas_toward_be_included_asm_unusually_sensitive", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8534
end c6225e1c1

-- Original draft: clause:sha256:7849d3d6e14d07d2947054b2cc77b434558ad70bc0954dcbc777d2db018ead7f
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c8da8962d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "adopt", object := "plus_implement_a_written_integrity_management_program", conditions := ["actor_qualifier_878d56ea95b9", "actor_quantifier_a9531f640279", "purpose_4ec7a7ea2dfb", "recipient_001dd02f0df0", "scope_4f7d856accdf", "scope_85c4eb8e6d49", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8536 :
    readRule rule = ("O", "operator",
      "adopt", "plus_implement_a_written_integrity_management_program",
      ["actor_qualifier_878d56ea95b9", "actor_quantifier_a9531f640279", "purpose_4ec7a7ea2dfb", "recipient_001dd02f0df0", "scope_4f7d856accdf", "scope_85c4eb8e6d49", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8536
end c8da8962d

-- Original draft: clause:sha256:7871804f225d89cc5fad8bb9f53d1ecd851beeca5b8e0d9189564705daa84e13
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c67668080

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

def rule : ConstitutiveRule := { preamble := "Section 60104(b)", verb := "shall not apply", complement := "to this section", scope := ["(11)", "Application of standards .—"], crossRefs := ["section 60104(b)", "this section"] }

theorem shardTransport8561 :
    readConstitutive rule = ("Section 60104(b)", "shall not apply", "to this section", ["(11)", "Application of standards .—"], ["section 60104(b)", "this section"]) := rfl

#print axioms shardTransport8561
end c67668080

-- Original draft: clause:sha256:78bcf1413a077409547b0b2ee432973599c7a1b0fa479048fffcd5b255878c96
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c1f896b41

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "develop", object := "plus_implement_an_integrity_management_program", conditions := ["actor_qualifier_3969833b9474", "actor_qualifier_986a0913fde3", "actor_quantifier_a9531f640279", "manner_4f6f4028e15a", "scope_6ab961840839", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport8567 :
    readRule rule = ("O", "operator",
      "develop", "plus_implement_an_integrity_management_program",
      ["actor_qualifier_3969833b9474", "actor_qualifier_986a0913fde3", "actor_quantifier_a9531f640279", "manner_4f6f4028e15a", "scope_6ab961840839", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport8567
end c1f896b41

-- Original draft: clause:sha256:89514b700180f8f1aa8514341ea3d555b48ec2b255c175fae0f4bcf96ece523f
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cfcbd07fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan_alt_procedural_manual", action := "be_reexamined", object := "reexamined", conditions := ["actor_qualifier_96713471aa87", "actor_quantifier_a9531f640279", "adjunct_8a6be0be26c2", "recipient_98eea7ace5df", "recipient_c1487943ad87", "scope_18e46062c2ae", "scope_9d58b6116e21", "scope_e4ddae199477"], exceptions := [], temporal := [] }

theorem shardTransport8575 :
    readRule rule = ("O", "plan_alt_procedural_manual",
      "be_reexamined", "reexamined",
      ["actor_qualifier_96713471aa87", "actor_quantifier_a9531f640279", "adjunct_8a6be0be26c2", "recipient_98eea7ace5df", "recipient_c1487943ad87", "scope_18e46062c2ae", "scope_9d58b6116e21", "scope_e4ddae199477"], [],
      []) := rfl

#print axioms shardTransport8575
end cfcbd07fc

-- Original draft: clause:sha256:925a88847889f16f13b0fe195231385c554e3a4b3fa5fca80b39eefd855933fc
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c452f82f7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "ensure", object := "assessments", conditions := ["adjunct_highest_risks_arem_given_priority", "object_qualifier_of_facilities", "purpose_completion_plus_thatm_such_assessments_will_be_completed"], exceptions := [], temporal := ["after_such_date_of_enactment", "within_5_years"] }

theorem shardTransport8553 :
    readRule rule = ("O", "operator",
      "ensure", "assessments",
      ["adjunct_highest_risks_arem_given_priority", "object_qualifier_of_facilities", "purpose_completion_plus_thatm_such_assessments_will_be_completed"], [],
      ["after_such_date_of_enactment", "within_5_years"]) := rfl

#print axioms shardTransport8553
end c452f82f7

-- Original draft: clause:sha256:93088a9a520b28a61831de9b24db8f1d0263374e0190974c6cff31b01a16e99a
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c2ab18781

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_applicable_level_of_protection_established", conditions := ["manner_national_consensus_standards_organizations", "unclassified_prefix_in_prescribing_those_standards"], exceptions := [], temporal := [] }

theorem shardTransport8548 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_applicable_level_of_protection_established",
      ["manner_national_consensus_standards_organizations", "unclassified_prefix_in_prescribing_those_standards"], [],
      []) := rfl

#print axioms shardTransport8548
end c2ab18781

-- Original draft: clause:sha256:9668f76f8170a0d0a71e6fc8540ec21d6cd6811093594ed36fcd30922241689e
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace ceeed9c01

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "make", object := "available", conditions := ["actor_qualifier_cb53409a3c5f", "adjunct_7cdbed846b06", "cross_reference_365af34d48a4", "cross_reference_a61798724c65", "cross_reference_b2aff8cfd735", "locative_76cf78a603b5", "purpose_55881d1b8093", "recipient_86eb0e1dd054", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_d6e3bd73af56"], exceptions := [], temporal := [] }

theorem shardTransport8571 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "make", "available",
      ["actor_qualifier_cb53409a3c5f", "adjunct_7cdbed846b06", "cross_reference_365af34d48a4", "cross_reference_a61798724c65", "cross_reference_b2aff8cfd735", "locative_76cf78a603b5", "purpose_55881d1b8093", "recipient_86eb0e1dd054", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_d6e3bd73af56"], [],
      []) := rfl

#print axioms shardTransport8571
end ceeed9c01

-- Original draft: clause:sha256:97b50150432045b9586e19e37cd5106ba135a6d7e982b51ae4f1ea7502ee9cbb
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cbd5b8ed7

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

def rule : EnumeratedObligationRule := { preamble := "Not later than October 24, 1994 , the Secretary of Transportation", verb := "shall prescribe standards that", items := ["(1) establish criteria for identifying— (A) by operators of gas pipeline facilities, each gas pipeline facility (except a natural gas distribution line) located in a high-density population area", "(B) by operators of hazardous liquid pipeline facilities and gathering lines— (i) each hazardous liquid pipeline facility, whether otherwise subject to this chapter, that crosses waters where a substantial likelihood of commercial navigation exists or that is located in an area described in the criteria as a high-density population area", "(ii) each hazardous liquid pipeline facility and gathering line, whether otherwise subject to this chapter, located in an area that the Secretary, in consultation with the Administrator of the Environmental Protection Agency, describes as unusually sensitive to environmental damage if there is a hazardous liquid pipeline accident", "(2) provide that the identification be carried out through the inventory required under"], scope := ["(a)", "Identification Requirements .—"], crossRefs := ["this chapter"] }

theorem shardTransport8533 :
    readEnumerated rule = ("Not later than October 24, 1994 , the Secretary of Transportation", "shall prescribe standards that", ["(1) establish criteria for identifying— (A) by operators of gas pipeline facilities, each gas pipeline facility (except a natural gas distribution line) located in a high-density population area", "(B) by operators of hazardous liquid pipeline facilities and gathering lines— (i) each hazardous liquid pipeline facility, whether otherwise subject to this chapter, that crosses waters where a substantial likelihood of commercial navigation exists or that is located in an area described in the criteria as a high-density population area", "(ii) each hazardous liquid pipeline facility and gathering line, whether otherwise subject to this chapter, located in an area that the Secretary, in consultation with the Administrator of the Environmental Protection Agency, describes as unusually sensitive to environmental damage if there is a hazardous liquid pipeline accident", "(2) provide that the identification be carried out through the inventory required under"], ["(a)", "Identification Requirements .—"], ["this chapter"]) := rfl

#print axioms shardTransport8533
end cbd5b8ed7

-- Original draft: clause:sha256:97ca4a24f53652ce58b2bda1650d8237b91473ec23faa071f108eaa5c6f97226
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace ce2597b2e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_paragraph_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committees", "adjunct_energy_plus_commerce_plus_transportation", "adjunct_plus_ii_recommendations_based", "adjunct_plus_infrastructure_of_the_house_of_representatives_a_3834ee49", "adjunct_thatm_study", "condition_any", "scope_b", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport8562 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_this_paragraph_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committees", "adjunct_energy_plus_commerce_plus_transportation", "adjunct_plus_ii_recommendations_based", "adjunct_plus_infrastructure_of_the_house_of_representatives_a_3834ee49", "adjunct_thatm_study", "condition_any", "scope_b", "scope_report"], [],
      []) := rfl

#print axioms shardTransport8562
end ce2597b2e

-- Original draft: clause:sha256:a69e4e277fd194981c570b179120850316ab9ff1b397b19d4d74d62ab50ef086
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c16f457a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "prioritize", object := "such_facilities", conditions := ["adjunct_all_risk_factors_including_any_previously_discovered_defects_13fab3db", "purpose_assessment_based"], exceptions := [], temporal := [] }

theorem shardTransport8552 :
    readRule rule = ("O", "operator",
      "prioritize", "such_facilities",
      ["adjunct_all_risk_factors_including_any_previously_discovered_defects_13fab3db", "purpose_assessment_based"], [],
      []) := rfl

#print axioms shardTransport8552
end c16f457a3

-- Original draft: clause:sha256:ac591f15f4ceebbf5bdd7bbf2118dad170c9b9f09d52515f415e9449f8b11aba
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c627ae7ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "ensure", object := "pipeline_integrity_assessments_a_using_internal_inspection_technology_appropriate", conditions := ["actor_qualifier_dd1f7b0cdfd7", "actor_qualifier_de38dd16e83a", "actor_quantifier_bec1687971e3", "adjunct_16121905da32", "adjunct_9d1ee239b9be", "locative_602f4f212a24", "purpose_4c2094863488", "purpose_7884f141504c", "purpose_b24efe748498", "recipient_bedd748f2080", "scope_855e272a9e7a", "scope_d3cb462d0950", "scope_e7ea54ef8d64", "scope_fd0ad9026eee"], exceptions := ["exception_1a501affd0e1"], temporal := [] }

theorem shardTransport8579 :
    readRule rule = ("O", "operator",
      "ensure", "pipeline_integrity_assessments_a_using_internal_inspection_technology_appropriate",
      ["actor_qualifier_dd1f7b0cdfd7", "actor_qualifier_de38dd16e83a", "actor_quantifier_bec1687971e3", "adjunct_16121905da32", "adjunct_9d1ee239b9be", "locative_602f4f212a24", "purpose_4c2094863488", "purpose_7884f141504c", "purpose_b24efe748498", "recipient_bedd748f2080", "scope_855e272a9e7a", "scope_d3cb462d0950", "scope_e7ea54ef8d64", "scope_fd0ad9026eee"], ["exception_1a501affd0e1"],
      []) := rfl

#print axioms shardTransport8579
end c627ae7ba

-- Original draft: clause:sha256:b1cc06f8018cb2816d8a8db4ebf99fc7cf2405ab5d6be4fd09a0feb05aeecea1
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c59643dd9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_such_date", action := "begin", object := "baseline_integrity_assessment", conditions := ["actor_qualifier_59c762f5e2f1", "locative_c1b203dce69d", "object_qualifier_4249a1a0ce3a"], exceptions := [], temporal := [] }

theorem shardTransport8539 :
    readRule rule = ("O", "non_later_thanm_18_months_later_such_date",
      "begin", "baseline_integrity_assessment",
      ["actor_qualifier_59c762f5e2f1", "locative_c1b203dce69d", "object_qualifier_4249a1a0ce3a"], [],
      []) := rfl

#print axioms shardTransport8539
end c59643dd9

-- Original draft: clause:sha256:c75db2361ea0cb4f19438cae72c201bd9568800bcd74d8452cf6cd1725b6de93
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c43a0efad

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize the disclosure of any information that is exempt from disclosure under", scope := ["(iii)", "Applicability of foia .—"], crossRefs := ["this subsection"] }

theorem shardTransport8573 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize the disclosure of any information that is exempt from disclosure under", ["(iii)", "Applicability of foia .—"], ["this subsection"]) := rfl

#print axioms shardTransport8573
end c43a0efad

-- Original draft: clause:sha256:ce430671ea34cdb42a57455b238e8bf87b0cf1fb85f0d8e70186de5114a64cd6
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace ca7c539eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "such_deadline", conditions := ["condition_operator_submits_written_notice_toward_the_secretary_with_41b4c136", "purpose_additional_6_months"], exceptions := [], temporal := [] }

theorem shardTransport8544 :
    readRule rule = ("P", "secretary",
      "extend", "such_deadline",
      ["condition_operator_submits_written_notice_toward_the_secretary_with_41b4c136", "purpose_additional_6_months"], [],
      []) := rfl

#print axioms shardTransport8544
end ca7c539eb

-- Original draft: clause:sha256:de4a120821ed63d1ccb86d7e75c50010443bbd4f0ffaa001ece86d870bc1dfc7
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c683e1fcd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "complete", object := "such_assessment", conditions := [], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_subsection", "within_10_years"] }

theorem shardTransport8541 :
    readRule rule = ("O", "operator",
      "complete", "such_assessment",
      [], [],
      ["after_the_date_of_enactment_of_this_subsection", "within_10_years"]) := rfl

#print axioms shardTransport8541
end c683e1fcd

-- Original draft: clause:sha256:e3bda5fb90c5246323b4608a6b25fe2b37582ebb00202579a6d04e47403d22e7
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c3847ce41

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subparagraph (A)(ii), the Secretary", verb := "shall ensure that an operator of a distribution system", items := ["(i) considers factors other than past observed abnormal operating conditions (as defined in section 192.803 of title 49, Code of Federal Regulations (or a successor regulation)) in ranking risks and identifying measures to mitigate those risks", "(ii) may not determine that there are no potential consequences associated with low probability events unless that determination is otherwise supported by engineering analysis or operational knowledge"], scope := ["(B)", "Consideration .—"], crossRefs := ["section 192", "title 49"] }

theorem shardTransport8570 :
    readEnumerated rule = ("In carrying out subparagraph (A)(ii), the Secretary", "shall ensure that an operator of a distribution system", ["(i) considers factors other than past observed abnormal operating conditions (as defined in section 192.803 of title 49, Code of Federal Regulations (or a successor regulation)) in ranking risks and identifying measures to mitigate those risks", "(ii) may not determine that there are no potential consequences associated with low probability events unless that determination is otherwise supported by engineering analysis or operational knowledge"], ["(B)", "Consideration .—"], ["section 192", "title 49"]) := rfl

#print axioms shardTransport8570
end c3847ce41

-- Original draft: clause:sha256:ea5fd21b91cab5d43844617074ae844f5a6c7d41b06b31d3c2b9c0889c16a283
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c6f0415b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "proceedings", conditions := ["adjunct_requirements_of_this_chapter_including_regulations", "condition_cond_the_secretary_determines_thatm_the_documents_reviewed_c4fc34fe", "cross_reference_this_chapter", "purpose_safe_operation_of_a_pipeline_facility", "recipient_implement_this_chapter", "recipient_implement_this_chapter_havem_non_beenm_adequately_implemented_alt_arem_inadequate", "scope_inadequate_programs", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8576 :
    readRule rule = ("P", "secretary",
      "conduct", "proceedings",
      ["adjunct_requirements_of_this_chapter_including_regulations", "condition_cond_the_secretary_determines_thatm_the_documents_reviewed_c4fc34fe", "cross_reference_this_chapter", "purpose_safe_operation_of_a_pipeline_facility", "recipient_implement_this_chapter", "recipient_implement_this_chapter_havem_non_beenm_adequately_implemented_alt_arem_inadequate", "scope_inadequate_programs", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8576
end c6f0415b1

-- Original draft: clause:sha256:ebedcdc315c16161ee9bb18f6a915da109359acee0b39c6fc95bb112f390de46
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cb4dd0333

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_authority", action := "adopt", object := "alt_continue", conditions := ["actor_qualifier_having_a_current_certification_under_section_60105", "condition_subject_toward_section_60104_c", "locative_force_additional_integrity_management_requirements_including_additional_requirements", "purpose_gas_distribution_pipelines", "purpose_installation_of_excess_flow_valves", "scope_6", "scope_savings_clause"], exceptions := [], temporal := ["within_the_boundaries_of_thatm_state"] }

theorem shardTransport8568 :
    readRule rule = ("P", "state_authority",
      "adopt", "alt_continue",
      ["actor_qualifier_having_a_current_certification_under_section_60105", "condition_subject_toward_section_60104_c", "locative_force_additional_integrity_management_requirements_including_additional_requirements", "purpose_gas_distribution_pipelines", "purpose_installation_of_excess_flow_valves", "scope_6", "scope_savings_clause"], [],
      ["within_the_boundaries_of_thatm_state"]) := rfl

#print axioms shardTransport8568
end cb4dd0333

-- Original draft: clause:sha256:ed967a12a070b96e3c5bbd33b69c073debbe805cf116f3fe8e208da786c679be
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cc1f8ac27

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "operator", conditions := ["manner_7fc0e789256d", "recipient_4563c79efc13", "temporal_3403bd42792c", "temporal_8e0525164f76", "temporal_ed1361c70c2f"], exceptions := [], temporal := [] }

theorem shardTransport8538 :
    readRule rule = ("O", "regulations",
      "require", "operator",
      ["manner_7fc0e789256d", "recipient_4563c79efc13", "temporal_3403bd42792c", "temporal_8e0525164f76", "temporal_ed1361c70c2f"], [],
      []) := rfl

#print axioms shardTransport8538
end cc1f8ac27

-- Original draft: clause:sha256:f1521fa1443b5ccc186e0ebab4587e9ef06b59f3bdfc2ffb89607697d7789523
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c7ebc3105

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "implement", object := "procedures", conditions := ["actor_quantifier_bec1687971e3", "manner_be8d62f94fba", "object_qualifier_056dc6264f8d", "scope_790e3e8ba737", "scope_97ce6126f9ba", "unclassified_prefix_2ef58985d7c5"], exceptions := [], temporal := [] }

theorem shardTransport8582 :
    readRule rule = ("O", "operator",
      "implement", "procedures",
      ["actor_quantifier_bec1687971e3", "manner_be8d62f94fba", "object_qualifier_056dc6264f8d", "scope_790e3e8ba737", "scope_97ce6126f9ba", "unclassified_prefix_2ef58985d7c5"], [],
      []) := rfl

#print axioms shardTransport8582
end c7ebc3105

-- Original draft: clause:sha256:f6b5d4bab6b6ee8fcc3fb35876a9cdcca48356bfa79ee0cf1dfd035b5dbd2d6f
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace cc33266af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "standards_requiring_an_operator_of_a_pipeline_facility", conditions := ["adjunct_operator_s_risk_analysis_plus_b_the_use_8b29e7d1", "cross_reference_this_subsection", "discourse_also", "locative_integrity_management_program", "recipient_include", "recipient_valves_alt_the_establishment_alt_modification_of_systems_68c70a08", "scope_7", "scope_additional_optional_standards"], exceptions := [], temporal := [] }

theorem shardTransport8549 :
    readRule rule = ("P", "secretary",
      "prescribe", "standards_requiring_an_operator_of_a_pipeline_facility",
      ["adjunct_operator_s_risk_analysis_plus_b_the_use_8b29e7d1", "cross_reference_this_subsection", "discourse_also", "locative_integrity_management_program", "recipient_include", "recipient_valves_alt_the_establishment_alt_modification_of_systems_68c70a08", "scope_7", "scope_additional_optional_standards"], [],
      []) := rfl

#print axioms shardTransport8549
end cc33266af

-- Original draft: clause:sha256:fa5732099907dea1ae91066d86cc11209028357ebd2bc3599fbf2225888eb719
-- 49 U.S.C. § 60109 (kernel_status=pass)
namespace c95444e28

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "operators_of_distribution_pipelines", conditions := ["adjunct_their_distribution_lines", "recipient_continually_identify_plus_assess_risks", "recipient_line_integrity_plus", "recipient_monitor_program_effectiveness", "recipient_remediate_conditions_thatm_present_a_potential_threat", "scope_2", "scope_additional_authority_of_secretary", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8565 :
    readRule rule = ("P", "secretary",
      "require", "operators_of_distribution_pipelines",
      ["adjunct_their_distribution_lines", "recipient_continually_identify_plus_assess_risks", "recipient_line_integrity_plus", "recipient_monitor_program_effectiveness", "recipient_remediate_conditions_thatm_present_a_potential_threat", "scope_2", "scope_additional_authority_of_secretary", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8565
end c95444e28

-- Registration of usc:us:49:60109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60109
