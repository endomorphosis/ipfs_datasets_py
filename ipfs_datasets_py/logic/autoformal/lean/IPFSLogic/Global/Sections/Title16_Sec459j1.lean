-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f54f46912c29f3d53b7cbac0a56421adf9105e0048071ddff11c18cf1e4747b
-- 16 U.S.C. § 459j-1 (kernel_status=pass)
namespace c0b986d16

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

def rule : CanonicalRule := { modality := "P", actor := "any_property_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_florida_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport6930 :
    readRule rule = ("P", "any_property_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_florida_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport6930
end c0b986d16

-- Original draft: clause:sha256:4d57f8a8162cc14f9ddb7a3b34269919be84cd4541c62f082b4a6551fc8818b6
-- 16 U.S.C. § 459j-1 (kernel_status=pass)
namespace cd28570ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "lands_waters_plus_interests_therein", conditions := ["adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "manner_donation_purchase", "temporal_inside_the_boundaries_of_the_seashore"], exceptions := [], temporal := [] }

theorem shardTransport6929 :
    readRule rule = ("P", "secretary",
      "acquire", "lands_waters_plus_interests_therein",
      ["adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "manner_donation_purchase", "temporal_inside_the_boundaries_of_the_seashore"], [],
      []) := rfl

#print axioms shardTransport6929
end cd28570ad

-- Registration of usc:us:16:459j-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459j1
