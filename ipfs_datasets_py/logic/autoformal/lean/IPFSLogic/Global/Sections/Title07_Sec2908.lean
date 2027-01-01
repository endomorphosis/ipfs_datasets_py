-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:897808e8d6eed26fcf9428d905d57da9f9d6e0a4c9fb5306dac4cd6a4376bd29
-- 7 U.S.C. § 2908 (kernel_status=pass)
namespace c6d58cb51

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_to_be_referred_to_attorney_general_a_civil_action_authorized_to_be_brought_under_this_section", action := "be", object := "referred_to_the_attorney_general_for_appropriate_action", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5488 :
    readRule rule = ("O", "civil_action_to_be_referred_to_attorney_general_a_civil_action_authorized_to_be_brought_under_this_section",
      "be", "referred_to_the_attorney_general_for_appropriate_action",
      [], [],
      []) := rfl

#print axioms shardTransport5488
end c6d58cb51

-- Registration of usc:us:7:2908 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2908
