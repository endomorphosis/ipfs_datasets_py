-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bac714d4eeefe62ea43720c6c492e2044ae325cd1c5448c0f55b5efcca07cbc
-- 34 U.S.C. § 21115 (kernel_status=pass)
namespace c99b22544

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

def rule : EnumeratedObligationRule := { preamble := "High-priority suspects Every 30 days, at minimum, the National Internet Crimes Against Children Data System", verb := "shall", items := ["(i) identify high-priority suspects, as such suspects are determined by indicators of seriousness of offense or dangerousness to the community or a potential local victim", "(ii) report all such identified high-priority suspects to participating law enforcement agencies"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1895 :
    readEnumerated rule = ("High-priority suspects Every 30 days, at minimum, the National Internet Crimes Against Children Data System", "shall", ["(i) identify high-priority suspects, as such suspects are determined by indicators of seriousness of offense or dangerousness to the community or a potential local victim", "(ii) report all such identified high-priority suspects to participating law enforcement agencies"], ["(B)"], []) := rfl

#print axioms shardTransport1895
end c99b22544

-- Original draft: clause:sha256:22e6fba24ff8c0313b0911f90961ccff2d8d3fa9f1cc856adfe7df2d7e08ed1f
-- 34 U.S.C. § 21115 (kernel_status=pass)
namespace ccfbf979c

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

def rule : CanonicalRule := { modality := "O", actor := "national_internet_crimes_against_children_data_system_steering_committee_the_attorney_general", action := "establish", object := "national_internet_crimes_against_children_data_system_steering_committee", conditions := ["cross_reference_f_plus", "locative_development_of_strategic_plans", "purpose_system", "recipient_assist", "recipient_network_relating", "recipient_program", "recipient_provide_guidance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("O", "national_internet_crimes_against_children_data_system_steering_committee_the_attorney_general",
      "establish", "national_internet_crimes_against_children_data_system_steering_committee",
      ["cross_reference_f_plus", "locative_development_of_strategic_plans", "purpose_system", "recipient_assist", "recipient_network_relating", "recipient_program", "recipient_provide_guidance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1898
end ccfbf979c

-- Original draft: clause:sha256:524c656dd20ef112a5922634f7a964e9930538a11ef3b52bca13e889da72b475
-- 34 U.S.C. § 21115 (kernel_status=pass)
namespace c65f0e8f4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to limit the ability of participating law enforcement agencies to disseminate investigative leads or statistical information in accordance with State and local laws", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1896 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to limit the ability of participating law enforcement agencies to disseminate investigative leads or statistical information in accordance with State and local laws", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1896
end c65f0e8f4

-- Original draft: clause:sha256:626a43a4a3de80a486a174b05307f48d0da6df88269a6da906471ebc3b46a4bf
-- 34 U.S.C. § 21115 (kernel_status=pass)
namespace caf530dcd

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

def rule : CanonicalRule := { modality := "O", actor := "collection_plus_reporting", action := "ensure", object := "following_a_real_time_reporting_all_child_exploitation_cases_involving_local_child_victims", conditions := ["actor_qualifier_of_data_1_in_general_the_national_internet_85920e34", "cross_reference_a", "object_qualifier_thatm_arem_reasonably_detectable_using_available_software_plus_9303ce58", "recipient_participating_law_enforcement_agencies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "collection_plus_reporting",
      "ensure", "following_a_real_time_reporting_all_child_exploitation_cases_involving_local_child_victims",
      ["actor_qualifier_of_data_1_in_general_the_national_internet_85920e34", "cross_reference_a", "object_qualifier_thatm_arem_reasonably_detectable_using_available_software_plus_9303ce58", "recipient_participating_law_enforcement_agencies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1894
end caf530dcd

-- Original draft: clause:sha256:6ce6510e574b65974bcd6270d35ca07485557976bcf234ffa90037dbc038698c
-- 34 U.S.C. § 21115 (kernel_status=pass)
namespace c166183bc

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "establish", object := "consistent", conditions := ["adjunct_all_existing_federal_laws_relating", "recipient_protection_of_privacy_a_national_internet_crimes_against_children_data_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "establish", "consistent",
      ["adjunct_all_existing_federal_laws_relating", "recipient_protection_of_privacy_a_national_internet_crimes_against_children_data_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1891
end c166183bc

-- Original draft: clause:sha256:9efd44c9a758baf4cc0bb8e54bf641f4c59507d69fa61b9dff80e4e55314719c
-- 34 U.S.C. § 21115 (kernel_status=pass)
namespace c7b54ef7f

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_dedicated", object := "dedicated", conditions := ["actor_qualifier_of_system_the_national_internet_crimes_against_children_data_system_established", "condition_approval", "cross_reference_a", "manner_attorney_general", "manner_federal_state_local_plus_tribal_laws_including", "manner_providing_assistance_plus_support", "recipient_1_federal_agencies_investigating_plus_prosecuting_child_exploitation_a928acda", "recipient_assisting_plus_supporting_credentialed_law_enforcement_agencies_authorized", "recipient_investigate_child_exploitation", "recipient_plus_tribal_agencies_investigating_plus_prosecuting_child_exploitation_a24ec140", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "purpose",
      "be_dedicated", "dedicated",
      ["actor_qualifier_of_system_the_national_internet_crimes_against_children_data_system_established", "condition_approval", "cross_reference_a", "manner_attorney_general", "manner_federal_state_local_plus_tribal_laws_including", "manner_providing_assistance_plus_support", "recipient_1_federal_agencies_investigating_plus_prosecuting_child_exploitation_a928acda", "recipient_assisting_plus_supporting_credentialed_law_enforcement_agencies_authorized", "recipient_investigate_child_exploitation", "recipient_plus_tribal_agencies_investigating_plus_prosecuting_child_exploitation_a24ec140", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1893
end c7b54ef7f

-- Original draft: clause:sha256:af2b87758118ecf7dba307e72620664cb3d348f0343d70a6b48ee88500440629
-- 34 U.S.C. § 21115 (kernel_status=pass)
namespace cbcb19e8a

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

def rule : CanonicalRule := { modality := "F", actor := "system", action := "be_used", object := "used", conditions := ["purpose_alt_obtain_any_information_thatm_does_non_involve_4165ebad", "recipient_facilitate_child_exploitation", "recipient_search"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("F", "system",
      "be_used", "used",
      ["purpose_alt_obtain_any_information_thatm_does_non_involve_4165ebad", "recipient_facilitate_child_exploitation", "recipient_search"], [],
      []) := rfl

#print axioms shardTransport1892
end cbcb19e8a

-- Original draft: clause:sha256:d108f78c61a4627d2c12e08a5a723e6b04cacfbcaf5cfaaa3fe206090df97798
-- 34 U.S.C. § 21115 (kernel_status=pass)
namespace c2322abb1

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_requirements", action := "develop", object := "deploy_plus_maintain_an_integrated_technology_plus_training_program", conditions := ["actor_qualifier_of_network_the_national_internet_crimes_against_children_data_system_established", "adjunct_reasonable_plus_established_security_protocols_plus_guidelines_5_guidelines", "adjunct_state_plus_local_law_enforcement_computer_networks_consistent", "adjunct_use_of_the_national_internet_crimes_against_children_data_system", "cross_reference_a", "locative_resolving_case_conflicts_asm_provided", "locative_subsection_d_2_a_secure_system_enabling_online_communication_plus_collaboration", "manner_federal_law_enforcement_agencies_icac_task_forces_plus_de3d489d", "manner_federal_law_enforcement_agencies_icac_task_forces_plus_e11ea807", "manner_federal_state_local_plus_tribal_law_enforcement_agencies_9b2b1a38", "manner_federal_state_local_plus_tribal_law_enforcement_agencies_plus_icac_task_forces", "manner_plus_any_other_relevant_news_plus_professional_information_57e2bf9a", "object_qualifier_thatm_provides_1_a_secure_online_system", "purpose_federal_law_enforcement_agencies_icac_task_forces_plus_b5641a4f", "purpose_use", "purpose_use_of_the_national_internet_crimes_against_children_data_system", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "mandatory_requirements",
      "develop", "deploy_plus_maintain_an_integrated_technology_plus_training_program",
      ["actor_qualifier_of_network_the_national_internet_crimes_against_children_data_system_established", "adjunct_reasonable_plus_established_security_protocols_plus_guidelines_5_guidelines", "adjunct_state_plus_local_law_enforcement_computer_networks_consistent", "adjunct_use_of_the_national_internet_crimes_against_children_data_system", "cross_reference_a", "locative_resolving_case_conflicts_asm_provided", "locative_subsection_d_2_a_secure_system_enabling_online_communication_plus_collaboration", "manner_federal_law_enforcement_agencies_icac_task_forces_plus_de3d489d", "manner_federal_law_enforcement_agencies_icac_task_forces_plus_e11ea807", "manner_federal_state_local_plus_tribal_law_enforcement_agencies_9b2b1a38", "manner_federal_state_local_plus_tribal_law_enforcement_agencies_plus_icac_task_forces", "manner_plus_any_other_relevant_news_plus_professional_information_57e2bf9a", "object_qualifier_thatm_provides_1_a_secure_online_system", "purpose_federal_law_enforcement_agencies_icac_task_forces_plus_b5641a4f", "purpose_use", "purpose_use_of_the_national_internet_crimes_against_children_data_system", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1897
end c2322abb1

-- Registration of usc:us:34:21115 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21115
