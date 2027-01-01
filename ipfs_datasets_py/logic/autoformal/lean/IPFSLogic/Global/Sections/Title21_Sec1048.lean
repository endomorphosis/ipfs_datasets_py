-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1048
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3edd7a56623211a1d22d51eaaadf159e7ff0ad689f1c98079896407258bb2a21
-- 21 U.S.C. § 1048 (kernel_status=pass)
namespace c8522c19c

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

def rule : CanonicalRule := { modality := "P", actor := "all_official_marks", action := "be_required", object := "required", conditions := ["adjunct_c4f114584e1a", "manner_14a332df6f46", "recipient_7c7bfe826b20", "temporal_0c571a417cca"], exceptions := ["exception_c9c266386401"], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("P", "all_official_marks",
      "be_required", "required",
      ["adjunct_c4f114584e1a", "manner_14a332df6f46", "recipient_7c7bfe826b20", "temporal_0c571a417cca"], ["exception_c9c266386401"],
      []) := rfl

#print axioms shardTransport88
end c8522c19c

-- Registration of usc:us:21:1048 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1048
