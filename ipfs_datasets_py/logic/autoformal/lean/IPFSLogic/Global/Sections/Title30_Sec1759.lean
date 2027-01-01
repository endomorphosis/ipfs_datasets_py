-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1759
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f5cfff93cd6b1a7f270af9420338c725e025e905661a885964c987f85c83531
-- 30 U.S.C. § 1759 (kernel_status=pass)
namespace c36cc7b01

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

def rule : CanonicalRule := { modality := "P", actor := "fees_plus_charges_authorized_by", action := "be_collected", object := "collected", conditions := ["condition_f905b19542ed", "locative_edd986a278ae", "locative_f410628ade69", "recipient_aa0fb0b9bcb6", "unclassified_prefix_4a1581e5d613"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("P", "fees_plus_charges_authorized_by",
      "be_collected", "collected",
      ["condition_f905b19542ed", "locative_edd986a278ae", "locative_f410628ade69", "recipient_aa0fb0b9bcb6", "unclassified_prefix_4a1581e5d613"], [],
      []) := rfl

#print axioms shardTransport966
end c36cc7b01

-- Registration of usc:us:30:1759 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1759
