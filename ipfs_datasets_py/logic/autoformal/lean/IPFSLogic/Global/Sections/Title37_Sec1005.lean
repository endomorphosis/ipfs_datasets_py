-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e40e7853ed08ed9f60f2919da1160630a1b41a90a6e919c10999481ba538227f
-- 37 U.S.C. § 1005 (kernel_status=pass)
namespace cde3724f7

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_army", action := "be_paid", object := "at_such_times", conditions := ["actor_coordination_air_force_plus_the_space_force", "object_qualifier_thatm_arrears_will_at_none_time_be_more_thanm_two_months"], exceptions := ["exception_circumstances_make_further_arrears_unavoidable"], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("O", "members_of_the_army",
      "be_paid", "at_such_times",
      ["actor_coordination_air_force_plus_the_space_force", "object_qualifier_thatm_arrears_will_at_none_time_be_more_thanm_two_months"], ["exception_circumstances_make_further_arrears_unavoidable"],
      []) := rfl

#print axioms shardTransport5
end cde3724f7

-- Registration of usc:us:37:1005 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1005
