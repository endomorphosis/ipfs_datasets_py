-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d95fe034e63d859025704b651b5a4bc0f8723757d7721ea0bf14ad1b69adf5
-- 42 U.S.C. § 17195 (kernel_status=pass)
namespace cc2cd507d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, to the extent practicable and in the public interest, make awards that", items := ["(1) include not less than five oil or gas well sites per project award", "(2) use a range of oil or gas well hot water source temperatures from 150 degrees Fahrenheit to 300 degrees Fahrenheit", "(3) cover a range of sizes up to one megawatt", "(4) are located at a range of sites", "(5) can be replicated at a wide range of sites", "(6) facilitate identification of optimum techniques among competing alternatives", "(7) include business commercialization plans that have the potential for production of equipment at high volumes and operation and support at a large number of sites", "(8) satisfy other criteria that the Secretary determines are necessary to carry out the program and collect necessary data and information"], scope := [], crossRefs := [] }

theorem shardTransport14338 :
    readEnumerated rule = ("The Secretary", "shall, to the extent practicable and in the public interest, make awards that", ["(1) include not less than five oil or gas well sites per project award", "(2) use a range of oil or gas well hot water source temperatures from 150 degrees Fahrenheit to 300 degrees Fahrenheit", "(3) cover a range of sizes up to one megawatt", "(4) are located at a range of sites", "(5) can be replicated at a wide range of sites", "(6) facilitate identification of optimum techniques among competing alternatives", "(7) include business commercialization plans that have the potential for production of equipment at high volumes and operation and support at a large number of sites", "(8) satisfy other criteria that the Secretary determines are necessary to carry out the program and collect necessary data and information"], [], []) := rfl

#print axioms shardTransport14338
end cc2cd507d

-- Original draft: clause:sha256:2ff0b34a28a1e90e99f4d8c72131bfb1c2a2a48bd4acfc205e76304c40e092a4
-- 42 U.S.C. § 17195 (kernel_status=pass)
namespace c390cb032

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

