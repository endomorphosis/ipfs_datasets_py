-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a7a7b72ca3ee352d98af335ccdfbc4e77e802ac4f0b627f0edb560440d27ae
-- 10 U.S.C. § 2919 (kernel_status=pass)
namespace c91332b60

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

def rule : CanonicalRule := { modality := "O", actor := "financial_incentives_received", action := "be", object := "1_received", conditions := ["actor_qualifier_specified_in_subsection_a", "adjunct_entity", "cross_reference_c", "locative_appropriations_act", "locative_fund_established", "locative_utility_bill", "manner_military_department_defense_agency_alt_instrumentality_receiving_such_financial_incentive", "object_qualifier_asm_a_cost_reduction", "purpose_energy_management_initiatives", "purpose_facility_alt_2_deposited", "purpose_for", "purpose_use", "recipient_extent_provided", "scope_b", "scope_treatment_of_certain_financial_incentives"], exceptions := [], temporal := [] }

theorem shardTransport7331 :
    readRule rule = ("O", "financial_incentives_received",
      "be", "1_received",
      ["actor_qualifier_specified_in_subsection_a", "adjunct_entity", "cross_reference_c", "locative_appropriations_act", "locative_fund_established", "locative_utility_bill", "manner_military_department_defense_agency_alt_instrumentality_receiving_such_financial_incentive", "object_qualifier_asm_a_cost_reduction", "purpose_energy_management_initiatives", "purpose_facility_alt_2_deposited", "purpose_for", "purpose_use", "recipient_extent_provided", "scope_b", "scope_treatment_of_certain_financial_incentives"], [],
      []) := rfl

#print axioms shardTransport7331
end c91332b60

-- Registration of usc:us:10:2919 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2919
