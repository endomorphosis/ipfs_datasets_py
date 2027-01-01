-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8fc9eda70ba81274b0442c04e0cca13b9b6e1c230c1c642e40c094835fc76dd
-- 23 U.S.C. § 321 (kernel_status=pass)
namespace cc59e30be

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

def rule : CanonicalRule := { modality := "O", actor := "such_state", action := "erect", object := "on_all_projects_under_actual_construction", conditions := ["adjunct_41e3c461aa3f", "adjunct_f45ddb51b276", "adjunct_fd288d50b561", "condition_3e7ea2cfe1b7", "manner_377a1d53fcc8", "recipient_2cbdefac8ed2", "recipient_603cf1c7606c", "recipient_f6ec0e315118"], exceptions := ["exception_5af28ca1a5fd"], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "such_state",
      "erect", "on_all_projects_under_actual_construction",
      ["adjunct_41e3c461aa3f", "adjunct_f45ddb51b276", "adjunct_fd288d50b561", "condition_3e7ea2cfe1b7", "manner_377a1d53fcc8", "recipient_2cbdefac8ed2", "recipient_603cf1c7606c", "recipient_f6ec0e315118"], ["exception_5af28ca1a5fd"],
      []) := rfl

#print axioms shardTransport1669
end cc59e30be

-- Registration of usc:us:23:321 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec321
