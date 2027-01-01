-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec996
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc5c71b00e56866b95b13ba8a1e7133a20bf57e5b97496695aab943d89ad4185
-- 28 U.S.C. § 996 (kernel_status=pass)
namespace cd155cdda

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

def rule : CanonicalRule := { modality := "O", actor := "staff_director", action := "supervise", object := "activities_of_persons_employed", conditions := ["manner_commission", "manner_commission_plus_perform_other_duties_assigned", "recipient_staff_director", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("O", "staff_director",
      "supervise", "activities_of_persons_employed",
      ["manner_commission", "manner_commission_plus_perform_other_duties_assigned", "recipient_staff_director", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2564
end cd155cdda

-- Registration of usc:us:28:996 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec996
