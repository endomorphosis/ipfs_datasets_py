-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d04aa44beb543d3a2e75831ec573505ce5f5d2c5b0bcfaf62bbd64a4b6ca52b
-- 49 U.S.C. § 5335 (kernel_status=pass)
namespace c7568d5b1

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_0c5d1999f94f", "actor_quantifier_a9531f640279", "adjunct_14c2eabb8aa7", "adjunct_3c5da89e767f", "adjunct_610b233550bf", "adjunct_7dd599cc8e5c", "adjunct_987e22463e26", "cross_reference_4fdfe3ad1158", "cross_reference_6598618b6f23", "locative_1ac3aaa0143e", "manner_eebb0d5f2f80", "purpose_8cf94352db83", "recipient_81f992824f44", "scope_be0b40ece2d0", "scope_fd8fa9de5f4b"], exceptions := [], temporal := [] }

theorem shardTransport8189 :
    readRule rule = ("O", "recipient",
      "report", "toward_the_secretary",
      ["actor_qualifier_0c5d1999f94f", "actor_quantifier_a9531f640279", "adjunct_14c2eabb8aa7", "adjunct_3c5da89e767f", "adjunct_610b233550bf", "adjunct_7dd599cc8e5c", "adjunct_987e22463e26", "cross_reference_4fdfe3ad1158", "cross_reference_6598618b6f23", "locative_1ac3aaa0143e", "manner_eebb0d5f2f80", "purpose_8cf94352db83", "recipient_81f992824f44", "scope_be0b40ece2d0", "scope_fd8fa9de5f4b"], [],
      []) := rfl

#print axioms shardTransport8189
end c7568d5b1

-- Original draft: clause:sha256:226459c0cd7515c2c1328ddb3e1a525ccf8ef770a2085c157951f50d24bb0575
-- 49 U.S.C. § 5335 (kernel_status=pass)
namespace c2ffde378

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "maintain", object := "reporting_system_using_uniform_categories", conditions := ["actor_coordination_state_plus_local_governments_plus_the_public_for_907c79bf", "purpose_toward_help_meet_the_needs_of_individual_public_transportation_systems", "recipient_accumulate_public_transportation_financial_operating_geographic_service_area_3528bf42", "scope_a", "scope_national_transit_database"], exceptions := [], temporal := [] }

theorem shardTransport8185 :
    readRule rule = ("O", "united_states_government",
      "maintain", "reporting_system_using_uniform_categories",
      ["actor_coordination_state_plus_local_governments_plus_the_public_for_907c79bf", "purpose_toward_help_meet_the_needs_of_individual_public_transportation_systems", "recipient_accumulate_public_transportation_financial_operating_geographic_service_area_3528bf42", "scope_a", "scope_national_transit_database"], [],
      []) := rfl

#print axioms shardTransport8185
end c2ffde378

-- Original draft: clause:sha256:40d8a9a3ec10ec8f35622a5caee4787ddefd0ffb080a95bec762d8a1fdf0895c
-- 49 U.S.C. § 5335 (kernel_status=pass)
namespace c391e1927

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grant", conditions := ["adjunct_grant_arem", "condition_applicant", "condition_applicant_plus_any_person_thatm_will_receive_benefits_directly", "condition_reporting_plus_uniform_systems", "cross_reference_section_5307", "scope_b", "scope_reporting_plus_uniform_systems"], exceptions := [], temporal := [] }

theorem shardTransport8188 :
    readRule rule = ("P", "secretary",
      "award", "grant",
      ["adjunct_grant_arem", "condition_applicant", "condition_applicant_plus_any_person_thatm_will_receive_benefits_directly", "condition_reporting_plus_uniform_systems", "cross_reference_section_5307", "scope_b", "scope_reporting_plus_uniform_systems"], [],
      []) := rfl

#print axioms shardTransport8188
end c391e1927

-- Original draft: clause:sha256:8f9e66732eb292a68408d6bcbeb945d804f8b7b698dd0311ad4b17fc284a3839
-- 49 U.S.C. § 5335 (kernel_status=pass)
namespace c38edd093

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_plus_uniform_systems", action := "contain", object := "appropriate_information", conditions := ["recipient_help_any_level_of_government_make_a_public_sector_investment_decision"], exceptions := [], temporal := [] }

theorem shardTransport8186 :
    readRule rule = ("O", "reporting_plus_uniform_systems",
      "contain", "appropriate_information",
      ["recipient_help_any_level_of_government_make_a_public_sector_investment_decision"], [],
      []) := rfl

#print axioms shardTransport8186
end c38edd093

-- Original draft: clause:sha256:e9402939137e9c3e88b54c4a4386e86f327df561a320d90729538cce1156155a
-- 49 U.S.C. § 5335 (kernel_status=pass)
namespace c59fbf25c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "plus_receive_appropriate_information", conditions := ["adjunct_any_source"], exceptions := [], temporal := [] }

theorem shardTransport8187 :
    readRule rule = ("P", "secretary",
      "request", "plus_receive_appropriate_information",
      ["adjunct_any_source"], [],
      []) := rfl

#print axioms shardTransport8187
end c59fbf25c

-- Registration of usc:us:49:5335 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5335
