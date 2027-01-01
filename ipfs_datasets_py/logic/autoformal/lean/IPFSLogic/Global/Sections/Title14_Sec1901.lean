-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dcd858ec64fd62b2e0e8a844216cf494f96f1af4b93b18a97de1fb657c04b91
-- 14 U.S.C. § 1901 (kernel_status=pass)
namespace c4d858ba5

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

def rule : CanonicalRule := { modality := "O", actor := "immediate_government_plus_military_command", action := "be_in", object := "superintendent_of_the_academy", conditions := ["actor_qualifier_of_the_coast_guard_academy", "condition_direction_of_the_commandant_under_the_general_supervision_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "immediate_government_plus_military_command",
      "be_in", "superintendent_of_the_academy",
      ["actor_qualifier_of_the_coast_guard_academy", "condition_direction_of_the_commandant_under_the_general_supervision_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport126
end c4d858ba5

-- Registration of usc:us:14:1901 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1901
