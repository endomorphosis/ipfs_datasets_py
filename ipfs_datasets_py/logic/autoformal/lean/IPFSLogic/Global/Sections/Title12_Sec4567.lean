-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3512f72770d87f9b892d22188e6d63542524e5a18c6c88494995e61a1d020512
-- 12 U.S.C. § 4567 (kernel_status=pass)
namespace c09cd4d45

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "be_enforceable", object := "under_subpart_3", conditions := ["actor_qualifier_of_requirements_on_enterprise_compliance_by_the_enterprises_with_the_requirements", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6206 :
    readRule rule = ("O", "enforcement",
      "be_enforceable", "under_subpart_3",
      ["actor_qualifier_of_requirements_on_enterprise_compliance_by_the_enterprises_with_the_requirements", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6206
end c09cd4d45

-- Original draft: clause:sha256:4ae6694f0dad52597a4a1caf94c1bb0634204ad58f2a640b01536e7bd5877f9e
-- 12 U.S.C. § 4567 (kernel_status=pass)
namespace c45dcbe28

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

def rule : CanonicalRule := { modality := "O", actor := "required_amount", action := "be_deposited", object := "into_a_fund_established", conditions := ["cross_reference_a_25_percent", "locative_treasury_of_the_united_states", "manner_secretary_of_the_treasury", "purpose_hope_reserve_fund_of_the_aggregate_amount_allocated", "purpose_such_purpose", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6207 :
    readRule rule = ("O", "required_amount",
      "be_deposited", "into_a_fund_established",
      ["cross_reference_a_25_percent", "locative_treasury_of_the_united_states", "manner_secretary_of_the_treasury", "purpose_hope_reserve_fund_of_the_aggregate_amount_allocated", "purpose_such_purpose", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6207
end c45dcbe28

-- Original draft: clause:sha256:8d35400f0306a09358e673000df1099d18f0d03e0bf81f648785d0316b197d7f
-- 12 U.S.C. § 4567 (kernel_status=pass)
namespace c1270e212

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "temporarily", object := "suspend_allocations", conditions := ["actor_qualifier_of_contributions_the_director", "adjunct_successfully_completing_a_capital_restoration_plan_under", "cross_reference_a", "manner_director_thatm_such_allocations_1_arem_contributing_alt_wouldm_contribute", "manner_enterprise_upon_a_finding", "recipient_be_classified_asm_undercapitalized_alt_3_arem_preventing_15e062cf", "recipient_financial_instability_of_the_enterprise_2_arem_causing_8ab162e1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6205 :
    readRule rule = ("O", "suspension",
      "temporarily", "suspend_allocations",
      ["actor_qualifier_of_contributions_the_director", "adjunct_successfully_completing_a_capital_restoration_plan_under", "cross_reference_a", "manner_director_thatm_such_allocations_1_arem_contributing_alt_wouldm_contribute", "manner_enterprise_upon_a_finding", "recipient_be_classified_asm_undercapitalized_alt_3_arem_preventing_15e062cf", "recipient_financial_instability_of_the_enterprise_2_arem_causing_8ab162e1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6205
end c1270e212

-- Registration of usc:us:12:4567 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4567
