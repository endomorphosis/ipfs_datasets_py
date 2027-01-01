-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f8e8008a4896f74b397e7c0bf5b6a74be9b9e673f85c09c239d5343ff7ef3dc
-- 42 U.S.C. § 247d-8 (kernel_status=pass)
namespace c06f3196b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_administrator", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_health_resources_plus_services_administration", "manner_such_children_plus", "purpose_services_provided_under_a_federal_health_program", "recipient_decrease_the_incidence_of_early_childhood_plus_baby_bottle_tooth_decay", "recipient_fund_innovative_oral_health_activities_thatm_improve_the_eccc8d2b", "recipient_increase_the_utilization_of_dental_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20213 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_administrator",
      "establish", "program",
      ["actor_qualifier_of_the_health_resources_plus_services_administration", "manner_such_children_plus", "purpose_services_provided_under_a_federal_health_program", "recipient_decrease_the_incidence_of_early_childhood_plus_baby_bottle_tooth_decay", "recipient_fund_innovative_oral_health_activities_thatm_improve_the_eccc8d2b", "recipient_increase_the_utilization_of_dental_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20213
end c06f3196b

-- Registration of usc:us:42:247d-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d8
