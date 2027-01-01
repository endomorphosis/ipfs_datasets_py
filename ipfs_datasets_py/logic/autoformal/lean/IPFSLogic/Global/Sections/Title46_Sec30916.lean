-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15253facf9c4018864963ddce8b76a9fdba8e8c1ee1e13d43ad98954b68e32d9
-- 46 U.S.C. § 30916 (kernel_status=pass)
namespace cfe38ccaa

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_recovered", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_coordination_plus_non_for_the_benefit_of_the_crew", "cross_reference_this_section", "manner_united_states", "purpose_its_own_benefit", "recipient_credit_of_the_department_of_the_united_states_7b9c2a9e", "scope_b", "scope_deposit_of_amounts_recovered"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "any_amount_recovered",
      "be_deposited", "in_the_treasury",
      ["actor_coordination_plus_non_for_the_benefit_of_the_crew", "cross_reference_this_section", "manner_united_states", "purpose_its_own_benefit", "recipient_credit_of_the_department_of_the_united_states_7b9c2a9e", "scope_b", "scope_deposit_of_amounts_recovered"], [],
      []) := rfl

#print axioms shardTransport627
end cfe38ccaa

-- Original draft: clause:sha256:e922a0ba17cc22a7ed548f55192933b81eaeb75378722e59553e61f5da69d238
-- 46 U.S.C. § 30916 (kernel_status=pass)
namespace cb4d6e252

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "bring", object := "civil_action", conditions := ["actor_coordination_plus_the_crew_of_a_merchant_vessel_owned_0a25960c", "manner_vessel_plus_crew", "purpose_salvage_services_provided", "recipient_recover", "scope_a", "scope_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("P", "united_states",
      "bring", "civil_action",
      ["actor_coordination_plus_the_crew_of_a_merchant_vessel_owned_0a25960c", "manner_vessel_plus_crew", "purpose_salvage_services_provided", "recipient_recover", "scope_a", "scope_civil_action"], [],
      []) := rfl

#print axioms shardTransport626
end cb4d6e252

-- Registration of usc:us:46:30916 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30916
