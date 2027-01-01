-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70d0b11a3e5bd51f6fa74200f4bc6c3a234eb518dbad10c6063ae8603ea12980
-- 49 U.S.C. § 41764 (kernel_status=pass)
namespace c28431493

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "exercise", object := "duties_plus_powers_of", conditions := ["actor_qualifier_9e30cc11183a", "locative_061da752a338", "locative_14d9a4a2c79e", "locative_3be9a7aaeec8", "object_qualifier_0bf9e6f96276", "recipient_bae7dc3cb325", "scope_8cca9bdc8360", "scope_93dcd994af79"], exceptions := [], temporal := [] }

theorem shardTransport5001 :
    readRule rule = ("O", "head",
      "exercise", "duties_plus_powers_of",
      ["actor_qualifier_9e30cc11183a", "locative_061da752a338", "locative_14d9a4a2c79e", "locative_3be9a7aaeec8", "object_qualifier_0bf9e6f96276", "recipient_bae7dc3cb325", "scope_8cca9bdc8360", "scope_93dcd994af79"], [],
      []) := rfl

#print axioms shardTransport5001
end c28431493

-- Registration of usc:us:49:41764 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41764
