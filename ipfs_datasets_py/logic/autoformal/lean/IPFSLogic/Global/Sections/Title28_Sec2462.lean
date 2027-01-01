-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c3eb9d72d29d91008344f89b8df5a61ecd2b88cd6fd72b7d56ac4d79ff413c1
-- 28 U.S.C. § 2462 (kernel_status=pass)
namespace c8a180099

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

def rule : CanonicalRule := { modality := "F", actor := "action_suit_alt_proceeding", action := "be_entertained", object := "entertained", conditions := ["adjunct_afff0b57235f", "condition_0cf23d161eb1", "condition_536f862b8051", "condition_935f68319d4f", "locative_fce1efc31ff7", "purpose_eb11f5ccf771", "temporal_252e1dcfb583", "temporal_45f6be1de024", "temporal_8f6732e3c4a4"], exceptions := ["exception_608b0359f2e6", "exception_61017d68da23", "exception_b634f14f3ad6"], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("F", "action_suit_alt_proceeding",
      "be_entertained", "entertained",
      ["adjunct_afff0b57235f", "condition_0cf23d161eb1", "condition_536f862b8051", "condition_935f68319d4f", "locative_fce1efc31ff7", "purpose_eb11f5ccf771", "temporal_252e1dcfb583", "temporal_45f6be1de024", "temporal_8f6732e3c4a4"], ["exception_608b0359f2e6", "exception_61017d68da23", "exception_b634f14f3ad6"],
      []) := rfl

#print axioms shardTransport1171
end c8a180099

-- Registration of usc:us:28:2462 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2462
