-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec467a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a496fdbd729be98aa522bc847bfd69db89acf22660ca4ae279adb00ef7db8a32
-- 21 U.S.C. § 467a (kernel_status=pass)
namespace c9d893566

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

def rule : CanonicalRule := { modality := "P", actor := "all_official_marks", action := "be_required", object := "required", conditions := ["adjunct_b7f580ed87a8", "manner_14a332df6f46", "recipient_032776814b29", "recipient_7c7bfe826b20", "recipient_84e61c93fac6", "temporal_7f465f863e79"], exceptions := ["exception_197277ce25c8", "exception_9ad56e729f6b"], temporal := [] }

theorem shardTransport4132 :
    readRule rule = ("P", "all_official_marks",
      "be_required", "required",
      ["adjunct_b7f580ed87a8", "manner_14a332df6f46", "recipient_032776814b29", "recipient_7c7bfe826b20", "recipient_84e61c93fac6", "temporal_7f465f863e79"], ["exception_197277ce25c8", "exception_9ad56e729f6b"],
      []) := rfl

#print axioms shardTransport4132
end c9d893566

-- Registration of usc:us:21:467a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec467a
