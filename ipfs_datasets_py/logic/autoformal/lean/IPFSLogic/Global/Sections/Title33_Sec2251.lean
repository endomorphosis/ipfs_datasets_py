-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db23728b9fddfb7b5d397c3183521265b010e4a6e3d82e29356eb9c4f02bf26
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace ce9c65edf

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

def rule : EnumeratedObligationRule := { preamble := "Strategic review and update Not later than 5 years after June 10, 2014 , and not less frequently than once every 5 years thereafter, the Secretary, in coordination with the Users Board,", verb := "shall", items := ["(A) submit to Congress and make publicly available a strategic review of the 20-year program in effect under this subsection, which shall identify and explain any changes to the project-specific recommendations contained in the previous 20-year program (including any changes to the prioritization criteria used to develop the updated recommendations)", "(B) make revisions to the program, as appropriate"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2016 :
    readEnumerated rule = ("Strategic review and update Not later than 5 years after June 10, 2014 , and not less frequently than once every 5 years thereafter, the Secretary, in coordination with the Users Board,", "shall", ["(A) submit to Congress and make publicly available a strategic review of the 20-year program in effect under this subsection, which shall identify and explain any changes to the project-specific recommendations contained in the previous 20-year program (including any changes to the prioritization criteria used to develop the updated recommendations)", "(B) make revisions to the program, as appropriate"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2016
end ce9c65edf

-- Original draft: clause:sha256:19db0282d4347cdad0f2a291a5c9dfd083c7e2b46e00b2f30f7e3a2f89004a53
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace c2ab7d829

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "meet", object := "non_less_frequently_thanm_semiannually", conditions := ["actor_qualifier_of_users_board_1_in_general_the_users_board", "recipient_develop_plus_make_recommendations", "recipient_secretary_plus_congress_regarding_the_inland_waterways_plus_f0911315", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "duties",
      "meet", "non_less_frequently_thanm_semiannually",
      ["actor_qualifier_of_users_board_1_in_general_the_users_board", "recipient_develop_plus_make_recommendations", "recipient_secretary_plus_congress_regarding_the_inland_waterways_plus_f0911315", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2009
end c2ab7d829

-- Original draft: clause:sha256:345a7d5babe72207fdf0e8f38d5c5b1e9008b8199f9933a79b2f546531092af7
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace c32b1dbdc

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_all_geographical_areas_of_the_inland_waterways_system_b4a3630c", "locative_developing_the_plan_plus_prioritization_criteria", "locative_paragraph_1_a_arem_made", "object_qualifier_thatm_investments_made_under_the_20_year_program_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("O", "criteria",
      "ensure", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_all_geographical_areas_of_the_inland_waterways_system_b4a3630c", "locative_developing_the_plan_plus_prioritization_criteria", "locative_paragraph_1_a_arem_made", "object_qualifier_thatm_investments_made_under_the_20_year_program_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2015
end c32b1dbdc

-- Original draft: clause:sha256:34e9235eb5a15b779a37bee96e52b50ca2675407f9dda93024f33978382b925a
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace cf3103d84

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

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses_non_federal_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_of_the_users_board_while_engaged_in_the_bdabb246", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("P", "travel_expenses_non_federal_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_of_the_users_board_while_engaged_in_the_bdabb246", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2018
end cf3103d84

-- Original draft: clause:sha256:4b0a1ae094f06b351256e8f87f5a512242a4268ddca0219ea45318b32f3984f0
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace ca29d6f49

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

def rule : CanonicalRule := { modality := "O", actor := "advice_plus_recommendations", action := "provide", object := "a_prior", conditions := ["adjunct_development_of_a_long_term_capital_investment_program", "adjunct_inland_waterway_system_thatm_hasm_beenm_submitted", "locative_authorized_cost_of_those_features_plus_components_d", "manner_subsection_d", "purpose_commercial_navigation_features_plus_components_of_the_inland_2349c568", "purpose_given_fiscal_year_advice_plus_recommendations", "purpose_project", "recipient_c_advice_plus_recommendations", "recipient_congress_advice_plus_recommendations", "recipient_congress_pursuant", "recipient_congress_regarding_an_increase", "recipient_congress_regarding_any_feasibility_report", "recipient_congress_regarding_construction_plus_rehabilitation_priorities_plus_spending_13642a38", "recipient_development_of_the_budget_proposal_of_the_president", "recipient_secretary_regarding_construction_plus_rehabilitation_priorities_plus_spending_eab576c2", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_submission_of_the_budget_proposal_of_the_president", "within_60_days"] }

theorem shardTransport2010 :
    readRule rule = ("O", "advice_plus_recommendations",
      "provide", "a_prior",
      ["adjunct_development_of_a_long_term_capital_investment_program", "adjunct_inland_waterway_system_thatm_hasm_beenm_submitted", "locative_authorized_cost_of_those_features_plus_components_d", "manner_subsection_d", "purpose_commercial_navigation_features_plus_components_of_the_inland_2349c568", "purpose_given_fiscal_year_advice_plus_recommendations", "purpose_project", "recipient_c_advice_plus_recommendations", "recipient_congress_advice_plus_recommendations", "recipient_congress_pursuant", "recipient_congress_regarding_an_increase", "recipient_congress_regarding_any_feasibility_report", "recipient_congress_regarding_construction_plus_rehabilitation_priorities_plus_spending_13642a38", "recipient_development_of_the_budget_proposal_of_the_president", "recipient_secretary_regarding_construction_plus_rehabilitation_priorities_plus_spending_eab576c2", "scope_2"], [],
      ["after_the_date_of_the_submission_of_the_budget_proposal_of_the_president", "within_60_days"]) := rfl

#print axioms shardTransport2010
end ca29d6f49

-- Original draft: clause:sha256:6533b6b4d0b3d21ffedc1a55e47d09f341d69e8106d79f9338f77e55b4449330
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace c526c9072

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Secretary The Secretary", verb := "shall", items := ["(1) communicate not less frequently than once each quarter to the Users Board the status of the study, design, or construction of all commercial navigation features or components of the inland waterways or inland harbors of the United States", "(2) submit to the Users Board a courtesy copy of all completed feasibility reports relating to a commercial navigation feature or component of the inland waterways or inland harbors of the United States"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2013 :
    readEnumerated rule = ("Duties of Secretary The Secretary", "shall", ["(1) communicate not less frequently than once each quarter to the Users Board the status of the study, design, or construction of all commercial navigation features or components of the inland waterways or inland harbors of the United States", "(2) submit to the Users Board a courtesy copy of all completed feasibility reports relating to a commercial navigation feature or component of the inland waterways or inland harbors of the United States"], ["(c)"], []) := rfl

#print axioms shardTransport2013
end c526c9072

-- Original draft: clause:sha256:a6c5be5d5cbaa42b4542c8e152040999567892444e12d405262002e1dd7af3df
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace cdfd51137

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_selected", object := "so", conditions := ["object_qualifier_asm", "purpose_commercial_purposes", "recipient_represent_various_regions_of_the_country_plus_a_cbb85f95"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "members",
      "be_selected", "so",
      ["object_qualifier_asm", "purpose_commercial_purposes", "recipient_represent_various_regions_of_the_country_plus_a_cbb85f95"], [],
      []) := rfl

#print axioms shardTransport2007
end cdfd51137

-- Original draft: clause:sha256:a8e691199a92abfe73164c860444a66373cb527798dcfe4c2e6d129d3306f268
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace c40450f94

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

def rule : CanonicalRule := { modality := "O", actor := "project_development_teams_the_chairperson", action := "appoint", object := "representative_of_the_users_board", conditions := ["actor_qualifier_of_the_users_board", "purpose_alt_component_of_the_inland_waterways_plus_inland_78da5bf6", "purpose_qualifying_project_alt_the_study_alt_design_of_a_commercial_navigation_feature", "recipient_project_development_team", "recipient_serve_asm_an_advisor", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "project_development_teams_the_chairperson",
      "appoint", "representative_of_the_users_board",
      ["actor_qualifier_of_the_users_board", "purpose_alt_component_of_the_inland_waterways_plus_inland_78da5bf6", "purpose_qualifying_project_alt_the_study_alt_design_of_a_commercial_navigation_feature", "recipient_project_development_team", "recipient_serve_asm_an_advisor", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2011
end c40450f94

-- Original draft: clause:sha256:c01aee2389d63b67cfb3ff32c07b64fe45885ebac1742f2cc89fab6091510a70
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace c738ea88b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_users_board_there_ism_hereby_established_an_cedfbc0a", "locative_this_section_referred", "manner_secretary", "manner_secretary_one_of_whommarker", "object_qualifier_asm_chairman", "recipient_asm_the_users_board_composed_of_the_eleven_members_selected", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "establishment",
      "be_designated", "designated",
      ["actor_qualifier_of_users_board_there_ism_hereby_established_an_cedfbc0a", "locative_this_section_referred", "manner_secretary", "manner_secretary_one_of_whommarker", "object_qualifier_asm_chairman", "recipient_asm_the_users_board_composed_of_the_eleven_members_selected", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2006
end c738ea88b

-- Original draft: clause:sha256:ced65a452f6dc65703b0bf210b5a3cd35c14313ff19752d686f8526117c10b8b
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace cc3ae0544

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

def rule : CanonicalRule := { modality := "P", actor := "project_management_plans_the_chairperson", action := "sign", object := "project_management_plan", conditions := ["actor_qualifier_of_the_users_board_plus_the_project_development_e54f5b3e", "cross_reference_b_3", "purpose_alt_component_of_the_inland_waterways_plus_inland_78da5bf6", "purpose_qualifying_project_alt_the_study_alt_design_of_a_commercial_navigation_feature", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("P", "project_management_plans_the_chairperson",
      "sign", "project_management_plan",
      ["actor_qualifier_of_the_users_board_plus_the_project_development_e54f5b3e", "cross_reference_b_3", "purpose_alt_component_of_the_inland_waterways_plus_inland_78da5bf6", "purpose_qualifying_project_alt_the_study_alt_design_of_a_commercial_navigation_feature", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2017
end cc3ae0544

-- Original draft: clause:sha256:d8e212402c006ab3983ea688dcacfe9ab884628e077d32cbde4864196d6783df
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace c520fe818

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

def rule : CanonicalRule := { modality := "O", actor := "independent_judgment_any_advice_alt_recommendation", action := "reflect", object := "independent_judgment_of_the_users_board", conditions := ["actor_qualifier_made_by_the_users_board_toward_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "independent_judgment_any_advice_alt_recommendation",
      "reflect", "independent_judgment_of_the_users_board",
      ["actor_qualifier_made_by_the_users_board_toward_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2012
end c520fe818

-- Original draft: clause:sha256:e1e685da33cf54f176a813d4ccd5316647db1ab3d08d88b19397169b3b12ce78
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace c363d52c9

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

def rule : CanonicalRule := { modality := "O", actor := "due_consideration", action := "be_given", object := "given", conditions := ["adjunct_inland_waterways", "adjunct_ton_mile_shipments_of_the_various_categories_of_commodities_shipped", "recipient_assure_a_balance_among_the_members_based"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "due_consideration",
      "be_given", "given",
      ["adjunct_inland_waterways", "adjunct_ton_mile_shipments_of_the_various_categories_of_commodities_shipped", "recipient_assure_a_balance_among_the_members_based"], [],
      []) := rfl

#print axioms shardTransport2008
end c363d52c9

-- Original draft: clause:sha256:fefbf70e32b8045046f4eafd64cfde5456115d90268353d285da2eb7540775fb
-- 33 U.S.C. § 2251 (kernel_status=pass)
namespace c7b639bde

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_consideration_the_20_year_capital_investment_strategy_contained", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_april_13_2010_asm_approved", "locative_developing_the_program", "locative_inland_marine_transportation_system_imts_capital_projects_business_model_final_report_published", "manner_users_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("O", "consideration",
      "take", "into_consideration_the_20_year_capital_investment_strategy_contained",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_april_13_2010_asm_approved", "locative_developing_the_program", "locative_inland_marine_transportation_system_imts_capital_projects_business_model_final_report_published", "manner_users_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2014
end c7b639bde

-- Registration of usc:us:33:2251 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2251
