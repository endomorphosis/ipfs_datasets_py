-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47f8260022a42751d7a72bba833a8763d4fab91e1a8404008492b6b4b0500df3
-- 19 U.S.C. § 1643 (kernel_status=pass)
namespace c66f21cd7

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_subject", object := "subject", conditions := ["actor_coordination_privileges_powers_plus_duties_vested_in_alt_imposed_768038ac", "recipient_provisions_of_subdivision_a_of"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "rights",
      "be_subject", "subject",
      ["actor_coordination_privileges_powers_plus_duties_vested_in_alt_imposed_768038ac", "recipient_provisions_of_subdivision_a_of"], [],
      []) := rfl

#print axioms shardTransport877
end c66f21cd7

-- Registration of usc:us:19:1643 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1643
