-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec54
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73b05277b59cb96e7c67938260939030e521486670a0c2a104791efc8544d1c6
-- 15 U.S.C. § 54 (kernel_status=pass)
namespace c3df32292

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

def rule : CanonicalRule := { modality := "F", actor := "advertising_agency", action := "be_liable", object := "liable", conditions := ["adjunct_eddd195f0974", "cross_reference_03870c04d399", "locative_1a81cc82c3d8", "manner_cea386191cf4", "manner_e1d6efb9f505", "recipient_1ef7fee5550a", "recipient_65fe78f12742"], exceptions := ["exception_eaf2f7c50d69"], temporal := [] }

theorem shardTransport5098 :
    readRule rule = ("F", "advertising_agency",
      "be_liable", "liable",
      ["adjunct_eddd195f0974", "cross_reference_03870c04d399", "locative_1a81cc82c3d8", "manner_cea386191cf4", "manner_e1d6efb9f505", "recipient_1ef7fee5550a", "recipient_65fe78f12742"], ["exception_eaf2f7c50d69"],
      []) := rfl

#print axioms shardTransport5098
end c3df32292

-- Registration of usc:us:15:54 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec54
