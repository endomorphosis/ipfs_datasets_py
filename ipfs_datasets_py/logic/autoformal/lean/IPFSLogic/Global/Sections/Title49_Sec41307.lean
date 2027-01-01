-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70a4c631c6161cbb2377e7d11636d02992665209dd733bae8fda99d1e463ae30
-- 49 U.S.C. § 41307 (kernel_status=pass)
namespace c9b2a9699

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "submit", object := "toward_the_president", conditions := ["purpose_bc31b0552290", "recipient_495df571238b", "recipient_e76f30aa60a6", "recipient_f6761c6faabb"], exceptions := [], temporal := [] }

theorem shardTransport4646 :
    readRule rule = ("O", "secretary_of_transportation",
      "submit", "toward_the_president",
      ["purpose_bc31b0552290", "recipient_495df571238b", "recipient_e76f30aa60a6", "recipient_f6761c6faabb"], [],
      []) := rfl

#print axioms shardTransport4646
end c9b2a9699

-- Original draft: clause:sha256:c5f2af0e029e022dc9a7171b9be028a7511c3a245ac2c34833b86240e3d63e52
-- 49 U.S.C. § 41307 (kernel_status=pass)
namespace c2e84de16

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "disapprove", object := "decision_of_the_secretary", conditions := ["condition_reason_ism_economic_alt_related", "condition_reason_ism_economic_alt_related_toward_carrier_selection", "recipient_carrier_selection"], exceptions := [], temporal := [] }

theorem shardTransport4647 :
    readRule rule = ("F", "president",
      "disapprove", "decision_of_the_secretary",
      ["condition_reason_ism_economic_alt_related", "condition_reason_ism_economic_alt_related_toward_carrier_selection", "recipient_carrier_selection"], [],
      []) := rfl

#print axioms shardTransport4647
end c2e84de16

-- Registration of usc:us:49:41307 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41307
