-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec473d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8eda276e0b59f46f0d72e9cf8da418dd75cda6d9fc9d689be0fa4829636d217b
-- 7 U.S.C. § 473d (kernel_status=pass)
namespace c891b5824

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

def rule : CanonicalRule := { modality := "O", actor := "fees_toward_be_assessed_hereunder", action := "be_reasonable", object := "plus", conditions := ["object_qualifier_asm_nearly_asm_maym_be", "recipient_cover_the_cost_of_the_service_rendered"], exceptions := [], temporal := [] }

theorem shardTransport6495 :
    readRule rule = ("O", "fees_toward_be_assessed_hereunder",
      "be_reasonable", "plus",
      ["object_qualifier_asm_nearly_asm_maym_be", "recipient_cover_the_cost_of_the_service_rendered"], [],
      []) := rfl

#print axioms shardTransport6495
end c891b5824

-- Original draft: clause:sha256:ade1c46b74486e6dd8047c29c080cadfcce94398a25063169b6c903415e3d6a6
-- 7 U.S.C. § 473d (kernel_status=pass)
namespace c95c01a58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "by_regulations", conditions := ["actor_coordination_a9cb93ce3bd7", "actor_qualifier_62caf31a7d9a", "condition_3a557e0ab0b4", "cross_reference_4fdfe3ad1158", "manner_1bbd13fede78", "manner_d41274b3e5eb", "recipient_524f56e81732", "recipient_f3ddff197285"], exceptions := [], temporal := [] }

theorem shardTransport6494 :
    readRule rule = ("P", "secretary",
      "prescribe", "by_regulations",
      ["actor_coordination_a9cb93ce3bd7", "actor_qualifier_62caf31a7d9a", "condition_3a557e0ab0b4", "cross_reference_4fdfe3ad1158", "manner_1bbd13fede78", "manner_d41274b3e5eb", "recipient_524f56e81732", "recipient_f3ddff197285"], [],
      []) := rfl

#print axioms shardTransport6494
end c95c01a58

-- Registration of usc:us:7:473d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec473d
