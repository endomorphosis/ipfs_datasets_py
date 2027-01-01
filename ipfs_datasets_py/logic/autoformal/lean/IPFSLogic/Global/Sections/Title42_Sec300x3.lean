-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6101a79fb105df53c8349b21c2a34db755b66d6f7c36f78f464af8d9ceb89cb
-- 42 U.S.C. § 300x-3 (kernel_status=pass)
namespace c1678eae7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_funding_agreement", action := "establish", object := "plus_maintain_a_state_mental_health_planning_council", conditions := ["actor_qualifier_thatm_the_state_involved", "locative_this_section", "manner_conditions_described", "purpose_grant_under_ism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27328 :
    readRule rule = ("O", "in_general_a_funding_agreement",
      "establish", "plus_maintain_a_state_mental_health_planning_council",
      ["actor_qualifier_thatm_the_state_involved", "locative_this_section", "manner_conditions_described", "purpose_grant_under_ism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27328
end c1678eae7

-- Registration of usc:us:42:300x-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x3
