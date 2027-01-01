-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d73cbf90c7787ec87b04ecdeb7a5199d610f73f0a87b9f0b9b559699910b6fa1
-- 16 U.S.C. § 460lll-31 (kernel_status=pass)
namespace ca8483671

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

def rule : CanonicalRule := { modality := "O", actor := "funding_toward_carry_out_this_section", action := "be_derived", object := "from_funding", conditions := ["locative_section_460_lll_49_of_this_title", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport7844 :
    readRule rule = ("O", "funding_toward_carry_out_this_section",
      "be_derived", "from_funding",
      ["locative_section_460_lll_49_of_this_title", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport7844
end ca8483671

-- Original draft: clause:sha256:f77805ddcd6fe02e7f58d715c0c6cce1aae0bed9bfa569b3606cbfd263436174
-- 16 U.S.C. § 460lll-31 (kernel_status=pass)
namespace c902a2649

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts", action := "be_available", object := "available", conditions := ["adjunct_development_districts_chambers_of_commerce_plus_state_plus_local_governments", "locative_cooperation", "locative_fund", "locative_recreation_area", "locative_recreation_area_plus_2_regional_promotion", "purpose_1_public_education_grants_plus_internships_related", "recipient_recreation_conservation_plus_multiple_use_land_management", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7843 :
    readRule rule = ("O", "availability_amounts",
      "be_available", "available",
      ["adjunct_development_districts_chambers_of_commerce_plus_state_plus_local_governments", "locative_cooperation", "locative_fund", "locative_recreation_area", "locative_recreation_area_plus_2_regional_promotion", "purpose_1_public_education_grants_plus_internships_related", "recipient_recreation_conservation_plus_multiple_use_land_management", "recipient_secretary", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7843
end c902a2649

-- Registration of usc:us:16:460lll-31 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll31
