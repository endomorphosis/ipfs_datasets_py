-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1769e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c145045c54d8d7d5653b8c1e5fb37d9b373792c6888002a56e49e58171a20f
-- 42 U.S.C. § 1769e (kernel_status=pass)
namespace cd35d6112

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

def rule : CanonicalRule := { modality := "P", actor := "purpose_under_such_terms_plus_conditions_asm_arem_established_by_the_secretary_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "adjunct_governors", "locative_cooperative_agreements", "manner_2015", "purpose_service_delivery_plus_benefit_levels_thatm_promote_the_fd5b6d93", "recipient_alt_enter", "recipient_carry_out_comprehensive_plus_innovative_strategies", "recipient_competitively_award_grants", "recipient_end_childhood_hunger_including_alternative_models", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15230 :
    readRule rule = ("P", "purpose_under_such_terms_plus_conditions_asm_arem_established_by_the_secretary_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "adjunct_governors", "locative_cooperative_agreements", "manner_2015", "purpose_service_delivery_plus_benefit_levels_thatm_promote_the_fd5b6d93", "recipient_alt_enter", "recipient_carry_out_comprehensive_plus_innovative_strategies", "recipient_competitively_award_grants", "recipient_end_childhood_hunger_including_alternative_models", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15230
end cd35d6112

-- Original draft: clause:sha256:209799a95a9d4734f72b1e3fd23a6b28985f226a0a80c2bb9ddc2165a2706e94
-- 42 U.S.C. § 1769e (kernel_status=pass)
namespace c6e8dc122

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Any project funded under this section", verb := "shall provide for", items := ["(A) a baseline assessment, and subsequent annual assessments, of the prevalence and severity of very low food security among children in the State, based on a methodology prescribed by the Secretary", "(B) a collaborative planning process including key stakeholders in the State that results in a comprehensive agenda to eliminate childhood hunger that is— (i) described in a detailed project plan", "(ii) provided to the Secretary for approval", "(C) an annual budget", "(D) specific performance goals, including the goal to sharply reduce or eliminate food insecurity among children in the State by 2015, as determined through a methodology prescribed by the Secretary and carried out by the Governor", "(E) an independent outcome evaluation of not less than 1 major strategy of the project that measures— (i) the specific impact of the strategy on food insecurity among children in the State", "(ii) if applicable, the nutrition assistance participation rate among children in the State"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport15233 :
    readEnumerated rule = ("Requirements Any project funded under this section", "shall provide for", ["(A) a baseline assessment, and subsequent annual assessments, of the prevalence and severity of very low food security among children in the State, based on a methodology prescribed by the Secretary", "(B) a collaborative planning process including key stakeholders in the State that results in a comprehensive agenda to eliminate childhood hunger that is— (i) described in a detailed project plan", "(ii) provided to the Secretary for approval", "(C) an annual budget", "(D) specific performance goals, including the goal to sharply reduce or eliminate food insecurity among children in the State by 2015, as determined through a methodology prescribed by the Secretary and carried out by the Governor", "(E) an independent outcome evaluation of not less than 1 major strategy of the project that measures— (i) the specific impact of the strategy on food insecurity among children in the State", "(ii) if applicable, the nutrition assistance participation rate among children in the State"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport15233
end c6e8dc122

-- Original draft: clause:sha256:2b24bfbbadd56c253d05f64cf3ce7f5f1e3db4ff4b41ae51c733d221a32a9210
-- 42 U.S.C. § 1769e (kernel_status=pass)
namespace cee2a3624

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation and reporting (1) General performance assessment Each project authorized under this section", verb := "shall require an independent assessment that", items := ["(A) measures the impact of any activities carried out under the project on the level of food insecurity in the State that— (i) focuses particularly on the level of food insecurity among children in the State", "(ii) includes a preimplementation baseline and annual measurements taken during the project of the level of food insecurity in the State", "(B) is carried out using a methodology prescribed by the Secretary"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport15235 :
    readEnumerated rule = ("Evaluation and reporting (1) General performance assessment Each project authorized under this section", "shall require an independent assessment that", ["(A) measures the impact of any activities carried out under the project on the level of food insecurity in the State that— (i) focuses particularly on the level of food insecurity among children in the State", "(ii) includes a preimplementation baseline and annual measurements taken during the project of the level of food insecurity in the State", "(B) is carried out using a methodology prescribed by the Secretary"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport15235
end cee2a3624

-- Original draft: clause:sha256:4501979ab3751dfaed5c66af489549e2e6e3377c47b27a8274fd4248ceb994ed
-- 42 U.S.C. § 1769e (kernel_status=pass)
namespace caf007929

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_paragraph_1", "adjunct_developing_soliciting_awarding_monitoring_evaluating_plus_disseminating_the_f367e64b", "cross_reference_this_section", "object_qualifier_including", "recipient_carry_out_this_section", "recipient_pay_federal_costs_associated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15238 :
    readRule rule = ("P", "use_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_paragraph_1", "adjunct_developing_soliciting_awarding_monitoring_evaluating_plus_disseminating_the_f367e64b", "cross_reference_this_section", "object_qualifier_including", "recipient_carry_out_this_section", "recipient_pay_federal_costs_associated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15238
end caf007929

-- Original draft: clause:sha256:81ef9439894980a6ac3bca9940fd6d8b29af3a67be5dcd96d011699846ddefe7
-- 42 U.S.C. § 1769e (kernel_status=pass)
namespace c8d04d077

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

def rule : EnumeratedObligationRule := { preamble := "Reporting Not later than December 31, 2011 and each December 31 thereafter until the date on which the last evaluation under paragraph (1) is completed, the Secretary", verb := "shall", items := ["(A) submit to the Committee on Agriculture and the Committee on Education and Labor of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a report that includes a description of— (i) the status of each State demonstration project", "(ii) the results of any evaluations of the demonstration projects completed during the previous fiscal year", "(B) ensure that the evaluation results are shared broadly to inform policy makers, service providers, other partners, and the public in order to promote the wide use of successful strategies"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport15237 :
    readEnumerated rule = ("Reporting Not later than December 31, 2011 and each December 31 thereafter until the date on which the last evaluation under paragraph (1) is completed, the Secretary", "shall", ["(A) submit to the Committee on Agriculture and the Committee on Education and Labor of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a report that includes a description of— (i) the status of each State demonstration project", "(ii) the results of any evaluations of the demonstration projects completed during the previous fiscal year", "(B) ensure that the evaluation results are shared broadly to inform policy makers, service providers, other partners, and the public in order to promote the wide use of successful strategies"], ["(3)"], []) := rfl

#print axioms shardTransport15237
end c8d04d077

-- Original draft: clause:sha256:972578f27e4fa07add30764a0612ccd70a3fdcbd5853bc1d4a312dedf5f52629
-- 42 U.S.C. § 1769e (kernel_status=pass)
namespace caf2fddaf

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_1_the_secretary", conditions := ["cross_reference_this_section", "locative_determining_the_range_of_projects_plus_defining_selection_criteria", "object_qualifier_of_health_plus_human_services_2_the_secretary_2f122af0", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport15234 :
    readRule rule = ("O", "consultation",
      "consult", "with_1_the_secretary",
      ["cross_reference_this_section", "locative_determining_the_range_of_projects_plus_defining_selection_criteria", "object_qualifier_of_health_plus_human_services_2_the_secretary_2f122af0", "scope_e"], [],
      []) := rfl

#print axioms shardTransport15234
end caf2fddaf

-- Original draft: clause:sha256:9c1265f3e934cc68c889a3c97ef60b23ec588c004affc1c18b1e3cb304e1b902
-- 42 U.S.C. § 1769e (kernel_status=pass)
namespace cad282611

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1", action := "competitively", object := "award_grants_alt_enter", conditions := ["adjunct_governors", "locative_carrying_out_this_section_the_secretary", "locative_competitively_awarded_cooperative_agreements", "locative_general", "manner_demonstration_projects_thatm_meet_the_purposes_of_this_section", "purpose_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15231 :
    readRule rule = ("P", "grants_1",
      "competitively", "award_grants_alt_enter",
      ["adjunct_governors", "locative_carrying_out_this_section_the_secretary", "locative_competitively_awarded_cooperative_agreements", "locative_general", "manner_demonstration_projects_thatm_meet_the_purposes_of_this_section", "purpose_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15231
end cad282611

-- Original draft: clause:sha256:a814f56cf3eebc7491f645409efccc9955e64c6ab52e217d97437836a62ae2db
-- 42 U.S.C. § 1769e (kernel_status=pass)
namespace c22e7566a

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

def rule : CanonicalRule := { modality := "F", actor := "other_benefits_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_bf4ed47b221c", "adjunct_d8ef47f67d5a", "adjunct_e36a95098617", "adjunct_f0b6d6620237", "locative_48827c9e6807", "purpose_ab45b7ceac11", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport15240 :
    readRule rule = ("F", "other_benefits_funds",
      "be_used", "used",
      ["actor_qualifier_bf4ed47b221c", "adjunct_d8ef47f67d5a", "adjunct_e36a95098617", "adjunct_f0b6d6620237", "locative_48827c9e6807", "purpose_ab45b7ceac11", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport15240
end c22e7566a

-- Original draft: clause:sha256:ac86757b0aedfae78d94534b6536ff1f4e785882232b87ff6e661eece682913b
-- 42 U.S.C. § 1769e (kernel_status=pass)
namespace cd663ac1d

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

def rule : EnumeratedObligationRule := { preamble := "Independent evaluation Each project authorized under this section", verb := "shall provide for an independent evaluation of not less than 1 major strategy that", items := ["(A) measures the impact of the strategy on appropriate participation, food security, nutrition, and associated behavioral outcomes among participating households", "(B) uses rigorous experimental designs and methodologies, particularly random assignment or other methods that are capable of producing scientifically valid information regarding which activities are effective in reducing the prevalence or preventing the incidence of food insecurity and hunger in the community, especially among children"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport15236 :
    readEnumerated rule = ("Independent evaluation Each project authorized under this section", "shall provide for an independent evaluation of not less than 1 major strategy that", ["(A) measures the impact of the strategy on appropriate participation, food security, nutrition, and associated behavioral outcomes among participating households", "(B) uses rigorous experimental designs and methodologies, particularly random assignment or other methods that are capable of producing scientifically valid information regarding which activities are effective in reducing the prevalence or preventing the incidence of food insecurity and hunger in the community, especially among children"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport15236
end cd663ac1d

-- Original draft: clause:sha256:b6bf880fff001643be5ab7c727ffbdd486beea4e84f4c3b67397284c494d2aec
-- 42 U.S.C. § 1769e (kernel_status=pass)
namespace c61031b1e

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

def rule : CanonicalRule := { modality := "O", actor := "performance_basis_funds_provided", action := "be_made", object := "available", conditions := ["adjunct_8bc412b681ee", "adjunct_d212721834b2", "adjunct_ede2cdc59f75", "cross_reference_03870c04d399", "locative_0690c832f275", "purpose_3e39777ea3bb", "recipient_bf486f21789d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15239 :
    readRule rule = ("O", "performance_basis_funds_provided",
      "be_made", "available",
      ["adjunct_8bc412b681ee", "adjunct_d212721834b2", "adjunct_ede2cdc59f75", "cross_reference_03870c04d399", "locative_0690c832f275", "purpose_3e39777ea3bb", "recipient_bf486f21789d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15239
end c61031b1e

-- Original draft: clause:sha256:db1bdcaf205ac076ea0ef772129a6a5f71d4dc4033afad4eb92253d74f841798
-- 42 U.S.C. § 1769e (kernel_status=pass)
namespace c0891d993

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria The Secretary", verb := "shall evaluate proposals based on publicly disseminated criteria that may include", items := ["(A) an identification of a low-income target group that reflects individuals experiencing hunger or food insecurity", "(B) a commitment to approaches that allow for a rigorous outcome evaluation as described in subsection (f)", "(C) a comprehensive and innovative strategy to reduce the risk of childhood hunger or provide a significant improvement to the food security status of households with children", "(D) such other criteria as are determined by the Secretary"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport15232 :
    readEnumerated rule = ("Selection criteria The Secretary", "shall evaluate proposals based on publicly disseminated criteria that may include", ["(A) an identification of a low-income target group that reflects individuals experiencing hunger or food insecurity", "(B) a commitment to approaches that allow for a rigorous outcome evaluation as described in subsection (f)", "(C) a comprehensive and innovative strategy to reduce the risk of childhood hunger or provide a significant improvement to the food security status of households with children", "(D) such other criteria as are determined by the Secretary"], ["(3)"], []) := rfl

#print axioms shardTransport15232
end c0891d993

-- Registration of usc:us:42:1769e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1769e
