-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec763c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82395c01fc4d5cc94a45f29f794669b9261bf24226575f901a2526d1842478f2
-- 47 U.S.C. § 763c (kernel_status=pass)
namespace cb224db95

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "preserve", object := "space_segment_capacity_of_the_gmdss", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("O", "united_states",
      "preserve", "space_segment_capacity_of_the_gmdss",
      [], [],
      []) := rfl

#print axioms shardTransport2245
end cb224db95

-- Registration of usc:us:47:763c is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec763c
