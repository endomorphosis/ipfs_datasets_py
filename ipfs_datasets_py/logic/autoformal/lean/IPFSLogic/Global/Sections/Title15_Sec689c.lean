-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010934c665b7a9303dd11545c199b8c2b4d731e2e4af793d3cd002a34d9bb0bc
-- 15 U.S.C. § 689c (kernel_status=pass)
namespace cffee055f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "exceed", object := "50_percent_of_the_company_s_total_contributions", conditions := ["adjunct_requirements_of_subparagraphs_a_plus_b_the_total_97cc62a5", "locative_kind_contributions", "locative_order", "recipient_comply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7106 :
    readRule rule = ("F", "limitation",
      "exceed", "50_percent_of_the_company_s_total_contributions",
      ["adjunct_requirements_of_subparagraphs_a_plus_b_the_total_97cc62a5", "locative_kind_contributions", "locative_order", "recipient_comply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7106
end cffee055f

-- Original draft: clause:sha256:0dff20889b70cbe3add51753b0cf3f536708df3ccd0424934eb2081fed19e8ba
-- 15 U.S.C. § 689c (kernel_status=pass)
namespace c5415a1d7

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "expand", object := "economic_opportunities", conditions := ["actor_qualifier_whichm_the_activities_proposed_by_the_company", "locative_geographic_areas", "locative_whichm_the_company_intends", "recipient_invest", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7104 :
    readRule rule = ("O", "extent_toward",
      "expand", "economic_opportunities",
      ["actor_qualifier_whichm_the_activities_proposed_by_the_company", "locative_geographic_areas", "locative_whichm_the_company_intends", "recipient_invest", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7104
end c5415a1d7

-- Original draft: clause:sha256:1f549667048dd89acfa43f8c1117e8c262be38daa0834ae4d84eeae9381400dd
-- 15 U.S.C. § 689c (kernel_status=pass)
namespace c8bd9c24a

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria", action := "consider", object := "following_a_the_likelihood", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "locative_selecting_companies", "object_qualifier_thatm_the_company_will_meet_the_goal_of_its_business_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7101 :
    readRule rule = ("O", "selection_criteria",
      "consider", "following_a_the_likelihood",
      ["actor_qualifier_under_paragraph_1_the_administrator", "locative_selecting_companies", "object_qualifier_thatm_the_company_will_meet_the_goal_of_its_business_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7101
end c8bd9c24a

-- Original draft: clause:sha256:58621e7b391db921b563bb7cd3665fdfbdd33f9c667cb4e198937a47dac2f17c
-- 15 U.S.C. § 689c (kernel_status=pass)
namespace cfa35ed2a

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

def rule : EnumeratedObligationRule := { preamble := "Application To participate, as a New Markets Venture Capital company, in the program established under this part a company meeting the eligibility requirements set forth in subsection (a)", verb := "shall submit an application to the Administrator that includes", items := ["(1) a business plan describing how the company intends to make successful developmental venture capital investments in identified low-income geographic areas", "(2) information regarding the community development finance or relevant venture capital qualifications and general reputation of the company’s management", "(3) a description of how the company intends to work with community organizations and to seek to address the unmet capital needs of the communities served", "(4) a proposal describing how the company intends to use the grant funds provided under this part to provide operational assistance to smaller enterprises financed by the company, including information regarding whether the company intends to use licensed professionals, when necessary, on the company’s staff or from an outside entity", "(5) with respect to binding commitments to be made to the company under this part, an estimate of the ratio of cash to in-kind contributions", "(6) a description of the criteria to be used to evaluate whether and to what extent the company meets the objectives of the program established under this part", "(7) information regarding the management and financial strength of any parent firm, affiliated firm, or any other firm essential to the success of the company’s business plan", "(8) such other information as the Administrator may require"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7100 :
    readEnumerated rule = ("Application To participate, as a New Markets Venture Capital company, in the program established under this part a company meeting the eligibility requirements set forth in subsection (a)", "shall submit an application to the Administrator that includes", ["(1) a business plan describing how the company intends to make successful developmental venture capital investments in identified low-income geographic areas", "(2) information regarding the community development finance or relevant venture capital qualifications and general reputation of the company’s management", "(3) a description of how the company intends to work with community organizations and to seek to address the unmet capital needs of the communities served", "(4) a proposal describing how the company intends to use the grant funds provided under this part to provide operational assistance to smaller enterprises financed by the company, including information regarding whether the company intends to use licensed professionals, when necessary, on the company’s staff or from an outside entity", "(5) with respect to binding commitments to be made to the company under this part, an estimate of the ratio of cash to in-kind contributions", "(6) a description of the criteria to be used to evaluate whether and to what extent the company meets the objectives of the program established under this part", "(7) information regarding the management and financial strength of any parent firm, affiliated firm, or any other firm essential to the success of the company’s business plan", "(8) such other information as the Administrator may require"], ["(b)"], []) := rfl

#print axioms shardTransport7100
end cfa35ed2a

-- Original draft: clause:sha256:68ff610b40e8b4471dd0a743a9e02dde9df9d1be2d390aed99d2539ade4446d4
-- 15 U.S.C. § 689c (kernel_status=pass)
namespace cf21b4712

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

def rule : CanonicalRule := { modality := "O", actor := "nationwide_distribution_the_administrator", action := "select", object := "companies_under_paragraph_1", conditions := ["locative_such_a_way_thatm_promotes_investment_nationwide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7105 :
    readRule rule = ("O", "nationwide_distribution_the_administrator",
      "select", "companies_under_paragraph_1",
      ["locative_such_a_way_thatm_promotes_investment_nationwide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7105
end cf21b4712

-- Original draft: clause:sha256:75f47894a64878f8461d2dff2bfaab855791bd44132177fcde770638b9e6367b
-- 15 U.S.C. § 689c (kernel_status=pass)
namespace c80d8ca70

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

def rule : CanonicalRule := { modality := "O", actor := "likelihood", action := "be_able", object := "able", conditions := ["actor_qualifier_thatm_the_company", "cross_reference_d", "recipient_satisfy_the_conditions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7103 :
    readRule rule = ("O", "likelihood",
      "be_able", "able",
      ["actor_qualifier_thatm_the_company", "cross_reference_d", "recipient_satisfy_the_conditions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7103
end c80d8ca70

-- Original draft: clause:sha256:d803fba5251855a6c2f032e7b9f8b1157502c9d9150d1463376a449ba75cde19
-- 15 U.S.C. § 689c (kernel_status=pass)
namespace cec2a762c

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "concentrate", object := "its_activities", conditions := ["actor_qualifier_550baf8c7299", "adjunct_b49ae8670936", "locative_b1a83bb05e85", "recipient_d85fd260a32e", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7102 :
    readRule rule = ("O", "extent_toward",
      "concentrate", "its_activities",
      ["actor_qualifier_550baf8c7299", "adjunct_b49ae8670936", "locative_b1a83bb05e85", "recipient_d85fd260a32e", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7102
end cec2a762c

-- Original draft: clause:sha256:ef44af09ea2563d1ef7d1c18a16795e08fcb168879715ac5744fd7a801645816
-- 15 U.S.C. § 689c (kernel_status=pass)
namespace c45be520a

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_company", action := "be_eligible", object := "eligible", conditions := ["adjunct_experience", "condition_1_the_company_ism_a_newly_formed", "condition_1_the_company_ism_a_newly_formed_for_21d3c8b5", "locative_community_development_financing_alt_relevant_venture_capital_financing_88edea9e", "locative_program_established_under_this_part", "purpose_profit_entity_alt_a_newly_formed", "purpose_profit_subsidiary_of_an_existing_entity_2_the_30caa06a", "recipient_apply", "recipient_participate_asm_a_new_markets_venture_capital_company", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7099 :
    readRule rule = ("O", "eligibility_a_company",
      "be_eligible", "eligible",
      ["adjunct_experience", "condition_1_the_company_ism_a_newly_formed", "condition_1_the_company_ism_a_newly_formed_for_21d3c8b5", "locative_community_development_financing_alt_relevant_venture_capital_financing_88edea9e", "locative_program_established_under_this_part", "purpose_profit_entity_alt_a_newly_formed", "purpose_profit_subsidiary_of_an_existing_entity_2_the_30caa06a", "recipient_apply", "recipient_participate_asm_a_new_markets_venture_capital_company", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7099
end c45be520a

-- Registration of usc:us:15:689c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689c
