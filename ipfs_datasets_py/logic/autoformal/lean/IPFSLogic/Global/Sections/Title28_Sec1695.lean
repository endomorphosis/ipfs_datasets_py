-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1695
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df4f54bb9d3b399a88dd1afb4d110cf03e3e68f6e0e0504e839833758c08b786
-- 28 U.S.C. § 1695 (kernel_status=pass)
namespace caf77c92a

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_served", object := "upon_such_corporation", conditions := ["condition_bad072ff6323", "locative_4ecfb15232a7", "locative_935dce157a98", "locative_ea7fbf2b3b19", "recipient_27d2b338126a"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("P", "process",
      "be_served", "upon_such_corporation",
      ["condition_bad072ff6323", "locative_4ecfb15232a7", "locative_935dce157a98", "locative_ea7fbf2b3b19", "recipient_27d2b338126a"], [],
      []) := rfl

#print axioms shardTransport535
end caf77c92a

-- Registration of usc:us:28:1695 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1695
