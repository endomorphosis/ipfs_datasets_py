-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll61
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e8dd54a49f357fcc3676084413f52e9d11c4a3163cd586b63548e4a277af8d2
-- 16 U.S.C. § 460lll-61 (kernel_status=pass)
namespace c64961086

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_secretary", action := "use", object := "amounts_appropriated", conditions := ["actor_qualifier_of_agriculture", "locative_section_460_lll_24_b_of_this_title", "purpose_activity_described", "recipient_carry_out_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7883 :
    readRule rule = ("F", "exception_the_secretary",
      "use", "amounts_appropriated",
      ["actor_qualifier_of_agriculture", "locative_section_460_lll_24_b_of_this_title", "purpose_activity_described", "recipient_carry_out_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7883
end c64961086

-- Original draft: clause:sha256:785e24c7d4824dc16cb76117f69d291e09318360e6f0c9f8f250310c5117be84
-- 16 U.S.C. § 460lll-61 (kernel_status=pass)
namespace c239bea95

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "expend", object := "amounts_appropriated", conditions := ["actor_qualifier_of_funds_1_in_general_exceptm_asm_provided_140a5ee9", "adjunct_authorities_exercised", "locative_manner_consistent", "manner_tennessee_valley_authority", "purpose_resale_purposes", "recipient_administrative_jurisdiction_of_the_secretary_of_agriculture_including_3d93a352", "recipient_carry_out_this_subchapter", "scope_c"], exceptions := [], temporal := ["before_the_transfer_of_the_recreation_area"] }

theorem shardTransport7882 :
    readRule rule = ("P", "use",
      "expend", "amounts_appropriated",
      ["actor_qualifier_of_funds_1_in_general_exceptm_asm_provided_140a5ee9", "adjunct_authorities_exercised", "locative_manner_consistent", "manner_tennessee_valley_authority", "purpose_resale_purposes", "recipient_administrative_jurisdiction_of_the_secretary_of_agriculture_including_3d93a352", "recipient_carry_out_this_subchapter", "scope_c"], [],
      ["before_the_transfer_of_the_recreation_area"]) := rfl

#print axioms shardTransport7882
end c239bea95

-- Registration of usc:us:16:460lll-61 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll61
