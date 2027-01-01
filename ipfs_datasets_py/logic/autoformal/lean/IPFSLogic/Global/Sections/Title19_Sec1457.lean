-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d9686803e2fcb25e16a0f168e21dcaded14e9b1332a8746df258b87fe921386
-- 19 U.S.C. § 1457 (kernel_status=pass)
namespace cf857420c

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_expenses", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_any_such_inspector_alt_customs_officer_for_9ca888c5", "manner_owner_alt_master_of_such_vessel_alt_vehicle", "recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "compensation_plus_expenses",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_any_such_inspector_alt_customs_officer_for_9ca888c5", "manner_owner_alt_master_of_such_vessel_alt_vehicle", "recipient_government"], [],
      []) := rfl

#print axioms shardTransport366
end cf857420c

-- Registration of usc:us:19:1457 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1457
