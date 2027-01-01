-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdc1abd7490418626048e77bdcefa348ffb476000252ddcb56980dd2976a751d
-- 49 U.S.C. § 20138 (kernel_status=pass)
namespace c6c65f472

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_plus_issue_orders", conditions := ["adjunct_alt_disabling_of_any_specified_railroad_safety_alt_operational_monitoring_device", "recipient_prohibit_the_willful_tampering", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations_plus_issue_orders",
      ["adjunct_alt_disabling_of_any_specified_railroad_safety_alt_operational_monitoring_device", "recipient_prohibit_the_willful_tampering", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport1680
end c6c65f472

-- Registration of usc:us:49:20138 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20138
