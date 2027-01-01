-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c8f06235d100ddb3f23aac5c63f4c6db845a8d1bfd470f7ca44971bb5d4819d
-- 42 U.S.C. § 3131 (kernel_status=pass)
namespace cff2fce6e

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "such_technical_assistance", conditions := ["adjunct_changing_global_economy", "locative_infrastructure_plus_technological_capacity", "purpose_formation_plus_improvement_of_economic_development_strategies_thatm_b5d6ad31", "recipient_1_alleviate_economic_distress_2_encourage_plus_support_public_private_partnerships", "recipient_keep_pace", "recipient_plus_nonprofit_organizations_asm_the_secretary_determines_ism_appropriate", "recipient_states_political_subdivisions_of_states_sub_state_regional_446919b6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28004 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "such_technical_assistance",
      ["adjunct_changing_global_economy", "locative_infrastructure_plus_technological_capacity", "purpose_formation_plus_improvement_of_economic_development_strategies_thatm_b5d6ad31", "recipient_1_alleviate_economic_distress_2_encourage_plus_support_public_private_partnerships", "recipient_keep_pace", "recipient_plus_nonprofit_organizations_asm_the_secretary_determines_ism_appropriate", "recipient_states_political_subdivisions_of_states_sub_state_regional_446919b6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28004
end cff2fce6e

-- Original draft: clause:sha256:4861f75e492adcb2519f8af9c877fa381ef7103051f31acede17a7d8e5abfd76
-- 42 U.S.C. § 3131 (kernel_status=pass)
namespace c46ef11ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_states_plus_other_entities", conditions := ["adjunct_national_objectives_federal_programs_arem_compatible", "adjunct_plus_further_the_objectives_of_state_regional_plus_1e3612f9", "recipient_ensure_thatm_consistent", "scope_a", "unclassified_prefix_in_general_in_providing_assistance_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport28003 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_states_plus_other_entities",
      ["adjunct_national_objectives_federal_programs_arem_compatible", "adjunct_plus_further_the_objectives_of_state_regional_plus_1e3612f9", "recipient_ensure_thatm_consistent", "scope_a", "unclassified_prefix_in_general_in_providing_assistance_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport28003
end c46ef11ae

-- Original draft: clause:sha256:e8a1cadb0bb81b17b4d1fcde1a0f948246632410bdc3678b1a2e6ae848abb9c0
-- 42 U.S.C. § 3131 (kernel_status=pass)
namespace c0b12a9a3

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_agreements_1", action := "enter", object := "into_a_cooperation_agreement", conditions := ["adjunct_any_2_alt_more_states_alt_an_organization_1a4c9e8a", "locative_general_the_secretary", "locative_support_of_effective_economic_development", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28005 :
    readRule rule = ("P", "cooperation_agreements_1",
      "enter", "into_a_cooperation_agreement",
      ["adjunct_any_2_alt_more_states_alt_an_organization_1a4c9e8a", "locative_general_the_secretary", "locative_support_of_effective_economic_development", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28005
end c0b12a9a3

-- Registration of usc:us:42:3131 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3131
