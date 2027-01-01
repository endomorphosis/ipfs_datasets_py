-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c905f0efb84b32d15d21f4b392153272d5001e0799de892e60fc74088e482bdb
-- 42 U.S.C. § 5416 (kernel_status=pass)
namespace cf4e9e34e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "guidelines", conditions := ["manner_manufacturer", "purpose_consumer_s_manual", "recipient_be_provided", "recipient_manufactured_home_purchasers"], exceptions := [], temporal := [] }

theorem shardTransport31149 :
    readRule rule = ("O", "secretary",
      "develop", "guidelines",
      ["manner_manufacturer", "purpose_consumer_s_manual", "recipient_be_provided", "recipient_manufactured_home_purchasers"], [],
      []) := rfl

#print axioms shardTransport31149
end cf4e9e34e

-- Registration of usc:us:42:5416 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5416
