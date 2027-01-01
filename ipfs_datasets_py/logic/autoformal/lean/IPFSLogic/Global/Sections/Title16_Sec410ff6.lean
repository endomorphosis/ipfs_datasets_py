-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ff6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f53d5afa1cd7a4669b2da8ed79240f32436cf2fdc27d8064d4f763ccca37a709
-- 16 U.S.C. § 410ff-6 (kernel_status=pass)
namespace c26935c77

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

def rule : CanonicalRule := { modality := "F", actor := "fees", action := "be_charged", object := "charged", conditions := ["purpose_entrance_alt_admission", "recipient_park"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5285 :
    readRule rule = ("F", "fees",
      "be_charged", "charged",
      ["purpose_entrance_alt_admission", "recipient_park"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5285
end c26935c77

-- Registration of usc:us:16:410ff-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ff6
