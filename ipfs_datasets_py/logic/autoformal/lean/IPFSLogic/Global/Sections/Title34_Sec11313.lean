-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:163f48a8f9e0e6d2743ed1ab1c35bb7dd287daef1df5bbf1ba1ec340c861da34
-- 34 U.S.C. § 11313 (kernel_status=pass)
namespace c08e4f7b5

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

def rule : CanonicalRule := { modality := "O", actor := "assurance_the_state_entity", action := "evaluate", object := "capacity_of_eligible_entities_receiving_a_subgrant", conditions := ["cross_reference_e", "recipient_fulfill_the_requirements_under_such_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "assurance_the_state_entity",
      "evaluate", "capacity_of_eligible_entities_receiving_a_subgrant",
      ["cross_reference_e", "recipient_fulfill_the_requirements_under_such_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport904
end c08e4f7b5

-- Original draft: clause:sha256:3931a7e974a23bc9a54a164f408d2ad9a2cc20bad1d333df52cdd4e134c0b858
-- 34 U.S.C. § 11313 (kernel_status=pass)
namespace c7462af65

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "supplement", object := "plus_non_supplant_state_plus_local_efforts", conditions := ["actor_qualifier_thatm_such_grant", "recipient_prevent_juvenile_delinquency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "assurance",
      "supplement", "plus_non_supplant_state_plus_local_efforts",
      ["actor_qualifier_thatm_such_grant", "recipient_prevent_juvenile_delinquency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport903
end c7462af65

-- Original draft: clause:sha256:424ca388e66b68f2b67e665812b07c4af1eb93de2468ec39b81fcaa2d5015220
-- 34 U.S.C. § 11313 (kernel_status=pass)
namespace c77ccde0d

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

def rule : CanonicalRule := { modality := "O", actor := "subgrant_program_1_program_authorized_a", action := "award", object := "subgrants", conditions := ["cross_reference_03870c04d399", "locative_d8812a340f9e", "manner_77a2a57658c0", "recipient_73dcd90cf0a2", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "subgrant_program_1_program_authorized_a",
      "award", "subgrants",
      ["cross_reference_03870c04d399", "locative_d8812a340f9e", "manner_77a2a57658c0", "recipient_73dcd90cf0a2", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport906
end c77ccde0d

-- Original draft: clause:sha256:43b2c68f5431a5d934b48d5c8ad4e6121f623672101efd55d69600d2d4124068
-- 34 U.S.C. § 11313 (kernel_status=pass)
namespace cf157af34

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

def rule : CanonicalRule := { modality := "O", actor := "local_application_an_eligible_entity", action := "submit", object := "application", conditions := ["actor_qualifier_thatm_desires_a_subgrant_under_this_subsection", "adjunct_non_federal_funds", "condition_proven_successful_according", "condition_unmet_needs_arem_non_addressed_b_a_specific_time_period", "locative_community", "locative_community_iii_available_resources", "locative_development_of_the_plan_described", "locative_needs_assessment_described", "locative_paragraph_5_a_iv_potential_costs", "locative_paragraph_5_ii_the_unmet_needs_of_at_risk_alt_delinquent_youth", "locative_state_of_the_eligible_entity_at_such_time_plus", "locative_such_manner_asm_determined", "manner_state_entity_plus_thatm_includes_a_a_description_15d56acd", "purpose_planning_plus_subsequent_implementation_of_its_continuum_of_cb440abf", "recipient_community", "recipient_continue_the_grant_activity", "recipient_implement_the_plan_under_subparagraph_a_plus_d_a_plan", "recipient_meet_the_unmet_needs_identified", "recipient_performance_evaluation_process_under_paragraph_5_d", "recipient_state_entity", "scope_2"], exceptions := [], temporal := ["after_the_grant_period"] }

theorem shardTransport909 :
    readRule rule = ("O", "local_application_an_eligible_entity",
      "submit", "application",
      ["actor_qualifier_thatm_desires_a_subgrant_under_this_subsection", "adjunct_non_federal_funds", "condition_proven_successful_according", "condition_unmet_needs_arem_non_addressed_b_a_specific_time_period", "locative_community", "locative_community_iii_available_resources", "locative_development_of_the_plan_described", "locative_needs_assessment_described", "locative_paragraph_5_a_iv_potential_costs", "locative_paragraph_5_ii_the_unmet_needs_of_at_risk_alt_delinquent_youth", "locative_state_of_the_eligible_entity_at_such_time_plus", "locative_such_manner_asm_determined", "manner_state_entity_plus_thatm_includes_a_a_description_15d56acd", "purpose_planning_plus_subsequent_implementation_of_its_continuum_of_cb440abf", "recipient_community", "recipient_continue_the_grant_activity", "recipient_implement_the_plan_under_subparagraph_a_plus_d_a_plan", "recipient_meet_the_unmet_needs_identified", "recipient_performance_evaluation_process_under_paragraph_5_d", "recipient_state_entity", "scope_2"], [],
      ["after_the_grant_period"]) := rfl

#print axioms shardTransport909
end cf157af34

-- Original draft: clause:sha256:452ece422ad6a742235d1477d497618b9a046d09385cc90c58c9a8d725500dae
-- 34 U.S.C. § 11313 (kernel_status=pass)
namespace caa58a5e8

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

def rule : CanonicalRule := { modality := "O", actor := "termination_cond_the_state_entity_finds_through_the_review_conducted_under_subparagraph_a", action := "reallocate", object := "amount_remaining", conditions := ["actor_qualifier_thatm_the_eligible_entity_hasm_non_met_the_58fc37f1", "adjunct_subgrant_of_the_eligible_entity", "condition_state_entity_finds_through_the_review_conducted_under_1eb85963", "cross_reference_this_subsection", "recipient_eligible_entity", "recipient_other_eligible_entities_receiving_a_subgrant", "scope_b"], exceptions := [], temporal := ["during_the_next_subgrant_competition"] }

theorem shardTransport910 :
    readRule rule = ("O", "termination_cond_the_state_entity_finds_through_the_review_conducted_under_subparagraph_a",
      "reallocate", "amount_remaining",
      ["actor_qualifier_thatm_the_eligible_entity_hasm_non_met_the_58fc37f1", "adjunct_subgrant_of_the_eligible_entity", "condition_state_entity_finds_through_the_review_conducted_under_1eb85963", "cross_reference_this_subsection", "recipient_eligible_entity", "recipient_other_eligible_entities_receiving_a_subgrant", "scope_b"], [],
      ["during_the_next_subgrant_competition"]) := rfl

#print axioms shardTransport910
end caa58a5e8

-- Original draft: clause:sha256:4b29c4af5d2cb90e0b90ec950334d9026822ecc2567bd360d1f6a25716a34f6e
-- 34 U.S.C. § 11313 (kernel_status=pass)
namespace c5531f695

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

def rule : EnumeratedObligationRule := { preamble := "Priority In awarding subgrants under this subsection, the State", verb := "shall give priority to eligible entities that demonstrate ability in", items := ["(i) plans for service and agency coordination and collaboration including the collocation of services", "(ii) innovative ways to involve the private nonprofit and business sector in delinquency prevention activities", "(iii) developing data-driven prevention plans, employing evidence-based prevention strategies, and conducting program evaluations to determine impact and effectiveness", "(iv) identifying under the plan submitted under paragraph (5) potential savings and efficiencies associated with successful implementation of such plan", "(v) describing how such savings and efficiencies may be used to carry out delinquency prevention programs and be reinvested in the continuing implementation of such programs after the end of the subgrant period"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport907 :
    readEnumerated rule = ("Priority In awarding subgrants under this subsection, the State", "shall give priority to eligible entities that demonstrate ability in", ["(i) plans for service and agency coordination and collaboration including the collocation of services", "(ii) innovative ways to involve the private nonprofit and business sector in delinquency prevention activities", "(iii) developing data-driven prevention plans, employing evidence-based prevention strategies, and conducting program evaluations to determine impact and effectiveness", "(iv) identifying under the plan submitted under paragraph (5) potential savings and efficiencies associated with successful implementation of such plan", "(v) describing how such savings and efficiencies may be used to carry out delinquency prevention programs and be reinvested in the continuing implementation of such programs after the end of the subgrant period"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport907
end c5531f695

-- Original draft: clause:sha256:602958ff46b65748b307318c10b5faa35fd9081e1624f255735c4070507017a2
-- 34 U.S.C. § 11313 (kernel_status=pass)
namespace cbccc68b0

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

def rule : CanonicalRule := { modality := "F", actor := "approval", action := "award", object := "grant", conditions := ["actor_qualifier_of_state_applications_in_awarding_grants", "cross_reference_this_section", "manner_administrator", "manner_state_entity_submitted_a_plan_under", "purpose_fiscal_year", "purpose_fiscal_year_the_administrator", "purpose_such_fiscal_year", "purpose_such_fiscal_year_alt_2", "purpose_such_fiscal_year_plus_b_such_plan_ism_approved", "purpose_such_state", "purpose_waiver_the_administrator_waives_the_plan_required_under_subparagraph_a", "recipient_state_entity", "scope_d"], exceptions := ["exception_1_a_the_state_thatm_will_be_served", "exception_1_a_the_state_thatm_will_be_served_8b7c4ef0"], temporal := ["after_finding_good_cause"] }

theorem shardTransport905 :
    readRule rule = ("F", "approval",
      "award", "grant",
      ["actor_qualifier_of_state_applications_in_awarding_grants", "cross_reference_this_section", "manner_administrator", "manner_state_entity_submitted_a_plan_under", "purpose_fiscal_year", "purpose_fiscal_year_the_administrator", "purpose_such_fiscal_year", "purpose_such_fiscal_year_alt_2", "purpose_such_fiscal_year_plus_b_such_plan_ism_approved", "purpose_such_state", "purpose_waiver_the_administrator_waives_the_plan_required_under_subparagraph_a", "recipient_state_entity", "scope_d"], ["exception_1_a_the_state_thatm_will_be_served", "exception_1_a_the_state_thatm_will_be_served_8b7c4ef0"],
      ["after_finding_good_cause"]) := rfl

#print axioms shardTransport905
end cbccc68b0

-- Original draft: clause:sha256:66e48bdec3e03a7b56724aa2232608eb35ffafc194f814011e0291f98ac3a06a
-- 34 U.S.C. § 11313 (kernel_status=pass)
namespace cf5f841e9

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

def rule : CanonicalRule := { modality := "O", actor := "diversity", action := "ensure", object := "toward_the_extent_practicable_plus_applicable", conditions := ["actor_qualifier_of_projects_in_awarding_subgrants", "cross_reference_this_subsection", "object_qualifier_thatm_such_subgrants_arem_distributed_throughout_different_areas_be63f5ae", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "diversity",
      "ensure", "toward_the_extent_practicable_plus_applicable",
      ["actor_qualifier_of_projects_in_awarding_subgrants", "cross_reference_this_subsection", "object_qualifier_thatm_such_subgrants_arem_distributed_throughout_different_areas_be63f5ae", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport908
end cf5f841e9

-- Original draft: clause:sha256:9ad0cc91bb91f9da79c099374c469c83a1eb0c38b1af07a471d08866072b4d87
-- 34 U.S.C. § 11313 (kernel_status=pass)
namespace c4d2472a5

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

def rule : CanonicalRule := { modality := "O", actor := "state_application_toward_be_eligible_toward_receive_a_grant", action := "submit", object := "application", conditions := ["cross_reference_36c45b8ec40d", "cross_reference_7ef1769b107f", "locative_bbdbaf5bb208", "locative_c335a270af8c", "manner_569e488aaba0", "purpose_c63ca922be67", "purpose_c72cbe6d15ec", "recipient_2c02c7f2937f", "recipient_73dcd90cf0a2", "recipient_7b9f7cbd2237", "recipient_a4c4d7136d37", "recipient_c14c9f9ff5c0", "recipient_eeb34b8b0314", "scope_be0b40ece2d0"], exceptions := ["exception_f857b067e75d"], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "state_application_toward_be_eligible_toward_receive_a_grant",
      "submit", "application",
      ["cross_reference_36c45b8ec40d", "cross_reference_7ef1769b107f", "locative_bbdbaf5bb208", "locative_c335a270af8c", "manner_569e488aaba0", "purpose_c63ca922be67", "purpose_c72cbe6d15ec", "recipient_2c02c7f2937f", "recipient_73dcd90cf0a2", "recipient_7b9f7cbd2237", "recipient_a4c4d7136d37", "recipient_c14c9f9ff5c0", "recipient_eeb34b8b0314", "scope_be0b40ece2d0"], ["exception_f857b067e75d"],
      []) := rfl

#print axioms shardTransport902
end c4d2472a5

-- Original draft: clause:sha256:a26f2d4913fd54258091dda5c4d7d64b216940dd501f2db81894a184c7194e93
-- 34 U.S.C. § 11313 (kernel_status=pass)
namespace c21aff6bd

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Program authorized The Administrator shall— (1) for each fiscal year for which less than $25,000,000 is appropriated under section 506, award grants to not fewer than 3 State entities, but not more than 5 State entities, that apply under subsection (c) and meet the requirements of subsection (d)", "or (2) for each fiscal year for which $25,000,000 or more is appropriated under section 506, 1 award grants to not fewer than 5 State entities that apply under subsection (c) and meet the requirements of subsection (d)"], joiner := "; ", scope := ["(b)"], crossRefs := ["section 506"] }

theorem shardTransport901 :
    readFeeSchedule rule = (["Program authorized The Administrator shall— (1) for each fiscal year for which less than $25,000,000 is appropriated under section 506, award grants to not fewer than 3 State entities, but not more than 5 State entities, that apply under subsection (c) and meet the requirements of subsection (d)", "or (2) for each fiscal year for which $25,000,000 or more is appropriated under section 506, 1 award grants to not fewer than 5 State entities that apply under subsection (c) and meet the requirements of subsection (d)"], "; ", ["(b)"], ["section 506"]) := rfl

#print axioms shardTransport901
end c21aff6bd

-- Registration of usc:us:34:11313 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11313