def rule : CanonicalRule := { modality := "O", actor := "geopressured_gas_resource_recovery_plus_production_1_the_secretary", action := "implement", object := "program", conditions := ["adjunct_geopressured_resources", "recipient_produce_energy", "recipient_support_the_research_development_demonstration_plus_commercial_application_of_cost_effective_techniques", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14341 :
    readRule rule = ("O", "geopressured_gas_resource_recovery_plus_production_1_the_secretary",
      "implement", "program",
      ["adjunct_geopressured_resources", "recipient_produce_energy", "recipient_support_the_research_development_demonstration_plus_commercial_application_of_cost_effective_techniques", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14341
end c390cb032

-- Original draft: clause:sha256:35636f8f050135c61e33c785bfa1157c9b6ccb233e613367e2ea0d23929163bf
-- 42 U.S.C. § 17195 (kernel_status=pass)
namespace c713a1697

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "preliminary_engineering_designs", conditions := ["purpose_geopressured_resources_production_plus_recovery_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14342 :
    readRule rule = ("O", "secretary",
      "solicit", "preliminary_engineering_designs",
      ["purpose_geopressured_resources_production_plus_recovery_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14342
end c713a1697

-- Original draft: clause:sha256:3d985c2a7dd4cee7f85d5344ca8803a3fc6358ee65c10492d14c6464cdab0c48
-- 42 U.S.C. § 17195 (kernel_status=pass)
namespace c1324e566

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "such_supporting_activities", conditions := ["object_qualifier_including_research_resource_characterization_plus_technology_development_asm_necessary", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport14336 :
    readRule rule = ("O", "secretary",
      "conduct", "such_supporting_activities",
      ["object_qualifier_including_research_resource_characterization_plus_technology_development_asm_necessary", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport14336
end c1324e566

-- Original draft: clause:sha256:48f3dd5ad3e309cdc340c52f7ab243525a7cfa48530dafd656f9fc2a0fc4687a
-- 42 U.S.C. § 17195 (kernel_status=pass)
namespace ccf64899e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["adjunct_geopressured_resources", "adjunct_oil_plus_gas_fields_plus_production_plus_recovery_of_energy_including_electricity", "recipient_support_development_of_geothermal_energy_production", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14335 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program_of_research_development_demonstration_plus_commercial_application",
      ["adjunct_geopressured_resources", "adjunct_oil_plus_gas_fields_plus_production_plus_recovery_of_energy_including_electricity", "recipient_support_development_of_geothermal_energy_production", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14335
end ccf64899e

-- Original draft: clause:sha256:7bb6178119a29f1270b2baa4c6d625f38bca313d23b05869c82b3065f60b0a11
-- 42 U.S.C. § 17195 (kernel_status=pass)
namespace c4218bb6e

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

def rule : CanonicalRule := { modality := "O", actor := "based_upon_a_review", action := "award", object := "cost_shared_development_plus_construction_grants", conditions := ["actor_qualifier_of_the_final_design_plans_above_the_secretary", "adjunct_geopressured_resources", "purpose_demonstration_geopressured_production_facilities_thatm_show_potential", "purpose_economic_recovery_of_the_heat_kinetic_energy_plus_gas_resources", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14344 :
    readRule rule = ("O", "based_upon_a_review",
      "award", "cost_shared_development_plus_construction_grants",
      ["actor_qualifier_of_the_final_design_plans_above_the_secretary", "adjunct_geopressured_resources", "purpose_demonstration_geopressured_production_facilities_thatm_show_potential", "purpose_economic_recovery_of_the_heat_kinetic_energy_plus_gas_resources", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14344
end c4218bb6e

-- Original draft: clause:sha256:99ddcc16cc319b5c4059e2528ffa388566ea4e15c78d2474c0bce846324e4abf
-- 42 U.S.C. § 17195 (kernel_status=pass)
namespace cb611c5a1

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

def rule : CanonicalRule := { modality := "O", actor := "based_upon_a_review", action := "award", object := "grants", conditions := ["actor_qualifier_of_the_preliminary_designs_the_secretary", "object_qualifier_whichm_maym_be_cost_shared", "recipient_support_construction_of_new_designs", "recipient_support_the_detailed_development_plus_completion_of_engineering_e1c1cb2c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14343 :
    readRule rule = ("O", "based_upon_a_review",
      "award", "grants",
      ["actor_qualifier_of_the_preliminary_designs_the_secretary", "object_qualifier_whichm_maym_be_cost_shared", "recipient_support_construction_of_new_designs", "recipient_support_the_detailed_development_plus_completion_of_engineering_e1c1cb2c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14343
end cb611c5a1

-- Original draft: clause:sha256:9fb329964dba4585c543ad45397eb1d3b4972d61491e810b56ec40d406503d5f
-- 42 U.S.C. § 17195 (kernel_status=pass)
namespace c2e40f6f4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Grant awards Each grant award for demonstration of geothermal technology such as advanced organic rankine cycle systems at oil and gas wells made by the Secretary under subsection (b)", verb := "shall include", complement := "— (1) necessary and appropriate site engineering study; (2) detailed economic assessment of site specific conditions; (3) appropriate feasibility studies to determine whether the demonstration can be replicated; (4) design or adaptation of existing technology for site specific circumstances or conditions; (5) installation of equipment, service, and support; (6) operation for a minimum of 1 year and monitoring for the duration of the demonstration; and (7) validation of technical and economic assumptions and documentation of lessons learned", scope := ["(c)"], crossRefs := [] }

theorem shardTransport14340 :
    readConstitutive rule = ("Grant awards Each grant award for demonstration of geothermal technology such as advanced organic rankine cycle systems at oil and gas wells made by the Secretary under subsection (b)", "shall include", "— (1) necessary and appropriate site engineering study; (2) detailed economic assessment of site specific conditions; (3) appropriate feasibility studies to determine whether the demonstration can be replicated; (4) design or adaptation of existing technology for site specific circumstances or conditions; (5) installation of equipment, service, and support; (6) operation for a minimum of 1 year and monitoring for the duration of the demonstration; and (7) validation of technical and economic assumptions and documentation of lessons learned", ["(c)"], []) := rfl

#print axioms shardTransport14340
end c2e40f6f4

-- Original draft: clause:sha256:a037704352523e4899e0a6825e6e61a86175bf09936cf5d5c4ca65fd595f407d
-- 42 U.S.C. § 17195 (kernel_status=pass)
namespace cd7d480de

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipients", action := "be_selected", object := "on_a_competitive_basis_based", conditions := ["adjunct_criteria", "locative_respective_subsection"], exceptions := [], temporal := [] }

theorem shardTransport14345 :
    readRule rule = ("O", "grant_recipients",
      "be_selected", "on_a_competitive_basis_based",
      ["adjunct_criteria", "locative_respective_subsection"], [],
      []) := rfl

#print axioms shardTransport14345
end cd7d480de

-- Original draft: clause:sha256:a46d374b1dfef6b8689d8ee162d0b2e10af68c3954daf0f3fc1bbc39c19d035d
-- 42 U.S.C. § 17195 (kernel_status=pass)
namespace c9425bfd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_8", "locative_paragraphs_1", "recipient_assessments_thatm_address_multiple_elements_contained"], exceptions := [], temporal := [] }

theorem shardTransport14339 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["adjunct_8", "locative_paragraphs_1", "recipient_assessments_thatm_address_multiple_elements_contained"], [],
      []) := rfl

#print axioms shardTransport14339
end c9425bfd5

-- Original draft: clause:sha256:d6cb4ddfc1a748e0bbfb32d5ae0a8c7593b4ffcf03fe57c06614a55a542c0a2e
-- 42 U.S.C. § 17195 (kernel_status=pass)
namespace cec6da599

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

def rule : CanonicalRule := { modality := "O", actor := "geothermal_energy_production", action := "implement", object := "grant_program", conditions := ["adjunct_oil_plus_gas_fields", "adjunct_oil_plus_gas_fields_the_secretary", "locative_support_of_geothermal_energy_production", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14337 :
    readRule rule = ("O", "geothermal_energy_production",
      "implement", "grant_program",
      ["adjunct_oil_plus_gas_fields", "adjunct_oil_plus_gas_fields_the_secretary", "locative_support_of_geothermal_energy_production", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14337
end cec6da599

-- Registration of usc:us:42:17195 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17195
