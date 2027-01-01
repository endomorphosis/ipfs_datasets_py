-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088eb51175f467f97ee82f31ae4f4864a1fcebf5e24033640b2f48add435c5f8
-- 42 U.S.C. § 6343 (kernel_status=pass)
namespace cdaf68ca5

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

def rule : CanonicalRule := { modality := "O", actor := "excess_electric_energy_a", action := "be_made", object := "at_the_rate", conditions := ["adjunct_alt", "adjunct_recoverable_waste_energy_alt", "condition_new_facility", "condition_waste_energy_recovery_a_grant", "cross_reference_this_section", "locative_general", "manner_prevention_of_waste_energy", "manner_project", "object_qualifier_of_10_per_megawatt_hour_of_documented_electricity_produced", "scope_3"], exceptions := [], temporal := ["after_december_19_2007", "during_the_first_3_calendar_years_of_production_beginning"] }

theorem shardTransport32618 :
    readRule rule = ("O", "excess_electric_energy_a",
      "be_made", "at_the_rate",
      ["adjunct_alt", "adjunct_recoverable_waste_energy_alt", "condition_new_facility", "condition_waste_energy_recovery_a_grant", "cross_reference_this_section", "locative_general", "manner_prevention_of_waste_energy", "manner_project", "object_qualifier_of_10_per_megawatt_hour_of_documented_electricity_produced", "scope_3"], [],
      ["after_december_19_2007", "during_the_first_3_calendar_years_of_production_beginning"]) := rfl

#print axioms shardTransport32618
end cdaf68ca5

-- Original draft: clause:sha256:43812a9ad20ce4f6563caf7fb123915c5c81acddf97f1e61ea622d1131054917
-- 42 U.S.C. § 6343 (kernel_status=pass)
namespace c5a9569e5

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

