-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e5ca6446bdcc41dd70205d2ea6afe853f1d61a8e4e96934704145043253ea96
-- 31 U.S.C. § 1345 (kernel_status=pass)
namespace ce341e64f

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

def rule : CanonicalRule := { modality := "F", actor := "appropriation", action := "be_used", object := "used", conditions := ["purpose_meeting", "purpose_travel_transportation_plus_subsistence_expenses"], exceptions := ["exception_exceptm_asm_specifically_provided_by_law"], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("F", "appropriation",
      "be_used", "used",
      ["purpose_meeting", "purpose_travel_transportation_plus_subsistence_expenses"], ["exception_exceptm_asm_specifically_provided_by_law"],
      []) := rfl

#print axioms shardTransport197
end ce341e64f

-- Registration of usc:us:31:1345 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1345
