-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c3bbdb430386fe6d92626f31a0b8f2fed0e73230578c46f05f20045957c900a
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c767b322c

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

def rule : DefinitionRule := { terms := ["renewable energy resources"], verb := "includes", body := "energy derived from solar thermal, geothermal, biomass, wind, and photovoltaic resources", scope := ["(3)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport34587 :
    readDefinition rule = (["renewable energy resources"], "includes", "energy derived from solar thermal, geothermal, biomass, wind, and photovoltaic resources", ["(3)", "As used in this subsection"], []) := rfl

#print axioms shardTransport34587
end c767b322c

-- Original draft: clause:sha256:20b592e267e030c27b0c629ae5c21ab5bd4b9ec50b1aab4ed7733193f4cc6a9b
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace ceefb99c0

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

def rule : DefinitionRule := { terms := ["energy-producing company"], verb := "means", body := "a person engaged in: (i) ownership or control of mineral fuel resources or nonmineral energy resources; (ii) exploration for, or development of, mineral fuel resources; (iii) extraction of mineral fuel or nonmineral energy resources; (iv) refining, milling, or otherwise processing mineral fuels or nonmineral energy resources; (v) storage of mineral fuels or nonmineral energy resources; (vi) the generation, transmission, or storage of electrical energy; (vii) transportation of mineral fuels or nonmineral energy resources by any means whatever; or (viii) wholesale or retail distribution of mineral fuels, nonmineral energy resources or electrical energy; (B) “energy industry” means all energy-producing companies; and (C) “person” has the meaning as set forth in", scope := ["(6)", "As used in this subsection the term—", "(A)"], crossRefs := [] }

theorem shardTransport34582 :
    readDefinition rule = (["energy-producing company"], "means", "a person engaged in: (i) ownership or control of mineral fuel resources or nonmineral energy resources; (ii) exploration for, or development of, mineral fuel resources; (iii) extraction of mineral fuel or nonmineral energy resources; (iv) refining, milling, or otherwise processing mineral fuels or nonmineral energy resources; (v) storage of mineral fuels or nonmineral energy resources; (vi) the generation, transmission, or storage of electrical energy; (vii) transportation of mineral fuels or nonmineral energy resources by any means whatever; or (viii) wholesale or retail distribution of mineral fuels, nonmineral energy resources or electrical energy; (B) “energy industry” means all energy-producing companies; and (C) “person” has the meaning as set forth in", ["(6)", "As used in this subsection the term—", "(A)"], []) := rfl

#print axioms shardTransport34582
end ceefb99c0

-- Original draft: clause:sha256:4b8a8ecc0c93a6ace0954901eee47118ff44d0db13eda11bae93233341bf71ee
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c3426ad78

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_a", object := "person", conditions := ["manner_reason_of_professional_background_plus_experience_ism_specially_qualified", "object_qualifier_whomarker", "recipient_manage_an_energy_information_system"], exceptions := [], temporal := [] }

theorem shardTransport34573 :
    readRule rule = ("O", "administrator",
      "be_a", "person",
      ["manner_reason_of_professional_background_plus_experience_ism_specially_qualified", "object_qualifier_whomarker", "recipient_manage_an_energy_information_system"], [],
      []) := rfl

#print axioms shardTransport34573
end c3426ad78

-- Original draft: clause:sha256:4d12513b905e2ca1f35d69cb96de6366f4d0b816e96447dd2957185a6ce823a3
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace cd34355b1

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "permit", object := "for_the_energy_related_activities", conditions := ["adjunct_exploration_development_production_processing_transportation_plus_marketing_plus_3db6dba6", "locative_total", "locative_whichm_such_company_ism_engaged_plus", "manner_energy_source_plus_geographic_area_d_the_determination_of_costs_associated", "object_qualifier_of_such_companies_a_an_evaluation_of_company_1828ce78", "purpose_all_significant_energy_related_functions", "purpose_energy_related_lines_of_commerce", "recipient_achieve_the_purposes_of_this_chapter"], exceptions := [], temporal := ["within_such_company_b_an_analysis_of_the_competitive_structure_of_sectors_plus_functional_groupings", "within_such_company_plus_e_such_other_analyses_alt_evaluations_asm_the_administrator_finds_ism_necessary", "within_the_energy_industry_c_the_segregation_of_energy_information_including_financial_information_describing_company_operations"] }

theorem shardTransport34580 :
    readRule rule = ("O", "such_report",
      "permit", "for_the_energy_related_activities",
      ["adjunct_exploration_development_production_processing_transportation_plus_marketing_plus_3db6dba6", "locative_total", "locative_whichm_such_company_ism_engaged_plus", "manner_energy_source_plus_geographic_area_d_the_determination_of_costs_associated", "object_qualifier_of_such_companies_a_an_evaluation_of_company_1828ce78", "purpose_all_significant_energy_related_functions", "purpose_energy_related_lines_of_commerce", "recipient_achieve_the_purposes_of_this_chapter"], [],
      ["within_such_company_b_an_analysis_of_the_competitive_structure_of_sectors_plus_functional_groupings", "within_such_company_plus_e_such_other_analyses_alt_evaluations_asm_the_administrator_finds_ism_necessary", "within_the_energy_industry_c_the_segregation_of_energy_information_including_financial_information_describing_company_operations"]) := rfl

#print axioms shardTransport34580
end cd34355b1

-- Original draft: clause:sha256:4d85f61905728a4cabd3e40a439e0248b41b1df86390c70292ad7a6be31616ec
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c2cef81af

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_responsible", object := "responsible", conditions := ["locative_near_plus_longer_term_future", "object_qualifier_plus_unified_energy_data_plus_information_program", "object_qualifier_whichm_will_collect_evaluate_assemble_analyze_plus_disseminate_35596624", "purpose_carrying_out_a_central_comprehensive", "purpose_nation_s_economic_plus_social_needs", "recipient_adequacy_of_energy_resources", "recipient_energy_resource_reserves_energy_production_demand_plus_technology_0476718b", "recipient_meet_demands", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34574 :
    readRule rule = ("O", "administrator",
      "be_responsible", "responsible",
      ["locative_near_plus_longer_term_future", "object_qualifier_plus_unified_energy_data_plus_information_program", "object_qualifier_whichm_will_collect_evaluate_assemble_analyze_plus_disseminate_35596624", "purpose_carrying_out_a_central_comprehensive", "purpose_nation_s_economic_plus_social_needs", "recipient_adequacy_of_energy_resources", "recipient_energy_resource_reserves_energy_production_demand_plus_technology_0476718b", "recipient_meet_demands", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34574
end c2cef81af

-- Original draft: clause:sha256:6a1bd98cae053487b554001a90a156a0848346b058988ae0128d53fbc65f7094
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c684bba29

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "be_included", object := "in_the_annual_report_of_the_department", conditions := ["actor_qualifier_of_information_gathered_pursuant_toward_this_section_accompanied_c3b3e62a", "manner_subsection_a_of", "object_qualifier_required", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport34581 :
    readRule rule = ("O", "summary",
      "be_included", "in_the_annual_report_of_the_department",
      ["actor_qualifier_of_information_gathered_pursuant_toward_this_section_accompanied_c3b3e62a", "manner_subsection_a_of", "object_qualifier_required", "scope_5"], [],
      []) := rfl

#print axioms shardTransport34581
end c684bba29

-- Original draft: clause:sha256:7b95c43a50baa58911444c68fd573e418c10854e2d55e97d6b32a149c5cee9d1
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace cf067eee6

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturers_energy_consumption_survey_1_the_administrator", action := "conduct", object := "plus_publish_the_results_of_a_survey_of_energy_consumption", conditions := ["locative_1411c54eaf57", "locative_7ef4a8078e03", "locative_fd0bf63ca63c", "recipient_37dc211712c0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport34583 :
    readRule rule = ("O", "manufacturers_energy_consumption_survey_1_the_administrator",
      "conduct", "plus_publish_the_results_of_a_survey_of_energy_consumption",
      ["locative_1411c54eaf57", "locative_7ef4a8078e03", "locative_fd0bf63ca63c", "recipient_37dc211712c0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport34583
end cf067eee6

-- Original draft: clause:sha256:7fc22751da095c86eed5cbe05c05cc0ef887b7c7a5be5ce27e4535c9f060535f
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c045b19dc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "collect", object := "alt_estimate_information_both", conditions := ["adjunct_f_of_paragraph_1", "adjunct_national_plus_regional_basis_pursuant", "discourse_also", "purpose_5_years_prior", "recipient_implementation_of_this_subsection", "recipient_subparagraphs_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34592 :
    readRule rule = ("O", "administrator",
      "collect", "alt_estimate_information_both",
      ["adjunct_f_of_paragraph_1", "adjunct_national_plus_regional_basis_pursuant", "discourse_also", "purpose_5_years_prior", "recipient_implementation_of_this_subsection", "recipient_subparagraphs_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34592
end c045b19dc

-- Original draft: clause:sha256:8bd400e6593665bfd6061d6acbd41a95baccf0363347e4033a799cfe7a3bd456
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c64dd9741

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

def rule : EnumeratedObligationRule := { preamble := "Survey procedure Pursuant to section 52(a) of the Federal Energy Administration Act of 1974 ( ), the Administrator", verb := "shall", items := ["(1) conduct surveys of residential and commercial energy use at least once every four years, and make such information available to the public", "(2) when surveying electric utilities, collect information on demand-side management programs conducted by such utilities, including information regarding the types of demand-side management programs being operated, the quantity of measures installed, expenditures on demand-side management programs, estimates of energy savings resulting from such programs, and whether the savings estimates were verified", "(3) in carrying out this subsection, take into account reporting burdens and the protection of proprietary information as required by law"], scope := ["(k)"], crossRefs := ["section 52(a)", "this subsection"] }

theorem shardTransport34588 :
    readEnumerated rule = ("Survey procedure Pursuant to section 52(a) of the Federal Energy Administration Act of 1974 ( ), the Administrator", "shall", ["(1) conduct surveys of residential and commercial energy use at least once every four years, and make such information available to the public", "(2) when surveying electric utilities, collect information on demand-side management programs conducted by such utilities, including information regarding the types of demand-side management programs being operated, the quantity of measures installed, expenditures on demand-side management programs, estimates of energy savings resulting from such programs, and whether the savings estimates were verified", "(3) in carrying out this subsection, take into account reporting burdens and the protection of proprietary information as required by law"], ["(k)"], ["section 52(a)", "this subsection"]) := rfl

#print axioms shardTransport34588
end c64dd9741

-- Original draft: clause:sha256:a08e809acbda08e09793793466fbffb8ebaad06620518dce1b30dcc605c1e6d5
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c5f1b72f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_results", action := "distinguish", object := "between_various_renewable_energy_resources", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport34585 :
    readRule rule = ("O", "such_results",
      "distinguish", "between_various_renewable_energy_resources",
      [], [],
      []) := rfl

#print axioms shardTransport34585
end c5f1b72f9

-- Original draft: clause:sha256:ab42b32e305a5142e8b11bb3ed118bcf9d9fd53a2b7682dbf1fcf86d1f8ca047
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c0e8d376d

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_of", action := "continue", object := "toward_apply", conditions := ["actor_coordination_plus", "manner_administrator_under_such_provisions", "recipient_any_information_obtained"], exceptions := [], temporal := [] }

theorem shardTransport34576 :
    readRule rule = ("O", "provisions_of",
      "continue", "toward_apply",
      ["actor_coordination_plus", "manner_administrator_under_such_provisions", "recipient_any_information_obtained"], [],
      []) := rfl

#print axioms shardTransport34576
end c0e8d376d

-- Original draft: clause:sha256:b7fa63abf77fa454e99bd912c992dc4035e6784b2ab243715b37d8c22cacb65d
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c8da0329b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_audit_the_energy_information_administration", action := "be_subject", object := "subject", conditions := ["locative_section_55_of_part_b_of_the_federal_aef84d2e", "object_qualifier_asm_described", "recipient_annual_professional_audit_review_of_performance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34575 :
    readRule rule = ("O", "annual_audit_the_energy_information_administration",
      "be_subject", "subject",
      ["locative_section_55_of_part_b_of_the_federal_aef84d2e", "object_qualifier_asm_described", "recipient_annual_professional_audit_review_of_performance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34575
end c8da0329b

-- Original draft: clause:sha256:c76e1e75de86bbda7a6a97e3977a9bad59e331f620ac49c3380094a1d5f4a799
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c081ed953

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

def rule : EnumeratedObligationRule := { preamble := "Data collection In order to improve the ability to evaluate the effectiveness of the Nation’s energy efficiency policies and programs, the Administrator", verb := "shall, in carrying out the data collection provisions of subsections (i) and (k), consider", items := ["(1) expanding the survey instruments to include questions regarding participation in Government and utility conservation programs", "(2) expanding fuel-use surveys in order to provide greater detail on energy use by user subgroups", "(3) expanding the scope of data collection on energy efficiency and load-management programs, including the effects of building construction practices such as those designed to obtain peak load shifting"], scope := ["(l)"], crossRefs := [] }

theorem shardTransport34589 :
    readEnumerated rule = ("Data collection In order to improve the ability to evaluate the effectiveness of the Nation’s energy efficiency policies and programs, the Administrator", "shall, in carrying out the data collection provisions of subsections (i) and (k), consider", ["(1) expanding the survey instruments to include questions regarding participation in Government and utility conservation programs", "(2) expanding fuel-use surveys in order to provide greater detail on energy use by user subgroups", "(3) expanding the scope of data collection on energy efficiency and load-management programs, including the effects of building construction practices such as those designed to obtain peak load shifting"], ["(l)"], []) := rfl

#print axioms shardTransport34589
end c081ed953

-- Original draft: clause:sha256:d3ed8ca16c671767d175b9de34169e475c8a5cbed9212b307a8c6f7e1a6ed832
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace ccfccb6de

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the survey, the Administrator", verb := "shall collect information, including", items := ["(A) quantity of fuels consumed", "(B) energy expenditures", "(C) fuel switching capabilities", "(D) use of nonpurchased sources of energy, such as solar, wind, biomass, geothermal, waste by-products, and cogeneration"], scope := [], crossRefs := [] }

theorem shardTransport34584 :
    readEnumerated rule = ("In conducting the survey, the Administrator", "shall collect information, including", ["(A) quantity of fuels consumed", "(B) energy expenditures", "(C) fuel switching capabilities", "(D) use of nonpurchased sources of energy, such as solar, wind, biomass, geothermal, waste by-products, and cogeneration"], [], []) := rfl

#print axioms shardTransport34584
end ccfccb6de

-- Original draft: clause:sha256:e5ddeca292fcb001f12d7979d3bccfe3795eb1c60fadbbb173b0db0cb83b4cf9
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace cad6102c5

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

def rule : EnumeratedObligationRule := { preamble := "In fulfilling the requirements of this subsection the Administrator", verb := "shall", items := ["(i) utilize, to the maximum extent practicable, consistent with the faithful execution of his responsibilities under this chapter, reliable statistical sampling techniques", "(ii) otherwise give priority to the minimization of the reporting of energy information by small business"], scope := ["(B)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport34577 :
    readEnumerated rule = ("In fulfilling the requirements of this subsection the Administrator", "shall", ["(i) utilize, to the maximum extent practicable, consistent with the faithful execution of his responsibilities under this chapter, reliable statistical sampling techniques", "(ii) otherwise give priority to the minimization of the reporting of energy information by small business"], ["(B)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport34577
end cad6102c5

-- Original draft: clause:sha256:e772ac0576fba2b2edc8781cc3004210fbb99a336f328d19b683ae5a996836ba
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c20d5db3a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_make_effective", conditions := ["purpose_energy_producing_company_financial_report", "purpose_use", "scope_2"], exceptions := [], temporal := ["during_the_second_full_calendar_year_following_august_4_1977_the_format"] }

theorem shardTransport34578 :
    readRule rule = ("O", "administrator",
      "develop", "plus_make_effective",
      ["purpose_energy_producing_company_financial_report", "purpose_use", "scope_2"], [],
      ["during_the_second_full_calendar_year_following_august_4_1977_the_format"]) := rfl

#print axioms shardTransport34578
end c20d5db3a

-- Original draft: clause:sha256:efe88861a115ae791da2a4e9183b9ec4c45e32a37eb7371bc46abc081b2553fe
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c6d35397a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "collect", object := "information_both", conditions := ["adjunct_99fe3b15d918", "unclassified_prefix_ec1a1d32bde2"], exceptions := [], temporal := [] }

theorem shardTransport34591 :
    readRule rule = ("O", "administrator",
      "collect", "information_both",
      ["adjunct_99fe3b15d918", "unclassified_prefix_ec1a1d32bde2"], [],
      []) := rfl

#print axioms shardTransport34591
end c6d35397a

-- Original draft: clause:sha256:f2007ccc185c41a727e96d5fa579f764ccb753f1c4d8bbac6ebee3a8a9c0e6fd
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c9de16463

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subsection, the Administrator", verb := "shall", items := ["(A) utilize, to the maximum extent practicable and consistent with the faithful execution of his responsibilities under this chapter, reliable statistical sampling techniques", "(B) otherwise take into account the reporting burdens of energy information by small businesses"], scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport34586 :
    readEnumerated rule = ("In carrying out this subsection, the Administrator", "shall", ["(A) utilize, to the maximum extent practicable and consistent with the faithful execution of his responsibilities under this chapter, reliable statistical sampling techniques", "(B) otherwise take into account the reporting burdens of energy information by small businesses"], ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport34586
end c9de16463

-- Original draft: clause:sha256:fec311be55ea20149f26b6708160705e648b28a29ba3f5be77983cc39ab06fd2
-- 42 U.S.C. § 7135 (kernel_status=pass)
namespace c996b326e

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

def rule : CanonicalRule := { modality := "O", actor := "renewable_fuels_survey_1", action := "conduct", object := "plus_publish_the_results", conditions := ["locative_manner_designed", "locative_motor_vehicle_fuels_market", "locative_order", "locative_united_states_monthly_plus", "object_qualifier_of_a_survey_of_renewable_fuels_demand", "recipient_evaluate_the_effectiveness_of_the_nation_s_renewable_fuels_mandate_the_administrator", "recipient_improve_the_ability", "recipient_protect_the_confidentiality_of_individual_responses", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport34590 :
    readRule rule = ("O", "renewable_fuels_survey_1",
      "conduct", "plus_publish_the_results",
      ["locative_manner_designed", "locative_motor_vehicle_fuels_market", "locative_order", "locative_united_states_monthly_plus", "object_qualifier_of_a_survey_of_renewable_fuels_demand", "recipient_evaluate_the_effectiveness_of_the_nation_s_renewable_fuels_mandate_the_administrator", "recipient_improve_the_ability", "recipient_protect_the_confidentiality_of_individual_responses", "scope_m"], [],
      []) := rfl

#print axioms shardTransport34590
end c996b326e

-- Registration of usc:us:42:7135 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7135
