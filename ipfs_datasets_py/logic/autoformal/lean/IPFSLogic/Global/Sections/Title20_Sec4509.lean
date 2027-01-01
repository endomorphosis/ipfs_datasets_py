-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23a64615b65360588964bedb2fe36f4d7c6e486bc2d7e840f9cb9f521798a20e
-- 20 U.S.C. § 4509 (kernel_status=pass)
namespace c13e40795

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

def rule : CanonicalRule := { modality := "O", actor := "recipients_of_junior_fellowships", action := "devote", object := "essentially_full_time", conditions := ["recipient_their_program_of_study"], exceptions := [], temporal := [] }

theorem shardTransport4259 :
    readRule rule = ("O", "recipients_of_junior_fellowships",
      "devote", "essentially_full_time",
      ["recipient_their_program_of_study"], [],
      []) := rfl

#print axioms shardTransport4259
end c13e40795

-- Registration of usc:us:20:4509 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4509
