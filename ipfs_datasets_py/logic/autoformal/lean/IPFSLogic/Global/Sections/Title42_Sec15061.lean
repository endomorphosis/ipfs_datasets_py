-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78b575bbb038b99bcf0d392b1fc8f1087bc47bf2e7fb785ee73407d52a37e066
-- 42 U.S.C. § 15061 (kernel_status=pass)
namespace ce5240552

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

def rule : CanonicalRule := { modality := "O", actor := "national_training_initiatives", action := "make", object := "grants", conditions := ["adjunct_appropriations_authorized_under_plus_reserved_under_the_secretary", "locative_in", "recipient_carry_out_activities_described", "recipient_centers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12435 :
    readRule rule = ("O", "national_training_initiatives",
      "make", "grants",
      ["adjunct_appropriations_authorized_under_plus_reserved_under_the_secretary", "locative_in", "recipient_carry_out_activities_described", "recipient_centers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12435
end ce5240552

-- Original draft: clause:sha256:d5257cbc85310295830ba235cc2839e32014d1804d69d6c08a9bbbb5a6bf4a49
-- 42 U.S.C. § 15061 (kernel_status=pass)
namespace c062cb3a0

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

def rule : CanonicalRule := { modality := "O", actor := "national_network", action := "make", object := "5_year_grants", conditions := ["adjunct_2cc0b6eb3162", "locative_10500cf825b2", "locative_582967534d0f", "locative_eef49d744dc7", "purpose_024ea02ef82c", "recipient_9b6078db02e0", "recipient_d6eebcf6df1d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12434 :
    readRule rule = ("O", "national_network",
      "make", "5_year_grants",
      ["adjunct_2cc0b6eb3162", "locative_10500cf825b2", "locative_582967534d0f", "locative_eef49d744dc7", "purpose_024ea02ef82c", "recipient_9b6078db02e0", "recipient_d6eebcf6df1d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12434
end c062cb3a0

-- Original draft: clause:sha256:f0f5f9f47431785007d97e1592e227f17d7fbbaf9da10c5a1bed19d13ccce28d
-- 42 U.S.C. § 15061 (kernel_status=pass)
namespace c7c8c50bd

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "enter", object := "into_1_alt_more_cooperative_agreements_alt_contracts", conditions := ["adjunct_appropriations_authorized_under_plus_reserved_under_alt", "adjunct_funds_reserved_under_asm_appropriate_the_secretary", "locative_in", "purpose_purpose_of_providing_technical_assistance_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12436 :
    readRule rule = ("O", "technical_assistance",
      "enter", "into_1_alt_more_cooperative_agreements_alt_contracts",
      ["adjunct_appropriations_authorized_under_plus_reserved_under_alt", "adjunct_funds_reserved_under_asm_appropriate_the_secretary", "locative_in", "purpose_purpose_of_providing_technical_assistance_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12436
end c7c8c50bd

-- Registration of usc:us:42:15061 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15061
