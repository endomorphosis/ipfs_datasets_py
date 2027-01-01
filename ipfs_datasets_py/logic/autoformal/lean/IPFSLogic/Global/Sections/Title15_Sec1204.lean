-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae5e5770ecbd8c9d577a01642d7f6b0666348b8d2dbe22dca7292ce9f2435a77
-- 15 U.S.C. § 1204 (kernel_status=pass)
namespace c6b1cccde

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_toward_congress_the_commission", action := "transmit", object := "toward_the_secretary", conditions := ["manner_commission_under", "object_qualifier_of_the_senate_plus_the_clerk_of_the_fc0bd2fb", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "transmission_toward_congress_the_commission",
      "transmit", "toward_the_secretary",
      ["manner_commission_under", "object_qualifier_of_the_senate_plus_the_clerk_of_the_fc0bd2fb", "scope_a"], [],
      []) := rfl

#print axioms shardTransport356
end c6b1cccde

-- Registration of usc:us:15:1204 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1204