def rule : CanonicalRule := { modality := "O", actor := "utilities_cond_the_project_produces_net_excess_power_plus_an_electric_utility_purchases_alt_transmits_the_excess_power_50_percent", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_so_much_of_the_grant_asm_ism_53d14795", "condition_project_produces_net_excess_power_plus_an_electric_b463da44", "recipient_electric_utility_purchasing_alt_transporting_the_net_excess_power", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32619 :
    readRule rule = ("O", "utilities_cond_the_project_produces_net_excess_power_plus_an_electric_utility_purchases_alt_transmits_the_excess_power_50_percent",
      "be_paid", "paid",
      ["actor_qualifier_of_so_much_of_the_grant_asm_ism_53d14795", "condition_project_produces_net_excess_power_plus_an_electric_b463da44", "recipient_electric_utility_purchasing_alt_transporting_the_net_excess_power", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32619
end c5a9569e5

-- Original draft: clause:sha256:4d407fc4c8a1cbfdf181461a8c2b1cc0ddbd4578c6475fad1750629792bf1ba8
-- 42 U.S.C. § 6343 (kernel_status=pass)
namespace c15f670e5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "award", object := "grants", conditions := ["purpose_combined_heat_plus_power_alt", "purpose_combined_heat_plus_power_project_alt_a_waste_0a8cba6d", "purpose_specific_federal_tax_incentives", "purpose_waste_heat_recovery", "recipient_any_person", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32623 :
    readRule rule = ("F", "limitation_the_secretary",
      "award", "grants",
      ["purpose_combined_heat_plus_power_alt", "purpose_combined_heat_plus_power_project_alt_a_waste_0a8cba6d", "purpose_specific_federal_tax_incentives", "purpose_waste_heat_recovery", "recipient_any_person", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32623
end c15f670e5

-- Original draft: clause:sha256:7f8cb61b04187b9dd10f8bd71c33eb1a48bb16c4abf0b26c3a59a5fabd27d76a
-- 42 U.S.C. § 6343 (kernel_status=pass)
namespace ce93f6fe6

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_projects_plus_utilities_1", action := "make", object := "grants", conditions := ["condition_excess_power_purchased_alt_transmitted", "cross_reference_this_section", "locative_general_the_secretary", "manner_electric_utility", "recipient_owners_alt_operators_of_waste_energy_recovery_projects_plus_b", "recipient_utility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32616 :
    readRule rule = ("O", "grants_toward_projects_plus_utilities_1",
      "make", "grants",
      ["condition_excess_power_purchased_alt_transmitted", "cross_reference_this_section", "locative_general_the_secretary", "manner_electric_utility", "recipient_owners_alt_operators_of_waste_energy_recovery_projects_plus_b", "recipient_utility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32616
end ce93f6fe6

-- Original draft: clause:sha256:85073da73614b9f4d1fe1cf3b91701a996a45fe0e7f3a16077849a8c9a6ea982
-- 42 U.S.C. § 6343 (kernel_status=pass)
namespace c715adf53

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "in_the_department", conditions := ["adjunct_alt_more_of_recoverable_waste_heat_recovery_opportunities", "adjunct_waste_energy_recovery_2_utilities_purchasing_alt_distributing_736883e1", "object_qualifier_of_energy_a_waste_energy_recovery_incentive_grant_program", "recipient_1_owners_plus_operators_of_projects_thatm_successfully_8f5e0f0b", "recipient_provide_incentive_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32615 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "in_the_department",
      ["adjunct_alt_more_of_recoverable_waste_heat_recovery_opportunities", "adjunct_waste_energy_recovery_2_utilities_purchasing_alt_distributing_736883e1", "object_qualifier_of_energy_a_waste_energy_recovery_incentive_grant_program", "recipient_1_owners_plus_operators_of_projects_thatm_successfully_8f5e0f0b", "recipient_provide_incentive_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32615
end c715adf53

-- Original draft: clause:sha256:a7209b46d5fd339008d33c0a44799030cb1e0cbc53565056e57823f9bedd0561
-- 42 U.S.C. § 6343 (kernel_status=pass)
namespace c8e2d7a09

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

def rule : CanonicalRule := { modality := "P", actor := "proof_grants", action := "be_made", object := "made", conditions := ["adjunct_project", "adjunct_receipt_of_proof_of_waste_energy_recovery_alt_46b1e545", "condition_only", "cross_reference_this_section", "locative_form_prescribed", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32617 :
    readRule rule = ("P", "proof_grants",
      "be_made", "made",
      ["adjunct_project", "adjunct_receipt_of_proof_of_waste_energy_recovery_alt_46b1e545", "condition_only", "cross_reference_this_section", "locative_form_prescribed", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32617
end c8e2d7a09

-- Original draft: clause:sha256:ce2a3b7f49825b50134e69ef5fc8c50723a35f14b3bd9378bae1855a38a602c8
-- 42 U.S.C. § 6343 (kernel_status=pass)
namespace c0ffacae2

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_states", action := "make", object := "1_time_grant", conditions := ["actor_qualifier_thatm_hasm_achieved_80_percent_alt_more_of_3a73537f", "condition_any_state", "locative_amount_of_non_more_thanm_1_000_per_f9c6a94f", "recipient_identify_plus_achieve_additional_energy_efficiency", "recipient_state", "recipient_support_state_level_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32621 :
    readRule rule = ("O", "grants_toward_states",
      "make", "1_time_grant",
      ["actor_qualifier_thatm_hasm_achieved_80_percent_alt_more_of_3a73537f", "condition_any_state", "locative_amount_of_non_more_thanm_1_000_per_f9c6a94f", "recipient_identify_plus_achieve_additional_energy_efficiency", "recipient_state", "recipient_support_state_level_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32621
end c0ffacae2

-- Original draft: clause:sha256:de243061e852374186eaab0184a2649123cc0fa3caaf6f264575095cd739df63
-- 42 U.S.C. § 6343 (kernel_status=pass)
namespace c2864793b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility The Secretary", verb := "shall", items := ["(1) establish rules and guidelines to establish eligibility for grants under subsection (b)", "(2) publicize the availability of the grant program known to owners or operators of recoverable waste energy sources and sites listed on the Registry", "(3) award grants under the program on the basis of the merits of each project in recovering or preventing waste energy throughout the United States on an impartial, objective, and not unduly discriminatory basis"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport32622 :
    readEnumerated rule = ("Eligibility The Secretary", "shall", ["(1) establish rules and guidelines to establish eligibility for grants under subsection (b)", "(2) publicize the availability of the grant program known to owners or operators of recoverable waste energy sources and sites listed on the Registry", "(3) award grants under the program on the basis of the merits of each project in recovering or preventing waste energy throughout the United States on an impartial, objective, and not unduly discriminatory basis"], ["(d)"], []) := rfl

#print axioms shardTransport32622
end c2864793b

-- Original draft: clause:sha256:ee5a4d5164140d64a76313eed1d2775936531db344b24a9f7593503e5be535d8
-- 42 U.S.C. § 6343 (kernel_status=pass)
namespace c69ed7169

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

def rule : CanonicalRule := { modality := "O", actor := "useful_thermal_energy", action := "be_made", object := "made", conditions := ["actor_qualifier_c4d1e8bfc81c", "adjunct_abf0f2b3dd5f", "condition_b80bf696ad86", "cross_reference_03870c04d399", "object_qualifier_f18196a7b1eb", "purpose_091ee203c09e", "purpose_33d78238e187", "purpose_444acb954203", "purpose_84172c07c82b", "recipient_e350af6cdd2c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport32620 :
    readRule rule = ("O", "useful_thermal_energy",
      "be_made", "made",
      ["actor_qualifier_c4d1e8bfc81c", "adjunct_abf0f2b3dd5f", "condition_b80bf696ad86", "cross_reference_03870c04d399", "object_qualifier_f18196a7b1eb", "purpose_091ee203c09e", "purpose_33d78238e187", "purpose_444acb954203", "purpose_84172c07c82b", "recipient_e350af6cdd2c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport32620
end c69ed7169

-- Original draft: clause:sha256:f22d37fe65b0f3d8969b85a9efaf0e58a3278eb9f2c005daa1d989c43e485645
-- 42 U.S.C. § 6343 (kernel_status=pass)
namespace ca791a908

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_f264fdbba4c5", "adjunct_54dfd7457d20", "adjunct_99f6a2281d16", "cross_reference_160a01c93664", "cross_reference_fc1953d7aa60", "object_qualifier_f2dee53a654a", "purpose_365cdf7531e8", "purpose_6f6ff096fc25", "purpose_7555e1694b5d", "purpose_8ab150cfe6b6", "purpose_fccde26ca9d9", "recipient_6796cba0395b", "recipient_92ca6f77f8dc", "recipient_e6fee0928804", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport32624 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_f264fdbba4c5", "adjunct_54dfd7457d20", "adjunct_99f6a2281d16", "cross_reference_160a01c93664", "cross_reference_fc1953d7aa60", "object_qualifier_f2dee53a654a", "purpose_365cdf7531e8", "purpose_6f6ff096fc25", "purpose_7555e1694b5d", "purpose_8ab150cfe6b6", "purpose_fccde26ca9d9", "recipient_6796cba0395b", "recipient_92ca6f77f8dc", "recipient_e6fee0928804", "scope_e3eebb9cbb21"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport32624
end ca791a908

-- Registration of usc:us:42:6343 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6343
