-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec618a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fc9f29ddbec765b36c6674d802aa74a62bbfc4f881957a68b1d996a577f582a
-- 43 U.S.C. § 618a (kernel_status=pass)
namespace c606bfc34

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_hereunder_toward_the_state_by_alt_under_6069d43c", "adjunct_alt_equipment_alt_of_falling_water", "adjunct_transmission_lines_plus_other_physical_properties_used", "adjunct_united_states_iii_the_privilege_of_generating_alt_d3bfb9b6", "locative_event_thatm_there_arem_levied_plus_collected", "manner_alt_under_authority_of_arizona_alt_nevada_alt", "manner_amount_equivalent", "manner_any_lawful_taxing_political_subdivision_thereof_taxes_upon_7c323736", "manner_means_of_facilities_machinery_alt_equipment_both_owned_plus_operated", "manner_united_states_alt_owned", "manner_united_states_plus_operated_under_contract", "purpose_such_generation_alt_transforming_alt_iv_the_transmission_a1a0e407", "purpose_such_transmission_alt_control", "purpose_such_transmission_alt_control_alt_the_use_of_39ba6977", "recipient_such_taxes"], exceptions := ["exception_despite_the_foregoing_provisions_of_this_subsection"], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "payments",
      "be_reduced", "reduced",
      ["actor_qualifier_made_hereunder_toward_the_state_by_alt_under_6069d43c", "adjunct_alt_equipment_alt_of_falling_water", "adjunct_transmission_lines_plus_other_physical_properties_used", "adjunct_united_states_iii_the_privilege_of_generating_alt_d3bfb9b6", "locative_event_thatm_there_arem_levied_plus_collected", "manner_alt_under_authority_of_arizona_alt_nevada_alt", "manner_amount_equivalent", "manner_any_lawful_taxing_political_subdivision_thereof_taxes_upon_7c323736", "manner_means_of_facilities_machinery_alt_equipment_both_owned_plus_operated", "manner_united_states_alt_owned", "manner_united_states_plus_operated_under_contract", "purpose_such_generation_alt_transforming_alt_iv_the_transmission_a1a0e407", "purpose_such_transmission_alt_control", "purpose_such_transmission_alt_control_alt_the_use_of_39ba6977", "recipient_such_taxes"], ["exception_despite_the_foregoing_provisions_of_this_subsection"],
      []) := rfl

#print axioms shardTransport2445
end c606bfc34

-- Original draft: clause:sha256:776e05ac93eaf231e0047d202dd75b0d7b4e106d9615cff7a4f1ff37d674a00c
-- 43 U.S.C. § 618a (kernel_status=pass)
namespace c245b3ea8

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

def rule : CanonicalRule := { modality := "O", actor := "such_projects", action := "be_only", object := "such", conditions := ["adjunct_such_formulation_of_a_comprehensive_plan", "manner_secretary", "object_qualifier_asm_arem_found", "recipient_be_physically_feasible_economically_justified_plus_consistent"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("O", "such_projects",
      "be_only", "such",
      ["adjunct_such_formulation_of_a_comprehensive_plan", "manner_secretary", "object_qualifier_asm_arem_found", "recipient_be_physically_feasible_economically_justified_plus_consistent"], [],
      []) := rfl

#print axioms shardTransport2447
end c245b3ea8

-- Original draft: clause:sha256:876bcccee7623221175a1a71187b05e5ca4bf9af0b46be0f85e4439bda7812e7
-- 43 U.S.C. § 618a (kernel_status=pass)
namespace c837a2297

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

def rule : CanonicalRule := { modality := "O", actor := "next_such_receipts_up_toward_plus_including_the_receipts", action := "be_on", object := "basis", conditions := ["actor_coordination_however_thatm_in_view_of_distributions_heretofore_made_plus", "locative_1955_arem_authorized", "locative_fiscal_years_1949", "locative_order", "locative_plus_equitably_distributed_among_the_four_states_of_the_upper_division_provided", "object_qualifier_whichm_ism_asm_nearly_equal_asm_practicable", "purpose_investigation_plus_construction_of_projects", "purpose_such_utilization", "purpose_use", "purpose_year_of_operation_ending", "recipient_1955", "recipient_be_appropriated_only", "recipient_expedite_the_development_plus_utilization_of_water_projects"], exceptions := [], temporal := ["within_all_of_the_states_of_the_upper_division_the_distribution_of_such_funds"] }

theorem shardTransport2446 :
    readRule rule = ("O", "next_such_receipts_up_toward_plus_including_the_receipts",
      "be_on", "basis",
      ["actor_coordination_however_thatm_in_view_of_distributions_heretofore_made_plus", "locative_1955_arem_authorized", "locative_fiscal_years_1949", "locative_order", "locative_plus_equitably_distributed_among_the_four_states_of_the_upper_division_provided", "object_qualifier_whichm_ism_asm_nearly_equal_asm_practicable", "purpose_investigation_plus_construction_of_projects", "purpose_such_utilization", "purpose_use", "purpose_year_of_operation_ending", "recipient_1955", "recipient_be_appropriated_only", "recipient_expedite_the_development_plus_utilization_of_water_projects"], [],
      ["within_all_of_the_states_of_the_upper_division_the_distribution_of_such_funds"]) := rfl

#print axioms shardTransport2446
end c837a2297

-- Original draft: clause:sha256:fe68f9473372c7e45b210cfe0fd9b30b7d7173ce0718f6ec527a6619c48617b3
-- 43 U.S.C. § 618a (kernel_status=pass)
namespace c86eef39d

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_payments", action := "be_made", object := "from_revenues_received", conditions := ["adjunct_plus", "locative_colorado_river_dam_fund"], exceptions := [], temporal := ["after_july_19_1940"] }

theorem shardTransport2444 :
    readRule rule = ("O", "all_such_payments",
      "be_made", "from_revenues_received",
      ["adjunct_plus", "locative_colorado_river_dam_fund"], [],
      ["after_july_19_1940"]) := rfl

#print axioms shardTransport2444
end c86eef39d

-- Registration of usc:us:43:618a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec618a
