-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fdcab3b78c7aa85350069ec1bd47f618c346eadc49e81cffdde38cb8bb24de6
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace c008e8650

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "carbon_reduction_program", conditions := ["recipient_reduce_transportation_emissions", "scope_b", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("O", "secretary",
      "establish", "carbon_reduction_program",
      ["recipient_reduce_transportation_emissions", "scope_b", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1341
end c008e8650

-- Original draft: clause:sha256:21db5822eb9860c6058a8864d3e5b43df2483e6e3f57e247a75b660a2df9119f
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace caa4c82dd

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

def rule : CanonicalRule := { modality := "P", actor := "funds_attributed_toward_an_urbanized_area", action := "be_obligated", object := "in_the_metropolitan_area_established", conditions := ["actor_qualifier_7e97546e4ffb", "cross_reference_d138517db2fe", "scope_0e77e68ba547", "scope_6c3b1c3dbc99"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("P", "funds_attributed_toward_an_urbanized_area",
      "be_obligated", "in_the_metropolitan_area_established",
      ["actor_qualifier_7e97546e4ffb", "cross_reference_d138517db2fe", "scope_0e77e68ba547", "scope_6c3b1c3dbc99"], [],
      []) := rfl

#print axioms shardTransport1347
end caa4c82dd

-- Original draft: clause:sha256:2cbc8a59a9a4b77d9269ff6cb629f76121d90c601d838f864f7dc25f63827ddc
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace c66de20ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["condition_at_the_request_of_a_state", "locative_development_of_the_carbon_reduction_strategy_under_paragraph_1", "scope_5", "scope_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["condition_at_the_request_of_a_state", "locative_development_of_the_carbon_reduction_strategy_under_paragraph_1", "scope_5", "scope_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport1346
end c66de20ba

-- Original draft: clause:sha256:346c0d7b85ed6dd0c8cd29f802479c21ea2cc42023372cc011a23ea597ee3d08
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace c44ba8ee5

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, a project assisted under this section", verb := "shall be treated", complement := "as a project on a Federal-aid highway under this chapter", scope := ["(g)", "Treatment of Projects .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1353 :
    readConstitutive rule = ("Notwithstanding any other provision of law, a project assisted under this section", "shall be treated", "as a project on a Federal-aid highway under this chapter", ["(g)", "Treatment of Projects .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1353
end c44ba8ee5

-- Original draft: clause:sha256:46a5fad68b1b5cf1b054f6903b9b8d8d3cf73dd93e65d4a8ff307acd04d3187e
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace c8da64907

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["transportation management area"], verb := "means", body := "a transportation management area identified or designated by the Secretary under section 134(k)(1)", scope := ["(3)", "Transportation management area .—"], crossRefs := ["section 134(k)(1)"] }

theorem shardTransport1340 :
    readDefinition rule = (["transportation management area"], "means", "a transportation management area identified or designated by the Secretary under section 134(k)(1)", ["(3)", "Transportation management area .—"], ["section 134(k)(1)"]) := rfl

#print axioms shardTransport1340
end c8da64907

-- Original draft: clause:sha256:536985cbb95f8e3e9d4efc7adeb39431fa3768f7b2173daac9085e1d3630ce85
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace c7039590a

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "jointly", object := "ensure_compliance", conditions := ["actor_coordination_6b1f6f99e4a7", "actor_quantifier_a9531f640279", "adjunct_a53ed7d75820", "scope_79398e2d8cad", "scope_d2666db30ab7"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("O", "state",
      "jointly", "ensure_compliance",
      ["actor_coordination_6b1f6f99e4a7", "actor_quantifier_a9531f640279", "adjunct_a53ed7d75820", "scope_79398e2d8cad", "scope_d2666db30ab7"], [],
      []) := rfl

#print axioms shardTransport1351
end c7039590a

-- Original draft: clause:sha256:63020f774af385f61d3390b2be3eacb574bb2fb900628dbe18ddd10b9d9c1027
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace c03b0d453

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "consult", object := "with_any_regional_transportation_planning_organization_alt_metropolitan_planning_organization", conditions := ["condition_prior_obligating_funds_for_an_eligible_project_under_87d2fb1a", "object_qualifier_thatm_represents_the_rural_area_prior", "recipient_determining_whichm_activities_should_be_carried_out_under_the_project", "scope_5", "scope_consultation_in_rural_areas"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "state",
      "consult", "with_any_regional_transportation_planning_organization_alt_metropolitan_planning_organization",
      ["condition_prior_obligating_funds_for_an_eligible_project_under_87d2fb1a", "object_qualifier_thatm_represents_the_rural_area_prior", "recipient_determining_whichm_activities_should_be_carried_out_under_the_project", "scope_5", "scope_consultation_in_rural_areas"], [],
      []) := rfl

#print axioms shardTransport1350
end c03b0d453

-- Original draft: clause:sha256:7989c431f8ad84c945589e448900f91a71629e1b28dee7746d34222e2e650a26
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace c35149f1f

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "funds_apportioned", conditions := ["adjunct_per_capita_basis_plus_b_asm_estimated", "adjunct_per_unit_of_economic_output_basis", "condition_secretary_certifies_thatm_the_state_hasm_demonstrated_a_bddf7c13", "condition_secretary_certifies_thatm_the_state_hasm_demonstrated_a_reduction", "cross_reference_section_104_b_7", "cross_reference_section_133_b", "locative_transportation_emissions_a_asm_estimated", "purpose_project_eligible", "scope_2", "scope_flexibility", "unclassified_prefix_in_addition_toward_the_eligible_projects_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("P", "state",
      "use", "funds_apportioned",
      ["adjunct_per_capita_basis_plus_b_asm_estimated", "adjunct_per_unit_of_economic_output_basis", "condition_secretary_certifies_thatm_the_state_hasm_demonstrated_a_bddf7c13", "condition_secretary_certifies_thatm_the_state_hasm_demonstrated_a_reduction", "cross_reference_section_104_b_7", "cross_reference_section_133_b", "locative_transportation_emissions_a_asm_estimated", "purpose_project_eligible", "scope_2", "scope_flexibility", "unclassified_prefix_in_addition_toward_the_eligible_projects_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1343
end c35149f1f

-- Original draft: clause:sha256:884ff5e4cdb5355084c9d059831e4ba652112b055437c397bb01f6ed35ab7ee4
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace cafd583b5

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

def rule : CanonicalRule := { modality := "P", actor := "funds_apportioned_toward_a_state", action := "be_obligated", object := "obligated", conditions := ["adjunct_2d98a85701b9", "adjunct_8c941414e3f9", "adjunct_cbff36ffda9e", "adjunct_f3c8623943ed", "condition_925c6dd0c753", "cross_reference_73e812cbdec5", "cross_reference_ec7984e8f542", "locative_0a221ba2a430", "locative_1e518c1eb46e", "locative_76cf78a603b5", "locative_a6c2c4593b8c", "locative_a76aa615f3f8", "locative_fa2a08b7229c", "locative_fc9f95d349c0", "manner_0cb077447811", "purpose_13789ea5d755", "purpose_2c0402b9f9f6", "purpose_8279cd75baa2", "purpose_8e6933107f28", "purpose_eef1603c19ed", "purpose_f5842ade8344", "purpose_f9111c71ba92", "recipient_05e50452c056", "recipient_119fa3404293", "recipient_227ddc64cc3b", "recipient_2c6a6c87ced7", "recipient_3188eeaa6a2a", "recipient_4c8e1b23bf5d", "recipient_5a7538f006a0", "recipient_60d47bcc71bc", "recipient_7faed8aea448", "recipient_8b7db367a115", "recipient_ad6b75b31f89", "recipient_bdb2ffb734e0", "recipient_f56c772d800e", "recipient_fb4fbd65caca", "scope_3ff78848d118", "scope_91fc77b90152", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_date_of_enactment_of_the_fast_act_including_the_construction_planning_plus_design_of"] }

theorem shardTransport1342 :
    readRule rule = ("P", "funds_apportioned_toward_a_state",
      "be_obligated", "obligated",
      ["adjunct_2d98a85701b9", "adjunct_8c941414e3f9", "adjunct_cbff36ffda9e", "adjunct_f3c8623943ed", "condition_925c6dd0c753", "cross_reference_73e812cbdec5", "cross_reference_ec7984e8f542", "locative_0a221ba2a430", "locative_1e518c1eb46e", "locative_76cf78a603b5", "locative_a6c2c4593b8c", "locative_a76aa615f3f8", "locative_fa2a08b7229c", "locative_fc9f95d349c0", "manner_0cb077447811", "purpose_13789ea5d755", "purpose_2c0402b9f9f6", "purpose_8279cd75baa2", "purpose_8e6933107f28", "purpose_eef1603c19ed", "purpose_f5842ade8344", "purpose_f9111c71ba92", "recipient_05e50452c056", "recipient_119fa3404293", "recipient_227ddc64cc3b", "recipient_2c6a6c87ced7", "recipient_3188eeaa6a2a", "recipient_4c8e1b23bf5d", "recipient_5a7538f006a0", "recipient_60d47bcc71bc", "recipient_7faed8aea448", "recipient_8b7db367a115", "recipient_ad6b75b31f89", "recipient_bdb2ffb734e0", "recipient_f56c772d800e", "recipient_fb4fbd65caca", "scope_3ff78848d118", "scope_91fc77b90152", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["before_the_date_of_enactment_of_the_fast_act_including_the_construction_planning_plus_design_of"]) := rfl

#print axioms shardTransport1342
end cafd583b5

-- Original draft: clause:sha256:bce19966ec8b8ee22276da42b3cfabdab33be2a8d6680cf94423b8a8b1fffb62
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace cf221055e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["transportation emissions"], verb := "means", body := "carbon dioxide emissions from on-road highway sources of those emissions within a State", scope := ["(2)", "Transportation emissions .—"], crossRefs := [] }

theorem shardTransport1339 :
    readDefinition rule = (["transportation emissions"], "means", "carbon dioxide emissions from on-road highway sources of those emissions within a State", ["(2)", "Transportation emissions .—"], []) := rfl

#print axioms shardTransport1339
end cf221055e

-- Original draft: clause:sha256:c18008d8e0e9111b562572672667c646b3ecd38e5a2379226adb8e7353689fb1
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace c19dfdcd0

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

def rule : EnumeratedObligationRule := { preamble := "The carbon reduction strategy of a State developed under paragraph (1)", verb := "shall", items := ["(A) support efforts to reduce transportation emissions", "(B) identify projects and strategies to reduce transportation emissions, which may include projects and strategies for safe, reliable, and cost-effective options— (i) to reduce traffic congestion by facilitating the use of alternatives to single-occupant vehicle trips, including public transportation facilities, pedestrian facilities, bicycle facilities, and shared or pooled vehicle trips within the State or an area served by the applicable metropolitan planning organization, if any", "(ii) to facilitate the use of vehicles or modes of travel that result in lower transportation emissions per person-mile traveled as compared to existing vehicles and modes", "(iii) to facilitate approaches to the construction of transportation assets that result in lower transportation emissions as compared to existing approaches", "(C) support the reduction of transportation emissions of the State", "(D) at the discretion of the State, quantify the total carbon emissions from the production, transport, and use of materials used in the construction of transportation facilities within the State", "(E) be appropriate to the population density and context of the State, including any metropolitan planning organization designated within the State"], scope := ["(2)", "Requirements .—"], crossRefs := [] }

theorem shardTransport1345 :
    readEnumerated rule = ("The carbon reduction strategy of a State developed under paragraph (1)", "shall", ["(A) support efforts to reduce transportation emissions", "(B) identify projects and strategies to reduce transportation emissions, which may include projects and strategies for safe, reliable, and cost-effective options— (i) to reduce traffic congestion by facilitating the use of alternatives to single-occupant vehicle trips, including public transportation facilities, pedestrian facilities, bicycle facilities, and shared or pooled vehicle trips within the State or an area served by the applicable metropolitan planning organization, if any", "(ii) to facilitate the use of vehicles or modes of travel that result in lower transportation emissions per person-mile traveled as compared to existing vehicles and modes", "(iii) to facilitate approaches to the construction of transportation assets that result in lower transportation emissions as compared to existing approaches", "(C) support the reduction of transportation emissions of the State", "(D) at the discretion of the State, quantify the total carbon emissions from the production, transport, and use of materials used in the construction of transportation facilities within the State", "(E) be appropriate to the population density and context of the State, including any metropolitan planning organization designated within the State"], ["(2)", "Requirements .—"], []) := rfl

#print axioms shardTransport1345
end c19dfdcd0

-- Original draft: clause:sha256:dab3fa3c82e43a1104b9d5c097e1a5b0bf89f49fbd0be294c8a129727f472ae3
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace c92ee3ee2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "develop", object := "carbon_reduction_strategy", conditions := ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_ffe48eae", "manner_this_subsection", "scope_1", "scope_carbon_reduction_strategy", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "develop", "carbon_reduction_strategy",
      ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_ffe48eae", "manner_this_subsection", "scope_1", "scope_carbon_reduction_strategy", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1344
end c92ee3ee2

-- Original draft: clause:sha256:dee0178c1ee8b36ec88eabcd71cf14cf7c139753c1300670c72c2da4dbe43adb
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace c1b16db99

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "coordinate", object := "with_any_metropolitan_planning_organization", conditions := ["condition_prior_obligating_funds_for_an_eligible_project_under_b1c592bd", "object_qualifier_thatm_represents_the_urbanized_area_prior", "recipient_determining_whichm_activities_should_be_carried_out_under_the_project", "scope_4", "scope_coordination_in_urbanized_areas"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "state",
      "coordinate", "with_any_metropolitan_planning_organization",
      ["condition_prior_obligating_funds_for_an_eligible_project_under_b1c592bd", "object_qualifier_thatm_represents_the_urbanized_area_prior", "recipient_determining_whichm_activities_should_be_carried_out_under_the_project", "scope_4", "scope_coordination_in_urbanized_areas"], [],
      []) := rfl

#print axioms shardTransport1349
end c1b16db99

-- Original draft: clause:sha256:e45f7ca52664114be741c0c45d440d12a4e3e365c5e02b301c2074eba4f75e64
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace cae80c41b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_determined", object := "in_accordance_with_section_120", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out", "actor_qualifier_using_funds_apportioned_toward_a_state_under_section_104_b_7", "scope_f", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "federal_share",
      "be_determined", "in_accordance_with_section_120",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out", "actor_qualifier_using_funds_apportioned_toward_a_state_under_section_104_b_7", "scope_f", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1352
end cae80c41b

-- Original draft: clause:sha256:e7032f78591eb3ff905532bb5bdd11a4b641531d3668fd334f853d57e499030c
-- 23 U.S.C. § 175 (kernel_status=pass)
namespace cc5666083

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "obligate", object := "funds", conditions := ["adjunct_0cbe5ec9912e", "adjunct_a2f0b670f946", "condition_59e5e5f9742e", "condition_fb3842b1c058", "locative_3ba0ab388b3d", "object_qualifier_4249a1a0ce3a", "purpose_4eaf8429829b", "recipient_a09b62601a06", "recipient_c7626c6fccc9", "scope_3bbe00df3ea7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("P", "state",
      "obligate", "funds",
      ["adjunct_0cbe5ec9912e", "adjunct_a2f0b670f946", "condition_59e5e5f9742e", "condition_fb3842b1c058", "locative_3ba0ab388b3d", "object_qualifier_4249a1a0ce3a", "purpose_4eaf8429829b", "recipient_a09b62601a06", "recipient_c7626c6fccc9", "scope_3bbe00df3ea7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1348
end cc5666083

-- Registration of usc:us:23:175 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec175
