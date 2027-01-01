-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b9b22a9e65ee159b03cd8f9fdc2a3bdeb99d5283f69a694961c2ecfc242248c
-- 34 U.S.C. § 50106 (kernel_status=pass)
namespace cee87379f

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "purpose_land_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("F", "funds_provided",
      "be_used", "used",
      ["cross_reference_this_chapter", "purpose_land_acquisition"], [],
      []) := rfl

#print axioms shardTransport2434
end cee87379f

-- Registration of usc:us:34:50106 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50106
