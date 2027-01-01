-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e24605396a428140f5866c0d5fd793334b8072467bd2c08e19b1eb2972e15f8
-- 43 U.S.C. § 2004 (kernel_status=pass)
namespace c224c18b8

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_accepted", object := "accepted", conditions := ["condition_4d0a3e780fde", "condition_5102519db2e9", "condition_8192089650f2", "condition_d26a70ae370a", "cross_reference_03870c04d399", "locative_86f73ba7cff3", "locative_ad457a01e70c", "manner_948365163ae4", "recipient_be774466ab0b"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("P", "application",
      "be_accepted", "accepted",
      ["condition_4d0a3e780fde", "condition_5102519db2e9", "condition_8192089650f2", "condition_d26a70ae370a", "cross_reference_03870c04d399", "locative_86f73ba7cff3", "locative_ad457a01e70c", "manner_948365163ae4", "recipient_be774466ab0b"], [],
      []) := rfl

#print axioms shardTransport1469
end c224c18b8

-- Registration of usc:us:43:2004 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2004
