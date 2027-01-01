-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb9c51bf9b7cd7792b469c56e6a9c242a03f54bcd5957091cb112a2c8fd503f1
-- 20 U.S.C. § 1715 (kernel_status=pass)
namespace ca4283c19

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

def rule : CanonicalRule := { modality := "F", actor := "in_the_formulation", action := "be_ignored", object := "alt_altered", conditions := ["actor_qualifier_491ba8921880", "basis_12deb6074ccb", "condition_9fa64998b73b", "cross_reference_6b113d64402a", "locative_eb5af21fda8c", "manner_43cf2fe557f7", "purpose_991034f99e79"], exceptions := ["exception_243a341a195f", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport3500 :
    readRule rule = ("F", "in_the_formulation",
      "be_ignored", "alt_altered",
      ["actor_qualifier_491ba8921880", "basis_12deb6074ccb", "condition_9fa64998b73b", "cross_reference_6b113d64402a", "locative_eb5af21fda8c", "manner_43cf2fe557f7", "purpose_991034f99e79"], ["exception_243a341a195f", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3500
end ca4283c19

-- Registration of usc:us:20:1715 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1715
