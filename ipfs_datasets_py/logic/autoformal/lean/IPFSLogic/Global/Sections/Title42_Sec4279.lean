-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e73fd19a4c308f1809e7b59dc797bd8740a309a7f916d10d9045498ad240945
-- 42 U.S.C. § 4279 (kernel_status=pass)
namespace c514aa4b7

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

def rule : CanonicalRule := { modality := "O", actor := "in", action := "consider", object := "amount_of_any_funds_received", conditions := ["actor_qualifier_f22b93c3d51f", "locative_9c8027f087cf", "manner_635677fea52a", "manner_64b3f32361b8", "recipient_1ad62d7f1fed", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport29452 :
    readRule rule = ("O", "in",
      "consider", "amount_of_any_funds_received",
      ["actor_qualifier_f22b93c3d51f", "locative_9c8027f087cf", "manner_635677fea52a", "manner_64b3f32361b8", "recipient_1ad62d7f1fed", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport29452
end c514aa4b7

-- Original draft: clause:sha256:c30daeda59ff1908889c44063094ba84014784b0ecdaa159f8917c02be1010be
-- 42 U.S.C. § 4279 (kernel_status=pass)
namespace c319f134e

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

def rule : CanonicalRule := { modality := "P", actor := "such_funds", action := "be_received", object := "plus_expended", conditions := ["manner_commission_only", "purpose_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport29451 :
    readRule rule = ("P", "such_funds",
      "be_received", "plus_expended",
      ["manner_commission_only", "purpose_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport29451
end c319f134e

-- Registration of usc:us:42:4279 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4279
