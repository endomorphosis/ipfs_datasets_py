-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395kk2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d91d25b85a9a2677d950f19526d2689d5935f76e2b31d128d137e2dffd8af84
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace c4c1d7462

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "data_use_agreement_a_qualified_entity_plus_an_authorized_user", action := "enter", object := "into_an_agreement_regarding_the_use_of_any_data", conditions := ["actor_coordination_efedc0aef8cf", "actor_qualifier_93a904155365", "object_qualifier_d1c6b31871d7", "recipient_a61b255c1d63", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6021 :
    readRule rule = ("O", "data_use_agreement_a_qualified_entity_plus_an_authorized_user",
      "enter", "into_an_agreement_regarding_the_use_of_any_data",
      ["actor_coordination_efedc0aef8cf", "actor_qualifier_93a904155365", "object_qualifier_d1c6b31871d7", "recipient_a61b255c1d63", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6021
end c4c1d7462

-- Original draft: clause:sha256:237b401d1c0943d416bd32ba6a005869a121af0e804d263f4985b8aaf3535336
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace cec4f1ce3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "expanding_uses", action := "use", object := "combined_data", conditions := ["actor_coordination_toward_the_extent_consistent_with_applicable_information_privacy_7dc4bd41", "actor_qualifier_of_medicare_data_by_qualified_entities_1_additional_analyses_a_in_general", "adjunct_evaluation_described", "condition_subparagraph_b", "locative_paragraph_4_b_iii_of_such_section_received", "locative_quality_plus_patient_care_improvement_activities_including_developing_new_models_of_care", "locative_such_paragraph_4_d", "manner_secretary_plus_provide_alt_sell_such_analyses", "manner_such_entity_under_such_section_plus_information_derived", "object_qualifier_described", "purpose_non_public_use_including", "purpose_purposes_of_assisting_providers_of_services_plus_suppliers", "recipient_authorized_users", "recipient_conduct_additional_non_public_analyses_asm_determined_appropriate", "recipient_develop_plus_participate", "scope_a"], exceptions := ["exception_paragraph_4_b_of_section_1874_e_of_the_social_security_act", "exception_plus_the_second_sentence_of_paragraph_4_d_83d2d5bc"], temporal := [] }

theorem shardTransport6015 :
    readRule rule = ("P", "expanding_uses",
      "use", "combined_data",
      ["actor_coordination_toward_the_extent_consistent_with_applicable_information_privacy_7dc4bd41", "actor_qualifier_of_medicare_data_by_qualified_entities_1_additional_analyses_a_in_general", "adjunct_evaluation_described", "condition_subparagraph_b", "locative_paragraph_4_b_iii_of_such_section_received", "locative_quality_plus_patient_care_improvement_activities_including_developing_new_models_of_care", "locative_such_paragraph_4_d", "manner_secretary_plus_provide_alt_sell_such_analyses", "manner_such_entity_under_such_section_plus_information_derived", "object_qualifier_described", "purpose_non_public_use_including", "purpose_purposes_of_assisting_providers_of_services_plus_suppliers", "recipient_authorized_users", "recipient_conduct_additional_non_public_analyses_asm_determined_appropriate", "recipient_develop_plus_participate", "scope_a"], ["exception_paragraph_4_b_of_section_1874_e_of_the_social_security_act", "exception_plus_the_second_sentence_of_paragraph_4_d_83d2d5bc"],
      []) := rfl

#print axioms shardTransport6015
end cec4f1ce3

-- Original draft: clause:sha256:455b29ec4a5acbedbe35e373f4dbd9ae3367d9f2098988aad339e0a00a185b77
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace c10b6465c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "health_insurance_issuers_a_qualified_entity", action := "provide", object := "alt_sell_an_analysis", conditions := ["adjunct_data", "cross_reference_section_1874_e_4_b_iii", "locative_paragraph_9_a_iv", "recipient_health_insurance_issuer_described", "scope_ii"], exceptions := ["exception_issuer_ism_providing_the_qualified_entity", "exception_issuer_ism_providing_the_qualified_entity_with_data_cddfbb37"], temporal := [] }

theorem shardTransport6017 :
    readRule rule = ("F", "health_insurance_issuers_a_qualified_entity",
      "provide", "alt_sell_an_analysis",
      ["adjunct_data", "cross_reference_section_1874_e_4_b_iii", "locative_paragraph_9_a_iv", "recipient_health_insurance_issuer_described", "scope_ii"], ["exception_issuer_ism_providing_the_qualified_entity", "exception_issuer_ism_providing_the_qualified_entity_with_data_cddfbb37"],
      []) := rfl

#print axioms shardTransport6017
end c10b6465c

-- Original draft: clause:sha256:4979ed2edd8bf95c10bc74ae99a2b371528f43cfcc4f2eff3b5cf46d58f578f6
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace c85bb15ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "contain", object := "information", conditions := ["actor_qualifier_of_information_a_in_general_exceptm_asm_provided_e4acdb9e", "actor_qualifier_thatm_ism_provided_alt_sold_under_paragraph_1_alt_2", "object_qualifier_thatm_individually_identifies_a_patient", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6018 :
    readRule rule = ("F", "protection",
      "contain", "information",
      ["actor_qualifier_of_information_a_in_general_exceptm_asm_provided_e4acdb9e", "actor_qualifier_thatm_ism_provided_alt_sold_under_paragraph_1_alt_2", "object_qualifier_thatm_individually_identifies_a_patient", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6018
end c85bb15ce

-- Original draft: clause:sha256:5dfffb1e5da0a3e32d9a61067b078672310ee713803ba3e8e47f71cbc571b5b2
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace ce8c5a200

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on", action := "use", object := "analysis_alt_data_provided_alt_sold_under_paragraph_1_alt_2", conditions := ["actor_qualifier_using_analyses_alt_data_for_marketing_purposes_an_authorized_user", "purpose_marketing_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6020 :
    readRule rule = ("F", "prohibition_on",
      "use", "analysis_alt_data_provided_alt_sold_under_paragraph_1_alt_2",
      ["actor_qualifier_using_analyses_alt_data_for_marketing_purposes_an_authorized_user", "purpose_marketing_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6020
end ce8c5a200

-- Original draft: clause:sha256:684dfc25713d242061abfe35952cd63a0b66229d5562bcc09c0f811d8b74107b
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace c01c90cb2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "impose", object := "assessment", conditions := ["adjunct_4a28b23d5724", "condition_52e6deef1229", "condition_7579b857b7cd", "condition_ae2be7a6a371", "cross_reference_b4ad97858e94", "locative_e59d5d89c0ad", "purpose_f89d7f6a4e00", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport6025 :
    readRule rule = ("O", "assessment",
      "impose", "assessment",
      ["adjunct_4a28b23d5724", "condition_52e6deef1229", "condition_7579b857b7cd", "condition_ae2be7a6a371", "cross_reference_b4ad97858e94", "locative_e59d5d89c0ad", "purpose_f89d7f6a4e00", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport6025
end c01c90cb2

-- Original draft: clause:sha256:691f37a4486e7b54af5208352f254f5434a9378cd708bc1c49d99ed25837227f
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace c3e5d3925

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_fee_collected_pursuant_toward_the_preceding_sentence", action := "be_deposited", object := "in_the_centers", conditions := ["purpose_medicare_medicaid_services_program_management_account"], exceptions := [], temporal := [] }

theorem shardTransport6029 :
    readRule rule = ("O", "any_fee_collected_pursuant_toward_the_preceding_sentence",
      "be_deposited", "in_the_centers",
      ["purpose_medicare_medicaid_services_program_management_account"], [],
      []) := rfl

#print axioms shardTransport6029
end c3e5d3925

-- Original draft: clause:sha256:892248bdfa080d96c75dab98c08e9a6f50b6f33d5228ea35a549e1c2bf306f0c
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace cffd3d6e2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "redisclosure", action := "redisclose", object := "alt_make_public_such_analysis_alt_data_alt_any_analysis_using_such_data", conditions := ["actor_qualifier_of_analyses_alt_data_a_in_general_exceptm_3cbb72d1", "actor_qualifier_thatm_ism_provided_alt_sold_an_analysis_alt_b43670fb", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6023 :
    readRule rule = ("F", "redisclosure",
      "redisclose", "alt_make_public_such_analysis_alt_data_alt_any_analysis_using_such_data",
      ["actor_qualifier_of_analyses_alt_data_a_in_general_exceptm_3cbb72d1", "actor_qualifier_thatm_ism_provided_alt_sold_an_analysis_alt_b43670fb", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6023
end cffd3d6e2

-- Original draft: clause:sha256:c16141b98a3d9c6e80b8602dffe86402bb954411058ea697f37c1d8aac96298c
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace cda375dcf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "information_on_patients", action := "contain", object := "information", conditions := ["actor_coordination_privacy_security_plus_disclosure_laws_an_analysis_alt_b3ab4541", "actor_qualifier_of_the_provider_of_services_alt_supplier_toward_37096500", "adjunct_respect", "manner_other_providers_of_services_alt_suppliers", "object_qualifier_thatm_individually_identifies_a_patient_of_such_provider_alt_supplier_including", "recipient_items_plus_services_furnished", "recipient_patient", "recipient_provider_of_services_alt_supplier_under_paragraph_1_alt_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6019 :
    readRule rule = ("P", "information_on_patients",
      "contain", "information",
      ["actor_coordination_privacy_security_plus_disclosure_laws_an_analysis_alt_b3ab4541", "actor_qualifier_of_the_provider_of_services_alt_supplier_toward_37096500", "adjunct_respect", "manner_other_providers_of_services_alt_suppliers", "object_qualifier_thatm_individually_identifies_a_patient_of_such_provider_alt_supplier_including", "recipient_items_plus_services_furnished", "recipient_patient", "recipient_provider_of_services_alt_supplier_under_paragraph_1_alt_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6019
end cda375dcf

-- Original draft: clause:sha256:d27b3c04f0a35d4b437638d6aa18e8884dcb118ef3d2c00913130ac67859ecf7
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace cd8d699d5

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports Any qualified entity that provides or sells an analysis or data under paragraph (1) or (2)", verb := "shall annually submit to the Secretary a report that includes", items := ["(A) a summary of the analyses provided or sold, including the number of such analyses, the number of purchasers of such analyses, and the total amount of fees received for such analyses", "(B) a description of the topics and purposes of such analyses", "(C) information on the entities who received the data under paragraph (2), the uses of the data, and the total amount of fees received for providing, selling, or sharing the data", "(D) other information determined appropriate by the Secretary"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport6027 :
    readEnumerated rule = ("Annual reports Any qualified entity that provides or sells an analysis or data under paragraph (1) or (2)", "shall annually submit to the Secretary a report that includes", ["(A) a summary of the analyses provided or sold, including the number of such analyses, the number of purchasers of such analyses, and the total amount of fees received for such analyses", "(B) a description of the topics and purposes of such analyses", "(C) information on the entities who received the data under paragraph (2), the uses of the data, and the total amount of fees received for providing, selling, or sharing the data", "(D) other information determined appropriate by the Secretary"], ["(8)"], []) := rfl

#print axioms shardTransport6027
end cd8d699d5

-- Original draft: clause:sha256:d99d8f952f6c24afbed00a7e36c20759c15a9d49bf3622dc7b99e840672cc7db
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace c49f0cc78

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitations", action := "be_used", object := "used", conditions := ["adjunct_0b84f473fa9c", "condition_f905b19542ed", "locative_67d9b3b84cb2", "manner_f5110be315a9", "purpose_5b276813262a", "recipient_6a0ad5bbeb3c", "recipient_9109348c2c8d", "recipient_db1af51e7263", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6016 :
    readRule rule = ("P", "limitations",
      "be_used", "used",
      ["adjunct_0b84f473fa9c", "condition_f905b19542ed", "locative_67d9b3b84cb2", "manner_f5110be315a9", "purpose_5b276813262a", "recipient_6a0ad5bbeb3c", "recipient_9109348c2c8d", "recipient_db1af51e7263", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6016
end c49f0cc78

-- Original draft: clause:sha256:da5c44793af225bf5732957c5b15626c12ad907c31120cdeb0b39a1a8cf7eb91
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace cb9b4735e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fee_data", action := "be_provided", object := "provided", conditions := ["actor_qualifier_described_in_paragraph_1_b", "recipient_cost_of_providing_such_data", "recipient_qualified_clinical_data_registry_under_paragraph_1_at_a_fee_equal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6028 :
    readRule rule = ("O", "fee_data",
      "be_provided", "provided",
      ["actor_qualifier_described_in_paragraph_1_b", "recipient_cost_of_providing_such_data", "recipient_qualified_clinical_data_registry_under_paragraph_1_at_a_fee_equal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6028
end cb9b4735e

-- Original draft: clause:sha256:e5a39d616ddb2bf3d1aa10f05e4e9bdc0e0d994216f5f044096381a198b88e67
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace c7acf92ff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "such_provider_alt_supplier", conditions := ["actor_qualifier_alt_sold_such_analysis_such_qualified_entity", "actor_qualifier_under_paragraph_1_toward_the_extent_thatm_such_09ade2e4", "adjunct_opportunity", "locative_manner_described", "locative_section_1874_e_4_c_ii_of_the_social_security_act", "purpose_providers_of_services_plus_suppliers", "recipient_appeal_plus_correct_errors", "recipient_authorized_user", "recipient_qualified_entity_providing_alt_selling_an_analysis", "recipient_review_prior", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6024 :
    readRule rule = ("O", "opportunity",
      "provide", "such_provider_alt_supplier",
      ["actor_qualifier_alt_sold_such_analysis_such_qualified_entity", "actor_qualifier_under_paragraph_1_toward_the_extent_thatm_such_09ade2e4", "adjunct_opportunity", "locative_manner_described", "locative_section_1874_e_4_c_ii_of_the_social_security_act", "purpose_providers_of_services_plus_suppliers", "recipient_appeal_plus_correct_errors", "recipient_authorized_user", "recipient_qualified_entity_providing_alt_selling_an_analysis", "recipient_review_prior", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6024
end c7acf92ff

-- Original draft: clause:sha256:e680c2312dce3f4d9ec118e282e29659c87f54bfc3267c2c1b24220027359499
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace c9f840410

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "describe", object := "requirements", conditions := ["adjunct_using_such_data", "manner_secretary_any_prohibitions", "purpose_privacy_plus_security_of_the_data_plus_asm_determined_appropriate", "recipient_link", "recipient_other_individually_identifiable_sources_of_information"], exceptions := [], temporal := [] }

theorem shardTransport6022 :
    readRule rule = ("O", "such_agreement",
      "describe", "requirements",
      ["adjunct_using_such_data", "manner_secretary_any_prohibitions", "purpose_privacy_plus_security_of_the_data_plus_asm_determined_appropriate", "recipient_link", "recipient_other_individually_identifiable_sources_of_information"], [],
      []) := rfl

#print axioms shardTransport6022
end c9f840410

-- Original draft: clause:sha256:fbd48f3e594fa0b85b7938be7a7b34a802d0258e161ae623b5ed1d5e586a5a87
-- 42 U.S.C. § 1395kk-2 (kernel_status=pass)
namespace c85277a5e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_federal_supplementary_medical_insurance_trust_fund", conditions := ["actor_qualifier_of_amounts_collected_any_amounts_collected_pursuant_toward_this_paragraph", "cross_reference_section_1841", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6026 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_federal_supplementary_medical_insurance_trust_fund",
      ["actor_qualifier_of_amounts_collected_any_amounts_collected_pursuant_toward_this_paragraph", "cross_reference_section_1841", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6026
end c85277a5e

-- Registration of usc:us:42:1395kk-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395kk2
