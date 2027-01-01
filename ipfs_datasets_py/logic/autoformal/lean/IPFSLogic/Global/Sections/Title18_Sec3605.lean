-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ace2a975cee8d237abc6de7b2dc216af703ee89af8a8a08d3b6404ba6438e79
-- 18 U.S.C. § 3605 (kernel_status=pass)
namespace cad939778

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

def rule : CanonicalRule := { modality := "P", actor := "later_transfer_of_jurisdiction", action := "be", object := "made_in_the_same_manner", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("P", "later_transfer_of_jurisdiction",
      "be", "made_in_the_same_manner",
      [], [],
      []) := rfl

#print axioms shardTransport2281
end cad939778

-- Registration of usc:us:18:3605 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3605
