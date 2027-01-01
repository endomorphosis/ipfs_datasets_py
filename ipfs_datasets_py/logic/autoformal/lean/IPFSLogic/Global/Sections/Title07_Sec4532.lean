-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79061cf26c1a1d83108cf17256c53a03a7063354c1f6deab8d20cc0f5bcf1f87
-- 7 U.S.C. § 4532 (kernel_status=pass)
namespace c0d1f091a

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

def rule : CanonicalRule := { modality := "O", actor := "executive_committee", action := "havem", object := "such_duties_plus_powers", conditions := ["manner_36dae02a1902", "object_qualifier_07cae2d221d4", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport6339 :
    readRule rule = ("O", "executive_committee",
      "havem", "such_duties_plus_powers",
      ["manner_36dae02a1902", "object_qualifier_07cae2d221d4", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport6339
end c0d1f091a

-- Original draft: clause:sha256:89d1b440bb7215845de83b12aeb96ce0aeda0eef128b27f057f0f32994629dde
-- 7 U.S.C. § 4532 (kernel_status=pass)
namespace cc187e0ac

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "provide", object := "permanent_system", conditions := ["locative_united_states", "purpose_funding_scientific_research_activities_designed", "purpose_milk_plus_dairy_products_marketed", "recipient_facilitate_the_expansion_of_markets", "unclassified_prefix_in_implementing_the_order"], exceptions := [], temporal := [] }

theorem shardTransport6337 :
    readRule rule = ("O", "institute",
      "provide", "permanent_system",
      ["locative_united_states", "purpose_funding_scientific_research_activities_designed", "purpose_milk_plus_dairy_products_marketed", "recipient_facilitate_the_expansion_of_markets", "unclassified_prefix_in_implementing_the_order"], [],
      []) := rfl

#print axioms shardTransport6337
end cc187e0ac

-- Original draft: clause:sha256:b2c72a6f62e89d7c9625fe8acdbd5018569e18a5bf5a06fab11ca80f0e16b9e7
-- 7 U.S.C. § 4532 (kernel_status=pass)
namespace ce80570b2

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "be_headed", object := "headed", conditions := ["manner_board", "object_qualifier_of_trustees_composed_of_the_members_of_the_d86fe0e1"], exceptions := [], temporal := [] }

theorem shardTransport6338 :
    readRule rule = ("O", "institute",
      "be_headed", "headed",
      ["manner_board", "object_qualifier_of_trustees_composed_of_the_members_of_the_d86fe0e1"], [],
      []) := rfl

#print axioms shardTransport6338
end ce80570b2

-- Original draft: clause:sha256:e2453cc37e86cce3415552e6ab086fdfb2d11d0f6a3927e48113b5b1b23a2c0d
-- 7 U.S.C. § 4532 (kernel_status=pass)
namespace c29b79bb5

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6340 :
    readRule rule = ("O", "members_of_the_board",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport6340
end c29b79bb5

-- Registration of usc:us:7:4532 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4532
