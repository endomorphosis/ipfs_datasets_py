-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb12365e6e755432fc5650b8606b5be3b355ca4c5563e0e9e0692675469585c7
-- 10 U.S.C. § 2115 (kernel_status=pass)
namespace c045c492a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "allow", object := "non_more_thanm_20_percent", conditions := ["condition_ba6f5b36fbf9", "locative_08752949ef57", "locative_3ea7e4cece65", "locative_568d36ae33cb", "locative_85aa1dd7958c", "object_qualifier_afbfac4c7bb0", "purpose_3d3523a2d27f", "recipient_84189d32072b", "recipient_da7f7c4b8709"], exceptions := [], temporal := [] }

theorem shardTransport4678 :
    readRule rule = ("P", "secretary_of_defense",
      "allow", "non_more_thanm_20_percent",
      ["condition_ba6f5b36fbf9", "locative_08752949ef57", "locative_3ea7e4cece65", "locative_568d36ae33cb", "locative_85aa1dd7958c", "object_qualifier_afbfac4c7bb0", "purpose_3d3523a2d27f", "recipient_84189d32072b", "recipient_da7f7c4b8709"], [],
      []) := rfl

#print axioms shardTransport4678
end c045c492a

-- Original draft: clause:sha256:fb6b0f5f26b8855fca45ee46f5f326df71f38b11eed7865e6873da55b6947e14
-- 10 U.S.C. § 2115 (kernel_status=pass)
namespace c8d771bc8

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

def rule : CanonicalRule := { modality := "O", actor := "location_plus_type", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_their_duty", "adjunct_heads_of_federal_agencies_concerned", "manner_secretary_of_defense"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport4679 :
    readRule rule = ("O", "location_plus_type",
      "be_determined", "determined",
      ["actor_qualifier_of_their_duty", "adjunct_heads_of_federal_agencies_concerned", "manner_secretary_of_defense"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport4679
end c8d771bc8

-- Registration of usc:us:10:2115 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2115
