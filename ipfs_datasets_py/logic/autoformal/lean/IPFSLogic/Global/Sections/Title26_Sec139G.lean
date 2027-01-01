-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec139G
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cabe1fd23cf20fc5061ec2ccb2fc7c0b65a845e6d638a08a73f81d72fab77ac5
-- 26 U.S.C. § 139G (kernel_status=pass)
namespace c64e67cf7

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "specify", object := "1_a_duration_either", conditions := ["actor_qualifier_of_assignment_revocability_any_assignment", "cross_reference_a", "locative_perpetuity_alt", "purpose_period_of_time_plus_2_whether_such_assignment_ism_revocable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "duration",
      "specify", "1_a_duration_either",
      ["actor_qualifier_of_assignment_revocability_any_assignment", "cross_reference_a", "locative_perpetuity_alt", "purpose_period_of_time_plus_2_whether_such_assignment_ism_revocable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1069
end c64e67cf7

-- Registration of usc:us:26:139G is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec139G
