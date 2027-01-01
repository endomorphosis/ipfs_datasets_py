-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a770186ddce0cd8ce7ade6b47ea75c5f7ff73eabb6bf3e96de3effd7502b8be
-- 10 U.S.C. § 14005 (kernel_status=pass)
namespace c662dadf1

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_categories", action := "be_specified", object := "specified", conditions := ["manner_a4294397551f", "manner_ed53ddd6bfaa", "object_qualifier_de222a6bea84", "purpose_1a8fcd21403b"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("O", "competitive_categories",
      "be_specified", "specified",
      ["manner_a4294397551f", "manner_ed53ddd6bfaa", "object_qualifier_de222a6bea84", "purpose_1a8fcd21403b"], [],
      []) := rfl

#print axioms shardTransport2232
end c662dadf1

-- Original draft: clause:sha256:8a67dfc3312fdcb9b39fcedfa53da4c70a076780f643ecb7e40ad5901db3e8dd
-- 10 U.S.C. § 14005 (kernel_status=pass)
namespace c65d85bdb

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "compete", object := "among_themselves", conditions := ["locative_same_competitive_category", "purpose_promotion"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("O", "officers",
      "compete", "among_themselves",
      ["locative_same_competitive_category", "purpose_promotion"], [],
      []) := rfl

#print axioms shardTransport2233
end c65d85bdb

-- Original draft: clause:sha256:cd5bfa63504105063f0460f23257aa5e7eb05e68aa09eba51b079ecf491572ce
-- 10 U.S.C. § 14005 (kernel_status=pass)
namespace c495cd402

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whose_name_appears_on_a_reserve_active_status_list", action := "be_placed", object := "in_a_competitive_category", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "officer_whose_name_appears_on_a_reserve_active_status_list",
      "be_placed", "in_a_competitive_category",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport2231
end c495cd402

-- Registration of usc:us:10:14005 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14005
