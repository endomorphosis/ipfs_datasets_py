-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec284h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19bd2e8ca739e6dad43a77f91d2370d9e01c269a2b84e2ff69b88776df57dd26
-- 16 U.S.C. § 284h (kernel_status=pass)
namespace c2f56b82e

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

def rule : CanonicalRule := { modality := "O", actor := "general_management_plan", action := "be_prepared", object := "plus_periodically_revised", conditions := ["locative_timely_manner", "manner_provisions_of", "purpose_park"], exceptions := [], temporal := [] }

theorem shardTransport3328 :
    readRule rule = ("O", "general_management_plan",
      "be_prepared", "plus_periodically_revised",
      ["locative_timely_manner", "manner_provisions_of", "purpose_park"], [],
      []) := rfl

#print axioms shardTransport3328
end c2f56b82e

-- Registration of usc:us:16:284h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec284h
