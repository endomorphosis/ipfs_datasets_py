-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97846253d91173bb7c577cb33ffc9c31ad505083f89b489e902643601f74c440
-- 44 U.S.C. § 2102 (kernel_status=pass)
namespace cc1afb054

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "under_the_supervision_plus_direction_of_the_archivist", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "administration",
      "be_administered", "under_the_supervision_plus_direction_of_the_archivist",
      [], [],
      []) := rfl

#print axioms shardTransport139
end cc1afb054

-- Registration of usc:us:44:2102 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2102
