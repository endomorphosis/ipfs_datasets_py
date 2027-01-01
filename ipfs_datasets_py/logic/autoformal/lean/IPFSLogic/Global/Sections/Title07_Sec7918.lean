-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a91d637c22812401a9b2c20f1d4adac91037373875456c09fb89863d61e71d0
-- 7 U.S.C. § 7918 (kernel_status=pass)
namespace cbb18396a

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter", action := "be_effective", object := "beginning", conditions := ["adjunct_1faac7fbafdb", "adjunct_94e21a243630"], exceptions := [], temporal := [] }

theorem shardTransport9950 :
    readRule rule = ("O", "this_subchapter",
      "be_effective", "beginning",
      ["adjunct_1faac7fbafdb", "adjunct_94e21a243630"], [],
      []) := rfl

#print axioms shardTransport9950
end cbb18396a

-- Registration of usc:us:7:7918 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7918
