-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2214637d6eb0ac33af7c6d36c5672b35d320011c807129b538e0d49a49414d2d
-- 42 U.S.C. § 18933 (kernel_status=pass)
namespace cbaeaa67f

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_inspectors_general", action := "provide", object := "technical_assistance", conditions := ["condition_a6de29d6c7c4", "purpose_eb79848fabd9", "recipient_4f4cb39eba08", "recipient_f8780ff42780", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport17058 :
    readRule rule = ("O", "assistance_toward_inspectors_general",
      "provide", "technical_assistance",
      ["condition_a6de29d6c7c4", "purpose_eb79848fabd9", "recipient_4f4cb39eba08", "recipient_f8780ff42780", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport17058
end cbaeaa67f

-- Original draft: clause:sha256:5750599ad3484eaa48e0ee33ceb752eeb51c387c85e14be9f4d88b8994064d31
-- 42 U.S.C. § 18933 (kernel_status=pass)
namespace ce697cc76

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

def rule : CanonicalRule := { modality := "O", actor := "vulnerabilities", action := "assign", object := "severity_metrics", conditions := ["adjunct_open_source_software_plus_produce_voluntary_guidance", "locative_open_source_software_the_director", "recipient_assist_the_entities_thatm_maintain_open_source_software_repositories", "recipient_discover_plus_mitigate_vulnerabilities", "recipient_identified_vulnerabilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17055 :
    readRule rule = ("O", "vulnerabilities",
      "assign", "severity_metrics",
      ["adjunct_open_source_software_plus_produce_voluntary_guidance", "locative_open_source_software_the_director", "recipient_assist_the_entities_thatm_maintain_open_source_software_repositories", "recipient_discover_plus_mitigate_vulnerabilities", "recipient_identified_vulnerabilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17055
end ce697cc76

-- Original draft: clause:sha256:6e470abaab183cfc9f54d99a32d3c05e9ef66dfd81de6eb65d061fcbf26b6a18
-- 42 U.S.C. § 18933 (kernel_status=pass)
namespace cada005b3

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

def rule : CanonicalRule := { modality := "O", actor := "authentication", action := "ensure", object := "all_software_released", conditions := ["actor_qualifier_of_institute_software_the_director", "manner_institute_ism_digitally_signed_plus_maintained", "recipient_enable_stakeholders", "recipient_verify_its_authenticity_plus_integrity_upon_installation_plus_execution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17057 :
    readRule rule = ("O", "authentication",
      "ensure", "all_software_released",
      ["actor_qualifier_of_institute_software_the_director", "manner_institute_ism_digitally_signed_plus_maintained", "recipient_enable_stakeholders", "recipient_verify_its_authenticity_plus_integrity_upon_installation_plus_execution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17057
end cada005b3

-- Original draft: clause:sha256:bd24d321414c73c402f6c692aa73fc9fdb222bd98800aa959e29f3d4c12ce2e9
-- 42 U.S.C. § 18933 (kernel_status=pass)
namespace ced342eaa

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_director", action := "conduct", object := "outreach_plus_coordination_activities", conditions := ["adjunct_federal_agencies_relevant_industry_stakeholders_plus_standards_development_organizations_asm_appropriate", "manner_federal_agencies_plus_industry_stakeholders", "recipient_encourage_the_voluntary_adoption_of_the_software_lifecycle_security_practices", "recipient_share_technical_expertise", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17059 :
    readRule rule = ("O", "outreach_the_director",
      "conduct", "outreach_plus_coordination_activities",
      ["adjunct_federal_agencies_relevant_industry_stakeholders_plus_standards_development_organizations_asm_appropriate", "manner_federal_agencies_plus_industry_stakeholders", "recipient_encourage_the_voluntary_adoption_of_the_software_lifecycle_security_practices", "recipient_share_technical_expertise", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17059
end ced342eaa

-- Original draft: clause:sha256:f8b21aa6eba242f70b3f8faafd745e77e4a76d00b7e6a7af7cfdd6cec41f15ea
-- 42 U.S.C. § 18933 (kernel_status=pass)
namespace c4e8e7b46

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

def rule : CanonicalRule := { modality := "O", actor := "artificial_intelligence_enabled_defenses_the_director", action := "carry", object := "out_research_plus_testing", conditions := ["manner_generating_optimized_data_sets", "recipient_improve_the_effectiveness_of_artificial_intelligence_enabled_cybersecurity_including", "recipient_train_artificial_intelligence_defense_systems_plus_evaluating_the_e3b86adb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17056 :
    readRule rule = ("O", "artificial_intelligence_enabled_defenses_the_director",
      "carry", "out_research_plus_testing",
      ["manner_generating_optimized_data_sets", "recipient_improve_the_effectiveness_of_artificial_intelligence_enabled_cybersecurity_including", "recipient_train_artificial_intelligence_defense_systems_plus_evaluating_the_e3b86adb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17056
end c4e8e7b46

-- Registration of usc:us:42:18933 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18933
