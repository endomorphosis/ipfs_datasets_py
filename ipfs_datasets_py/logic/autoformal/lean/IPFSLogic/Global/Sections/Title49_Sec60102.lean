-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eddffce64368b1fe5003471c07414372e24cc4079b0639480fb8f870f071587
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c989e3494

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "regulate", object := "carbon_dioxide_transported", conditions := ["manner_5c951d2bc0b8", "scope_272ab01808c9", "scope_9e1be02f4976", "scope_a4e7d083cf82", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8419 :
    readRule rule = ("O", "secretary",
      "regulate", "carbon_dioxide_transported",
      ["manner_5c951d2bc0b8", "scope_272ab01808c9", "scope_9e1be02f4976", "scope_a4e7d083cf82", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8419
end c989e3494

-- Original draft: clause:sha256:0f3bc4bedbb61c6ec1348d2cd18dc43837a49292193edaa024c3b03b03441f52
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace caf04611e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_survey_plus_assessment_arem_completed_the_secretary", action := "institute", object := "rulemaking", conditions := ["adjunct_nationwide_basis", "condition_appropriate", "condition_appropriate_standards_implementing_those_components", "recipient_determine_the_most_effective_public_safety_plus_education_program_components_plus_promulgate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8407 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_survey_plus_assessment_arem_completed_the_secretary",
      "institute", "rulemaking",
      ["adjunct_nationwide_basis", "condition_appropriate", "condition_appropriate_standards_implementing_those_components", "recipient_determine_the_most_effective_public_safety_plus_education_program_components_plus_promulgate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8407
end caf04611e

-- Original draft: clause:sha256:118a72143ba6f505fda7f3ed62b5fb3ed53170ba814722982bfb854093fc7e3e
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cc9a3393f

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) submit any risk assessment information prepared under paragraph (3) of this subsection to the Technical Pipeline Safety Standards Committee, the Technical Hazardous Liquid Pipeline Safety Standards Committee, or both, as appropriate", "(ii) make that risk assessment information available to the general public"], scope := ["(4)", "Review.—", "(A)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport8400 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) submit any risk assessment information prepared under paragraph (3) of this subsection to the Technical Pipeline Safety Standards Committee, the Technical Hazardous Liquid Pipeline Safety Standards Committee, or both, as appropriate", "(ii) make that risk assessment information available to the general public"], ["(4)", "Review.—", "(A)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport8400
end cc9a3393f

-- Original draft: clause:sha256:12134353cdbfdd32a94490faf292f25251028c63ca1971e23ea3f74057457af9
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c287ce8b2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit or otherwise affect the applicability of any other statutory or regulatory exemption to any hazardous liquid pipeline", scope := ["(4)", "Relationship to other laws .—"], crossRefs := ["this subsection"] }

theorem shardTransport8430 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit or otherwise affect the applicability of any other statutory or regulatory exemption to any hazardous liquid pipeline", ["(4)", "Relationship to other laws .—"], ["this subsection"]) := rfl

#print axioms shardTransport8430
end c287ce8b2

-- Original draft: clause:sha256:12a3bc1db518c677263ae1dff2c2862c8e31d1a5b3c98edd52a833f72dfd67aa
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace ceb40cadb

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

def rule : EnumeratedObligationRule := { preamble := "When prescribing any standard under this section or section 60101(b), 60103, 60108, 60109, 60110, or 60113, the Secretary", verb := "shall consider", items := ["(A) relevant available— (i) gas pipeline safety information", "(ii) hazardous liquid pipeline safety information", "(iii) environmental information", "(B) the appropriateness of the standard for the particular type of pipeline transportation or facility", "(C) the reasonableness of the standard", "(D) based on a risk assessment, the reasonably identifiable or estimated benefits expected to result from implementation or compliance with the standard", "(E) based on a risk assessment, the reasonably identifiable or estimated costs expected to result from implementation or compliance with the standard", "(F) comments and information received from the public", "(G) the comments and recommendations of the Technical Pipeline Safety Standards Committee, the Technical Hazardous Liquid Pipeline Safety Standards Committee, or both, as appropriate"], scope := ["(2)", "Factors for consideration .—"], crossRefs := ["section 60101(b)", "this section"] }

theorem shardTransport8398 :
    readEnumerated rule = ("When prescribing any standard under this section or section 60101(b), 60103, 60108, 60109, 60110, or 60113, the Secretary", "shall consider", ["(A) relevant available— (i) gas pipeline safety information", "(ii) hazardous liquid pipeline safety information", "(iii) environmental information", "(B) the appropriateness of the standard for the particular type of pipeline transportation or facility", "(C) the reasonableness of the standard", "(D) based on a risk assessment, the reasonably identifiable or estimated benefits expected to result from implementation or compliance with the standard", "(E) based on a risk assessment, the reasonably identifiable or estimated costs expected to result from implementation or compliance with the standard", "(F) comments and information received from the public", "(G) the comments and recommendations of the Technical Pipeline Safety Standards Committee, the Technical Hazardous Liquid Pipeline Safety Standards Committee, or both, as appropriate"], ["(2)", "Factors for consideration .—"], ["section 60101(b)", "this section"]) := rfl

#print axioms shardTransport8398
end ceb40cadb

-- Original draft: clause:sha256:188c2abdf1466e6851ec5398d16de5bac8b13c9e725189f6349c614053f9f435
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cb5347410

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "require", object := "by_regulation_the_use", conditions := ["actor_coordination_plus_later_considering_the_factors_specified_in_subsection_49f70bda", "actor_qualifier_of_enactment_of_this_subsection", "adjunct_transmission_pipeline_facilities_constructed_alt_entirely_replaced", "adjunct_whichm_the_secretary_issues_the_final_rule_containing_such_requirement", "condition_appropriate", "condition_economically_technically_plus_operationally_feasible", "object_qualifier_of_automatic_alt_remote_controlled_shut_off_valves_alt_equivalent_technology", "scope_1", "scope_automatic_plus_remote_controlled_shut_off_valves_for_new_transmission_pipelines", "scope_in_general", "scope_n"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8433 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "require", "by_regulation_the_use",
      ["actor_coordination_plus_later_considering_the_factors_specified_in_subsection_49f70bda", "actor_qualifier_of_enactment_of_this_subsection", "adjunct_transmission_pipeline_facilities_constructed_alt_entirely_replaced", "adjunct_whichm_the_secretary_issues_the_final_rule_containing_such_requirement", "condition_appropriate", "condition_economically_technically_plus_operationally_feasible", "object_qualifier_of_automatic_alt_remote_controlled_shut_off_valves_alt_equivalent_technology", "scope_1", "scope_automatic_plus_remote_controlled_shut_off_valves_for_new_transmission_pipelines", "scope_in_general", "scope_n"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8433
end cb5347410

-- Original draft: clause:sha256:1beb247c7a23c615d1382987f9e16e7a626a499c92c0d9381b6521100b115256
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace caa18e5ad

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

def rule : EnumeratedObligationRule := { preamble := "The information", verb := "shall include", items := ["(1) the business name, address, and telephone number, including an operations emergency telephone number, of the operator", "(2) accurate maps and a supplementary geographic description, including an identification of areas described in regulations prescribed under , that show the location in the State of— (A) major gas pipeline facilities of the operator, including transmission lines and significant distribution lines", "(B) major hazardous liquid pipeline facilities of the operator", "(3) a description of— (A) the characteristics of the operator’s pipelines in the State", "(B) products transported through the operator’s pipelines in the State", "(4) the manual that governs operating and maintaining pipeline facilities in the State", "(5) an emergency response plan describing the operator’s procedures for responding to and containing releases, including— (A) identifying specific action the operator will take on discovering a release", "(B) liaison procedures with State and local authorities for emergency response", "(C) communication and alert procedures for immediately notifying State and local officials at the time of a release", "(6) other information the Secretary considers useful to inform a State of the presence of pipeline facilities and operations in the State"], scope := [], crossRefs := [] }

theorem shardTransport8410 :
    readEnumerated rule = ("The information", "shall include", ["(1) the business name, address, and telephone number, including an operations emergency telephone number, of the operator", "(2) accurate maps and a supplementary geographic description, including an identification of areas described in regulations prescribed under , that show the location in the State of— (A) major gas pipeline facilities of the operator, including transmission lines and significant distribution lines", "(B) major hazardous liquid pipeline facilities of the operator", "(3) a description of— (A) the characteristics of the operator’s pipelines in the State", "(B) products transported through the operator’s pipelines in the State", "(4) the manual that governs operating and maintaining pipeline facilities in the State", "(5) an emergency response plan describing the operator’s procedures for responding to and containing releases, including— (A) identifying specific action the operator will take on discovering a release", "(B) liaison procedures with State and local authorities for emergency response", "(C) communication and alert procedures for immediately notifying State and local officials at the time of a release", "(6) other information the Secretary considers useful to inform a State of the presence of pipeline facilities and operations in the State"], [], []) := rfl

#print axioms shardTransport8410
end caa18e5ad

-- Original draft: clause:sha256:1d2e96b44be00c6a70125780847c69f65eda7605b3938fd30b32bcb689d55263
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c8884b218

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 2 years after the date of enactment of this subsection, the Secretary", verb := "shall promulgate regulations to require an operator of a distribution system", items := ["(A) to identify and manage traceable, reliable, and complete records, including maps and other drawings, critical to ensuring proper pressure controls for a gas distribution system, and updating these records as needed, while collecting and identifying other records necessary for risk analysis on an opportunistic basis", "(B) to ensure that the records required under subparagraph (A) are— (i) accessible to all personnel responsible for performing or overseeing relevant construction or engineering work", "(ii) submitted to, or made available for inspection by, the Secretary or the relevant State authority with a certification in effect under section 60105"], scope := ["(t)", "Other Pipeline Safety Practices.—", "(1)", "Records .—"], crossRefs := ["section 60105", "this subsection"] }

theorem shardTransport8444 :
    readEnumerated rule = ("Not later than 2 years after the date of enactment of this subsection, the Secretary", "shall promulgate regulations to require an operator of a distribution system", ["(A) to identify and manage traceable, reliable, and complete records, including maps and other drawings, critical to ensuring proper pressure controls for a gas distribution system, and updating these records as needed, while collecting and identifying other records necessary for risk analysis on an opportunistic basis", "(B) to ensure that the records required under subparagraph (A) are— (i) accessible to all personnel responsible for performing or overseeing relevant construction or engineering work", "(ii) submitted to, or made available for inspection by, the Secretary or the relevant State authority with a certification in effect under section 60105"], ["(t)", "Other Pipeline Safety Practices.—", "(1)", "Records .—"], ["section 60105", "this subsection"]) := rfl

#print axioms shardTransport8444
end c8884b218

-- Original draft: clause:sha256:1d8e90272c1678b317070eb0a6b3d4b572f0570ae55a3a3b40780cdf892aa755
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cbec7a799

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "standards_related", conditions := ["manner_such_a_facility", "recipient_ensure_the_safe_transportation_of_carbon_dioxide", "recipient_hazardous_liquid"], exceptions := [], temporal := [] }

theorem shardTransport8420 :
    readRule rule = ("O", "secretary",
      "prescribe", "standards_related",
      ["manner_such_a_facility", "recipient_ensure_the_safe_transportation_of_carbon_dioxide", "recipient_hazardous_liquid"], [],
      []) := rfl

#print axioms shardTransport8420
end cbec7a799

-- Original draft: clause:sha256:2318410601057886db4f3c6f48e4cb97b13d9aec0771716da0f6897197fe025b
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c0155184b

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

def rule : DefinitionRule := { terms := ["low-stress hazardous liquid pipeline"], verb := "means", body := "a hazardous liquid pipeline that is operated in its entirety at a stress level of 20 percent or less of the specified minimum yield strength of the line pipe", scope := ["(5)", "Definition .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport8431 :
    readDefinition rule = (["low-stress hazardous liquid pipeline"], "means", "a hazardous liquid pipeline that is operated in its entirety at a stress level of 20 percent or less of the specified minimum yield strength of the line pipe", ["(5)", "Definition .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport8431
end c0155184b

-- Original draft: clause:sha256:34ac84baf12d5222b824ddb860e06feaf27ffd4fac923d884bf78cec91e4904d
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c72b6951d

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "conduct", object := "study", conditions := ["actor_qualifier_of_the_united_states", "adjunct_ability_of_transmission_pipeline_facility_operators", "adjunct_pipeline_segment_located", "locative_high_consequence_area", "recipient_hazardous_liquid_alt_gas_release", "recipient_respond", "scope_2", "scope_a", "scope_high_consequence_area_study", "scope_study"], exceptions := [], temporal := [] }

theorem shardTransport8434 :
    readRule rule = ("O", "comptroller_general",
      "conduct", "study",
      ["actor_qualifier_of_the_united_states", "adjunct_ability_of_transmission_pipeline_facility_operators", "adjunct_pipeline_segment_located", "locative_high_consequence_area", "recipient_hazardous_liquid_alt_gas_release", "recipient_respond", "scope_2", "scope_a", "scope_high_consequence_area_study", "scope_study"], [],
      []) := rfl

#print axioms shardTransport8434
end c72b6951d

-- Original draft: clause:sha256:352a22b7170ea4d51e0dfb2f1863594887bcadcabbbd8f6ab78572356f990e39
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c0bb23890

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

def rule : ConstitutiveRule := { preamble := "The regulations issued under this paragraph", verb := "shall not apply", complement := "to gathering lines", scope := [], crossRefs := [] }

theorem shardTransport8426 :
    readConstitutive rule = ("The regulations issued under this paragraph", "shall not apply", "to gathering lines", [], []) := rfl

#print axioms shardTransport8426
end c0bb23890

-- Original draft: clause:sha256:5a142fa661befa2e6038a19f5db43813282ffd98ab6b5778f5efff8676b29213
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cca766615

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "geospatial_alt_technical_data", conditions := ["adjunct_transportation_related_oil_flow_lines_including_unregulated_transportation_related_oil_flow_lines", "scope_1", "scope_data_collection", "scope_o", "scope_transportation_related_oil_flow_lines"], exceptions := [], temporal := [] }

theorem shardTransport8437 :
    readRule rule = ("P", "secretary",
      "collect", "geospatial_alt_technical_data",
      ["adjunct_transportation_related_oil_flow_lines_including_unregulated_transportation_related_oil_flow_lines", "scope_1", "scope_data_collection", "scope_o", "scope_transportation_related_oil_flow_lines"], [],
      []) := rfl

#print axioms shardTransport8437
end cca766615

-- Original draft: clause:sha256:5edbdcfdf26dc6592fbea13a0d32a173e7f67d18f5c5f0b258a5272523958699
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c95614984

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "minimum_safety_standards", conditions := ["locative_gaseous_state", "manner_pipeline", "purpose_transportation_of_carbon_dioxide", "scope_2", "scope_a", "scope_minimum_safety_standards", "scope_transportation_in_gaseous_state"], exceptions := [], temporal := [] }

theorem shardTransport8421 :
    readRule rule = ("O", "secretary",
      "prescribe", "minimum_safety_standards",
      ["locative_gaseous_state", "manner_pipeline", "purpose_transportation_of_carbon_dioxide", "scope_2", "scope_a", "scope_minimum_safety_standards", "scope_transportation_in_gaseous_state"], [],
      []) := rfl

#print axioms shardTransport8421
end c95614984

-- Original draft: clause:sha256:613276a5d3dd6b4c88b0ff45938a547aa87c97878b3063fb3b16e39be328b43b
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c244ce52c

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

def rule : DefinitionRule := { terms := ["transportation-related oil flow line"], verb := "means", body := "a pipeline transporting oil off of the grounds of the well where it originated and across areas not owned by the producer, regardless of the extent to which the oil has been processed, if at all", scope := ["(2)", "Transportation-related oil flow line defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport8438 :
    readDefinition rule = (["transportation-related oil flow line"], "means", "a pipeline transporting oil off of the grounds of the well where it originated and across areas not owned by the producer, regardless of the extent to which the oil has been processed, if at all", ["(2)", "Transportation-related oil flow line defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport8438
end c244ce52c

-- Original draft: clause:sha256:650b3ba86996fea8f5a64db5c46f5249d6f5d0733ee96933ea8b8e35e1dbb669
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cfceac5de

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

def rule : CanonicalRule := { modality := "O", actor := "standard_prescribed", action := "be", object := "a_practicable_plus_b_designed", conditions := ["cross_reference_d0e888cfe34e", "purpose_ed7ac0c0c81d", "recipient_4e7051fb146b", "scope_22a7bff16889", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8397 :
    readRule rule = ("O", "standard_prescribed",
      "be", "a_practicable_plus_b_designed",
      ["cross_reference_d0e888cfe34e", "purpose_ed7ac0c0c81d", "recipient_4e7051fb146b", "scope_22a7bff16889", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8397
end cfceac5de

-- Original draft: clause:sha256:6538342a3ca18fb0537c8977cce188c1df0cff4698292ccaaf37606bef1fa46f
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c8f9e984c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "minimum_standards_requiring_an_operator_of_a_pipeline_facility", conditions := ["condition_requested", "condition_this_chapter", "cross_reference_this_chapter", "manner_secretary", "manner_standards_prescribed", "recipient_extent_practicable_information_related", "recipient_maintain", "recipient_make_the_information_available", "recipient_operating_the_facility_asm_required", "recipient_secretary_plus_an_appropriate_state_official_asm_determined", "scope_d", "scope_facility_operation_information_standards"], exceptions := [], temporal := [] }

theorem shardTransport8409 :
    readRule rule = ("O", "secretary",
      "prescribe", "minimum_standards_requiring_an_operator_of_a_pipeline_facility",
      ["condition_requested", "condition_this_chapter", "cross_reference_this_chapter", "manner_secretary", "manner_standards_prescribed", "recipient_extent_practicable_information_related", "recipient_maintain", "recipient_make_the_information_available", "recipient_operating_the_facility_asm_required", "recipient_secretary_plus_an_appropriate_state_official_asm_determined", "scope_d", "scope_facility_operation_information_standards"], [],
      []) := rfl

#print axioms shardTransport8409
end c8f9e984c

-- Original draft: clause:sha256:71793513beb5cdb8a6f0f9114f29b99b083d7e71731c6602b118c122f05709b6
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace ca268bd80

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

def rule : CanonicalRule := { modality := "O", actor := "leak_detection_plus_repair_programs", action := "be_able", object := "able", conditions := ["actor_qualifier_a5533d10df69", "object_qualifier_bff8978bce64", "recipient_77f29bfc0d5d", "recipient_8f2384c31dd1", "recipient_9207cf274b48", "recipient_e4584cc3fd47", "scope_4f7d856accdf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8441 :
    readRule rule = ("O", "leak_detection_plus_repair_programs",
      "be_able", "able",
      ["actor_qualifier_a5533d10df69", "object_qualifier_bff8978bce64", "recipient_77f29bfc0d5d", "recipient_8f2384c31dd1", "recipient_9207cf274b48", "recipient_e4584cc3fd47", "scope_4f7d856accdf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8441
end ca268bd80

-- Original draft: clause:sha256:73a23bbd26eaca49c2e1bcb9c907659b1e2ddb3b76ba9df4dca9e0260a8b68fc
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cacd7a56c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_2007_the_secretary", action := "issue", object := "regulations_subjecting_low_stress_hazardous_liquid_pipelines", conditions := ["locative_paragraph_3", "recipient_same_standards_plus_regulations_asm_other_hazardous_liquid_pipelines", "scope_1", "scope_k", "scope_low_stress_hazardous_liquid_pipelines", "scope_minimum_standards"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8424 :
    readRule rule = ("O", "non_later_thanm_december_31_2007_the_secretary",
      "issue", "regulations_subjecting_low_stress_hazardous_liquid_pipelines",
      ["locative_paragraph_3", "recipient_same_standards_plus_regulations_asm_other_hazardous_liquid_pipelines", "scope_1", "scope_k", "scope_low_stress_hazardous_liquid_pipelines", "scope_minimum_standards"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8424
end cacd7a56c

-- Original draft: clause:sha256:75826e2a3332e10d3664753cc5825947b9f39a965f3ad34359e2b77398190e7d
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c530a38ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "minimum_standards_requiring_an_operator_of_a_pipeline_facility", conditions := ["adjunct_appropriate_information_about_the_types_of_pipe_used", "condition_this_chapter", "locative_operator_s_system_plus_additional_information_including_the_7b357a16", "purpose_secretary", "purpose_transportation_of_gas_alt_hazardous_liquid_asm_appropriate", "recipient_extent_practicable_an_inventory", "recipient_maintain", "scope_e", "scope_pipe_inventory_standards"], exceptions := [], temporal := [] }

theorem shardTransport8411 :
    readRule rule = ("O", "secretary",
      "prescribe", "minimum_standards_requiring_an_operator_of_a_pipeline_facility",
      ["adjunct_appropriate_information_about_the_types_of_pipe_used", "condition_this_chapter", "locative_operator_s_system_plus_additional_information_including_the_7b357a16", "purpose_secretary", "purpose_transportation_of_gas_alt_hazardous_liquid_asm_appropriate", "recipient_extent_practicable_an_inventory", "recipient_maintain", "scope_e", "scope_pipe_inventory_standards"], [],
      []) := rfl

#print axioms shardTransport8411
end c530a38ea

-- Original draft: clause:sha256:774ae3fa25864050cba73c3579451b32577b59e04b4a123c335d770dbdf29358
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cd48f8160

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_1_1998_the_secretary", action := "survey", object := "plus_assess_the_public_education_programs", conditions := ["cross_reference_2805e09d189a", "cross_reference_af7f25918340", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8406 :
    readRule rule = ("O", "non_later_thanm_june_1_1998_the_secretary",
      "survey", "plus_assess_the_public_education_programs",
      ["cross_reference_2805e09d189a", "cross_reference_af7f25918340", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8406
end cd48f8160

-- Original draft: clause:sha256:7e636706e59b9502474d6a42291268802468f1bca5456fd7469de65ac1e41150
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cf1cf846a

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

def rule : EnumeratedObligationRule := { preamble := "In conducting a risk assessment referred to in subparagraphs (D) and (E) of paragraph (2), the Secretary", verb := "shall", items := ["(A) identify the regulatory and nonregulatory options that the Secretary considered in prescribing a proposed standard", "(B) identify the costs and benefits associated with the proposed standard", "(C) include— (i) an explanation of the reasons for the selection of the proposed standard in lieu of the other options identified", "(ii) with respect to each of those other options, a brief explanation of the reasons that the Secretary did not select the option", "(D) identify technical data or other information upon which the risk assessment information and proposed standard is based"], scope := ["(3)", "Risk assessment .—"], crossRefs := [] }

theorem shardTransport8399 :
    readEnumerated rule = ("In conducting a risk assessment referred to in subparagraphs (D) and (E) of paragraph (2), the Secretary", "shall", ["(A) identify the regulatory and nonregulatory options that the Secretary considered in prescribing a proposed standard", "(B) identify the costs and benefits associated with the proposed standard", "(C) include— (i) an explanation of the reasons for the selection of the proposed standard in lieu of the other options identified", "(ii) with respect to each of those other options, a brief explanation of the reasons that the Secretary did not select the option", "(D) identify technical data or other information upon which the risk assessment information and proposed standard is based"], ["(3)", "Risk assessment .—"], []) := rfl

#print axioms shardTransport8399
end cf1cf846a

-- Original draft: clause:sha256:80b42ca73359539a7442857049be279300bf74141db66976ac5a24dd747f9900
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c5ba14c26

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "update", object := "regulations", conditions := ["actor_qualifier_a70050fbc94b", "adjunct_5568ccccaa9b", "adjunct_6fbf90409fd9", "adjunct_855d3b4a0b0f", "adjunct_d428c0d72f2d", "adjunct_e048a6b3f4d1", "cross_reference_eb61954c94ac", "locative_323e5273b733", "locative_382f12699789", "locative_5a275c79962d", "locative_932e2ede33f5", "locative_943220180eb5", "manner_0ab928897f1c", "manner_19e543e5cbd3", "manner_6eb559413c46", "manner_ed53ddd6bfaa", "purpose_eb0f27144a34", "recipient_21358961f44c", "recipient_73939afaf61c", "recipient_b8d0cc401e44", "recipient_bd40f21818bc", "recipient_d820c7b8e8c2", "scope_051f482a0246", "scope_6e636311e657"], exceptions := [], temporal := ["after_a_gas_pipeline_emergency_described"] }

theorem shardTransport8443 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "update", "regulations",
      ["actor_qualifier_a70050fbc94b", "adjunct_5568ccccaa9b", "adjunct_6fbf90409fd9", "adjunct_855d3b4a0b0f", "adjunct_d428c0d72f2d", "adjunct_e048a6b3f4d1", "cross_reference_eb61954c94ac", "locative_323e5273b733", "locative_382f12699789", "locative_5a275c79962d", "locative_932e2ede33f5", "locative_943220180eb5", "manner_0ab928897f1c", "manner_19e543e5cbd3", "manner_6eb559413c46", "manner_ed53ddd6bfaa", "purpose_eb0f27144a34", "recipient_21358961f44c", "recipient_73939afaf61c", "recipient_b8d0cc401e44", "recipient_bd40f21818bc", "recipient_d820c7b8e8c2", "scope_051f482a0246", "scope_6e636311e657"], [],
      ["after_a_gas_pipeline_emergency_described"]) := rfl

#print axioms shardTransport8443
end c5ba14c26

-- Original draft: clause:sha256:85a1ba81986e74cc812fce1450feeab3821c3415a70bfd11c1038db21be56a7d
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c5a548406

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "such_standards", conditions := ["adjunct_instrumented_internal_inspection_devices", "recipient_be_modified", "recipient_permit_the_inspection_of_such_facilities", "recipient_require_existing_natural_gas_transmission_pipeline_alt_hazardous_2c779831"], exceptions := [], temporal := [] }

theorem shardTransport8413 :
    readRule rule = ("P", "secretary",
      "extend", "such_standards",
      ["adjunct_instrumented_internal_inspection_devices", "recipient_be_modified", "recipient_permit_the_inspection_of_such_facilities", "recipient_require_existing_natural_gas_transmission_pipeline_alt_hazardous_2c779831"], [],
      []) := rfl

#print axioms shardTransport8413
end c5a548406

-- Original draft: clause:sha256:8c94a35532ef9c77b23f4be9c4bec62570b5ca7e9513a94076c4f66fbf672c18
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c265503eb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_comptroller_general", "adjunct_commerce_science_plus_transportation_of_the_senate_a_report", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_results_of_the_study", "adjunct_transportation_plus_infrastructure_plus_the_committee", "scope_c", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport8436 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_this_subsection_the_comptroller_general", "adjunct_commerce_science_plus_transportation_of_the_senate_a_report", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_results_of_the_study", "adjunct_transportation_plus_infrastructure_plus_the_committee", "scope_c", "scope_report"], [],
      []) := rfl

#print axioms shardTransport8436
end c265503eb

-- Original draft: clause:sha256:8cf3bcd7c6e3417c7519feb16abb86e9456bae4b8a8211a1194480470f27fd64
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cd56fb601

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "be_phased", object := "in", conditions := ["actor_qualifier_of_the_applicable_standards_plus_regulatory_requirements"], exceptions := [], temporal := [] }

theorem shardTransport8425 :
    readRule rule = ("P", "implementation",
      "be_phased", "in",
      ["actor_qualifier_of_the_applicable_standards_plus_regulatory_requirements"], [],
      []) := rfl

#print axioms shardTransport8425
end cd56fb601

-- Original draft: clause:sha256:8d1991f029621050c86ca5ee2d42f4e8c92fff613be291a4e9e6a1f09b9a84ef
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c54a4e952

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_24_1994_the_secretary", action := "survey", object := "plus_assess_the_effectiveness", conditions := ["adjunct_hazardous_liquid_pipeline_facilities", "object_qualifier_of_emergency_flow_restricting_devices_including_remotely_controlled_7c5a47ea", "recipient_detect_plus_locate_hazardous_liquid_pipeline_ruptures_plus_minimize_product_releases", "scope_1", "scope_emergency_flow_restricting_devices", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport8423 :
    readRule rule = ("O", "non_later_thanm_october_24_1994_the_secretary",
      "survey", "plus_assess_the_effectiveness",
      ["adjunct_hazardous_liquid_pipeline_facilities", "object_qualifier_of_emergency_flow_restricting_devices_including_remotely_controlled_7c5a47ea", "recipient_detect_plus_locate_hazardous_liquid_pipeline_ruptures_plus_minimize_product_releases", "scope_1", "scope_emergency_flow_restricting_devices", "scope_j"], [],
      []) := rfl

#print axioms shardTransport8423
end c54a4e952

-- Original draft: clause:sha256:923e1569b86342b274b03ac52534383a63bd390d8ba72c0ab2bf1862a844060d
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c14d78757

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

def rule : EnumeratedObligationRule := { preamble := "As soon as practicable, but not later than 5 business days, after a representative of a person to whom this section applies first establishes that a condition described in paragraph (1) exists, the operator", verb := "shall submit the report required under that paragraph to", items := ["(A) the Secretary", "(B) the appropriate State authority or, where no appropriate State authority exists, to the Governor of a State where the subject of the Safety Related Condition report occurred", "(C) the appropriate Tribe where the subject of the Safety Related Condition report occurred"], scope := ["(2)", "Submission of report .—"], crossRefs := ["this section"] }

theorem shardTransport8417 :
    readEnumerated rule = ("As soon as practicable, but not later than 5 business days, after a representative of a person to whom this section applies first establishes that a condition described in paragraph (1) exists, the operator", "shall submit the report required under that paragraph to", ["(A) the Secretary", "(B) the appropriate State authority or, where no appropriate State authority exists, to the Governor of a State where the subject of the Safety Related Condition report occurred", "(C) the appropriate Tribe where the subject of the Safety Related Condition report occurred"], ["(2)", "Submission of report .—"], ["this section"]) := rfl

#print axioms shardTransport8417
end c14d78757

-- Original draft: clause:sha256:9f482c0dceec2b9667ce5c74cca2f97b303742f01c0ef7fcafd1197cef67e8d3
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cfbbf04be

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

def rule : EnumeratedObligationRule := { preamble := "The final regulations promulgated under paragraph (1)", verb := "shall", items := ["(i) require the use of advanced leak detection technologies and practices described in subparagraph (B)", "(ii) identify any scenarios where operators may use leak detection practices that depend on human senses", "(iii) include a schedule for repairing or replacing each leaking pipe, except a pipe with a leak so small that it poses no potential hazard, with appropriate deadlines"], scope := ["(3)", "Advanced leak detection technologies and practices.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport8442 :
    readEnumerated rule = ("The final regulations promulgated under paragraph (1)", "shall", ["(i) require the use of advanced leak detection technologies and practices described in subparagraph (B)", "(ii) identify any scenarios where operators may use leak detection practices that depend on human senses", "(iii) include a schedule for repairing or replacing each leaking pipe, except a pipe with a leak so small that it poses no potential hazard, with appropriate deadlines"], ["(3)", "Advanced leak detection technologies and practices.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport8442
end cfbbf04be

-- Original draft: clause:sha256:a7998c8d7960de98c458380ca8ffa4825ab094a99cee9fd1fae316e746c5175b
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cd92e0e0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "alt_continue", conditions := ["condition_alt_a_waterway_currently_used", "condition_pipeline_ism_less_thanm_1_mile_long_measured_d11016f1", "condition_safety_regulations_of_the_united_states_coast_guard_9b04abd1", "locative_force_exceptions", "purpose_commercial_navigation", "purpose_low_stress_hazardous_liquid_pipelines_thatm_a_arem", "recipient_this_subsection", "scope_3", "scope_limited_exceptions"], exceptions := [], temporal := ["until_regulations_issued_under_paragraph_1_become_effective"] }

theorem shardTransport8428 :
    readRule rule = ("O", "secretary",
      "provide", "alt_continue",
      ["condition_alt_a_waterway_currently_used", "condition_pipeline_ism_less_thanm_1_mile_long_measured_d11016f1", "condition_safety_regulations_of_the_united_states_coast_guard_9b04abd1", "locative_force_exceptions", "purpose_commercial_navigation", "purpose_low_stress_hazardous_liquid_pipelines_thatm_a_arem", "recipient_this_subsection", "scope_3", "scope_limited_exceptions"], [],
      ["until_regulations_issued_under_paragraph_1_become_effective"]) := rfl

#print axioms shardTransport8428
end cd92e0e0f

-- Original draft: clause:sha256:b2ffcf4820edfbd8cebd51e1d107fee070ed5b687638cb1359f12b0cd2b35f0a
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c41e45a7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "minimum_safety_standards_requiring", conditions := ["adjunct_such_natural_gas_transmission_pipeline_alt_hazardous_liquid_2c4b295f", "condition_alt_equipment_ism_required_the_replacement_of_such_e094bfb3", "condition_replacement_of_existing_natural_gas_transmission_pipeline_alt_4fd4a49d", "condition_replacement_of_existing_natural_gas_transmission_pipeline_alt_hazardous_liquid_pipeline_facilities", "locative_manner_so_asm", "object_qualifier_thatm_a_the_design_plus_construction_of_new_4a3fdbb2", "recipient_accommodate_the_passage", "recipient_asm_smart_pigs", "recipient_extent_practicable", "scope_1", "scope_f", "scope_minimum_safety_standards", "scope_standards_asm_accommodating_smart_pigs"], exceptions := [], temporal := [] }

theorem shardTransport8412 :
    readRule rule = ("O", "secretary",
      "prescribe", "minimum_safety_standards_requiring",
      ["adjunct_such_natural_gas_transmission_pipeline_alt_hazardous_liquid_2c4b295f", "condition_alt_equipment_ism_required_the_replacement_of_such_e094bfb3", "condition_replacement_of_existing_natural_gas_transmission_pipeline_alt_4fd4a49d", "condition_replacement_of_existing_natural_gas_transmission_pipeline_alt_hazardous_liquid_pipeline_facilities", "locative_manner_so_asm", "object_qualifier_thatm_a_the_design_plus_construction_of_new_4a3fdbb2", "recipient_accommodate_the_passage", "recipient_asm_smart_pigs", "recipient_extent_practicable", "scope_1", "scope_f", "scope_minimum_safety_standards", "scope_standards_asm_accommodating_smart_pigs"], [],
      []) := rfl

#print axioms shardTransport8412
end c41e45a7e

-- Original draft: clause:sha256:b74429c4f0e19d54f36a7b9a26f933a9ebcf4a42909621eefdb254d04b5d6544
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace ce12b6f87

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after receiving risk assessment information for review pursuant to subparagraph (A), each committee that receives that risk assessment information", verb := "shall prepare and submit to the Secretary a report that includes", items := ["(i) an evaluation of the merit of the data and methods used", "(ii) any recommended options relating to that risk assessment information and the associated standard that the committee determines to be appropriate"], scope := [], crossRefs := [] }

theorem shardTransport8402 :
    readEnumerated rule = ("Not later than 90 days after receiving risk assessment information for review pursuant to subparagraph (A), each committee that receives that risk assessment information", "shall prepare and submit to the Secretary a report that includes", ["(i) an evaluation of the merit of the data and methods used", "(ii) any recommended options relating to that risk assessment information and the associated standard that the committee determines to be appropriate"], [], []) := rfl

#print axioms shardTransport8402
end ce12b6f87

-- Original draft: clause:sha256:b929909a5a7f4cfd4e7f3012709f8e14125faa4618c72e740e92fe0a36de8473
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c108d68e5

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

def rule : CanonicalRule := { modality := "O", actor := "committees_referred_toward", action := "serve", object := "asm_peer_review_panels", conditions := ["cross_reference_this_section", "locative_subparagraph_a", "recipient_review_risk_assessment_information_prepared", "scope_b", "scope_peer_review_panels"], exceptions := [], temporal := [] }

theorem shardTransport8401 :
    readRule rule = ("O", "committees_referred_toward",
      "serve", "asm_peer_review_panels",
      ["cross_reference_this_section", "locative_subparagraph_a", "recipient_review_risk_assessment_information_prepared", "scope_b", "scope_peer_review_panels"], [],
      []) := rfl

#print axioms shardTransport8401
end c108d68e5

-- Original draft: clause:sha256:befb35d04c80c3bed554ec3d383416d0f860de4ccb90064f2d07154612ad6bd2
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c1b4be3fd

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

def rule : CanonicalRule := { modality := "F", actor := "beginning_3_years_later_the_date", action := "issue", object := "regulation_pursuant", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "manner_reference_any_documents_alt_portions_thereof", "recipient_public_free_of_charge", "recipient_this_chapter_thatm_incorporates", "scope_limitation_on_incorporation_of_documents_by_reference", "scope_p"], exceptions := ["exception_documents_alt_portions_thereof_arem_made_available", "exception_documents_alt_portions_thereof_arem_made_available_toward_the_public"], temporal := [] }

theorem shardTransport8439 :
    readRule rule = ("F", "beginning_3_years_later_the_date",
      "issue", "regulation_pursuant",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "manner_reference_any_documents_alt_portions_thereof", "recipient_public_free_of_charge", "recipient_this_chapter_thatm_incorporates", "scope_limitation_on_incorporation_of_documents_by_reference", "scope_p"], ["exception_documents_alt_portions_thereof_arem_made_available", "exception_documents_alt_portions_thereof_arem_made_available_toward_the_public"],
      []) := rfl

#print axioms shardTransport8439
end c1b4be3fd

-- Original draft: clause:sha256:bfc6161ee91f9df92261df0c0db2153f777d8dc10b6b8316dce5985836576a0b
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c4c6e75fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "those_regulations_do_non_apply", conditions := ["purpose_remote_alt_automatic_shutoff", "recipient_district_regulating_station_thatm_hasm_a_monitoring_system_plus_the_capability", "scope_b", "scope_exclusion", "unclassified_prefix_in_promulgating_regulations_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport8445 :
    readRule rule = ("O", "secretary",
      "ensure", "those_regulations_do_non_apply",
      ["purpose_remote_alt_automatic_shutoff", "recipient_district_regulating_station_thatm_hasm_a_monitoring_system_plus_the_capability", "scope_b", "scope_exclusion", "unclassified_prefix_in_promulgating_regulations_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport8445
end c4c6e75fb

-- Original draft: clause:sha256:c5e1a43181c8b2530f30fe9211e35a3f81a39ac4e030773069a0d34a2835faa9
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c68e4e23b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retain", object := "alt_remove_those_exceptions", conditions := ["condition_later_such_regulations_become_effective", "object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport8429 :
    readRule rule = ("P", "secretary",
      "retain", "alt_remove_those_exceptions",
      ["condition_later_such_regulations_become_effective", "object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport8429
end c68e4e23b

-- Original draft: clause:sha256:c9df3a4b6d66bbd28a38f1892025eaada7b6965daeff95bf48c54899604965fa
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c90348673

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "whether_applying_the_minimum_safety_standards", conditions := ["adjunct_date_of_enactment_of_this_paragraph", "locative_effect", "locative_gaseous_state_wouldm_ensure_safety", "locative_liquid_state", "locative_part_195_of_title_49_code_of_federal_regulations_asm", "purpose_transportation_of_carbon_dioxide", "recipient_transportation_of_carbon_dioxide", "scope_b", "scope_considerations", "unclassified_prefix_in_establishing_the_standards"], exceptions := [], temporal := [] }

theorem shardTransport8422 :
    readRule rule = ("O", "secretary",
      "consider", "whether_applying_the_minimum_safety_standards",
      ["adjunct_date_of_enactment_of_this_paragraph", "locative_effect", "locative_gaseous_state_wouldm_ensure_safety", "locative_liquid_state", "locative_part_195_of_title_49_code_of_federal_regulations_asm", "purpose_transportation_of_carbon_dioxide", "recipient_transportation_of_carbon_dioxide", "scope_b", "scope_considerations", "unclassified_prefix_in_establishing_the_standards"], [],
      []) := rfl

#print axioms shardTransport8422
end c90348673

-- Original draft: clause:sha256:d97922aa131055ff1679507ba1440087589da7b21f2b18671ac033a022cb1ac6
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cb2b31f4c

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

def rule : CanonicalRule := { modality := "P", actor := "state_authority_alt_a_governor", action := "submit", object := "report", conditions := ["actor_qualifier_thatm_receives_a_report_submitted_under_this_subsection", "condition_upon_request", "cross_reference_section_301", "locative_part_355_of_title_40_code_of_federal_327c1cf4", "purpose_emergency_response", "recipient_any_relevant_emergency_response_alt_planning_entity_including_d938699f", "recipient_know_act_of_1986_alt_d_other_public_agency_responsible", "recipient_know_act_of_1986_b_tribal_emergency_response_0c2e67f0", "scope_3", "scope_submission_of_report_toward_other_entities"], exceptions := [], temporal := [] }

theorem shardTransport8418 :
    readRule rule = ("P", "state_authority_alt_a_governor",
      "submit", "report",
      ["actor_qualifier_thatm_receives_a_report_submitted_under_this_subsection", "condition_upon_request", "cross_reference_section_301", "locative_part_355_of_title_40_code_of_federal_327c1cf4", "purpose_emergency_response", "recipient_any_relevant_emergency_response_alt_planning_entity_including_d938699f", "recipient_know_act_of_1986_alt_d_other_public_agency_responsible", "recipient_know_act_of_1986_b_tribal_emergency_response_0c2e67f0", "scope_3", "scope_submission_of_report_toward_other_entities"], [],
      []) := rfl

#print axioms shardTransport8418
end cb2b31f4c

-- Original draft: clause:sha256:db9edc8f82f8944949c5e9bb0cc5e9a29335b5b14369dd21b2c9d76a416c3625
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cb3f02530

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "prescribe", object := "different_effective_date", conditions := ["condition_required_because_of_the_time_reasonably_necessary_toward_comply_with_the_standard", "purpose_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport8415 :
    readRule rule = ("P", "however_the_secretary",
      "prescribe", "different_effective_date",
      ["condition_required_because_of_the_time_reasonably_necessary_toward_comply_with_the_standard", "purpose_good_cause"], [],
      []) := rfl

#print axioms shardTransport8415
end cb3f02530

-- Original draft: clause:sha256:dc376f325d758120e4bac2fb4423270093eebd2f8817217e1df435ac82c68c01
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c675dedcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress_the_reasons", conditions := ["purpose_thatm_finding", "unclassified_prefix_in_the_event_thatm_the_secretary_finds_thatm_50341097"], exceptions := [], temporal := [] }

theorem shardTransport8408 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress_the_reasons",
      ["purpose_thatm_finding", "unclassified_prefix_in_the_event_thatm_the_secretary_finds_thatm_50341097"], [],
      []) := rfl

#print axioms shardTransport8408
end c675dedcc

-- Original draft: clause:sha256:dc3ebcd526785eb64e4473190db87e4ef5b392e7efaeaf6fd86d352619324091
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c8ed2fb0b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_24_1995_the_secretary", action := "prescribe", object := "cond_necessary", conditions := ["condition_80ea8bc4ba2d", "object_qualifier_5996c00e10c3", "scope_0e77e68ba547", "scope_9d4f0338fc9b"], exceptions := [], temporal := [] }

theorem shardTransport8414 :
    readRule rule = ("O", "non_later_thanm_october_24_1995_the_secretary",
      "prescribe", "cond_necessary",
      ["condition_80ea8bc4ba2d", "object_qualifier_5996c00e10c3", "scope_0e77e68ba547", "scope_9d4f0338fc9b"], [],
      []) := rfl

#print axioms shardTransport8414
end c8ed2fb0b

-- Original draft: clause:sha256:df07748063a32312be2cf76f164f2b63fe3991210dbfecfb59f3251b70580773
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c7ed2e877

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

def rule : CanonicalRule := { modality := "O", actor := "different_date", action := "be_specified", object := "in_the_regulation_prescribing_the_standard", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8416 :
    readRule rule = ("O", "different_date",
      "be_specified", "in_the_regulation_prescribing_the_standard",
      [], [],
      []) := rfl

#print axioms shardTransport8416
end c7ed2e877

-- Original draft: clause:sha256:dfd6099bcf647814569a1ab6725bf544c4f1bfe70e91fd66c1c7bde714ac732f
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c1e1d357f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "exception", conditions := ["purpose_hazardous_liquid_pipeline_because_the_pipeline_operates_at_low_internal_stress", "recipient_requirements_of_this_chapter", "scope_2", "scope_general_prohibition_against_low_internal_stress_exception"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport8427 :
    readRule rule = ("F", "secretary",
      "provide", "exception",
      ["purpose_hazardous_liquid_pipeline_because_the_pipeline_operates_at_low_internal_stress", "recipient_requirements_of_this_chapter", "scope_2", "scope_general_prohibition_against_low_internal_stress_exception"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport8427
end c1e1d357f

-- Original draft: clause:sha256:e4e493e9035aea23a4c43103b877f698486217460085d96911b0f09e0ebd4e7b
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c43ec6624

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "issue", object := "regulations_prescribing_standards", conditions := ["actor_qualifier_of_the_enactment_of_this_subsection_the_secretary", "manner_direct_assessment", "purpose_inspection_of_a_pipeline_facility", "scope_inspections_by_direct_assessment", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport8432 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "issue", "regulations_prescribing_standards",
      ["actor_qualifier_of_the_enactment_of_this_subsection_the_secretary", "manner_direct_assessment", "purpose_inspection_of_a_pipeline_facility", "scope_inspections_by_direct_assessment", "scope_m"], [],
      []) := rfl

#print axioms shardTransport8432
end c43ec6624

-- Original draft: clause:sha256:e5d305aec085da8a4acfcd510f0bf221496cfb83c16817a98e6675139e2869b8
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c872ada3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "standards_requiring_an_operator", conditions := ["purpose_toward_the_extent_a_public_safety_program_referred_cee357e2", "recipient_provide_services_comparable", "recipient_services_thatm_wouldm_be_available_under_a_public_safety_program", "recipient_take_action_the_secretary_prescribes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8405 :
    readRule rule = ("O", "secretary",
      "prescribe", "standards_requiring_an_operator",
      ["purpose_toward_the_extent_a_public_safety_program_referred_cee357e2", "recipient_provide_services_comparable", "recipient_services_thatm_wouldm_be_available_under_a_public_safety_program", "recipient_take_action_the_secretary_prescribes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8405
end c872ada3f

-- Original draft: clause:sha256:ecf4493aade40ac074c705ee593922fe2b729c5a4b2d1e7e4ea33b4eef55d06b
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c331cbd2d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "promulgate", object := "final_regulations", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "cross_reference_plus_operators_of_new_plus_existing_gas_distribution_pipeline_facilities", "cross_reference_section_192", "locative_class_2_location_class_3_location_alt_class_4_location_asm_determined", "manner_secretary_plus_b", "object_qualifier_thatm_require_operators_of_regulated_gathering_lines_asm_defined_pursuant", "purpose_gas_pipeline_safety_asm_determined", "purpose_purposes_of_subsection_a_21_of_thatm_section", "recipient_conduct_leak_detection_plus_repair_programs_a", "recipient_meet_the_need", "recipient_protect_the_environment", "recipient_subsection_b_of_section_60101", "scope_1", "scope_gas_pipeline_leak_detection_plus_repair", "scope_in_general", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport8440 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "promulgate", "final_regulations",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "cross_reference_plus_operators_of_new_plus_existing_gas_distribution_pipeline_facilities", "cross_reference_section_192", "locative_class_2_location_class_3_location_alt_class_4_location_asm_determined", "manner_secretary_plus_b", "object_qualifier_thatm_require_operators_of_regulated_gathering_lines_asm_defined_pursuant", "purpose_gas_pipeline_safety_asm_determined", "purpose_purposes_of_subsection_a_21_of_thatm_section", "recipient_conduct_leak_detection_plus_repair_programs_a", "recipient_meet_the_need", "recipient_protect_the_environment", "recipient_subsection_b_of_section_60101", "scope_1", "scope_gas_pipeline_leak_detection_plus_repair", "scope_in_general", "scope_q"], [],
      []) := rfl

#print axioms shardTransport8440
end c331cbd2d

-- Original draft: clause:sha256:ecfa8ec9fd0a5468ccf221c7e9677ad7a2ae101e31e3143e43159b2991e3abd2
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c1fc0af92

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "consider", object := "swiftness", conditions := ["object_qualifier_of_leak_detection_plus_pipeline_shutdown_capabilities_the_dbebf5b2", "object_qualifier_plus_benefits_of_installing_automatic_plus_remote_controlled_shut_off_valves", "scope_b", "scope_considerations", "unclassified_prefix_in_conducting_the_study"], exceptions := [], temporal := [] }

theorem shardTransport8435 :
    readRule rule = ("O", "comptroller_general",
      "consider", "swiftness",
      ["object_qualifier_of_leak_detection_plus_pipeline_shutdown_capabilities_the_dbebf5b2", "object_qualifier_plus_benefits_of_installing_automatic_plus_remote_controlled_shut_off_valves", "scope_b", "scope_considerations", "unclassified_prefix_in_conducting_the_study"], [],
      []) := rfl

#print axioms shardTransport8435
end c1fc0af92

-- Original draft: clause:sha256:f1d69ba80a036333129df2cffdd5d7befcee94bd9b88c3fcee0c0f57317a09e0
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace cdd35a1a7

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "ensure", object := "employees", conditions := ["actor_qualifier_of_a_pipeline_facility", "object_qualifier_whomarker_operate_plus_maintain_the_facility_arem_qualified", "recipient_operate_plus_maintain_the_pipeline_facilities"], exceptions := [], temporal := [] }

theorem shardTransport8396 :
    readRule rule = ("O", "operator",
      "ensure", "employees",
      ["actor_qualifier_of_a_pipeline_facility", "object_qualifier_whomarker_operate_plus_maintain_the_facility_arem_qualified", "recipient_operate_plus_maintain_the_pipeline_facilities"], [],
      []) := rfl

#print axioms shardTransport8396
end cdd35a1a7

-- Original draft: clause:sha256:f8e1060e2667139c53e9066b566431a3ca99f24cfbe1c592e8154c3626a38c1a
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c63bb67e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "propose", object := "alt_issue_a_standard", conditions := ["cross_reference_59da1a39cebb", "scope_927860a68b0f", "scope_97ce6126f9ba"], exceptions := ["exception_6c0ced989398", "exception_ea8ee87bd05c"], temporal := [] }

theorem shardTransport8403 :
    readRule rule = ("O", "secretary",
      "propose", "alt_issue_a_standard",
      ["cross_reference_59da1a39cebb", "scope_927860a68b0f", "scope_97ce6126f9ba"], ["exception_6c0ced989398", "exception_ea8ee87bd05c"],
      []) := rfl

#print axioms shardTransport8403
end c63bb67e4

-- Original draft: clause:sha256:fc2a3036b9b2d4c8667ff4eb6d0988b17452a6eab67a3bd146edb3cd742330e2
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c0fa895b8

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

def rule : EnumeratedObligationRule := { preamble := "Not later than March 31, 2000 , the Secretary", verb := "shall transmit to the Congress a report that", items := ["(A) describes the implementation of the risk assessment requirements of this section, including the extent to which those requirements have affected regulatory decisionmaking and pipeline safety", "(B) includes any recommendations that the Secretary determines would make the risk assessment process conducted pursuant to the requirements under this chapter a more effective means of assessing the benefits and costs associated with alternative regulatory and nonregulatory options in prescribing standards under the Federal pipeline safety regulatory program under this chapter"], scope := ["(7)", "Report .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport8404 :
    readEnumerated rule = ("Not later than March 31, 2000 , the Secretary", "shall transmit to the Congress a report that", ["(A) describes the implementation of the risk assessment requirements of this section, including the extent to which those requirements have affected regulatory decisionmaking and pipeline safety", "(B) includes any recommendations that the Secretary determines would make the risk assessment process conducted pursuant to the requirements under this chapter a more effective means of assessing the benefits and costs associated with alternative regulatory and nonregulatory options in prescribing standards under the Federal pipeline safety regulatory program under this chapter"], ["(7)", "Report .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport8404
end c0fa895b8

-- Original draft: clause:sha256:ff790a79ba8af5f04099a95430ea8d2da4474d18667bc7fcb4024e2172c0b6c5
-- 49 U.S.C. § 60102 (kernel_status=pass)
namespace c081f6083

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "minimum_safety_standards", conditions := ["purpose_pipeline_facilities", "purpose_pipeline_transportation_plus", "scope_2", "scope_minimum_safety_standards"], exceptions := [], temporal := [] }

theorem shardTransport8395 :
    readRule rule = ("O", "secretary",
      "prescribe", "minimum_safety_standards",
      ["purpose_pipeline_facilities", "purpose_pipeline_transportation_plus", "scope_2", "scope_minimum_safety_standards"], [],
      []) := rfl

#print axioms shardTransport8395
end c081f6083

-- Registration of usc:us:49:60102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60102
