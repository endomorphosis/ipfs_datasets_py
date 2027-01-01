-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f10d32aef2831c9c77954cc8d297a887a10149b2ee1d4a0ac30974dfe46486e2
-- 29 U.S.C. § 1140 (kernel_status=pass)
namespace cd6f28300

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_of", action := "be_applicable", object := "in_the_enforcement", conditions := ["object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "provisions_of",
      "be_applicable", "in_the_enforcement",
      ["object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport911
end cd6f28300

-- Registration of usc:us:29:1140 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1140
