-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e1e5bb814519232acdf26dd69a32f0d3cd4bd9dd946081a153754fb65f2a9c3
-- 25 U.S.C. § 5124 (kernel_status=pass)
namespace c0a0031ff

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

def rule : CanonicalRule := { modality := "F", actor := "any_charter_so_issued", action := "be_revoked", object := "alt_surrendered", conditions := ["manner_act_of_congress"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("F", "any_charter_so_issued",
      "be_revoked", "alt_surrendered",
      ["manner_act_of_congress"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2666
end c0a0031ff

-- Registration of usc:us:25:5124 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5124
