-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2679b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94130a7015a5dde38b0606371e1019be3c6a507f1c9d9010388dc839a78eb300
-- 22 U.S.C. § 2679b (kernel_status=pass)
namespace c864f414e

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_ineligible", object := "ineligible", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_88b466fabd87", "adjunct_8b0f9672f06f", "condition_8e80095c4617", "condition_c72827ff4e3d", "locative_9c16d4dbc5ae", "locative_aed727295b98", "locative_b820c2c2e816", "locative_f34c2b797889", "manner_2ebe5263902f", "recipient_6fd2a4ceb9e5", "recipient_929cabbe7173", "recipient_e52d4913f7e8", "recipient_f5576bebc19c"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("O", "person",
      "be_ineligible", "ineligible",
      ["actor_quantifier_8e7fc0236af4", "adjunct_88b466fabd87", "adjunct_8b0f9672f06f", "condition_8e80095c4617", "condition_c72827ff4e3d", "locative_9c16d4dbc5ae", "locative_aed727295b98", "locative_b820c2c2e816", "locative_f34c2b797889", "manner_2ebe5263902f", "recipient_6fd2a4ceb9e5", "recipient_929cabbe7173", "recipient_e52d4913f7e8", "recipient_f5576bebc19c"], [],
      []) := rfl

#print axioms shardTransport2364
end c864f414e

-- Registration of usc:us:22:2679b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2679b
