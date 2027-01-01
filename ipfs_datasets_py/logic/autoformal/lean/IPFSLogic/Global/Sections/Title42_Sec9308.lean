-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bddb1e50807961c755b9f01663616cb60de8895366dafff1483626a5d236441
-- 42 U.S.C. § 9308 (kernel_status=pass)
namespace ca3445131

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "actively", object := "seek", conditions := ["adjunct_secretary_of_state", "locative_alt", "locative_consultation", "locative_magnetic_fusion_research_plus_development_activities_of_mutual_benefit", "recipient_all_parties", "recipient_enter", "recipient_strengthen_existing_international_cooperative_agreements", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38591 :
    readRule rule = ("O", "secretary",
      "actively", "seek",
      ["adjunct_secretary_of_state", "locative_alt", "locative_consultation", "locative_magnetic_fusion_research_plus_development_activities_of_mutual_benefit", "recipient_all_parties", "recipient_enter", "recipient_strengthen_existing_international_cooperative_agreements", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38591
end ca3445131

-- Original draft: clause:sha256:4f2e30d29c3ed6368c7d3c0f8c55f48469708dae8b30cd4e53f932927cc05de9
-- 42 U.S.C. § 9308 (kernel_status=pass)
namespace c75f354ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "explore", object := "toward_the_extent_feasible_the_prospects", conditions := ["adjunct_united_states", "locative_construction_of_a_fusion_engineering_device", "manner_other_nations", "purpose_joint_financial_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38594 :
    readRule rule = ("O", "secretary",
      "explore", "toward_the_extent_feasible_the_prospects",
      ["adjunct_united_states", "locative_construction_of_a_fusion_engineering_device", "manner_other_nations", "purpose_joint_financial_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38594
end c75f354ff

-- Original draft: clause:sha256:af6fdf370c53d7d7e5e28d0bcf632c37c1b87dd86f22cbb737348f5d3a7f9181
-- 42 U.S.C. § 9308 (kernel_status=pass)
namespace c7a7acc28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "examine", object := "potential_impacts", conditions := ["adjunct_national_magnetic_fusion_program_of_united_states_participation", "locative_international_effort", "recipient_construct_fusion_engineering_devices", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38593 :
    readRule rule = ("O", "secretary",
      "examine", "potential_impacts",
      ["adjunct_national_magnetic_fusion_program_of_united_states_participation", "locative_international_effort", "recipient_construct_fusion_engineering_devices", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38593
end c7a7acc28

-- Original draft: clause:sha256:fb719d3c428aa3d4d3c5b0d482460c5534f60e897449d885ebb5162206950a2e
-- 42 U.S.C. § 9308 (kernel_status=pass)
namespace c3a29b19c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_achieve_equitable_exchange", conditions := ["adjunct_technologically_advanced_nations", "locative_conduct_of_cooperative_efforts", "object_qualifier_of_information_data_scientific_personnel_plus_other_considerations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38592 :
    readRule rule = ("O", "secretary",
      "seek", "toward_achieve_equitable_exchange",
      ["adjunct_technologically_advanced_nations", "locative_conduct_of_cooperative_efforts", "object_qualifier_of_information_data_scientific_personnel_plus_other_considerations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38592
end c3a29b19c

-- Registration of usc:us:42:9308 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9308
