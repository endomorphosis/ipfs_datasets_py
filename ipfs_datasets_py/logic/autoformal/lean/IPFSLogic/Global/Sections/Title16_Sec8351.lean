-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31a8dcdbddd566bb15b819e30a9b48a42021bcd376a0131b925c791cf7a7ca56
-- 16 U.S.C. § 835-1 (kernel_status=pass)
namespace cc3769d41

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

def rule : CanonicalRule := { modality := "O", actor := "columbia_basin_project", action := "be_governed", object := "governed", conditions := ["manner_federal_reclamation_laws", "object_qualifier_being_the_act_of_june_17_1902_plus_c819cdb6"], exceptions := [], temporal := [] }

theorem shardTransport12663 :
    readRule rule = ("O", "columbia_basin_project",
      "be_governed", "governed",
      ["manner_federal_reclamation_laws", "object_qualifier_being_the_act_of_june_17_1902_plus_c819cdb6"], [],
      []) := rfl

#print axioms shardTransport12663
end cc3769d41

-- Registration of usc:us:16:835-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8351
