-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:594a9a8a6acd0866c9db4f7d05cd6023df2421adf88fb521286fd2556f27f811
-- 29 U.S.C. § 2654 (kernel_status=pass)
namespace c3b836b1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_4f587a43c5a7", "recipient_615d71e43c67"], exceptions := [], temporal := ["after_february_5_1993", "within_120_days"] }

theorem shardTransport2294 :
    readRule rule = ("O", "secretary_of_labor",
      "prescribe", "such_regulations",
      ["object_qualifier_4f587a43c5a7", "recipient_615d71e43c67"], [],
      ["after_february_5_1993", "within_120_days"]) := rfl

#print axioms shardTransport2294
end c3b836b1f

-- Registration of usc:us:29:2654 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2654
