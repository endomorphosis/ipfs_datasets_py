-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a17a2119d991c6c95b86c515e3612f76749a88f853d5a48765b15d879d9b9646
-- 10 U.S.C. § 10152 (kernel_status=pass)
namespace c26fd3f01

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

def rule : CanonicalRule := { modality := "O", actor := "inactive_status_list", action := "be_maintained", object := "in_the_standby_reserve", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "inactive_status_list",
      "be_maintained", "in_the_standby_reserve",
      [], [],
      []) := rfl

#print axioms shardTransport73
end c26fd3f01

-- Original draft: clause:sha256:c299727cf1c5bc57a77e045caf57248e4bd7e7033c5ae3dc60780449e35ebd33
-- 10 U.S.C. § 10152 (kernel_status=pass)
namespace cf68e0608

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

def rule : CanonicalRule := { modality := "O", actor := "these_regulations", action := "fix", object := "conditions_under_which_such_a_member_is_entitled_to_be_returned_to_an_active_status", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "these_regulations",
      "fix", "conditions_under_which_such_a_member_is_entitled_to_be_returned_to_an_active_status",
      [], [],
      []) := rfl

#print axioms shardTransport74
end cf68e0608

-- Registration of usc:us:10:10152 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10152
