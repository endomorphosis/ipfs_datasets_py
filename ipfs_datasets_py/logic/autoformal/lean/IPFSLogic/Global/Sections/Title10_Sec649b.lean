-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec649b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c422f9fd78f721b68928c77f5dfd145d5f1d31c220ead20dda03205c8a3b29a
-- 10 U.S.C. § 649b (kernel_status=pass)
namespace ca440dad1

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_governed", object := "governed", conditions := ["locative_ff885b8b91b5", "manner_1afdc9b73e3c", "object_qualifier_1b22be9f256d", "purpose_c8d0aa4e9ad7", "purpose_f0b4de1b2f40", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := ["exception_b03f2113c6d1"], temporal := [] }

theorem shardTransport10463 :
    readRule rule = ("O", "selection",
      "be_governed", "governed",
      ["locative_ff885b8b91b5", "manner_1afdc9b73e3c", "object_qualifier_1b22be9f256d", "purpose_c8d0aa4e9ad7", "purpose_f0b4de1b2f40", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], ["exception_b03f2113c6d1"],
      []) := rfl

#print axioms shardTransport10463
end ca440dad1

-- Original draft: clause:sha256:17651003ae14b5b96d0aea984e73f579030aa2c444bd7775a742279e84262629
-- 10 U.S.C. § 649b (kernel_status=pass)
namespace c57fc6348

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

def rule : CanonicalRule := { modality := "P", actor := "in", action := "recommend", object := "officer_considered", conditions := ["actor_qualifier_making_recommendations_pursuant_toward_for_purposes_of_the_e3323772", "adjunct_future_consideration", "cross_reference_this_chapter", "manner_board_be_excluded", "purpose_promotion", "scope_c", "scope_recommendation_for_officers_toward_be_excluded_from_future_consideration_for_promotion"], exceptions := [], temporal := [] }

theorem shardTransport10464 :
    readRule rule = ("P", "in",
      "recommend", "officer_considered",
      ["actor_qualifier_making_recommendations_pursuant_toward_for_purposes_of_the_e3323772", "adjunct_future_consideration", "cross_reference_this_chapter", "manner_board_be_excluded", "purpose_promotion", "scope_c", "scope_recommendation_for_officers_toward_be_excluded_from_future_consideration_for_promotion"], [],
      []) := rfl

#print axioms shardTransport10464
end c57fc6348

-- Registration of usc:us:10:649b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec649b
