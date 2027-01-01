-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bfafb10a70b9facc72c608cc08d2d3aa29622fac67e912116f803ec99dcc168
-- 51 U.S.C. § 20142 (kernel_status=pass)
namespace cd6adb9c2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_contracts", conditions := ["condition_any_such_contract_limits_the_amount_of_the_232ad47c", "locative_advance", "locative_appropriation_acts", "locative_event_the_federal_government", "locative_excess_of_available_appropriations", "locative_excess_of_the_period", "purpose_advance_payments_reasonably_related", "purpose_contingent_liability_whichm_maym_accrue", "purpose_expendable_launch_vehicle_services_thatm_arem", "purpose_its_convenience_terminates_such_contracts_plus_provide", "purpose_obligation_provide", "purpose_payment", "purpose_periods", "purpose_whichm_funds_arem_otherwisem_available", "recipient_amounts_provided", "recipient_launch_vehicle_plus_related_equipment_fabrication_plus_acquisition_costs", "recipient_make_under_such_contract", "scope_a", "scope_commitments_beyond_available_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("P", "administrator",
      "enter", "into_contracts",
      ["condition_any_such_contract_limits_the_amount_of_the_232ad47c", "locative_advance", "locative_appropriation_acts", "locative_event_the_federal_government", "locative_excess_of_available_appropriations", "locative_excess_of_the_period", "purpose_advance_payments_reasonably_related", "purpose_contingent_liability_whichm_maym_accrue", "purpose_expendable_launch_vehicle_services_thatm_arem", "purpose_its_convenience_terminates_such_contracts_plus_provide", "purpose_obligation_provide", "purpose_payment", "purpose_periods", "purpose_whichm_funds_arem_otherwisem_available", "recipient_amounts_provided", "recipient_launch_vehicle_plus_related_equipment_fabrication_plus_acquisition_costs", "recipient_make_under_such_contract", "scope_a", "scope_commitments_beyond_available_appropriations"], [],
      []) := rfl

#print axioms shardTransport832
end cd6adb9c2

-- Original draft: clause:sha256:c6357e1b5e0c97f4b4d64c0f5c1595765bcbfd72225d1d4f01ca1d3522ddb839
-- 51 U.S.C. § 20142 (kernel_status=pass)
namespace cab46101f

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

def rule : CanonicalRule := { modality := "P", actor := "such_contracts", action := "be_limited", object := "limited", conditions := ["condition_administrator_determines_thatm_such_limitation_ism_in_the_public_interest", "recipient_sources"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport833 :
    readRule rule = ("P", "such_contracts",
      "be_limited", "limited",
      ["condition_administrator_determines_thatm_such_limitation_ism_in_the_public_interest", "recipient_sources"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport833
end cab46101f

-- Registration of usc:us:51:20142 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20142
