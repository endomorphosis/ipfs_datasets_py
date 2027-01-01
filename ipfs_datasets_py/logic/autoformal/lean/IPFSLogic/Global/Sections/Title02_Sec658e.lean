-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec658e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f73cad29f6022df819ecd4cb5c95626eca7e32744c466d809d5730110187941
-- 2 U.S.C. § 658e (kernel_status=pass)
namespace c20acbebb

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

def rule : CanonicalRule := { modality := "O", actor := "threshold_burden", action := "specify", object := "precise_language", conditions := ["adjunct_90c101050a72", "locative_736c88b52c61", "manner_47b0b7b6fd25", "recipient_3be2ffcdcfeb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("O", "threshold_burden",
      "specify", "precise_language",
      ["adjunct_90c101050a72", "locative_736c88b52c61", "manner_47b0b7b6fd25", "recipient_3be2ffcdcfeb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2289
end c20acbebb

-- Original draft: clause:sha256:62417224a8f0ccfa82200de434486dd36681e223da7ccfafe42c9276adde2af4
-- 2 U.S.C. § 658e (kernel_status=pass)
namespace c40e47aa2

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

def rule : CanonicalRule := { modality := "O", actor := "question", action := "put", object := "question_of_consideration", conditions := ["actor_qualifier_of_consideration_asm_disposition_of_points_of_order_a171c5f6", "adjunct_respect", "recipient_proposition_thatm_ism_the_subject_of_the_points_of_order", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "question",
      "put", "question_of_consideration",
      ["actor_qualifier_of_consideration_asm_disposition_of_points_of_order_a171c5f6", "adjunct_respect", "recipient_proposition_thatm_ism_the_subject_of_the_points_of_order", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2290
end c40e47aa2

-- Original draft: clause:sha256:bff7aaed22016cecd47f9b87d4dbf362e2f1838a359e037dec5cf1587c74ddde
-- 2 U.S.C. § 658e (kernel_status=pass)
namespace ce432d4a9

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement", action := "be_in", object := "order", conditions := ["locative_8a72f375aeec", "locative_cd60f866ea61", "recipient_820b2e3ca89a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("F", "enforcement",
      "be_in", "order",
      ["locative_8a72f375aeec", "locative_cd60f866ea61", "recipient_820b2e3ca89a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2288
end ce432d4a9

-- Registration of usc:us:2:658e is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec658e
