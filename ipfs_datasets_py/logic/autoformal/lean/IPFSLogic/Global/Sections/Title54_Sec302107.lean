-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e20a793e261971593f887e44e9a22796387f155e05dfe20b8f4f72cf81e550c
-- 54 U.S.C. § 302107 (kernel_status=pass)
namespace c22789175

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations_1_ensuring", conditions := ["adjunct_838ca9817642", "condition_140394b4b8e7", "locative_0a8e23887b3e", "locative_cb309a11ae40", "locative_f264a43a6d04", "manner_379d3e252569", "manner_52455766bfaa", "object_qualifier_bc5a497d4287", "purpose_6a2f9a848c19", "purpose_72ae87332592", "purpose_e5423a2e2241", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations_1_ensuring",
      ["adjunct_838ca9817642", "condition_140394b4b8e7", "locative_0a8e23887b3e", "locative_cb309a11ae40", "locative_f264a43a6d04", "manner_379d3e252569", "manner_52455766bfaa", "object_qualifier_bc5a497d4287", "purpose_6a2f9a848c19", "purpose_72ae87332592", "purpose_e5423a2e2241", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport638
end c22789175

-- Registration of usc:us:54:302107 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302107
