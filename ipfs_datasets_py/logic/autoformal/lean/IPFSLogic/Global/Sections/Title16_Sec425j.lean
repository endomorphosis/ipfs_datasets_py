-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec425j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68f1244a07ce08bdd16a6a57142dbe89437b5b122a7405bee396258d9eea5859
-- 16 U.S.C. § 425j (kernel_status=pass)
namespace c8466d72e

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

def rule : CanonicalRule := { modality := "P", actor := "including_the_condemnation", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_alt_repairing_necessary_roads_pay_plus_expenses_of_commissioners_salaries", "actor_coordination_purchase_alt_lease_of_the_necessary_lands_surveys_9e34fe66", "adjunct_time", "locative_treasury_non_otherwisem_appropriated", "purpose_completion_of_the_project_plus", "purpose_labor_plus_services_traveling_expenses_supplies_plus_materials_388f1ac8", "purpose_proper_maintenance_of_said_park", "purpose_toward_enable_the_secretary_of_the_interior_toward_8fc44bfc", "recipient_be_appropriated", "recipient_be_appropriated_out_of_any_money", "recipient_remain_available", "recipient_time_asm"], exceptions := [], temporal := ["until_expended_plus_such_additional_sums_arem_authorized"] }

theorem shardTransport6282 :
    readRule rule = ("P", "including_the_condemnation",
      "be_necessary", "necessary",
      ["actor_coordination_alt_repairing_necessary_roads_pay_plus_expenses_of_commissioners_salaries", "actor_coordination_purchase_alt_lease_of_the_necessary_lands_surveys_9e34fe66", "adjunct_time", "locative_treasury_non_otherwisem_appropriated", "purpose_completion_of_the_project_plus", "purpose_labor_plus_services_traveling_expenses_supplies_plus_materials_388f1ac8", "purpose_proper_maintenance_of_said_park", "purpose_toward_enable_the_secretary_of_the_interior_toward_8fc44bfc", "recipient_be_appropriated", "recipient_be_appropriated_out_of_any_money", "recipient_remain_available", "recipient_time_asm"], [],
      ["until_expended_plus_such_additional_sums_arem_authorized"]) := rfl

#print axioms shardTransport6282
end c8466d72e

-- Registration of usc:us:16:425j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec425j
