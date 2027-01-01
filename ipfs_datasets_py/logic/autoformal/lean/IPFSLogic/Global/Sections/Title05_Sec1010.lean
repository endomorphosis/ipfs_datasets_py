-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e55b13b21c2d1a088b91e2e3a1b673ba38545353ebd5265c09e7ea8ad7a974d2
-- 5 U.S.C. § 1010 (kernel_status=pass)
namespace c670a07ff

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

def rule : CanonicalRule := { modality := "O", actor := "agencies_plus_advisory_committees", action := "make", object := "available", conditions := ["recipient_any_person_at_actual_cost_of_duplication_copies_dc950547", "scope_availability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "agencies_plus_advisory_committees",
      "make", "available",
      ["recipient_any_person_at_actual_cost_of_duplication_copies_dc950547", "scope_availability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34
end c670a07ff

-- Registration of usc:us:5:1010 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1010
