-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f862dc1fefaa833fae232cbb87baad3ebed2dc0c6fdac06b1be5f43b5b272476
-- 48 U.S.C. § 1909 (kernel_status=pass)
namespace ca2907a6f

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "pursuant", conditions := ["recipient_compact_nor_under_any_provision_of_this_joint_resolution_prior", "recipient_october_1_1985"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("F", "payment",
      "be_made", "pursuant",
      ["recipient_compact_nor_under_any_provision_of_this_joint_resolution_prior", "recipient_october_1_1985"], [],
      []) := rfl

#print axioms shardTransport602
end ca2907a6f

-- Registration of usc:us:48:1909 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1909
