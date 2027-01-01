-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj19a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a05d54c8dfacfee16c501d18d1ab0fdd74f12f5513182a0c9cc1ee80d7c957e
-- 42 U.S.C. § 300jj-19a (kernel_status=pass)
namespace c055c0725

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "be_developed", object := "through_a_public_transparent_process", conditions := ["actor_qualifier_of_reporting_criteria_the_reporting_criteria", "adjunct_plus_hospital_systems_c_health_information_technology_developers_d_patients_consumers", "adjunct_plus_testing_laboratories_g_security_experts_h_relevant_278c0bb5", "adjunct_plus_their_advocates_e_data_sharing_networks_such_6cee509f", "adjunct_relevant_stakeholders_including_a_health_care_providers_including_80ac8f0a", "cross_reference_this_subsection", "locative_evaluation_of_health_information_technology_performance_k_quality_97781ebc", "locative_health_information_technology_market_economics_j_public_plus_private_entities_engaged", "locative_human_factors_engineering_plus_the_measurement_of_user_4207e0ba", "locative_l_experts", "object_qualifier_thatm_reflects_input", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26766 :
    readRule rule = ("O", "development",
      "be_developed", "through_a_public_transparent_process",
      ["actor_qualifier_of_reporting_criteria_the_reporting_criteria", "adjunct_plus_hospital_systems_c_health_information_technology_developers_d_patients_consumers", "adjunct_plus_testing_laboratories_g_security_experts_h_relevant_278c0bb5", "adjunct_plus_their_advocates_e_data_sharing_networks_such_6cee509f", "adjunct_relevant_stakeholders_including_a_health_care_providers_including_80ac8f0a", "cross_reference_this_subsection", "locative_evaluation_of_health_information_technology_performance_k_quality_97781ebc", "locative_health_information_technology_market_economics_j_public_plus_private_entities_engaged", "locative_human_factors_engineering_plus_the_measurement_of_user_4207e0ba", "locative_l_experts", "object_qualifier_thatm_reflects_input", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26766
end c055c0725

-- Original draft: clause:sha256:58cf1500f3fc6e34d21465dc3ad66c221396e09e56f9b9008ec840ac491fee46
-- 42 U.S.C. § 300jj-19a (kernel_status=pass)
namespace c59f95597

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

def rule : CanonicalRule := { modality := "P", actor := "additional_resources_the_secretary", action := "provide", object := "additional_resources", conditions := ["adjunct_internet_website_of_the_office_of_the_national_coordinator", "recipient_better_inform_consumers_of_health_information_technology", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26776 :
    readRule rule = ("P", "additional_resources_the_secretary",
      "provide", "additional_resources",
      ["adjunct_internet_website_of_the_office_of_the_national_coordinator", "recipient_better_inform_consumers_of_health_information_technology", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26776
end c59f95597

-- Original draft: clause:sha256:5ee732fce2e301193eaf74c3f030ce2cbbfbaed84171ad7c283b04ffa2407231
-- 42 U.S.C. § 300jj-19a (kernel_status=pass)
namespace cea715dd4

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

def rule : CanonicalRule := { modality := "O", actor := "reports_a_development", action := "report", object := "on_the_information_reported", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_fdfad7ad4471", "manner_e0a94f0227a2", "recipient_88aa3154aa51", "recipient_c276064015a0", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport26773 :
    readRule rule = ("O", "reports_a_development",
      "report", "on_the_information_reported",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_fdfad7ad4471", "manner_e0a94f0227a2", "recipient_88aa3154aa51", "recipient_c276064015a0", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport26773
end cea715dd4

-- Original draft: clause:sha256:93a98fd9caf46cb3ab814409d5e126cd3d390353eb49c931108cebb6984f4d46
-- 42 U.S.C. § 300jj-19a (kernel_status=pass)
namespace c988622ba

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

def rule : CanonicalRule := { modality := "O", actor := "feedback_based_on_reporting_criteria_established", action := "develop", object := "plus_implement_a_process", conditions := ["actor_coordination_recipients_of_grants_contracts_plus_agreements_under_paragraph_1", "adjunct_a_health_care_providers_patients_plus_other_users_892397ae", "adjunct_such_criteria", "cross_reference_a", "recipient_collect_plus_verify_confidential_feedback", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26772 :
    readRule rule = ("O", "feedback_based_on_reporting_criteria_established",
      "develop", "plus_implement_a_process",
      ["actor_coordination_recipients_of_grants_contracts_plus_agreements_under_paragraph_1", "adjunct_a_health_care_providers_patients_plus_other_users_892397ae", "adjunct_such_criteria", "cross_reference_a", "recipient_collect_plus_verify_confidential_feedback", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26772
end c988622ba

-- Original draft: clause:sha256:99435f3f24285640c8f2c5ae95560f0fbbe2c1911b73448543efc8d31dcc350e
-- 42 U.S.C. § 300jj-19a (kernel_status=pass)
namespace ce2c9da60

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

def rule : CanonicalRule := { modality := "O", actor := "participation_asm_a_condition", action := "submit", object := "toward_an_appropriate_recipient_of_a_grant_contract_alt_agreement", conditions := ["actor_qualifier_of_maintaining_certification_under_a_developer_of_certified_electronic_health_records", "adjunct_respect", "cross_reference_a", "cross_reference_c_1_responses", "manner_such_developer", "recipient_all_certified_technology_offered", "recipient_criteria_developed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26768 :
    readRule rule = ("O", "participation_asm_a_condition",
      "submit", "toward_an_appropriate_recipient_of_a_grant_contract_alt_agreement",
      ["actor_qualifier_of_maintaining_certification_under_a_developer_of_certified_electronic_health_records", "adjunct_respect", "cross_reference_a", "cross_reference_c_1_responses", "manner_such_developer", "recipient_all_certified_technology_offered", "recipient_criteria_developed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26768
end ce2c9da60

-- Original draft: clause:sha256:9eb2d97a141d181a10b13487f69057efbebdcf88a83fc6cecde3eb33dad66ecf
-- 42 U.S.C. § 300jj-19a (kernel_status=pass)
namespace cebc68cb3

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "distribute", object := "widely", conditions := ["adjunct_internet_website_of_the_office_of_the_national_c61d4fc2", "cross_reference_a_plus_2_the_summary_plus_detailed_reports", "cross_reference_c_6", "object_qualifier_asm_appropriate_plus_publish", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26775 :
    readRule rule = ("O", "publication_the_secretary",
      "distribute", "widely",
      ["adjunct_internet_website_of_the_office_of_the_national_c61d4fc2", "cross_reference_a_plus_2_the_summary_plus_detailed_reports", "cross_reference_c_6", "object_qualifier_asm_appropriate_plus_publish", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26775
end cebc68cb3

-- Original draft: clause:sha256:bcb5c2b06cc3f42b32d1b899cdeb5b9da8672a46444417243e03409b0c7eed8d
-- 42 U.S.C. § 300jj-19a (kernel_status=pass)
namespace ca05c3b58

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_on_participation_the_secretary", action := "award", object := "grant_contract_alt_cooperative_agreement_under_paragraph_1", conditions := ["recipient_0fe3ba41b7c0", "recipient_3fe7e4021eb0", "recipient_78a297069ab1", "recipient_e84387262d6e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport26771 :
    readRule rule = ("F", "prohibitions_on_participation_the_secretary",
      "award", "grant_contract_alt_cooperative_agreement_under_paragraph_1",
      ["recipient_0fe3ba41b7c0", "recipient_3fe7e4021eb0", "recipient_78a297069ab1", "recipient_e84387262d6e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport26771
end ca05c3b58

-- Original draft: clause:sha256:be798d3fbe9461765627ef86ed61e54336bb57a6e318e29ec6fcce0a58e98b81
-- 42 U.S.C. § 300jj-19a (kernel_status=pass)
namespace c4574e7c6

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "give", object := "priority", conditions := ["actor_coordination_contracts_plus_agreements_under_paragraph_1_the_secretary", "adjunct_appropriate_expertise", "adjunct_respect", "adjunct_such_expertise", "locative_awarding_grants", "locative_electronic_health_records", "locative_health_information_technology_usability_interoperability_plus_security_especially_entities", "locative_rural_settings_b_hospitals_plus_hospital_systems_plus_b148a647", "purpose_independent_entities", "recipient_a_health_care_providers_including_primary_care_specialty_care_plus_care_provided", "recipient_independent_entities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26769 :
    readRule rule = ("O", "considerations",
      "give", "priority",
      ["actor_coordination_contracts_plus_agreements_under_paragraph_1_the_secretary", "adjunct_appropriate_expertise", "adjunct_respect", "adjunct_such_expertise", "locative_awarding_grants", "locative_electronic_health_records", "locative_health_information_technology_usability_interoperability_plus_security_especially_entities", "locative_rural_settings_b_hospitals_plus_hospital_systems_plus_b148a647", "purpose_independent_entities", "recipient_a_health_care_providers_including_primary_care_specialty_care_plus_care_provided", "recipient_independent_entities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26769
end c4574e7c6

-- Original draft: clause:sha256:dafd2e35bc73f87201fddc423c811e90cfa1e83b88b3dd66b865c521b85f4c23
-- 42 U.S.C. § 300jj-19a (kernel_status=pass)
namespace c4ab5043a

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

def rule : CanonicalRule := { modality := "P", actor := "such_reports", action := "be_carried", object := "out", conditions := ["adjunct_appropriate_expertise", "adjunct_partnerships", "adjunct_private_organizations"], exceptions := [], temporal := [] }

theorem shardTransport26777 :
    readRule rule = ("P", "such_reports",
      "be_carried", "out",
      ["adjunct_appropriate_expertise", "adjunct_partnerships", "adjunct_private_organizations"], [],
      []) := rfl

#print axioms shardTransport26777
end c4ab5043a

-- Original draft: clause:sha256:dbfc56a1eda0238843ba1fea551d981c7ffb4360da3ebcb837deb76b79c07981
-- 42 U.S.C. § 300jj-19a (kernel_status=pass)
namespace c2b7b914c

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "submit", object := "reports_prepared_under_subparagraph_a", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_fdfad7ad4471", "manner_61f0053cdca5", "purpose_a7325645b398", "recipient_a09b62601a06", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport26774 :
    readRule rule = ("O", "distribution",
      "submit", "reports_prepared_under_subparagraph_a",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_fdfad7ad4471", "manner_61f0053cdca5", "purpose_a7325645b398", "recipient_a09b62601a06", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport26774
end c2b7b914c

-- Original draft: clause:sha256:fbe596dcb2580e619a1a43b439553ab411674f790dfd9d8cec12da8c0c9b2e7e
-- 42 U.S.C. § 300jj-19a (kernel_status=pass)
namespace ca9f829fc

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

def rule : EnumeratedObligationRule := { preamble := "Limitations (A) Assessment and redetermination Not later than 4 years after December 13, 2016 , and every 2 years thereafter, the Secretary, in consultation with stakeholders,", verb := "shall", items := ["(i) assess performance of the recipients of the grants, contracts, and agreements under paragraph (1) based on quality and usability of reports described in paragraph (6)", "(ii) re-determine grants, contracts, and agreements as necessary"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport26770 :
    readEnumerated rule = ("Limitations (A) Assessment and redetermination Not later than 4 years after December 13, 2016 , and every 2 years thereafter, the Secretary, in consultation with stakeholders,", "shall", ["(i) assess performance of the recipients of the grants, contracts, and agreements under paragraph (1) based on quality and usability of reports described in paragraph (6)", "(ii) re-determine grants, contracts, and agreements as necessary"], ["(4)"], []) := rfl

#print axioms shardTransport26770
end ca9f829fc

-- Original draft: clause:sha256:fd4d0134b8f9abcac711c4674d7d12cfe5e8cf2453be31ea158ad5fa7227dc8d
-- 42 U.S.C. § 300jj-19a (kernel_status=pass)
namespace c244e4a0a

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_later_the_reporting_criteria_havem_beenm_developed", action := "convene", object := "stakeholders_plus_conduct_a_public_comment_period", conditions := ["actor_qualifier_under_paragraph_3_the_secretary", "purpose_purpose_of_modifying_the_reporting_criteria_developed_under_such_paragraph", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26767 :
    readRule rule = ("P", "modifications_later_the_reporting_criteria_havem_beenm_developed",
      "convene", "stakeholders_plus_conduct_a_public_comment_period",
      ["actor_qualifier_under_paragraph_3_the_secretary", "purpose_purpose_of_modifying_the_reporting_criteria_developed_under_such_paragraph", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26767
end c244e4a0a

-- Registration of usc:us:42:300jj-19a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj19a
