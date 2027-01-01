-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d210442fd1ccd9474d4dee50af9a046eba4b72201422877d7d5f2c806196515
-- 21 U.S.C. § 672 (kernel_status=pass)
namespace c878d0d58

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

def rule : CanonicalRule := { modality := "P", actor := "all_official_marks", action := "be_required", object := "required", conditions := ["adjunct_7e65d2b5b680", "manner_14a332df6f46", "recipient_59346095f05c", "recipient_7c7bfe826b20", "recipient_84e61c93fac6", "temporal_7f465f863e79"], exceptions := ["exception_197277ce25c8", "exception_ccbc94c06fe3"], temporal := [] }

theorem shardTransport4230 :
    readRule rule = ("P", "all_official_marks",
      "be_required", "required",
      ["adjunct_7e65d2b5b680", "manner_14a332df6f46", "recipient_59346095f05c", "recipient_7c7bfe826b20", "recipient_84e61c93fac6", "temporal_7f465f863e79"], ["exception_197277ce25c8", "exception_ccbc94c06fe3"],
      []) := rfl

#print axioms shardTransport4230
end c878d0d58

-- Registration of usc:us:21:672 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec672
