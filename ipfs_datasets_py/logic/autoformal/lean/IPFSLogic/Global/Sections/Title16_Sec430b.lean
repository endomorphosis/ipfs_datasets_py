-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbf9c97a1aef398858d7a5a5839e271d2cc9b00fedb2a57e63201de79a079aeb
-- 16 U.S.C. § 430b (kernel_status=pass)
namespace cd2efa009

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_prescribe", action := "deem", object := "necessary", conditions := ["adjunct_cccc7489b3ba", "purpose_3fa28a5c9d86", "recipient_b7ef45d6e08f"], exceptions := [], temporal := [] }

theorem shardTransport6426 :
    readRule rule = ("P", "secretary_ism_authorized_toward_prescribe",
      "deem", "necessary",
      ["adjunct_cccc7489b3ba", "purpose_3fa28a5c9d86", "recipient_b7ef45d6e08f"], [],
      []) := rfl

#print axioms shardTransport6426
end cd2efa009

-- Original draft: clause:sha256:e71441cec7791763cd9ce5071e2c3f3f4d0d7f2c41978a32cc336c16bd4df5fb
-- 16 U.S.C. § 430b (kernel_status=pass)
namespace c8357ea6f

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

def rule : CanonicalRule := { modality := "O", actor := "such_park", action := "be_under", object := "control_plus_direction_of_the_secretary_of_the_interior", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6425 :
    readRule rule = ("O", "such_park",
      "be_under", "control_plus_direction_of_the_secretary_of_the_interior",
      [], [],
      []) := rfl

#print axioms shardTransport6425
end c8357ea6f

-- Registration of usc:us:16:430b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430b
