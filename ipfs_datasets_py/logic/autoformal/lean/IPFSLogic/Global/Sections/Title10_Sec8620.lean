-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:320a5654f2bb26cde90a6a34a5c209095ae932fcece0e993cbb52d9b0d5ebc07
-- 10 U.S.C. § 8620 (kernel_status=pass)
namespace c07f893d2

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

def rule : CanonicalRule := { modality := "O", actor := "fund_ships_stores_profits_navy", action := "be_credited", object := "with_these_gifts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12193 :
    readRule rule = ("O", "fund_ships_stores_profits_navy",
      "be_credited", "with_these_gifts",
      [], [],
      []) := rfl

#print axioms shardTransport12193
end c07f893d2

-- Original draft: clause:sha256:a851f2cc4963f8bfaa60ebb72d786ef5b1fe0a89cdf5c1569f3294c708d42ec4
-- 10 U.S.C. § 8620 (kernel_status=pass)
namespace c12309f22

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "gifts", conditions := ["actor_qualifier_of_the_navy", "locative_providing_recreation_amusement_plus_contentment", "purpose_enlisted_members_of_the_naval_service", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport12192 :
    readRule rule = ("P", "secretary",
      "accept", "gifts",
      ["actor_qualifier_of_the_navy", "locative_providing_recreation_amusement_plus_contentment", "purpose_enlisted_members_of_the_naval_service", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport12192
end c12309f22

-- Registration of usc:us:10:8620 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8620
