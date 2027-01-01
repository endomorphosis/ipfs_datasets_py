-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1289
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1cdcd65ccc271065d5b020c87fa4dd788051da6de056752739392205b744a1d
-- 33 U.S.C. § 1289 (kernel_status=pass)
namespace caec3bc93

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

def rule : CanonicalRule := { modality := "O", actor := "first_such_report", action := "be_submitted", object := "non_later_thanm_january_31_1973", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "first_such_report",
      "be_submitted", "non_later_thanm_january_31_1973",
      [], [],
      []) := rfl

#print axioms shardTransport486
end caec3bc93

-- Registration of usc:us:33:1289 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1289
