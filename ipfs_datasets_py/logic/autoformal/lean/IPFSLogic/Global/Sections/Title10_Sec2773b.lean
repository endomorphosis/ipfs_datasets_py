-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2773b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be5cd182d648e4aa9b535ea940e16b21899bdaaae2cb90936dd3105fa624b8a
-- 10 U.S.C. § 2773b (kernel_status=pass)
namespace c51f360e7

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "direct", object := "designation_of_funds", conditions := ["actor_qualifier_17b01ab01a7f", "adjunct_109544c52e89", "condition_7ae234b41f9e", "condition_debceb013392", "locative_795ac83938eb", "purpose_25ff741a4bd5", "purpose_5937337cf96e", "purpose_ba7f8c4b547c", "recipient_219606752fbc", "recipient_574036cb046a", "recipient_f94bc271b6aa", "scope_28bcda3fb893", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6662 :
    readRule rule = ("F", "officer_alt_employee",
      "direct", "designation_of_funds",
      ["actor_qualifier_17b01ab01a7f", "adjunct_109544c52e89", "condition_7ae234b41f9e", "condition_debceb013392", "locative_795ac83938eb", "purpose_25ff741a4bd5", "purpose_5937337cf96e", "purpose_ba7f8c4b547c", "recipient_219606752fbc", "recipient_574036cb046a", "recipient_f94bc271b6aa", "scope_28bcda3fb893", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6662
end c51f360e7

-- Registration of usc:us:10:2773b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2773b
