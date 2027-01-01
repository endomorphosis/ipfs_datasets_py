-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec139a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0241eb6a691b8147cf6d465b4702b8210a3789214a32be4d7c095126eb7735f4
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace caa13d44a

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

def rule : ConstitutiveRule := { preamble := "Each report", verb := "shall include", complement := "— (A) a review of strategic portfolio reviews completed in the fiscal year preceding submission of the report and a description of such reviews planned for the fiscal year that begins after submission of the report; (B) a review of analyses of alternatives completed in the fiscal year preceding submission of the report and a description of such analyses planned for the fiscal year that begins after submission of the report; and (C) a review of defense program projections completed in the fiscal year preceding submission of the report and a description of such projections planned for the fiscal year that begins after submission of the report", scope := [], crossRefs := [] }

theorem shardTransport2218 :
    readConstitutive rule = ("Each report", "shall include", "— (A) a review of strategic portfolio reviews completed in the fiscal year preceding submission of the report and a description of such reviews planned for the fiscal year that begins after submission of the report; (B) a review of analyses of alternatives completed in the fiscal year preceding submission of the report and a description of such analyses planned for the fiscal year that begins after submission of the report; and (C) a review of defense program projections completed in the fiscal year preceding submission of the report and a description of such projections planned for the fiscal year that begins after submission of the report", [], []) := rfl

#print axioms shardTransport2218
end caa13d44a

