-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090207d10c3ddae0b403cc74b5efded31df6eaec0b0a357bd71f7a8adafd2e79
-- 42 U.S.C. § 16132 (kernel_status=pass)
namespace c5b98b1b2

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

def rule : CanonicalRule := { modality := "P", actor := "contract_programs_1_authority", action := "enter", object := "into_contracts", conditions := ["adjunct_eligible_contractors_described", "condition_requirements_of_this_part", "locative_addition", "locative_paragraph_2", "purpose_administration_of_programs", "purpose_providing_rebates_alt_loans", "recipient_administrator_the_administrator", "recipient_use_of_contracting_authority_otherwisem_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13074 :
    readRule rule = ("P", "contract_programs_1_authority",
      "enter", "into_contracts",
      ["adjunct_eligible_contractors_described", "condition_requirements_of_this_part", "locative_addition", "locative_paragraph_2", "purpose_administration_of_programs", "purpose_providing_rebates_alt_loans", "recipient_administrator_the_administrator", "recipient_use_of_contracting_authority_otherwisem_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13074
end c5b98b1b2

-- Original draft: clause:sha256:23b7586add8d3182c559ae7a5172ab3c24abafa1f5bac187bb8bd01c259e0538
-- 42 U.S.C. § 16132 (kernel_status=pass)
namespace c79f68c1a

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_contractors_the_administrator", action := "enter", object := "into_a_contract", conditions := ["adjunct_a", "adjunct_verified_alt_environmental_protection_agency_certified_engines_alt_technologies_alt", "cross_reference_this_subsection", "purpose_individuals_alt_entities_thatm_own_a_diesel_vehicle_alt_fleet_alt_b", "purpose_profit_alt_nonprofit_entity_thatm_hasm_the_capacity_a", "purpose_such_upgrades", "recipient_alt", "recipient_arrange_financing", "recipient_sell_diesel_vehicles_alt_equipment", "recipient_upgrade_diesel_vehicles_alt_equipment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13075 :
    readRule rule = ("P", "eligible_contractors_the_administrator",
      "enter", "into_a_contract",
      ["adjunct_a", "adjunct_verified_alt_environmental_protection_agency_certified_engines_alt_technologies_alt", "cross_reference_this_subsection", "purpose_individuals_alt_entities_thatm_own_a_diesel_vehicle_alt_fleet_alt_b", "purpose_profit_alt_nonprofit_entity_thatm_hasm_the_capacity_a", "purpose_such_upgrades", "recipient_alt", "recipient_arrange_financing", "recipient_sell_diesel_vehicles_alt_equipment", "recipient_upgrade_diesel_vehicles_alt_equipment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13075
end c79f68c1a

-- Original draft: clause:sha256:29e9a41375cd6a75b79b31d495179fd68b97d8bb683a90c593fdaf15c4735411
-- 42 U.S.C. § 16132 (kernel_status=pass)
namespace cbab85385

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

def rule : CanonicalRule := { modality := "O", actor := "engine_configurations_plus_technologies_a_certified_engine_configurations_plus_verified_technologies_the_administrator", action := "provide", object := "non_less_thanm_95_percent_of_funds_available", conditions := ["cross_reference_03870c04d399", "purpose_8d16a3d86789", "purpose_dcfdd84c5fb1", "recipient_73dcd90cf0a2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13069 :
    readRule rule = ("O", "engine_configurations_plus_technologies_a_certified_engine_configurations_plus_verified_technologies_the_administrator",
      "provide", "non_less_thanm_95_percent_of_funds_available",
      ["cross_reference_03870c04d399", "purpose_8d16a3d86789", "purpose_dcfdd84c5fb1", "recipient_73dcd90cf0a2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13069
end cbab85385

-- Original draft: clause:sha256:47b015c0c7d74ef0154bf4e04873e5652cd92940ee91b2ac729b8ed042230434
-- 42 U.S.C. § 16132 (kernel_status=pass)
namespace c21cf2745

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "use", object := "70_percent_of_the_funds", conditions := ["adjunct_2ebb5acee709", "adjunct_6aa3dbf2b004", "adjunct_b873d692767c", "cross_reference_5d6cc09eb9f4", "locative_6b847a0ed0b2", "locative_737035acd9ed", "locative_9e66176de2f2", "locative_f48476e166ac", "manner_1ee516840a78", "manner_96b442c1185a", "object_qualifier_dada937cc397", "purpose_df4943405dd7", "recipient_5c6bc3ac7eda", "recipient_6ad86f2ab9bc", "recipient_80d19c451b4f", "recipient_946ac251fc41", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport13067 :
    readRule rule = ("O", "in_general_the_administrator",
      "use", "70_percent_of_the_funds",
      ["adjunct_2ebb5acee709", "adjunct_6aa3dbf2b004", "adjunct_b873d692767c", "cross_reference_5d6cc09eb9f4", "locative_6b847a0ed0b2", "locative_737035acd9ed", "locative_9e66176de2f2", "locative_f48476e166ac", "manner_1ee516840a78", "manner_96b442c1185a", "object_qualifier_dada937cc397", "purpose_df4943405dd7", "recipient_5c6bc3ac7eda", "recipient_6ad86f2ab9bc", "recipient_80d19c451b4f", "recipient_946ac251fc41", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport13067
end c21cf2745

-- Original draft: clause:sha256:5ba0a66e4c9da75fa1b9155a0942d1582e1dcf2053f5ab0b0c810bd7775fa3ed
-- 42 U.S.C. § 16132 (kernel_status=pass)
namespace cdb6d10cf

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

def rule : CanonicalRule := { modality := "O", actor := "applications_1_expedited_process_a", action := "develop", object := "simplified_application_process", conditions := ["cross_reference_this_section", "locative_general_the_administrator", "purpose_all_applicants", "recipient_expedite_the_provision_of_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13070 :
    readRule rule = ("O", "applications_1_expedited_process_a",
      "develop", "simplified_application_process",
      ["cross_reference_this_section", "locative_general_the_administrator", "purpose_all_applicants", "recipient_expedite_the_provision_of_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13070
end cdb6d10cf

-- Original draft: clause:sha256:7b87f2276a6214cc4615a39caaf629c352fc0d51dcb303463c0f0e538eb2f31d
-- 42 U.S.C. § 16132 (kernel_status=pass)
namespace cf5b9ff7e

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

def rule : EnumeratedObligationRule := { preamble := "Public notification Not later than 60 days after the date of the award of a grant, rebate, or loan, the Administrator", verb := "shall publish on the website of the Environmental Protection Agency", items := ["(1) for rebates and loans provided to the owner of a diesel vehicle or fleet, the total number and dollar amount of rebates or loans provided, as well as a breakdown of the technologies funded through the rebates or loans", "(2) for other rebates and loans, and for grants, a description of each application for which the grant, rebate, or loan is provided"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport13076 :
    readEnumerated rule = ("Public notification Not later than 60 days after the date of the award of a grant, rebate, or loan, the Administrator", "shall publish on the website of the Environmental Protection Agency", ["(1) for rebates and loans provided to the owner of a diesel vehicle or fleet, the total number and dollar amount of rebates or loans provided, as well as a breakdown of the technologies funded through the rebates or loans", "(2) for other rebates and loans, and for grants, a description of each application for which the grant, rebate, or loan is provided"], ["(f)"], []) := rfl

#print axioms shardTransport13076
end cf5b9ff7e

-- Original draft: clause:sha256:abbdfb04314a97eb12da0111fc0fa5ccf917b8f16a8f875c7f962943fbbe48b8
-- 42 U.S.C. § 16132 (kernel_status=pass)
namespace c5ec2c785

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "highest_priority", conditions := ["adjunct_4ea8d08c94cb", "adjunct_a0c288c3f9a1", "adjunct_e1e7733b4fa6", "cross_reference_a0e37413ffb1", "locative_289c3f5c37f0", "locative_32b8e08a1c00", "manner_708b13e76723", "manner_74f92410a059", "manner_d4110f0b4b9a", "purpose_eb5f9b329d62", "recipient_14a1539cd734", "recipient_39f5dd6426ff", "recipient_aa9dd7b3817b", "recipient_ea9769bc0241", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13072 :
    readRule rule = ("O", "priority",
      "give", "highest_priority",
      ["adjunct_4ea8d08c94cb", "adjunct_a0c288c3f9a1", "adjunct_e1e7733b4fa6", "cross_reference_a0e37413ffb1", "locative_289c3f5c37f0", "locative_32b8e08a1c00", "manner_708b13e76723", "manner_74f92410a059", "manner_d4110f0b4b9a", "purpose_eb5f9b329d62", "recipient_14a1539cd734", "recipient_39f5dd6426ff", "recipient_aa9dd7b3817b", "recipient_ea9769bc0241", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13072
end c5ec2c785

-- Original draft: clause:sha256:b60cb0ff04bf6eac4ce310cb567134d24a25c0532942898e515c00a3710cead0
-- 42 U.S.C. § 16132 (kernel_status=pass)
namespace c433b218b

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_1", action := "distribute", object := "funds", conditions := ["locative_general_the_administrator", "manner_this_section", "object_qualifier_made_available", "purpose_fiscal_year_under_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13068 :
    readRule rule = ("O", "distribution_1",
      "distribute", "funds",
      ["locative_general_the_administrator", "manner_this_section", "object_qualifier_made_available", "purpose_fiscal_year_under_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13068
end c433b218b

-- Original draft: clause:sha256:f15fa47b763113d2b323e80040901d154872185168d911e8320673304ec6dac0
-- 42 U.S.C. § 16132 (kernel_status=pass)
namespace cbdc49574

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_rebate_alt_loan_provided", conditions := ["actor_qualifier_6baf227e5751", "adjunct_671669aeb61b", "cross_reference_03870c04d399", "locative_12981ba2d8b1", "locative_4aedf88cf1a3", "purpose_16afe96e041a", "purpose_b1a1f28b5361", "recipient_f0b140cf37e2", "recipient_f410752b3c3b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport13073 :
    readRule rule = ("P", "use",
      "use", "grant_rebate_alt_loan_provided",
      ["actor_qualifier_6baf227e5751", "adjunct_671669aeb61b", "cross_reference_03870c04d399", "locative_12981ba2d8b1", "locative_4aedf88cf1a3", "purpose_16afe96e041a", "purpose_b1a1f28b5361", "recipient_f0b140cf37e2", "recipient_f410752b3c3b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport13073
end cbdc49574

-- Original draft: clause:sha256:fdaf7cdf1a299773bd1e86d47b10d2a40ea88b0b3c7407a3e4775265744e3f95
-- 42 U.S.C. § 16132 (kernel_status=pass)
namespace c48bb9ab3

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions An application under this subsection", verb := "shall include", items := ["(A) a description of the air quality of the area served by the eligible entity", "(B) the quantity of air pollution produced by the diesel fleets in the area served by the eligible entity", "(C) a description of the project proposed by the eligible entity, including— (i) any certified engine configuration, verified technology, or emerging technology to be used or funded by the eligible entity", "(ii) the means by which the project will achieve a significant reduction in diesel emissions", "(D) an evaluation (using methodology approved by the Administrator or the National Academy of Sciences) of the quantifiable and unquantifiable benefits of the emissions reductions of the proposed project", "(E) an estimate of the cost of the proposed project", "(F) a description of the age and expected lifetime control of the equipment used or funded by the eligible entity", "(G) in the case of an application relating to nonroad engines or vehicles, a description of the diesel fuel available in the areas to be served by the eligible entity, including the sulfur content of the fuel", "(H) provisions for the monitoring and verification of the project"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport13071 :
    readEnumerated rule = ("Inclusions An application under this subsection", "shall include", ["(A) a description of the air quality of the area served by the eligible entity", "(B) the quantity of air pollution produced by the diesel fleets in the area served by the eligible entity", "(C) a description of the project proposed by the eligible entity, including— (i) any certified engine configuration, verified technology, or emerging technology to be used or funded by the eligible entity", "(ii) the means by which the project will achieve a significant reduction in diesel emissions", "(D) an evaluation (using methodology approved by the Administrator or the National Academy of Sciences) of the quantifiable and unquantifiable benefits of the emissions reductions of the proposed project", "(E) an estimate of the cost of the proposed project", "(F) a description of the age and expected lifetime control of the equipment used or funded by the eligible entity", "(G) in the case of an application relating to nonroad engines or vehicles, a description of the diesel fuel available in the areas to be served by the eligible entity, including the sulfur content of the fuel", "(H) provisions for the monitoring and verification of the project"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport13071
end c48bb9ab3

-- Registration of usc:us:42:16132 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16132
