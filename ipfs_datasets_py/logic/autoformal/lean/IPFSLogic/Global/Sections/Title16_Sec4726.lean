-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b13bc44b19b40bc4b3639e43dcae2cd76c55c24b9fcf4f91ea99b3a311d868a
-- 16 U.S.C. § 4726 (kernel_status=pass)
namespace c3b0e4954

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

def rule : CanonicalRule := { modality := "O", actor := "advice_the_task_force", action := "provide", object := "timely_advice", conditions := ["adjunct_other_countries", "recipient_secretary_of_state_concerning_aquatic_nuisance_species_thatm_infest_waters_shared", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8999 :
    readRule rule = ("O", "advice_the_task_force",
      "provide", "timely_advice",
      ["adjunct_other_countries", "recipient_secretary_of_state_concerning_aquatic_nuisance_species_thatm_infest_waters_shared", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8999
end c3b0e4954

-- Registration of usc:us:16:4726 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4726
