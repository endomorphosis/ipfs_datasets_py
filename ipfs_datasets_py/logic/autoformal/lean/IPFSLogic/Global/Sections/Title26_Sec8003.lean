-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec8003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:108cc05a027e1d6e98b6c74a32fce0ba51c12c23955c7872f25c2b281d45743c
-- 26 U.S.C. § 8003 (kernel_status=pass)
namespace c7172085d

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

def rule : CanonicalRule := { modality := "O", actor := "joint_committee", action := "elect", object := "chairman_plus_vice_chairman", conditions := ["adjunct_among_its_members"], exceptions := [], temporal := [] }

theorem shardTransport10681 :
    readRule rule = ("O", "joint_committee",
      "elect", "chairman_plus_vice_chairman",
      ["adjunct_among_its_members"], [],
      []) := rfl

#print axioms shardTransport10681
end c7172085d

-- Registration of usc:us:26:8003 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec8003
