-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04de8a548ad3aa8f38b8ec5ef3f3ce7d0677df38fea632acffe0efb4377466bd
-- 49 U.S.C. § 13541 (kernel_status=pass)
namespace cfcc44ab8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_alt_board_asm_applicable", action := "regulate", object := "alt_exercise_jurisdiction_under_this_part_over_the_transportation", conditions := ["adjunct_november_1_1995", "condition_regulation", "locative_effect", "locative_non_contiguous_domestic_trade_of_any_cargo_alt_3e1698f4", "manner_alt_under_the_jurisdiction_of_either_the_federal_d7d74450", "manner_water_carrier", "scope_continuation_of_certain_existing_exemptions_for_water_carriers", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("F", "secretary_alt_board_asm_applicable",
      "regulate", "alt_exercise_jurisdiction_under_this_part_over_the_transportation",
      ["adjunct_november_1_1995", "condition_regulation", "locative_effect", "locative_non_contiguous_domestic_trade_of_any_cargo_alt_3e1698f4", "manner_alt_under_the_jurisdiction_of_either_the_federal_d7d74450", "manner_water_carrier", "scope_continuation_of_certain_existing_exemptions_for_water_carriers", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1024
end cfcc44ab8

-- Original draft: clause:sha256:132372b67b3cf146bba9570e61e8cd3f9841986709ec5d18f331ffa5211d7a79
-- 49 U.S.C. § 13541 (kernel_status=pass)
namespace c861e0708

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_board_asm_applicable", action := "specify", object := "period_of_time", conditions := ["cross_reference_this_section", "scope_c", "scope_period_of_exemption"], exceptions := [], temporal := ["during_whichm_an_exemption_granted"] }

theorem shardTransport1020 :
    readRule rule = ("P", "secretary_alt_board_asm_applicable",
      "specify", "period_of_time",
      ["cross_reference_this_section", "scope_c", "scope_period_of_exemption"], [],
      ["during_whichm_an_exemption_granted"]) := rfl

#print axioms shardTransport1020
end c861e0708

-- Original draft: clause:sha256:74deff8a066774d38a164386895c5c26888e0636b2b888ff337516aceb82af9a
-- 49 U.S.C. § 13541 (kernel_status=pass)
namespace c73b5fd51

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_board_asm_applicable", action := "exempt", object := "person_class_of_persons_alt_a_transaction_alt_service", conditions := ["adjunct_773bfae09eb2", "adjunct_b99050e56232", "condition_6f5ad708a3d9", "condition_ad091e4090af", "condition_b604e26385f7", "locative_13e75e943e90", "locative_1671667811a0", "locative_95e4bfb9d30b", "recipient_0bef4994f737", "recipient_10aaf5c309b8", "recipient_48370efee477", "recipient_71f67b57f929", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "secretary_alt_the_board_asm_applicable",
      "exempt", "person_class_of_persons_alt_a_transaction_alt_service",
      ["adjunct_773bfae09eb2", "adjunct_b99050e56232", "condition_6f5ad708a3d9", "condition_ad091e4090af", "condition_b604e26385f7", "locative_13e75e943e90", "locative_1671667811a0", "locative_95e4bfb9d30b", "recipient_0bef4994f737", "recipient_10aaf5c309b8", "recipient_48370efee477", "recipient_71f67b57f929", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1019
end c73b5fd51

-- Original draft: clause:sha256:c0694d1e97cef850ca2bef74ba1c75de833edb8379eb19ad99192d2d96b4f573
-- 49 U.S.C. § 13541 (kernel_status=pass)
namespace c779b2afc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_board_asm_applicable", action := "revoke", object := "exemption", conditions := ["adjunct_finding_thatm_application_of_a_provision_of_this_part", "recipient_carry_out_the_transportation_policy_of_section_13101", "recipient_extent_specified", "recipient_person_class_alt_transportation_ism_necessary", "scope_d", "scope_revocation"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("P", "secretary_alt_board_asm_applicable",
      "revoke", "exemption",
      ["adjunct_finding_thatm_application_of_a_provision_of_this_part", "recipient_carry_out_the_transportation_policy_of_section_13101", "recipient_extent_specified", "recipient_person_class_alt_transportation_ism_necessary", "scope_d", "scope_revocation"], [],
      []) := rfl

#print axioms shardTransport1021
end c779b2afc

-- Original draft: clause:sha256:f8c660a6786038b05dd5047018d8243927d2208e61c6f29da45311c44fc46577
-- 49 U.S.C. § 13541 (kernel_status=pass)
namespace cd11e08db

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_authority", action := "be_used", object := "used", conditions := ["adjunct_any_law_rule_regulation_standard_alt_order_pertaining", "adjunct_application_of_plus_compliance", "cross_reference_section_13703", "cross_reference_section_13907_d_2", "cross_reference_this_section", "recipient_cargo_loss_plus_damage_insurance_safety_fitness_alt_activities_approved", "recipient_relieve_a_person", "scope_1", "scope_e", "scope_in_general", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("F", "exemption_authority",
      "be_used", "used",
      ["adjunct_any_law_rule_regulation_standard_alt_order_pertaining", "adjunct_application_of_plus_compliance", "cross_reference_section_13703", "cross_reference_section_13907_d_2", "cross_reference_this_section", "recipient_cargo_loss_plus_damage_insurance_safety_fitness_alt_activities_approved", "recipient_relieve_a_person", "scope_1", "scope_e", "scope_in_general", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport1022
end cd11e08db

-- Original draft: clause:sha256:fd0c991d62c3e5f54654b720d040b3e08c8a64a5e02609ecff1aea5e28b88f30
-- 49 U.S.C. § 13541 (kernel_status=pass)
namespace cb634ca48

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_alt_board_asm_applicable", action := "exempt", object := "water_carrier", conditions := ["adjunct_application_of_alt_compliance", "adjunct_section_13701_alt_13702", "locative_non_contiguous_domestic_trade", "purpose_transportation", "scope_2", "scope_water_carriers"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("F", "secretary_alt_board_asm_applicable",
      "exempt", "water_carrier",
      ["adjunct_application_of_alt_compliance", "adjunct_section_13701_alt_13702", "locative_non_contiguous_domestic_trade", "purpose_transportation", "scope_2", "scope_water_carriers"], [],
      []) := rfl

#print axioms shardTransport1023
end cb634ca48

-- Registration of usc:us:49:13541 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13541
