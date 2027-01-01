-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0072e9b42b2e9acd833cfbc3469f4da1341a828d20e88d57cb625d85a6ad5801
-- 43 U.S.C. § 3208 (kernel_status=pass)
namespace c45974854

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_cost_sharing", action := "be_in", object := "accordance", conditions := ["adjunct_with", "cross_reference_this_section", "purpose_project_funded", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "cost_sharing_cost_sharing",
      "be_in", "accordance",
      ["adjunct_with", "cross_reference_this_section", "purpose_project_funded", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1897
end c45974854

-- Original draft: clause:sha256:2920717929fcd4a91ef7139e6a2726fab6eac5ec5f5a9af401c82fcca5b88874
-- 43 U.S.C. § 3208 (kernel_status=pass)
namespace c5f1c7373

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_a_construction_project", action := "be_eligible", object := "eligible", conditions := ["condition_only", "condition_project_meets_the_conditions_for_funding_under", "cross_reference_this_section", "purpose_financial_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "requirement_a_construction_project",
      "be_eligible", "eligible",
      ["condition_only", "condition_project_meets_the_conditions_for_funding_under", "cross_reference_this_section", "purpose_financial_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1896
end c5f1c7373

-- Original draft: clause:sha256:333c3cdec5e07798070de43ba7f631ffc3d826371d025af65ba59d5c28dfe29a
-- 43 U.S.C. § 3208 (kernel_status=pass)
namespace c45ada578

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_by_congress", action := "be_eligible", object := "eligible", conditions := ["adjunct_total_estimated_cost_of_500_000_000_alt_more", "condition_only", "condition_project_ism_authorized", "condition_project_ism_authorized_for_construction_by_an_act_of_congress", "cross_reference_this_section", "manner_act_of_congress", "purpose_construction", "purpose_construction_funding", "purpose_major_project_construction_a_project", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "authorization_by_congress",
      "be_eligible", "eligible",
      ["adjunct_total_estimated_cost_of_500_000_000_alt_more", "condition_only", "condition_project_ism_authorized", "condition_project_ism_authorized_for_construction_by_an_act_of_congress", "cross_reference_this_section", "manner_act_of_congress", "purpose_construction", "purpose_construction_funding", "purpose_major_project_construction_a_project", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1899
end c45ada578

-- Original draft: clause:sha256:384e0e96f0fe9482c4423aafeaf05b288784e1f6098040af40e39aa5e3c49a79
-- 43 U.S.C. § 3208 (kernel_status=pass)
namespace cf052e825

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary_at_the_request", action := "provide", object := "technical_alt_financial_assistance", conditions := ["actor_qualifier_of_plus_in_coordination_with_affected_indian_tribes_57d2ce66", "adjunct_irrigation_entities", "locative_agreements_including_agreements", "locative_plus_enter", "purpose_1_groundwater_recharge_projects_2_aquifer_storage_plus_bf5f8b9d", "purpose_aquifer_protection_projects", "purpose_participate", "recipient_state_law", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("P", "in_general_the_secretary_at_the_request",
      "provide", "technical_alt_financial_assistance",
      ["actor_qualifier_of_plus_in_coordination_with_affected_indian_tribes_57d2ce66", "adjunct_irrigation_entities", "locative_agreements_including_agreements", "locative_plus_enter", "purpose_1_groundwater_recharge_projects_2_aquifer_storage_plus_bf5f8b9d", "purpose_aquifer_protection_projects", "purpose_participate", "recipient_state_law", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1895
end cf052e825

-- Original draft: clause:sha256:bafa4242083677fa8adb108a73dc88abc20288ddb5d055f80e3add87da5c616e
-- 43 U.S.C. § 3208 (kernel_status=pass)
namespace cf2ea7536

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_laws", action := "comply", object := "with_all_applicable_environmental_laws", conditions := ["cross_reference_this_section", "locative_permits_alt_licenses_granted", "locative_providing_funding", "manner_federal_agency_alt_a_state_plus_3_any_423f10b1", "object_qualifier_including_1_the_national_environmental_policy_act_of_19047dc2", "purpose_fish_wildlife_alt_water_quality_protection", "purpose_project", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("O", "environmental_laws",
      "comply", "with_all_applicable_environmental_laws",
      ["cross_reference_this_section", "locative_permits_alt_licenses_granted", "locative_providing_funding", "manner_federal_agency_alt_a_state_plus_3_any_423f10b1", "object_qualifier_including_1_the_national_environmental_policy_act_of_19047dc2", "purpose_fish_wildlife_alt_water_quality_protection", "purpose_project", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1898
end cf2ea7536

-- Registration of usc:us:43:3208 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3208
