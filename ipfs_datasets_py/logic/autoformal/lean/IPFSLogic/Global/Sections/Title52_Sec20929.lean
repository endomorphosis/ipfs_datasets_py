-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1fe13c6f1dfb1b53351a7b3bc1acbbcca4b4f3b77f3c0cbe203eb798f7ab4f1
-- 52 U.S.C. § 20929 (kernel_status=pass)
namespace cd4201451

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "havem", object := "any_authority", conditions := ["adjunct_any_state_alt_unit_of_local_government", "recipient_extent_permitted_under", "recipient_issue_any_rule_promulgate_any_regulation_alt_take_2bd0cf96"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("F", "commission",
      "havem", "any_authority",
      ["adjunct_any_state_alt_unit_of_local_government", "recipient_extent_permitted_under", "recipient_issue_any_rule_promulgate_any_regulation_alt_take_2bd0cf96"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport915
end cd4201451

-- Registration of usc:us:52:20929 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20929
