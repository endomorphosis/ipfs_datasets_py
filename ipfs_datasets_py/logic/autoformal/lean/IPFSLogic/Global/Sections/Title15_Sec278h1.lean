-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e2231bee28a0f14f3ccf4800f4da301e4638ae184045c4ec920e92efe37b71d
-- 15 U.S.C. § 278h-1 (kernel_status=pass)
namespace c02419f57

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

def rule : EnumeratedObligationRule := { preamble := "Mission The Institute", verb := "shall", items := ["(1) advance collaborative frameworks, standards, guidelines, and associated methods and techniques for artificial intelligence", "(2) support the development of a risk-mitigation framework for deploying artificial intelligence systems", "(3) support the development of technical standards and guidelines that promote trustworthy artificial intelligence systems", "(4) support the development of technical standards and guidelines by which to test for bias in artificial intelligence training data and applications"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3491 :
    readEnumerated rule = ("Mission The Institute", "shall", ["(1) advance collaborative frameworks, standards, guidelines, and associated methods and techniques for artificial intelligence", "(2) support the development of a risk-mitigation framework for deploying artificial intelligence systems", "(3) support the development of technical standards and guidelines that promote trustworthy artificial intelligence systems", "(4) support the development of technical standards and guidelines by which to test for bias in artificial intelligence training data and applications"], ["(a)"], []) := rfl

#print axioms shardTransport3491
end c02419f57

-- Original draft: clause:sha256:454c1a1cdb4cf7ad315458e3e411a22c9cd6b60c6c2aec4bc25b4c171ba24a4a
-- 15 U.S.C. § 278h-1 (kernel_status=pass)
namespace cb2530dfb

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

def rule : EnumeratedObligationRule := { preamble := "The framework", verb := "shall", items := ["(1) identify and provide standards, guidelines, best practices, methodologies, procedures and processes for— (A) developing trustworthy artificial intelligence systems", "(B) assessing the trustworthiness of artificial intelligence systems", "(C) mitigating risks from artificial intelligence systems", "(2) establish common definitions and characterizations for aspects of trustworthiness, including explainability, transparency, safety, privacy, security, robustness, fairness, bias, ethics, validation, verification, interpretability, and other properties related to artificial intelligence systems that are common across all sectors", "(3) provide case studies of framework implementation", "(4) align with international standards, as appropriate", "(5) incorporate voluntary consensus standards and industry best practices", "(6) not prescribe or otherwise require the use of specific information or communications technology products or services"], scope := [], crossRefs := [] }

theorem shardTransport3492 :
    readEnumerated rule = ("The framework", "shall", ["(1) identify and provide standards, guidelines, best practices, methodologies, procedures and processes for— (A) developing trustworthy artificial intelligence systems", "(B) assessing the trustworthiness of artificial intelligence systems", "(C) mitigating risks from artificial intelligence systems", "(2) establish common definitions and characterizations for aspects of trustworthiness, including explainability, transparency, safety, privacy, security, robustness, fairness, bias, ethics, validation, verification, interpretability, and other properties related to artificial intelligence systems that are common across all sectors", "(3) provide case studies of framework implementation", "(4) align with international standards, as appropriate", "(5) incorporate voluntary consensus standards and industry best practices", "(6) not prescribe or otherwise require the use of specific information or communications technology products or services"], [], []) := rfl

#print axioms shardTransport3492
end cb2530dfb

-- Original draft: clause:sha256:5b278e6056da62b0fd6f41c28d52aaaeeea845e6149117970d2b36ad44539af4
-- 15 U.S.C. § 278h-1 (kernel_status=pass)
namespace c72fc56af

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the National Institute of Standards and Technology to carry out this section— (1) $64,000,000 for fiscal year 2021", "(2) $70,400,000 for fiscal year 2022", "(3) $77,440,000 for fiscal year 2023", "(4) $85,180,000 for fiscal year 2024", "and (5) $93,700,000 for fiscal year 2025"], joiner := "; ", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport3496 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the National Institute of Standards and Technology to carry out this section— (1) $64,000,000 for fiscal year 2021", "(2) $70,400,000 for fiscal year 2022", "(3) $77,440,000 for fiscal year 2023", "(4) $85,180,000 for fiscal year 2024", "and (5) $93,700,000 for fiscal year 2025"], "; ", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport3496
end c72fc56af

-- Original draft: clause:sha256:88a833f7c52deaef5766b4ffc04ad6ea3753b583076027217651309cf9c99fd1
-- 15 U.S.C. § 278h-1 (kernel_status=pass)
namespace c96892588

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "ensure_a", conditions := ["actor_qualifier_of_this_participation", "locative_transparent_plus_consensus_based_processes_thatm_arem_open", "object_qualifier_thatm_standards_promote_artificial_intelligence_systems_thatm_arem_b1d46b7e", "purpose_purpose_plus_developed", "recipient_all_stakeholders", "recipient_artificial_intelligence_reflect_the_state_of_technology_plus_arem_fit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3494 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "ensure_a",
      ["actor_qualifier_of_this_participation", "locative_transparent_plus_consensus_based_processes_thatm_arem_open", "object_qualifier_thatm_standards_promote_artificial_intelligence_systems_thatm_arem_b1d46b7e", "purpose_purpose_plus_developed", "recipient_all_stakeholders", "recipient_artificial_intelligence_reflect_the_state_of_technology_plus_arem_fit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3494
end c96892588

-- Original draft: clause:sha256:ba30f7f6372993dc9e1d7f605e34fd81ad0f949204a9850a911d9507fee6663b
-- 15 U.S.C. § 278h-1 (kernel_status=pass)
namespace cd5717e49

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "testbeds", action := "establish", object := "testbeds", conditions := ["actor_coordination_private_sector_plus_institutions_of_higher_education_asm_e952c43e", "adjunct_other_federal_agencies_asm_appropriate", "adjunct_such_systems", "locative_coordination", "locative_malfunction_of_alt_attacks", "locative_virtual_environments", "object_qualifier_including", "recipient_failure", "recipient_plus_conditions_thatm_maym_lead", "recipient_support_the_development_of_robust_plus_trustworthy_artificial_e506d6cb", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3495 :
    readRule rule = ("P", "testbeds",
      "establish", "testbeds",
      ["actor_coordination_private_sector_plus_institutions_of_higher_education_asm_e952c43e", "adjunct_other_federal_agencies_asm_appropriate", "adjunct_such_systems", "locative_coordination", "locative_malfunction_of_alt_attacks", "locative_virtual_environments", "object_qualifier_including", "recipient_failure", "recipient_plus_conditions_thatm_maym_lead", "recipient_support_the_development_of_robust_plus_trustworthy_artificial_e506d6cb", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3495
end cd5717e49

-- Original draft: clause:sha256:bf86135facd508a4c896ac9ee39738e2e311b34f5f70bca4b940262870774a01
-- 15 U.S.C. § 278h-1 (kernel_status=pass)
namespace c953053c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "participate", object := "in_the_development_of_standards_plus_specifications", conditions := ["locative_standard_setting_organizations_1_requirement_the_institute", "purpose_artificial_intelligence", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3493 :
    readRule rule = ("O", "participation",
      "participate", "in_the_development_of_standards_plus_specifications",
      ["locative_standard_setting_organizations_1_requirement_the_institute", "purpose_artificial_intelligence", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3493
end c953053c6

-- Registration of usc:us:15:278h-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278h1
