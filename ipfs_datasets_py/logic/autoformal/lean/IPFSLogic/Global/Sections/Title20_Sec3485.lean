-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e5ebc6ceb37730f756d9431fc1fdf591d5ab7c13668540cded0b5d50137d0f3
-- 20 U.S.C. § 3485 (kernel_status=pass)
namespace cd639e723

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_notice", action := "be_taken", object := "of_such_seal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3875 :
    readRule rule = ("O", "judicial_notice",
      "be_taken", "of_such_seal",
      [], [],
      []) := rfl

#print axioms shardTransport3875
end cd639e723

-- Registration of usc:us:20:3485 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3485
