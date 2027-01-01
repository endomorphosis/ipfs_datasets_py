-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109c6a63d2c824e35beef9991d9163cd971563d0352d328d1d4dbcf5d6369c8e
-- 16 U.S.C. § 8571 (kernel_status=pass)
namespace ce8d5465e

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

def rule : CanonicalRule := { modality := "P", actor := "financial_plus_technical_assistance_a", action := "provide", object := "financial_alt_technical_assistance", conditions := ["locative_general_the_secretary_concerned", "recipient_governor_indian_tribe_alt_county_carrying_out_authorized_recreation_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13140 :
    readRule rule = ("P", "financial_plus_technical_assistance_a",
      "provide", "financial_alt_technical_assistance",
      ["locative_general_the_secretary_concerned", "recipient_governor_indian_tribe_alt_county_carrying_out_authorized_recreation_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13140
end ce8d5465e

-- Original draft: clause:sha256:21610a67d539db4d7a554c427816d34899766011391030aa765151831e1b3875
-- 16 U.S.C. § 8571 (kernel_status=pass)
namespace c32d1aad1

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary_concerned", action := "make", object := "good_neighbor_agreement_available", conditions := ["object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13139 :
    readRule rule = ("O", "public_availability_the_secretary_concerned",
      "make", "good_neighbor_agreement_available",
      ["object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13139
end c32d1aad1

-- Original draft: clause:sha256:4a9c750de69ae75f1e4f9a7c9d861e68b903985ab75ac94b12780ca4d24d2acf
-- 16 U.S.C. § 8571 (kernel_status=pass)
namespace c4d9d0c4f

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

def rule : CanonicalRule := { modality := "F", actor := "omitted_4_retention", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_made_under_the_national_environmental_policy_act_of_1969_et_seq", "actor_qualifier_of_nepa_responsibilities_any_decision_required_toward_be", "adjunct_federal_land", "adjunct_respect", "cross_reference_this_section", "recipient_any_authorized_recreation_services", "recipient_be_provided", "recipient_governor_indian_tribe_alt_county", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13141 :
    readRule rule = ("F", "omitted_4_retention",
      "be_delegated", "delegated",
      ["actor_qualifier_made_under_the_national_environmental_policy_act_of_1969_et_seq", "actor_qualifier_of_nepa_responsibilities_any_decision_required_toward_be", "adjunct_federal_land", "adjunct_respect", "cross_reference_this_section", "recipient_any_authorized_recreation_services", "recipient_be_provided", "recipient_governor_indian_tribe_alt_county", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13141
end c4d9d0c4f

-- Original draft: clause:sha256:f59037bfaf6410f5fe17be4ca5d5c03f9e081c1cc2e432ec663b9290d62a6bd7
-- 16 U.S.C. § 8571 (kernel_status=pass)
namespace ce9e63a8c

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

def rule : CanonicalRule := { modality := "P", actor := "good_neighbor_agreements", action := "enter", object := "into_a_good_neighbor_agreement", conditions := ["adjunct_governor_indian_tribe_alt_county", "locative_general_the_secretary_concerned", "manner_this_subchapter", "purpose_recreation_1", "recipient_carry_out_authorized_recreation_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13138 :
    readRule rule = ("P", "good_neighbor_agreements",
      "enter", "into_a_good_neighbor_agreement",
      ["adjunct_governor_indian_tribe_alt_county", "locative_general_the_secretary_concerned", "manner_this_subchapter", "purpose_recreation_1", "recipient_carry_out_authorized_recreation_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13138
end ce9e63a8c

-- Registration of usc:us:16:8571 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8571
