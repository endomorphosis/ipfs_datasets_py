-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dbbdf1bfc45a34b87d3787e5de646ac6c9b87bc004f7fe67ed990d074c41244
-- 16 U.S.C. § 407s (kernel_status=pass)
namespace c0ca453de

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_acquisition_by_the_federal_government", action := "consider", object := "toward_be", conditions := ["actor_coordination_0d7dfab22808", "actor_qualifier_761d5bc7629b", "locative_1a60f71a9008", "locative_817f082d03a2", "locative_95e4bfb9d30b", "recipient_01f922dc6873", "recipient_98085431fd8e", "recipient_e489b4ed150b"], exceptions := [], temporal := ["until_such_time_asm_the_buildings_thereon_arem_demolished_alt_the_properties_plus_buildings_thereon_arem_devoted"] }

theorem shardTransport4805 :
    readRule rule = ("O", "following_the_acquisition_by_the_federal_government",
      "consider", "toward_be",
      ["actor_coordination_0d7dfab22808", "actor_qualifier_761d5bc7629b", "locative_1a60f71a9008", "locative_817f082d03a2", "locative_95e4bfb9d30b", "recipient_01f922dc6873", "recipient_98085431fd8e", "recipient_e489b4ed150b"], [],
      ["until_such_time_asm_the_buildings_thereon_arem_demolished_alt_the_properties_plus_buildings_thereon_arem_devoted"]) := rfl

#print axioms shardTransport4805
end c0ca453de

-- Original draft: clause:sha256:b10eefaff9e5b80a44e35f5b111b9d4c6150a0ce4f1a6e28269da6627be2324d
-- 16 U.S.C. § 407s (kernel_status=pass)
namespace cf7587243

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received", action := "be_deposited", object := "deposited", conditions := ["adjunct_leasing_the_said_properties_buildings_thereon_alt_space", "locative_buildings_thereon", "purpose_purposes_of_operating_maintaining_plus_managing_the_said_19aee486", "recipient_credit_of_a_special_receipt_account_plus_expended"], exceptions := [], temporal := [] }

theorem shardTransport4806 :
    readRule rule = ("O", "any_funds_received",
      "be_deposited", "deposited",
      ["adjunct_leasing_the_said_properties_buildings_thereon_alt_space", "locative_buildings_thereon", "purpose_purposes_of_operating_maintaining_plus_managing_the_said_19aee486", "recipient_credit_of_a_special_receipt_account_plus_expended"], [],
      []) := rfl

#print axioms shardTransport4806
end cf7587243

-- Original draft: clause:sha256:c7e80d6ad1b326475f7de43c01730707a5b1b5fa4eaef04c95e9b1301ea281b5
-- 16 U.S.C. § 407s (kernel_status=pass)
namespace cf8f1686b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "plus_carry_out_the_functions_authorized_herein", conditions := ["adjunct_public_alt_private_agencies_corporations_alt_persons_upon_cb9195e0", "locative_agreements_alt_contracts", "locative_carrying_out_the_purposes_of_this_subchapter", "locative_his_discretion_plus", "manner_entering", "recipient_be_appropriate"], exceptions := ["exception_other_requirements_of_law"], temporal := [] }

theorem shardTransport4807 :
    readRule rule = ("P", "secretary",
      "exercise", "plus_carry_out_the_functions_authorized_herein",
      ["adjunct_public_alt_private_agencies_corporations_alt_persons_upon_cb9195e0", "locative_agreements_alt_contracts", "locative_carrying_out_the_purposes_of_this_subchapter", "locative_his_discretion_plus", "manner_entering", "recipient_be_appropriate"], ["exception_other_requirements_of_law"],
      []) := rfl

#print axioms shardTransport4807
end cf8f1686b

-- Registration of usc:us:16:407s is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407s
