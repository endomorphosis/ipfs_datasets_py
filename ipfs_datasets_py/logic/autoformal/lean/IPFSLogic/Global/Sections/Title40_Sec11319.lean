-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:159af9601f69aaa4640cb6d8dd3a13583c74a4e237dcbc528b256ca3855e6fc9
-- 40 U.S.C. § 11319 (kernel_status=pass)
namespace cab7f8361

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

def rule : CanonicalRule := { modality := "P", actor := "reports_required_under_subparagraph_a", action := "be_included", object := "asm_part_of_another_report", conditions := ["locative_db0a2caa0453", "object_qualifier_e06f8cfc39f1", "recipient_a5b98946cd76", "scope_79398e2d8cad", "scope_f65d206e7915"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("P", "reports_required_under_subparagraph_a",
      "be_included", "asm_part_of_another_report",
      ["locative_db0a2caa0453", "object_qualifier_e06f8cfc39f1", "recipient_a5b98946cd76", "scope_79398e2d8cad", "scope_f65d206e7915"], [],
      []) := rfl

#print axioms shardTransport73
end cab7f8361

-- Original draft: clause:sha256:3375f670c70df81d9c450d34d62ff996f0e1dbf341b259b063ef727f95bbd832
-- 40 U.S.C. § 11319 (kernel_status=pass)
namespace c77c6dd0f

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

def rule : ConstitutiveRule := { preamble := "None of the authorities provided in this section", verb := "shall apply", complement := "to telecommunications or information technology that is fully funded by amounts made available— (1) under the National Intelligence Program, defined by section 3(6) of the National Security Act of 1947 ( ); (2) under the Military Intelligence Program or any successor program or programs; or (3) jointly under the National Intelligence Program and the Military Intelligence Program (or any successor program or programs)", scope := ["(c)", "Limitation .—"], crossRefs := ["section 3(6)", "this section"] }

theorem shardTransport66 :
    readConstitutive rule = ("None of the authorities provided in this section", "shall apply", "to telecommunications or information technology that is fully funded by amounts made available— (1) under the National Intelligence Program, defined by section 3(6) of the National Security Act of 1947 ( ); (2) under the Military Intelligence Program or any successor program or programs; or (3) jointly under the National Intelligence Program and the Military Intelligence Program (or any successor program or programs)", ["(c)", "Limitation .—"], ["section 3(6)", "this section"]) := rfl

#print axioms shardTransport66
end c77c6dd0f

-- Original draft: clause:sha256:3f40fd7345f1748239d3c40e1bbc174ea124b69684c397dc248a85baa91068e9
-- 40 U.S.C. § 11319 (kernel_status=pass)
namespace ca571b2cd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "require", object := "in_the_annual_information_technology_capital_planning_guidance", conditions := ["actor_qualifier_d267dfe90aa6", "adjunct_536b83123dea", "object_qualifier_3d48737387d6", "object_qualifier_47ff8d5db6c7", "object_qualifier_f3daeabb37a8", "recipient_45a57bf78bd5", "scope_79398e2d8cad", "scope_88a3eb0fea23"], exceptions := ["exception_71678121e7d5", "exception_86ae3bca6e1d"], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "director",
      "require", "in_the_annual_information_technology_capital_planning_guidance",
      ["actor_qualifier_d267dfe90aa6", "adjunct_536b83123dea", "object_qualifier_3d48737387d6", "object_qualifier_47ff8d5db6c7", "object_qualifier_f3daeabb37a8", "recipient_45a57bf78bd5", "scope_79398e2d8cad", "scope_88a3eb0fea23"], ["exception_71678121e7d5", "exception_86ae3bca6e1d"],
      []) := rfl

#print axioms shardTransport64
end ca571b2cd

-- Original draft: clause:sha256:5072925a5cfffafc42880bfd3aaf81ea03145f3c73e8329f3727749cc1e6e446
-- 40 U.S.C. § 11319 (kernel_status=pass)
namespace cf38fb529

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "quarterly_report", conditions := ["actor_qualifier_ec4a3578f273", "adjunct_02975bd1fd1e", "adjunct_0be65f69591b", "adjunct_1132a5c90cbe", "adjunct_415733af0a6c", "adjunct_4ee6ee961bac", "adjunct_b86cf74c2524", "locative_e5aeefce6bb9", "manner_1ee47a4d95d2", "manner_5d4c7d061515", "recipient_6c5567f14f1e", "recipient_a493f8f17cb9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_520a1872f6e4", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "administrator",
      "submit", "quarterly_report",
      ["actor_qualifier_ec4a3578f273", "adjunct_02975bd1fd1e", "adjunct_0be65f69591b", "adjunct_1132a5c90cbe", "adjunct_415733af0a6c", "adjunct_4ee6ee961bac", "adjunct_b86cf74c2524", "locative_e5aeefce6bb9", "manner_1ee47a4d95d2", "manner_5d4c7d061515", "recipient_6c5567f14f1e", "recipient_a493f8f17cb9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_520a1872f6e4", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport72
end cf38fb529

-- Original draft: clause:sha256:79d29543a2fc685d3f608a644e94b9fef35a1e4c7e0e586b00a46ec6b2930087
-- 40 U.S.C. § 11319 (kernel_status=pass)
namespace cc3704af6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "standardized_cost_savings_plus_cost_avoidance_metrics_plus_performance_indicators", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_in_5bbfcca2", "manner_agencies", "purpose_process_implemented_under_paragraph_1", "purpose_use", "scope_2", "scope_metrics_plus_performance_indicators"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "director",
      "develop", "standardized_cost_savings_plus_cost_avoidance_metrics_plus_performance_indicators",
      ["actor_qualifier_of_the_office_of_management_plus_budget_in_5bbfcca2", "manner_agencies", "purpose_process_implemented_under_paragraph_1", "purpose_use", "scope_2", "scope_metrics_plus_performance_indicators"], [],
      []) := rfl

#print axioms shardTransport68
end cc3704af6

-- Original draft: clause:sha256:81b168815be5d72a8400f18567cf38474610bf560292dc860d4eb2111c0d4b6d
-- 40 U.S.C. § 11319 (kernel_status=pass)
namespace cc7d19e72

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "implement", object := "process", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_in_5bbfcca2", "adjunct_such_strategy_plus_h", "locative_reviewing_their_portfolio_of_information_technology_investments_a", "manner_law_g", "purpose_actions", "recipient_any_multi_year_funding_requirements_alt_strategic_plans_required", "recipient_assist_covered_agencies", "recipient_better_align_the_information_technology_portfolio_programs_plus_5094bbb0", "recipient_carry_out_any_other_goals_thatm_the_director_maym_establish", "recipient_consolidate_the_acquisition_plus_management_of_information_technology_bf908ce8", "recipient_develop_a_multi_year_strategy", "recipient_develop_plans", "recipient_develop_ways", "recipient_identify_alt_develop_opportunities", "recipient_identify_alt_develop_ways", "recipient_identify_plus_reduce_duplication_plus_waste", "recipient_identify_potential_cost_savings_e", "recipient_identify_potential_duplication_plus_waste_d", "recipient_identify_projected_cost_savings_resulting", "recipient_increase_the_efficiency_plus_effectiveness_of_the_information_ffb98bc7", "recipient_optimize_the_information_technology_portfolio_programs_plus_resources_93636332", "scope_1", "scope_d", "scope_information_technology_portfolio_program_plus_resource_reviews", "scope_process"], exceptions := [], temporal := ["within_the_information_technology_portfolio_of_the_covered_agency_including_component_level_investments_plus"] }

theorem shardTransport67 :
    readRule rule = ("O", "director",
      "implement", "process",
      ["actor_qualifier_of_the_office_of_management_plus_budget_in_5bbfcca2", "adjunct_such_strategy_plus_h", "locative_reviewing_their_portfolio_of_information_technology_investments_a", "manner_law_g", "purpose_actions", "recipient_any_multi_year_funding_requirements_alt_strategic_plans_required", "recipient_assist_covered_agencies", "recipient_better_align_the_information_technology_portfolio_programs_plus_5094bbb0", "recipient_carry_out_any_other_goals_thatm_the_director_maym_establish", "recipient_consolidate_the_acquisition_plus_management_of_information_technology_bf908ce8", "recipient_develop_a_multi_year_strategy", "recipient_develop_plans", "recipient_develop_ways", "recipient_identify_alt_develop_opportunities", "recipient_identify_alt_develop_ways", "recipient_identify_plus_reduce_duplication_plus_waste", "recipient_identify_potential_cost_savings_e", "recipient_identify_potential_duplication_plus_waste_d", "recipient_identify_projected_cost_savings_resulting", "recipient_increase_the_efficiency_plus_effectiveness_of_the_information_ffb98bc7", "recipient_optimize_the_information_technology_portfolio_programs_plus_resources_93636332", "scope_1", "scope_d", "scope_information_technology_portfolio_program_plus_resource_reviews", "scope_process"], [],
      ["within_the_information_technology_portfolio_of_the_covered_agency_including_component_level_investments_plus"]) := rfl

#print axioms shardTransport67
end cc7d19e72

-- Original draft: clause:sha256:9d6fed0bfe3ef80eea5a23423c6853cc16dab982774fadec57441cbf18ac50d5
-- 40 U.S.C. § 11319 (kernel_status=pass)
namespace ce1db430b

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "conduct", object := "annual_review", conditions := ["actor_qualifier_6da7ba679450", "adjunct_9436d54a4918", "object_qualifier_b0d0f1e0fffc", "scope_46f789d1efee", "scope_b034c60677c3"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "chief_information_officer",
      "conduct", "annual_review",
      ["actor_qualifier_6da7ba679450", "adjunct_9436d54a4918", "object_qualifier_b0d0f1e0fffc", "scope_46f789d1efee", "scope_b034c60677c3"], [],
      []) := rfl

#print axioms shardTransport69
end ce1db430b

-- Original draft: clause:sha256:a02c44c860cc58a167660ca5a3863e5373fd58f0446e5349886b4cb063e7c2dc
-- 40 U.S.C. § 11319 (kernel_status=pass)
namespace cd53a04a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "designate", object := "existing_investment_alt_management_review_process", conditions := ["adjunct_administrator_of_the_office_of_electronic_government", "locative_consultation", "manner_paragraph_3", "purpose_annual_review_required", "recipient_fulfill_the_requirement"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("P", "secretary_of_defense",
      "designate", "existing_investment_alt_management_review_process",
      ["adjunct_administrator_of_the_office_of_electronic_government", "locative_consultation", "manner_paragraph_3", "purpose_annual_review_required", "recipient_fulfill_the_requirement"], [],
      []) := rfl

#print axioms shardTransport71
end cd53a04a9

-- Original draft: clause:sha256:a7f527b863f79b1fc84222180f16929e2d787dbae4d93698c6ec4b8945145e35
-- 40 U.S.C. § 11319 (kernel_status=pass)
namespace c2a6352be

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "chief_information_officer_of_the_agency", conditions := ["actor_qualifier_546179d164c6", "locative_b2ed284621bf", "object_qualifier_cb7819daf286", "purpose_4a12d9cdc68f", "recipient_c940a5ddb4cd", "recipient_d8164c6b1e62", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_a4335d7c36d3", "scope_b86ddf798ca3", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "head",
      "ensure", "chief_information_officer_of_the_agency",
      ["actor_qualifier_546179d164c6", "locative_b2ed284621bf", "object_qualifier_cb7819daf286", "purpose_4a12d9cdc68f", "recipient_c940a5ddb4cd", "recipient_d8164c6b1e62", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_a4335d7c36d3", "scope_b86ddf798ca3", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport63
end c2a6352be

-- Original draft: clause:sha256:dc64c30985fe6e4fbe89d0db84cca92d85e7c3f54d7367e82b545cd74d148d52
-- 40 U.S.C. § 11319 (kernel_status=pass)
namespace c57552f17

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

def rule : CanonicalRule := { modality := "O", actor := "annual_review_required_by_paragraph_3", action := "be_carried", object := "out", conditions := ["adjunct_under_secretary_of_defense", "locative_consultation", "manner_chief_information_officer_of_the_department_of_defense", "purpose_acquisition_plus_sustainment_plus_other_appropriate_department_of_defense_officials"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "annual_review_required_by_paragraph_3",
      "be_carried", "out",
      ["adjunct_under_secretary_of_defense", "locative_consultation", "manner_chief_information_officer_of_the_department_of_defense", "purpose_acquisition_plus_sustainment_plus_other_appropriate_department_of_defense_officials"], [],
      []) := rfl

#print axioms shardTransport70
end c57552f17

-- Original draft: clause:sha256:f4ab32e506d23516e8f6e1b74742165388d32c08df1f65b2e3a013c1488a5ba1
-- 40 U.S.C. § 11319 (kernel_status=pass)
namespace cb1896bfa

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "approve", object := "appointment_of_any_other_employee", conditions := ["actor_qualifier_a9f9698b4404", "adjunct_6188cacb5fc7", "locative_1d00c111a144", "purpose_3044e35aa936", "scope_0e77e68ba547", "scope_a043150862c5"], exceptions := ["exception_ce06dd88ff4d"], temporal := ["within_the_covered_agency"] }

theorem shardTransport65 :
    readRule rule = ("O", "chief_information_officer",
      "approve", "appointment_of_any_other_employee",
      ["actor_qualifier_a9f9698b4404", "adjunct_6188cacb5fc7", "locative_1d00c111a144", "purpose_3044e35aa936", "scope_0e77e68ba547", "scope_a043150862c5"], ["exception_ce06dd88ff4d"],
      ["within_the_covered_agency"]) := rfl

#print axioms shardTransport65
end cb1896bfa

-- Registration of usc:us:40:11319 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11319
