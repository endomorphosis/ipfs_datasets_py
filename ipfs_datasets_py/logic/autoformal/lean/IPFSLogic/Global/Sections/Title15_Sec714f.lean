-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70d4d83f54d3710f6644eeb8c9fbc109244bf4138a3996c9cc7626477a555463
-- 15 U.S.C. § 714f (kernel_status=pass)
namespace c690770e8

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

def rule : CanonicalRule := { modality := "P", actor := "corporation_ism_authorized_toward_use", action := "hereafter", object := "be_transferred_alt_allocated", conditions := ["actor_qualifier_70ebf6fa5756", "locative_e02691d2cf8f", "manner_9db5d1aaf0ad", "manner_f366c1ebfe6f", "recipient_9bd34beb78b4"], exceptions := [], temporal := [] }

theorem shardTransport7513 :
    readRule rule = ("P", "corporation_ism_authorized_toward_use",
      "hereafter", "be_transferred_alt_allocated",
      ["actor_qualifier_70ebf6fa5756", "locative_e02691d2cf8f", "manner_9db5d1aaf0ad", "manner_f366c1ebfe6f", "recipient_9bd34beb78b4"], [],
      []) := rfl

#print axioms shardTransport7513
end c690770e8

-- Registration of usc:us:15:714f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714f
