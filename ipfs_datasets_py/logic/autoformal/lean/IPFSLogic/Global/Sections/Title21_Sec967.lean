-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec967
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32ac45eaf81ab9a1a3d4db9890e0b1e76993da48fadf7efa2da47a9c23c3f681
-- 21 U.S.C. § 967 (kernel_status=pass)
namespace ccac0c57e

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned_by_the_secretary", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport4879 :
    readRule rule = ("O", "witnesses_summoned_by_the_secretary",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport4879
end ccac0c57e

-- Original draft: clause:sha256:3737d18e9b221bb888aa23b3f9c69941b002720eeccb8598715e66d11ca6acbd
-- 21 U.S.C. § 967 (kernel_status=pass)
namespace c518c54c7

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

def rule : CanonicalRule := { modality := "P", actor := "oaths_plus_affirmations", action := "be_made", object := "at_any_place", conditions := ["condition_jurisdiction_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4880 :
    readRule rule = ("P", "oaths_plus_affirmations",
      "be_made", "at_any_place",
      ["condition_jurisdiction_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport4880
end c518c54c7

-- Registration of usc:us:21:967 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec967
