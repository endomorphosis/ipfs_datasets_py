-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec85
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4d5d567a6ccc9f3e483ab6a78da26814da59d3fd8fae0564a62d581572c0f18
-- 28 U.S.C. § 85 (kernel_status=pass)
namespace c945088f6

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_boulder", conditions := ["object_qualifier_colorado_springs_denver_durango_grand_junction_montrose_pueblo_plus_sterling"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("O", "court",
      "be_held", "at_boulder",
      ["object_qualifier_colorado_springs_denver_durango_grand_junction_montrose_pueblo_plus_sterling"], [],
      []) := rfl

#print axioms shardTransport2453
end c945088f6

-- Registration of usc:us:28:85 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec85
