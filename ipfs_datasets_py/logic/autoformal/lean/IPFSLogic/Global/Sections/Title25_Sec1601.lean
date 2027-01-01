-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e74e6db0459fc2641efa96e109d949de272d85971268fd0901ff92995b172ce1
-- 25 U.S.C. § 1601 (kernel_status=pass)
namespace c2f9bc86d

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

def rule : CanonicalRule := { modality := "O", actor := "major_national_goal", action := "permit", object := "health_status_of_indians", conditions := ["actor_qualifier_of_the_united_states_ism", "locative_planning_plus_management_of_those_services", "recipient_be_raised", "recipient_encourage_the_maximum_participation_of_indians", "recipient_highest_possible_level_plus", "recipient_provide_the_quantity_plus_quality_of_health_services_whichm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "major_national_goal",
      "permit", "health_status_of_indians",
      ["actor_qualifier_of_the_united_states_ism", "locative_planning_plus_management_of_those_services", "recipient_be_raised", "recipient_encourage_the_maximum_participation_of_indians", "recipient_highest_possible_level_plus", "recipient_provide_the_quantity_plus_quality_of_health_services_whichm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport164
end c2f9bc86d

-- Registration of usc:us:25:1601 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1601
