-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0748e83a5bad5e1f1d3472f63e9e1cc41d94dcb9db7535e5c53d93ed4bcf7367
-- 54 U.S.C. § 200306 (kernel_status=pass)
namespace cff9d4ea8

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_for_expenditure_in_any_fiscal_year_under_section_200303_there", "adjunct_priority_list_developed_under_paragraph_2_non_less_a2cdcd86", "purpose_recreational_public_access_projects_identified", "recipient_3_percent_of_those_amounts_alt_b_15_000_000", "scope_1", "scope_c", "scope_in_general", "scope_recreational_public_access"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "of_the_amounts",
      "be_made", "available",
      ["actor_qualifier_made_available_for_expenditure_in_any_fiscal_year_under_section_200303_there", "adjunct_priority_list_developed_under_paragraph_2_non_less_a2cdcd86", "purpose_recreational_public_access_projects_identified", "recipient_3_percent_of_those_amounts_alt_b_15_000_000", "scope_1", "scope_c", "scope_in_general", "scope_recreational_public_access"], [],
      []) := rfl

#print axioms shardTransport549
end cff9d4ea8

-- Original draft: clause:sha256:0e40609e346523de2030b6f8aa89b43f8fbf8c588f0ccc52dc198d9913c630b8
-- 54 U.S.C. § 200306 (kernel_status=pass)
namespace c41dcd832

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_allotted", object := "allotted", conditions := ["locative_b14577fd05d6", "manner_ed53ddd6bfaa", "purpose_2fe984da9126", "purpose_63c394f0399e", "recipient_43edb24d10c1", "scope_0e77e68ba547", "scope_7479f08deafb", "temporal_a3d04d006a87"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "amounts",
      "be_allotted", "allotted",
      ["locative_b14577fd05d6", "manner_ed53ddd6bfaa", "purpose_2fe984da9126", "purpose_63c394f0399e", "recipient_43edb24d10c1", "scope_0e77e68ba547", "scope_7479f08deafb", "temporal_a3d04d006a87"], [],
      []) := rfl

#print axioms shardTransport542
end c41dcd832

-- Original draft: clause:sha256:13c4873c96e457c2b3305f991fe8fbe236ddd3b44b619b8de1fe344c616b7b05
-- 54 U.S.C. § 200306 (kernel_status=pass)
namespace ca93daf8f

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_used", object := "used", conditions := ["adjunct_fund", "condition_authorization_ism_imminent_plus", "condition_substantial_monetary_savings_couldm_be_realized", "purpose_preacquisition_work"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("P", "appropriations",
      "be_used", "used",
      ["adjunct_fund", "condition_authorization_ism_imminent_plus", "condition_substantial_monetary_savings_couldm_be_realized", "purpose_preacquisition_work"], [],
      []) := rfl

#print axioms shardTransport548
end ca93daf8f

-- Original draft: clause:sha256:36be7f7badc1709eb1527a0a1ef03a234867134a60bf02b57282187b6bd0a203
-- 54 U.S.C. § 200306 (kernel_status=pass)
namespace c7ea24234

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_allotted", object := "allotted", conditions := ["adjunct_appropriations", "condition_any", "condition_any_of_federal_water_development_projects_authorized", "locative_miscellaneous_receipts_of_the_treasury_asm_a_partial_offset", "manner_alt_pursuant", "purpose_capital_costs", "purpose_payment", "recipient_act_of_congress_thatm_arem_allocated", "recipient_be_constructed", "recipient_public_recreation_plus_the_enhancement_of_fish_plus_wildlife_values_plus_financed", "recipient_water_resource_agencies", "scope_3", "scope_payment_asm_offset_of_capital_costs"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "amounts",
      "be_allotted", "allotted",
      ["adjunct_appropriations", "condition_any", "condition_any_of_federal_water_development_projects_authorized", "locative_miscellaneous_receipts_of_the_treasury_asm_a_partial_offset", "manner_alt_pursuant", "purpose_capital_costs", "purpose_payment", "recipient_act_of_congress_thatm_arem_allocated", "recipient_be_constructed", "recipient_public_recreation_plus_the_enhancement_of_fish_plus_wildlife_values_plus_financed", "recipient_water_resource_agencies", "scope_3", "scope_payment_asm_offset_of_capital_costs"], [],
      []) := rfl

#print axioms shardTransport546
end c7ea24234

-- Original draft: clause:sha256:92f23d03ee44e01c6adaf6d859ad1cf0794065db38630f05312381b7044ab49f
-- 54 U.S.C. § 200306 (kernel_status=pass)
namespace c182f988d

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether to acquire land (or an interest in land) under this section, the Secretary and the Secretary of Agriculture", verb := "shall take into account", items := ["(1) the significance of the acquisition", "(2) the urgency of the acquisition", "(3) management efficiencies", "(4) management cost savings", "(5) geographic distribution", "(6) threats to the integrity of the land", "(7) the recreational value of the land"], scope := ["(d)", "Acquisition Considerations .—"], crossRefs := ["this section"] }

