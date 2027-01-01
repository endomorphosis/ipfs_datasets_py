-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69e9c8adca6bd01656c3b817d35a67d765c4f0340b7d21ef270f4491c6e150e1
-- 15 U.S.C. § 8116 (kernel_status=pass)
namespace cf162214f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["purpose_8ed02c23fb4e", "recipient_5437cb4d48ff", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10222 :
    readRule rule = ("P", "in_general_there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["purpose_8ed02c23fb4e", "recipient_5437cb4d48ff", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10222
end cf162214f

-- Registration of usc:us:15:8116 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8116
