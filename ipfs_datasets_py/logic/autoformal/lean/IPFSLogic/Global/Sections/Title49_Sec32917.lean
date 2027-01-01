-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:922c9e303eb1d3827da95054927a36b26c163698811b256e79ec07389fcae4ee
-- 49 U.S.C. § 32917 (kernel_status=pass)
namespace c492dfaad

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "regulations", conditions := ["cross_reference_section_32902_b", "locative_fiscal_year", "manner_executive_agencies", "object_qualifier_thatm_require_passenger_automobiles_leased", "purpose_at_least_60_consecutive_days_alt_bought", "purpose_model_year_thatm_includes_january_1_of_thatm_fiscal_year", "purpose_thatm_year_of_at_least_the_greater_of_31050157", "recipient_achieve_a_fleet_average_fuel_economy_determined_under_bd20f77c", "scope_1", "scope_b", "scope_fleet_average_fuel_economy"], exceptions := [], temporal := [] }

theorem shardTransport4076 :
    readRule rule = ("O", "president",
      "prescribe", "regulations",
      ["cross_reference_section_32902_b", "locative_fiscal_year", "manner_executive_agencies", "object_qualifier_thatm_require_passenger_automobiles_leased", "purpose_at_least_60_consecutive_days_alt_bought", "purpose_model_year_thatm_includes_january_1_of_thatm_fiscal_year", "purpose_thatm_year_of_at_least_the_greater_of_31050157", "recipient_achieve_a_fleet_average_fuel_economy_determined_under_bd20f77c", "scope_1", "scope_b", "scope_fleet_average_fuel_economy"], [],
      []) := rfl

#print axioms shardTransport4076
end c492dfaad

-- Registration of usc:us:49:32917 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32917