theorem shardTransport550 :
    readEnumerated rule = ("In determining whether to acquire land (or an interest in land) under this section, the Secretary and the Secretary of Agriculture", "shall take into account", ["(1) the significance of the acquisition", "(2) the urgency of the acquisition", "(3) management efficiencies", "(4) management cost savings", "(5) geographic distribution", "(6) threats to the integrity of the land", "(7) the recreational value of the land"], ["(d)", "Acquisition Considerations .—"], ["this section"]) := rfl

#print axioms shardTransport550
end c182f988d

-- Original draft: clause:sha256:948460af8be11a0a61e551b55ca1ba7281dd61424f5700ea2df15ccab44a8e52
-- 54 U.S.C. § 200306 (kernel_status=pass)
namespace cd4b713eb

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

def rule : CanonicalRule := { modality := "F", actor := "appropriations", action := "be_used", object := "used", conditions := ["adjunct_fund_pursuant", "manner_law", "purpose_acquisition", "recipient_this_section", "scope_acquisition_restrictions", "scope_b"], exceptions := ["exception_acquisition_ism_otherwisem_authorized", "exception_acquisition_ism_otherwisem_authorized_by_law"], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("F", "appropriations",
      "be_used", "used",
      ["adjunct_fund_pursuant", "manner_law", "purpose_acquisition", "recipient_this_section", "scope_acquisition_restrictions", "scope_b"], ["exception_acquisition_ism_otherwisem_authorized", "exception_acquisition_ism_otherwisem_authorized_by_law"],
      []) := rfl

#print axioms shardTransport547
end cd4b713eb

-- Original draft: clause:sha256:a0870387f6beeae2ed10d1ef5e13703a4ce755b6512aae714cc50970c1cead0b
-- 54 U.S.C. § 200306 (kernel_status=pass)
namespace c16504afe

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

def rule : CanonicalRule := { modality := "P", actor := "land_outside_but_adjacent_toward_an_existing_national_forest_boundary_non_toward_exceed_3_000_acres", action := "be_acquired", object := "with_amounts_appropriated", conditions := ["actor_qualifier_thatm_wouldm_comprise_an_integral_part_of_a_forest_recreational_management_area", "adjunct_fund", "condition_any_one_forest", "discourse_also", "scope_adjacent_land", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("P", "land_outside_but_adjacent_toward_an_existing_national_forest_boundary_non_toward_exceed_3_000_acres",
      "be_acquired", "with_amounts_appropriated",
      ["actor_qualifier_thatm_wouldm_comprise_an_integral_part_of_a_forest_recreational_management_area", "adjunct_fund", "condition_any_one_forest", "discourse_also", "scope_adjacent_land", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport544
end c16504afe

-- Original draft: clause:sha256:a5d99b3460cc7f50b7e09535279936432f71549f1bca20ef1b41ed9395c93e04
-- 54 U.S.C. § 200306 (kernel_status=pass)
namespace c1dc82867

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_allotted", object := "allotted", conditions := ["adjunct_e41825e6a6fa", "locative_b14577fd05d6", "manner_737b150ca6f1", "purpose_2fe984da9126", "purpose_63c394f0399e", "recipient_5f1f8a2c2631", "scope_272ab01808c9", "scope_3ae68bd8e1b0", "scope_3ff78848d118", "scope_79398e2d8cad", "temporal_01834b235d6d", "temporal_dd4897a8fe71"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "amounts",
      "be_allotted", "allotted",
      ["adjunct_e41825e6a6fa", "locative_b14577fd05d6", "manner_737b150ca6f1", "purpose_2fe984da9126", "purpose_63c394f0399e", "recipient_5f1f8a2c2631", "scope_272ab01808c9", "scope_3ae68bd8e1b0", "scope_3ff78848d118", "scope_79398e2d8cad", "temporal_01834b235d6d", "temporal_dd4897a8fe71"], [],
      []) := rfl

#print axioms shardTransport543
end c1dc82867

-- Original draft: clause:sha256:f6929a2ca2330f63b2500c52b18d6b951fcde32ad6d9779f1626954e9bc813c6
-- 54 U.S.C. § 200306 (kernel_status=pass)
namespace c2e60f2c9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_allotted", object := "allotted", conditions := ["cross_reference_2012ef4ab8c1", "cross_reference_ccdef65498ac", "cross_reference_ee678a78261a", "locative_b14577fd05d6", "manner_75d2c6fdbfa0", "manner_b7894a0b31c6", "purpose_0ef232f76685", "purpose_2fe984da9126", "purpose_f43f3eac7348", "scope_ab0531c9d894", "scope_c62dff9b9368"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "amounts",
      "be_allotted", "allotted",
      ["cross_reference_2012ef4ab8c1", "cross_reference_ccdef65498ac", "cross_reference_ee678a78261a", "locative_b14577fd05d6", "manner_75d2c6fdbfa0", "manner_b7894a0b31c6", "purpose_0ef232f76685", "purpose_2fe984da9126", "purpose_f43f3eac7348", "scope_ab0531c9d894", "scope_c62dff9b9368"], [],
      []) := rfl

#print axioms shardTransport545
end c2e60f2c9

-- Registration of usc:us:54:200306 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200306
