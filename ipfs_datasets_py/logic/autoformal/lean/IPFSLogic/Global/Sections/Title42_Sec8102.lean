-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e91573451e2bf06bd3997a9250d8de241730fd10f45231f7b9a00145820fdb9d
-- 42 U.S.C. § 8102 (kernel_status=pass)
namespace c07b3013b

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plus_expansion", action := "implement", object := "plus_expand_the_demonstration_activities_carried_out", conditions := ["actor_qualifier_of_demonstration_activities_the_corporation", "manner_urban_reinvestment_task_force", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37597 :
    readRule rule = ("O", "implementation_plus_expansion",
      "implement", "plus_expand_the_demonstration_activities_carried_out",
      ["actor_qualifier_of_demonstration_activities_the_corporation", "manner_urban_reinvestment_task_force", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37597
end c07b3013b

-- Registration of usc:us:42:8102 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8102
