-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48a38f403a108a409a8bde24fb5880e8a552959df171105150f6f78b98f90925
-- 2 U.S.C. § 4574 (kernel_status=pass)
namespace ce3584aa4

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "receive", object := "pay", conditions := ["actor_qualifier_5e23a9d0f1ec", "manner_ee7af283d789", "purpose_5bef38725650", "purpose_ad677ac62b65", "recipient_c7bf2df6259d"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("F", "officer_alt_employee",
      "receive", "pay",
      ["actor_qualifier_5e23a9d0f1ec", "manner_ee7af283d789", "purpose_5bef38725650", "purpose_ad677ac62b65", "recipient_c7bf2df6259d"], [],
      []) := rfl

#print axioms shardTransport1584
end ce3584aa4

-- Registration of usc:us:2:4574 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4574
