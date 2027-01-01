-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba754510d8a4dd99aeb5c9cb6e3d5d603b9e827411bcf470e3c1c1cfccf29381
-- 31 U.S.C. § 702 (kernel_status=pass)
namespace caf459e75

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "adopt", object := "seal", conditions := ["purpose_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("P", "comptroller_general",
      "adopt", "seal",
      ["purpose_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2260
end caf459e75

-- Registration of usc:us:31:702 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec702
