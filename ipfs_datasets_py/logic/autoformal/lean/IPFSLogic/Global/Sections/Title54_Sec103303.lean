-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec103303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df39fe457ad5ee6983c1ec7cb54e697ed56628ccf17dd6eb9f9cb77dc79a6ba8
-- 54 U.S.C. § 103303 (kernel_status=pass)
namespace c1f91396a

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_performed", object := "under_the_direction_of_the_secretary", conditions := ["actor_qualifier_of_commissions_in_charge_of_national_military_parks"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "duties",
      "be_performed", "under_the_direction_of_the_secretary",
      ["actor_qualifier_of_commissions_in_charge_of_national_military_parks"], [],
      []) := rfl

#print axioms shardTransport449
end c1f91396a

-- Registration of usc:us:54:103303 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec103303
