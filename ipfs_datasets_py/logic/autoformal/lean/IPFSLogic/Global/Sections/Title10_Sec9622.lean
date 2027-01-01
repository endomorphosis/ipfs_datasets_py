-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a7d4eeaa654e5c1a0b82d7d55e7b95ff5d5445e7ad3ca3f9da06c3d4eef1dcb
-- 10 U.S.C. § 9622 (kernel_status=pass)
namespace c0cf3a2d5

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

def rule : CanonicalRule := { modality := "P", actor := "commissioned_officers", action := "buy", object := "rations", conditions := ["actor_qualifier_of_the_air_force_plus_commissioned_officers_of_6e67c442", "adjunct_credit", "purpose_their_own_use"], exceptions := [], temporal := [] }

theorem shardTransport13632 :
    readRule rule = ("P", "commissioned_officers",
      "buy", "rations",
      ["actor_qualifier_of_the_air_force_plus_commissioned_officers_of_6e67c442", "adjunct_credit", "purpose_their_own_use"], [],
      []) := rfl

#print axioms shardTransport13632
end c0cf3a2d5

-- Original draft: clause:sha256:c4fa94e2cd6bdced120b0ed5cfda113d8faae1a843d0d60ede1883806dabafa7
-- 10 U.S.C. § 9622 (kernel_status=pass)
namespace c0668ad8d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_due_for_these_purchases", action := "be", object := "reported_monthly_to_the_secretary_of_the_air_force", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13633 :
    readRule rule = ("O", "amounts_due_for_these_purchases",
      "be", "reported_monthly_to_the_secretary_of_the_air_force",
      [], [],
      []) := rfl

#print axioms shardTransport13633
end c0668ad8d

-- Registration of usc:us:10:9622 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9622
