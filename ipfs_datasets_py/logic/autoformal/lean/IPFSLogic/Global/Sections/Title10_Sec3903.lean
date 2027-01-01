-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:feea43f45614ada09e1f917099d9a32fd8206d17541e0364bd0ca8d2ac01ce66
-- 10 U.S.C. § 3903 (kernel_status=pass)
namespace c08482a80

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

def rule : CanonicalRule := { modality := "O", actor := "purchases", action := "count", object := "toward_meeting_the_subcontracting_goal_provided", conditions := ["actor_qualifier_made_by_thatm_business_concern_from_qualified_nonprofit_b2e10e1f", "condition_in_the_case_of_a_business_concern_thatm_744bc2c0", "locative_thatm_plan", "scope_a", "scope_purchases_benefiting_severely_handicapped_persons"], exceptions := [], temporal := [] }

theorem shardTransport8215 :
    readRule rule = ("O", "purchases",
      "count", "toward_meeting_the_subcontracting_goal_provided",
      ["actor_qualifier_made_by_thatm_business_concern_from_qualified_nonprofit_b2e10e1f", "condition_in_the_case_of_a_business_concern_thatm_744bc2c0", "locative_thatm_plan", "scope_a", "scope_purchases_benefiting_severely_handicapped_persons"], [],
      []) := rfl

#print axioms shardTransport8215
end c08482a80

-- Registration of usc:us:10:3903 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3903
