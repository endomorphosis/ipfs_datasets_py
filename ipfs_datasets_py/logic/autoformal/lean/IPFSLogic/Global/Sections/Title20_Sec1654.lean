-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d9431f5e31aca94d2019724b3142da28a430d6f15c91cf65d2a9a8de7e55e84
-- 20 U.S.C. § 1654 (kernel_status=pass)
namespace cf9e5ca3c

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

def rule : CanonicalRule := { modality := "P", actor := "parent_alt_guardian", action := "seek", object := "toward_reopen_alt_intervene", conditions := ["actor_qualifier_of_a_child_alt_parents_alt_guardians_of_ec78af0f", "adjunct_his_alt_her_educational_process", "condition_time_alt_distance_of_travel_ism_so_great_asm", "locative_effect", "locative_further_implementation_of_such_court_order_currently", "recipient_risk_the_health_of_the_student_alt_significantly_impinge"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("P", "parent_alt_guardian",
      "seek", "toward_reopen_alt_intervene",
      ["actor_qualifier_of_a_child_alt_parents_alt_guardians_of_ec78af0f", "adjunct_his_alt_her_educational_process", "condition_time_alt_distance_of_travel_ism_so_great_asm", "locative_effect", "locative_further_implementation_of_such_court_order_currently", "recipient_risk_the_health_of_the_student_alt_significantly_impinge"], [],
      []) := rfl

#print axioms shardTransport3479
end cf9e5ca3c

-- Registration of usc:us:20:1654 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1654
