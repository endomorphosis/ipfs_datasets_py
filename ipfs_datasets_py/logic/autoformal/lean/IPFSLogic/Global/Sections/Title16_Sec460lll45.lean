-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:293257ea51abe126353d0d34a983bca2c8bb8dab9dcb564bb5843de2c211ce47
-- 16 U.S.C. § 460lll-45 (kernel_status=pass)
namespace c70c78a9c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_including_any_property_purchased_with_federal_funds_appropriated_db392e25", "adjunct_administration_of_the_recreation_area", "locative_general_all_tennessee_valley_authority_property_associated", "purpose_transfer", "purpose_transfer_a", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7854 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_including_any_property_purchased_with_federal_funds_appropriated_db392e25", "adjunct_administration_of_the_recreation_area", "locative_general_all_tennessee_valley_authority_property_associated", "purpose_transfer", "purpose_transfer_a", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7854
end c70c78a9c

-- Original draft: clause:sha256:958e1475587cb50f85f9e35f47e9e8ef3cac0e760a16d6de9c24269279968c25
-- 16 U.S.C. § 460lll-45 (kernel_status=pass)
namespace c01c06a01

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "into_the_fund_established", conditions := ["actor_qualifier_of_proceeds_all_net_proceeds_from_the_disposal_of_any_property", "manner_section_460_lll_31_of_this_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7857 :
    readRule rule = ("O", "deposit",
      "be_deposited", "into_the_fund_established",
      ["actor_qualifier_of_proceeds_all_net_proceeds_from_the_disposal_of_any_property", "manner_section_460_lll_31_of_this_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7857
end c01c06a01

-- Original draft: clause:sha256:9c96e89d56b8aad47307649e4a18fbc8637962919c118108541f424e6954a6f8
-- 16 U.S.C. § 460lll-45 (kernel_status=pass)
namespace c500632e8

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_derived", object := "from_funding", conditions := ["locative_section_460_lll_49_of_this_title", "object_qualifier_described", "purpose_these_costs"], exceptions := [], temporal := [] }

theorem shardTransport7856 :
    readRule rule = ("O", "funding",
      "be_derived", "from_funding",
      ["locative_section_460_lll_49_of_this_title", "object_qualifier_described", "purpose_these_costs"], [],
      []) := rfl

#print axioms shardTransport7856
end c500632e8

-- Original draft: clause:sha256:d1fc4852704e07bf669f1f4d96e7274bcace065580de6941d01c7cef0e6bf861
-- 16 U.S.C. § 460lll-45 (kernel_status=pass)
namespace c4156ec2c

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "exclude", object := "movable_property", conditions := ["actor_qualifier_of_property_at_the_request_of_the_authorized_65f4efa1", "adjunct_showing", "adjunct_transfer_based", "condition_secretary_determines_thatm_the_property_ism_non_needed_e2222e46", "locative_cost_effective_manner", "manner_tennessee_valley_authority_thatm_the_property_ism_vital", "recipient_mission_of_the_tennessee_valley_authority_plus_cannot_be_replaced", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7855 :
    readRule rule = ("P", "exclusion",
      "exclude", "movable_property",
      ["actor_qualifier_of_property_at_the_request_of_the_authorized_65f4efa1", "adjunct_showing", "adjunct_transfer_based", "condition_secretary_determines_thatm_the_property_ism_non_needed_e2222e46", "locative_cost_effective_manner", "manner_tennessee_valley_authority_thatm_the_property_ism_vital", "recipient_mission_of_the_tennessee_valley_authority_plus_cannot_be_replaced", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7855
end c4156ec2c

-- Registration of usc:us:16:460lll-45 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll45
