-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c65982611544afa6b45cc5d1d2e6112483196fee590d5204fe49ea7d5d0717c2
-- 29 U.S.C. § 3344 (kernel_status=pass)
namespace c4a3b7364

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_secretary", action := "establish", object := "procedures_plus_criteria_under", conditions := ["actor_qualifier_of_health_plus_human_services", "manner_this_act", "object_qualifier_whichm_a_state_board_plus_local_board_maym_cc8186b5", "unclassified_prefix_in_order_toward_simplify_reporting_requirements_plus_reduce_98c47b7e"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("O", "plus_the_secretary",
      "establish", "procedures_plus_criteria_under",
      ["actor_qualifier_of_health_plus_human_services", "manner_this_act", "object_qualifier_whichm_a_state_board_plus_local_board_maym_cc8186b5", "unclassified_prefix_in_order_toward_simplify_reporting_requirements_plus_reduce_98c47b7e"], [],
      []) := rfl

#print axioms shardTransport3116
end c4a3b7364

-- Registration of usc:us:29:3344 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3344