-- Original draft: clause:sha256:541e6832c032d6fb28e9c1f7a985b45f9851b507de148f979e228a881f19a4a7
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace c81ee5789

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "report", object := "directly", conditions := ["actor_qualifier_of_the_cell", "recipient_secretary_of_defense_alt_the_deputy_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("O", "head",
      "report", "directly",
      ["actor_qualifier_of_the_cell", "recipient_secretary_of_defense_alt_the_deputy_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport2214
end c81ee5789

-- Original draft: clause:sha256:554bc0008c6ad44a32f9e1143964dc5588d045f8b227c6c29e88b8941086f5d7
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace c10008688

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(A) designate an individual to serve as the head of the Cell", "(B) ensure that the Cell has a sufficient number of personnel to carry out the duties described in this subsection"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2212 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(A) designate an individual to serve as the head of the Cell", "(B) ensure that the Cell has a sufficient number of personnel to carry out the duties described in this subsection"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2212
end c10008688

-- Original draft: clause:sha256:64d2c439dddcfdd94a17d2ab42ec04293662652307a94de2efcec2fbdc83435a
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace c45ceb39a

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

def rule : CanonicalRule := { modality := "O", actor := "cell", action := "be_independent", object := "of_the_director_of_cost_assessment_plus_program_evaluation", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "cell",
      "be_independent", "of_the_director_of_cost_assessment_plus_program_evaluation",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport2213
end c45ceb39a

-- Original draft: clause:sha256:762ad053ba466004f3eabbb11494991e8c67aad9554e5e0a5b0d3bc263bd834c
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace cc1e419b8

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_non_later_thanm_30_days_later_the_date", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing", conditions := ["actor_coordination_plus_on_a_quarterly_basis_thereafter_the_director_26e1f27c", "actor_qualifier_of_the_enactment_of_this_subsection", "adjunct_activities_carried_out", "manner_director", "scope_h", "scope_quarterly_briefings"], exceptions := [], temporal := ["during_the_preceding_quarter_plus_any_ongoing_activities_of_the_director_asm_of_the_date_of_briefing"] }

theorem shardTransport2220 :
    readRule rule = ("O", "beginning_non_later_thanm_30_days_later_the_date",
      "provide", "toward_the_congressional_defense_committees_a_briefing",
      ["actor_coordination_plus_on_a_quarterly_basis_thereafter_the_director_26e1f27c", "actor_qualifier_of_the_enactment_of_this_subsection", "adjunct_activities_carried_out", "manner_director", "scope_h", "scope_quarterly_briefings"], [],
      ["during_the_preceding_quarter_plus_any_ongoing_activities_of_the_director_asm_of_the_date_of_briefing"]) := rfl

#print axioms shardTransport2220
end cc1e419b8

-- Original draft: clause:sha256:82421444ffcda1b644dbce2e5039b78e4ceda136a57ff7a02008804a8d34a4ff
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace c559d6a99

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_coordination_2024_plus_annually_thereafter_the_director_of_cost_assessment_plus_program_evaluation", "adjunct_any_strategic_plus_operational_analyses_conducted_under_paragraphs_9133b66c", "scope_1", "scope_annual_reports", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_coordination_2024_plus_annually_thereafter_the_director_of_cost_assessment_plus_program_evaluation", "adjunct_any_strategic_plus_operational_analyses_conducted_under_paragraphs_9133b66c", "scope_1", "scope_annual_reports", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2217
end c559d6a99

-- Original draft: clause:sha256:9e2237bb4baa0bb6ba957d33c0be33fba635f2da7ee698406d13ee85fd081fa3
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace cb26ae17d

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

def rule : CanonicalRule := { modality := "O", actor := "cell", action := "use", object := "assumptions_different", conditions := ["adjunct_assumptions_used", "manner_director_of_cost_assessment_plus_program_evaluation", "purpose_original_analysis_of_such_question", "unclassified_prefix_in_conducting_such_alternative_analysis"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("O", "cell",
      "use", "assumptions_different",
      ["adjunct_assumptions_used", "manner_director_of_cost_assessment_plus_program_evaluation", "purpose_original_analysis_of_such_question", "unclassified_prefix_in_conducting_such_alternative_analysis"], [],
      []) := rfl

#print axioms shardTransport2215
end cb26ae17d

-- Original draft: clause:sha256:a920303b0bcbc7d958e3a22dcf9312ed4fcae0806cd8837d8697ee39441e5431
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace cc3582bef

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "communicate", object := "views", conditions := ["adjunct_matters", "adjunct_obtaining_the_approval_alt_concurrence_of_any_other_official", "recipient_secretary_of_defense_plus_the_deputy_secretary_of_defense", "scope_2"], exceptions := [], temporal := ["within_the_department_of_defense", "within_the_responsibility_of_the_director_directly"] }

theorem shardTransport2208 :
    readRule rule = ("P", "director",
      "communicate", "views",
      ["adjunct_matters", "adjunct_obtaining_the_approval_alt_concurrence_of_any_other_official", "recipient_secretary_of_defense_plus_the_deputy_secretary_of_defense", "scope_2"], [],
      ["within_the_department_of_defense", "within_the_responsibility_of_the_director_directly"]) := rfl

#print axioms shardTransport2208
end cc3582bef

-- Original draft: clause:sha256:a9c7831c8399a46c39128df92575f62c6d73b64424fd3f81f7c64a282dc33961
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace cfe94c112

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_the_principal_official", conditions := ["actor_qualifier_of_cost_assessment_plus_program_evaluation", "cross_reference_pursuant_toward_section", "purpose_acquisition_programs_of_the_department_of_defense_plus_7aad6c97", "purpose_following_1_cost_estimation_plus_cost_analysis", "scope_d", "scope_responsibilities"], exceptions := [], temporal := ["within_the_senior_management_of_the_department_of_defense"] }

theorem shardTransport2210 :
    readRule rule = ("O", "director",
      "serve", "asm_the_principal_official",
      ["actor_qualifier_of_cost_assessment_plus_program_evaluation", "cross_reference_pursuant_toward_section", "purpose_acquisition_programs_of_the_department_of_defense_plus_7aad6c97", "purpose_following_1_cost_estimation_plus_cost_analysis", "scope_d", "scope_responsibilities"], [],
      ["within_the_senior_management_of_the_department_of_defense"]) := rfl

#print axioms shardTransport2210
end cfe94c112

-- Original draft: clause:sha256:d3096b08522e733fe8cafb95e9a3ef59301f10c90ae5a19d084133bcaa8f74b2
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace c2d37f296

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

def rule : EnumeratedObligationRule := { preamble := "In any case in which the Director of Cost Assessment and Program Evaluation submits to the Secretary of Defense an analytical product that recommends not meeting or changing a requirement established by the Joint Requirements Oversight Council, the Director", verb := "shall include with such submission", items := ["(1) a risk assessment that assesses any risks of the recommended course of action with respect to the execution of operational plans and the long-term ability of the armed forces to meet the needs of combatant commanders (as determined by the Secretary of Defense)", "(2) a risk estimate from the military service in question that assesses the risks described in paragraph (1)"], scope := ["(f)", "Inclusion of Risk Estimates in Certain Submissions .—"], crossRefs := [] }

theorem shardTransport2216 :
    readEnumerated rule = ("In any case in which the Director of Cost Assessment and Program Evaluation submits to the Secretary of Defense an analytical product that recommends not meeting or changing a requirement established by the Joint Requirements Oversight Council, the Director", "shall include with such submission", ["(1) a risk assessment that assesses any risks of the recommended course of action with respect to the execution of operational plans and the long-term ability of the armed forces to meet the needs of combatant commanders (as determined by the Secretary of Defense)", "(2) a risk estimate from the military service in question that assesses the risks described in paragraph (1)"], ["(f)", "Inclusion of Risk Estimates in Certain Submissions .—"], []) := rfl

#print axioms shardTransport2216
end c2d37f296

-- Original draft: clause:sha256:e0e22fcd97e3610a1fcd3a288513ac14b0897b6d1c232e90ad031702fbec5570
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace c6597c20c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_submission", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing", conditions := ["actor_qualifier_0f920c6f6b07", "adjunct_1ca0a11137f1", "scope_46f789d1efee", "scope_8e84e119f79f"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_submission",
      "provide", "toward_the_congressional_defense_committees_a_briefing",
      ["actor_qualifier_0f920c6f6b07", "adjunct_1ca0a11137f1", "scope_46f789d1efee", "scope_8e84e119f79f"], [],
      []) := rfl

#print axioms shardTransport2219
end c6597c20c

-- Original draft: clause:sha256:ea21de4bd286099caecf6ddbe9204694bd9565191fffe22e4c5c2f8a63a46033
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace c85b46257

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_1_2024_the_secretary", action := "establish", object := "team", conditions := ["actor_qualifier_of_defense", "locative_key_strategic_plus_operational_analyses_conducted", "locative_this_subsection_asm_the_cell", "manner_director_of_cost_assessment_plus_program_evaluation", "recipient_be_known_asm_the_program_evaluation_competitive_analysis_cell_referred", "recipient_critically_assess_the_analytical_methodologies_assumptions_plus_data_used", "recipient_toward", "scope_1", "scope_e", "scope_program_evaluation_competitive_analysis_cell"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "non_later_thanm_june_1_2024_the_secretary",
      "establish", "team",
      ["actor_qualifier_of_defense", "locative_key_strategic_plus_operational_analyses_conducted", "locative_this_subsection_asm_the_cell", "manner_director_of_cost_assessment_plus_program_evaluation", "recipient_be_known_asm_the_program_evaluation_competitive_analysis_cell_referred", "recipient_critically_assess_the_analytical_methodologies_assumptions_plus_data_used", "recipient_toward", "scope_1", "scope_e", "scope_program_evaluation_competitive_analysis_cell"], [],
      []) := rfl

#print axioms shardTransport2211
end c85b46257

-- Original draft: clause:sha256:f17d33c564d486633031980a1afb9227f183907f88f34825b08739f26c5594f3
-- 10 U.S.C. § 139a (kernel_status=pass)
namespace ced23cbbc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "independent_analysis_plus_advice", conditions := ["actor_qualifier_of_cost_assessment_plus_program_evaluation_ism_the_principal_advisor", "adjunct_following_matters_a_matters_assigned", "recipient_director_pursuant", "recipient_secretary_of_defense_plus_other_senior_officials_of_0f8cfd48", "recipient_such_officials", "recipient_this_section_plus", "scope_1", "scope_b", "scope_independent_advice_toward_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("O", "director",
      "provide", "independent_analysis_plus_advice",
      ["actor_qualifier_of_cost_assessment_plus_program_evaluation_ism_the_principal_advisor", "adjunct_following_matters_a_matters_assigned", "recipient_director_pursuant", "recipient_secretary_of_defense_plus_other_senior_officials_of_0f8cfd48", "recipient_such_officials", "recipient_this_section_plus", "scope_1", "scope_b", "scope_independent_advice_toward_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport2207
end ced23cbbc

-- Registration of usc:us:10:139a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec139a
