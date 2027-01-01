-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9888522c4f6047c7938c2e35c5f2fc84015ae273e9fc815c1c88b05d6e0fe991
-- 36 U.S.C. § 21906 (kernel_status=pass)
namespace ca742cfd7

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "havem", object := "its_headquarters_plus_hold_its_meetings_at_places_the_corporation_decides", conditions := ["object_qualifier_arem_best"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("P", "corporation",
      "havem", "its_headquarters_plus_hold_its_meetings_at_places_the_corporation_decides",
      ["object_qualifier_arem_best"], [],
      []) := rfl

#print axioms shardTransport775
end ca742cfd7

-- Registration of usc:us:36:21906 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21906
