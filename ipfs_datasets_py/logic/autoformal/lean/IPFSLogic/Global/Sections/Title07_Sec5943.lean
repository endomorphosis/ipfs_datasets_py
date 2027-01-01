-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb6f357237337a702ade163b9f969bc0a587733e939f4c0c8ac0c3e681e6cf1
-- 7 U.S.C. § 5943 (kernel_status=pass)
namespace cc189a2d9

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_by_this_section", action := "be_used", object := "used", conditions := ["purpose_advertising_alt_promotional_activities"], exceptions := [], temporal := [] }

theorem shardTransport7367 :
    readRule rule = ("F", "funds_authorized_by_this_section",
      "be_used", "used",
      ["purpose_advertising_alt_promotional_activities"], [],
      []) := rfl

#print axioms shardTransport7367
end cc189a2d9

-- Registration of usc:us:7:5943 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5943
