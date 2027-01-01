-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24313cf96a915a28eb0c7c15b9389499a63ae9dee6f12008011ceedc990f9657
-- 5 U.S.C. § 8141 (kernel_status=pass)
namespace c466d51df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "advise", object := "him", conditions := ["actor_qualifier_of_the_air_force_on_request_of_the_secretary_of_labor", "adjunct_service", "locative_performance_alt_support_of_an_operational_mission_of_7707e3da", "locative_travel", "object_qualifier_of_the_facts_concerning_the_injury_plus_whether_alt_non_the_member", "object_qualifier_wasm_rendering_service_alt_engaged", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport3056 :
    readRule rule = ("O", "secretary",
      "advise", "him",
      ["actor_qualifier_of_the_air_force_on_request_of_the_secretary_of_labor", "adjunct_service", "locative_performance_alt_support_of_an_operational_mission_of_7707e3da", "locative_travel", "object_qualifier_of_the_facts_concerning_the_injury_plus_whether_alt_non_the_member", "object_qualifier_wasm_rendering_service_alt_engaged", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport3056
end c466d51df

-- Original draft: clause:sha256:a48e364be266e03f896561df4121273568f7f4e9a64a3305de18ef98bf6c11c9
-- 5 U.S.C. § 8141 (kernel_status=pass)
namespace ced71d0f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "inform", object := "secretary_of_the_air_force_alt_his_designee", conditions := ["actor_qualifier_of_labor_alt_his_designee", "condition_claim_ism_filed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("P", "secretary",
      "inform", "secretary_of_the_air_force_alt_his_designee",
      ["actor_qualifier_of_labor_alt_his_designee", "condition_claim_ism_filed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3055
end ced71d0f1

-- Registration of usc:us:5:8141 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8141
