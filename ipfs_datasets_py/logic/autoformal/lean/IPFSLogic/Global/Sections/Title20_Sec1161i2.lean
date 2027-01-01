-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161i2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0960742f8b8716a9e735e81e7081fee7d4699ef6a12cf4065702b0348f8096db
-- 20 U.S.C. § 1161i-2 (kernel_status=pass)
namespace ce0f2af89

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

def rule : CanonicalRule := { modality := "O", actor := "duration_grants", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_under_this_part", "purpose_period_of_five_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("O", "duration_grants",
      "be_awarded", "awarded",
      ["actor_qualifier_under_this_part", "purpose_period_of_five_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2633
end ce0f2af89

-- Original draft: clause:sha256:3cb16ebb3bb65b6e2b0c7ffce9ec97264f8eb1f615da5d2f8479b3e40951489b
-- 20 U.S.C. § 1161i-2 (kernel_status=pass)
namespace c8d45b5be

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_basis_grants", action := "be_awarded", object := "on_a_competitive_basis", conditions := ["actor_qualifier_under_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "competitive_basis_grants",
      "be_awarded", "on_a_competitive_basis",
      ["actor_qualifier_under_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2631
end c8d45b5be

-- Original draft: clause:sha256:5e34e15fbfd2731ea61f8d22e45219d81b3e5cce6ed928101c0d08972c1ad1b6
-- 20 U.S.C. § 1161i-2 (kernel_status=pass)
namespace c24bc9cf2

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_geographic_distribution", action := "take", object := "into_consideration_providing_an_equitable_geographic_distribution_of_such_grants", conditions := ["actor_qualifier_under_this_part_the_secretary", "locative_awarding_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("O", "equitable_geographic_distribution",
      "take", "into_consideration_providing_an_equitable_geographic_distribution_of_such_grants",
      ["actor_qualifier_under_this_part_the_secretary", "locative_awarding_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2632
end c24bc9cf2

-- Registration of usc:us:20:1161i-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161i2
