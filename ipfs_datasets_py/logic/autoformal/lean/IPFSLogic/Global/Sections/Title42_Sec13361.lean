-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aca01f7b180bcf63da45dbedf5f00ba338a45ec289e6e49ff2bb446cc16fb1f
-- 42 U.S.C. § 13361 (kernel_status=pass)
namespace cf7ac7c35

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

def rule : CanonicalRule := { modality := "O", actor := "asm_a_part", action := "specifically", object := "address_the_adequacy_of_financial_assistance_available", conditions := ["actor_qualifier_of_the_plan_required_by_this_subsection_the_db3dc905", "adjunct_federal_departments_plus_agencies_plus_international_financing_organizations", "adjunct_nonmarket", "locative_developing_countries_plus_countries_making_the_transition", "locative_financing_of_prefeasibility_plus_feasibility_studies_plus_projects_6e952055", "recipient_aid", "recipient_market_economies"], exceptions := [], temporal := [] }

theorem shardTransport4245 :
    readRule rule = ("O", "asm_a_part",
      "specifically", "address_the_adequacy_of_financial_assistance_available",
      ["actor_qualifier_of_the_plan_required_by_this_subsection_the_db3dc905", "adjunct_federal_departments_plus_agencies_plus_international_financing_organizations", "adjunct_nonmarket", "locative_developing_countries_plus_countries_making_the_transition", "locative_financing_of_prefeasibility_plus_feasibility_studies_plus_projects_6e952055", "recipient_aid", "recipient_market_economies"], [],
      []) := rfl

#print axioms shardTransport4245
end cf7ac7c35

-- Original draft: clause:sha256:50828538a4435cd54af709c59aaaf5e20875340fc7268b935623e3d016ced2fc
-- 42 U.S.C. § 13361 (kernel_status=pass)
namespace c1aaeefc7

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Secretary, acting through the CCT Subgroup,", verb := "shall", items := ["(1) facilitate the establishment of technical training for the consideration, planning, construction, and operation of clean coal technologies by end users and international development personnel", "(2) facilitate the establishment of and, where practicable, cause to be established, consistent with the goals and objectives stated in , within existing departments and agencies— (A) financial assistance programs (including grants, loan guarantees, and no interest and low interest loans) to support prefeasibility and feasibility studies for projects that will utilize clean coal technologies", "(B) loan guarantee programs, grants, and no interest and low interest loans designed to facilitate access to capital and credit in order to finance such clean coal technology projects", "(3) develop and ensure the execution of programs, including the establishment of financial incentives, to encourage and support private sector efforts in exports of clean coal technologies that are developed, manufactured, or controlled by United States firms", "(4) encourage the training in, and understanding of, clean coal technologies by representatives of foreign companies or countries intending to use coal or clean coal technologies by providing technical or financial support for training programs, workshops, and other educational programs sponsored by United States firms", "(5) educate loan officers and other officers of international lending institutions, commercial and energy attachés of the United States, and such other personnel as the CCT Subgroup considers appropriate, for the purposes of providing information about clean coal technologies to foreign governments or potential project sponsors of clean coal technology projects", "(6) develop policies and practices to be conducted by commercial and energy attachés of the United States, and such other personnel as the CCT Subgroup considers appropriate, in order to promote the exports of clean coal technologies to those countries interested in or intending to utilize coal resources", "(7) augment budgets for trade and development programs supported by Federal agencies for the purpose of financially supporting prefeasibility or feasibility studies for projects in foreign countries that will utilize clean coal technologies", "(8) review ongoing clean coal technology projects and review and advise Federal agencies on the approval of planned clean coal technology projects which are sponsored abroad by any Federal agency to determine whether such projects are consistent with the overall goals and objectives of this section", "(9) coordinate the activities of the appropriate Federal agencies in order to ensure that Federal clean coal technology export promotion policies are implemented in a timely fashion", "(10) work with CCT Subgroup member agencies to develop an overall strategy for promoting clean coal technology exports, including setting goals and allocating specific responsibilities among member agencies, consistent with applicable statutes", "(11) coordinate with multilateral institutions to ensure that United States technologies are properly represented in their projects"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4240 :
    readEnumerated rule = ("Duties The Secretary, acting through the CCT Subgroup,", "shall", ["(1) facilitate the establishment of technical training for the consideration, planning, construction, and operation of clean coal technologies by end users and international development personnel", "(2) facilitate the establishment of and, where practicable, cause to be established, consistent with the goals and objectives stated in , within existing departments and agencies— (A) financial assistance programs (including grants, loan guarantees, and no interest and low interest loans) to support prefeasibility and feasibility studies for projects that will utilize clean coal technologies", "(B) loan guarantee programs, grants, and no interest and low interest loans designed to facilitate access to capital and credit in order to finance such clean coal technology projects", "(3) develop and ensure the execution of programs, including the establishment of financial incentives, to encourage and support private sector efforts in exports of clean coal technologies that are developed, manufactured, or controlled by United States firms", "(4) encourage the training in, and understanding of, clean coal technologies by representatives of foreign companies or countries intending to use coal or clean coal technologies by providing technical or financial support for training programs, workshops, and other educational programs sponsored by United States firms", "(5) educate loan officers and other officers of international lending institutions, commercial and energy attachés of the United States, and such other personnel as the CCT Subgroup considers appropriate, for the purposes of providing information about clean coal technologies to foreign governments or potential project sponsors of clean coal technology projects", "(6) develop policies and practices to be conducted by commercial and energy attachés of the United States, and such other personnel as the CCT Subgroup considers appropriate, in order to promote the exports of clean coal technologies to those countries interested in or intending to utilize coal resources", "(7) augment budgets for trade and development programs supported by Federal agencies for the purpose of financially supporting prefeasibility or feasibility studies for projects in foreign countries that will utilize clean coal technologies", "(8) review ongoing clean coal technology projects and review and advise Federal agencies on the approval of planned clean coal technology projects which are sponsored abroad by any Federal agency to determine whether such projects are consistent with the overall goals and objectives of this section", "(9) coordinate the activities of the appropriate Federal agencies in order to ensure that Federal clean coal technology export promotion policies are implemented in a timely fashion", "(10) work with CCT Subgroup member agencies to develop an overall strategy for promoting clean coal technology exports, including setting goals and allocating specific responsibilities among member agencies, consistent with applicable statutes", "(11) coordinate with multilateral institutions to ensure that United States technologies are properly represented in their projects"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4240
end c1aaeefc7

-- Original draft: clause:sha256:5a0d8023c2ef489b94bf03a2095ced3fb03a8d617ec20e7307af83e75f5398fd
-- 42 U.S.C. § 13361 (kernel_status=pass)
namespace c9e75c6d9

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

def rule : CanonicalRule := { modality := "O", actor := "cct_subgroup", action := "maintain", object := "ongoing_liaison", conditions := ["adjunct_other_elements_of_the_trade_promotion_coordinating_committee_relating", "condition_these_technologies_couldm_be_important_including_eastern_europe_asia_plus_the_pacific", "recipient_clean_coal_technologies_alt_regions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4239 :
    readRule rule = ("O", "cct_subgroup",
      "maintain", "ongoing_liaison",
      ["adjunct_other_elements_of_the_trade_promotion_coordinating_committee_relating", "condition_these_technologies_couldm_be_important_including_eastern_europe_asia_plus_the_pacific", "recipient_clean_coal_technologies_alt_regions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4239
end c9e75c6d9

-- Original draft: clause:sha256:69814fa0444d3971d9e0d2dcdf627287ca482ba57c9c5701490ebbcb1e8e0c46
-- 42 U.S.C. § 13361 (kernel_status=pass)
namespace c1117357f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["adjunct_its_member_agencies", "object_qualifier_thatm_the_functions_of_the_cct_subgroup_arem_carried_out", "purpose_ensuring"], exceptions := [], temporal := [] }

theorem shardTransport4237 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["adjunct_its_member_agencies", "object_qualifier_thatm_the_functions_of_the_cct_subgroup_arem_carried_out", "purpose_ensuring"], [],
      []) := rfl

#print axioms shardTransport4237
end c1117357f

-- Original draft: clause:sha256:69d90b335341367a1589dcf0bd34cd546d822a06af3e293ad6e46ec4526071fc
-- 42 U.S.C. § 13361 (kernel_status=pass)
namespace c483ac68f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_cct_subgroup", action := "assess", object := "plus_prioritize_foreign_markets", conditions := ["manner_united_states_firms", "object_qualifier_thatm_havem_the_most_potential", "purpose_export_of_clean_coal_technologies_thatm_arem_developed_manufactured_alt_controlled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4242 :
    readRule rule = ("O", "secretary_acting_through_the_cct_subgroup",
      "assess", "plus_prioritize_foreign_markets",
      ["manner_united_states_firms", "object_qualifier_thatm_havem_the_most_potential", "purpose_export_of_clean_coal_technologies_thatm_arem_developed_manufactured_alt_controlled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4242
end c483ac68f

-- Original draft: clause:sha256:6ceabf9d4a2d786c4c2fdbc8b1e1a42ee65bc166ce6586b9fc8fce9247c38872
-- 42 U.S.C. § 13361 (kernel_status=pass)
namespace c92697da8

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

def rule : CanonicalRule := { modality := "O", actor := "data_plus_information_1_the_cct_subgroup_consistent_with_other_applicable_provisions", action := "ensure", object := "development", conditions := ["actor_qualifier_of_law", "adjunct_nonmarket", "locative_developing_countries_plus_countries_making_the_transition", "object_qualifier_of_a_comprehensive_data_base_plus_information_dissemination_69d89cdc", "object_qualifier_plus_the_commercial_information_management_system_of_the_department_of_commerce_relating", "purpose_such_technologies_particularly", "recipient_availability_of_clean_coal_technologies_plus_the_potential_need", "recipient_market_economies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4241 :
    readRule rule = ("O", "data_plus_information_1_the_cct_subgroup_consistent_with_other_applicable_provisions",
      "ensure", "development",
      ["actor_qualifier_of_law", "adjunct_nonmarket", "locative_developing_countries_plus_countries_making_the_transition", "object_qualifier_of_a_comprehensive_data_base_plus_information_dissemination_69d89cdc", "object_qualifier_plus_the_commercial_information_management_system_of_the_department_of_commerce_relating", "purpose_such_technologies_particularly", "recipient_availability_of_clean_coal_technologies_plus_the_potential_need", "recipient_market_economies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4241
end c92697da8

-- Original draft: clause:sha256:7320d28f21cb603d0a341c601b4559dbafe3c94ca74a1419ad7c62cd441150b1
-- 42 U.S.C. § 13361 (kernel_status=pass)
namespace c13159a25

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_180_days_later_the_secretary_submits_the_report_toward_the_congress_asm_required_by_the_secretary_acting_through_the_cct_subgroup", action := "provide", object := "toward_the_appropriate_committees", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_a_plan_whichm_details_actions", "locative_order", "locative_report_submitted_pursuant", "object_qualifier_of_the_house_of_representatives_plus_the_committee", "recipient_address_those_recommendations_plus_findings_made", "recipient_be_taken", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4244 :
    readRule rule = ("O", "report_inside_180_days_later_the_secretary_submits_the_report_toward_the_congress_asm_required_by_the_secretary_acting_through_the_cct_subgroup",
      "provide", "toward_the_appropriate_committees",
      ["adjunct_energy_plus_natural_resources_of_the_senate_a_plan_whichm_details_actions", "locative_order", "locative_report_submitted_pursuant", "object_qualifier_of_the_house_of_representatives_plus_the_committee", "recipient_address_those_recommendations_plus_findings_made", "recipient_be_taken", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4244
end c13159a25

-- Original draft: clause:sha256:8fab5f1efb5d5a8fe5a494dc374da120f835d11a01a82d25efa2b100c4209342
-- 42 U.S.C. § 13361 (kernel_status=pass)
namespace c2d447752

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_1", action := "consult", object := "with_representatives", conditions := ["adjunct_plus_other_transportation_industries_organizations_representing_workers_the_80ae9ec3", "adjunct_united_states_coal_industry_representatives_of_railroads", "locative_carrying_out_this_section_the_cct_subgroup", "manner_united_states_firms_plus_other_appropriate_interested_members_of_the_public", "recipient_further_the_goals_of_environmental_protection_alt", "recipient_promote_the_development_plus_use_of_clean_coal_72e4b17d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4238 :
    readRule rule = ("O", "consultation_1",
      "consult", "with_representatives",
      ["adjunct_plus_other_transportation_industries_organizations_representing_workers_the_80ae9ec3", "adjunct_united_states_coal_industry_representatives_of_railroads", "locative_carrying_out_this_section_the_cct_subgroup", "manner_united_states_firms_plus_other_appropriate_interested_members_of_the_public", "recipient_further_the_goals_of_environmental_protection_alt", "recipient_promote_the_development_plus_use_of_clean_coal_72e4b17d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4238
end c2d447752

-- Original draft: clause:sha256:b853133358788b4b0e0f49872231a0f35c8e1e733f65789c59aecd8528dddfd8
-- 42 U.S.C. § 13361 (kernel_status=pass)
namespace cb980813c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there", action := "be_established", object := "inside_the_trade_promotion_coordinating_committee_established", conditions := ["adjunct_clean_coal_technologies", "adjunct_maym_23_1990_a_clean_coal_technology_subgroup", "locative_this_part_referred", "manner_president", "recipient_asm_the_cct_subgroup", "recipient_focus_interagency_efforts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4234 :
    readRule rule = ("O", "establishment_there",
      "be_established", "inside_the_trade_promotion_coordinating_committee_established",
      ["adjunct_clean_coal_technologies", "adjunct_maym_23_1990_a_clean_coal_technology_subgroup", "locative_this_part_referred", "manner_president", "recipient_asm_the_cct_subgroup", "recipient_focus_interagency_efforts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4234
end cb980813c

-- Original draft: clause:sha256:c11d7d324ecf4ba50a32efb77bd2cc1316805a6d0b22398e1d1af13b933a94ce
-- 42 U.S.C. § 13361 (kernel_status=pass)
namespace c06609272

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

def rule : CanonicalRule := { modality := "O", actor := "cct_subgroup", action := "seek", object := "toward_expand_the_export_plus_use_of_clean_coal_technologies", conditions := ["adjunct_coal_utilization", "adjunct_gains", "locative_efficiency_of_plus_the_control_of_environmental_emissions", "locative_those_countries_whichm_canm_benefit", "object_qualifier_particularly"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("O", "cct_subgroup",
      "seek", "toward_expand_the_export_plus_use_of_clean_coal_technologies",
      ["adjunct_coal_utilization", "adjunct_gains", "locative_efficiency_of_plus_the_control_of_environmental_emissions", "locative_those_countries_whichm_canm_benefit", "object_qualifier_particularly"], [],
      []) := rfl

#print axioms shardTransport4235
end c06609272

-- Original draft: clause:sha256:e241356a490b0e61e40f6b8cf3900c74e26b0c254aa9b108cb5a7141221d5df5
-- 42 U.S.C. § 13361 (kernel_status=pass)
namespace c4512444e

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

def rule : EnumeratedObligationRule := { preamble := "Such assessment", verb := "shall include", items := ["(A) an analysis of the financing requirements for clean coal technology projects in foreign countries and whether such projects are dependent upon financial assistance from foreign countries or multilateral institutions", "(B) the availability of other fuel or energy resources that may be available to meet the energy requirements intended to be met by the clean coal technology projects", "(C) the priority of environmental considerations in the selection of such projects", "(D) the technical competence of those entities likely to be involved in the planning and operation of such projects", "(E) an objective comparison of the environmental, energy, and economic performance of each clean coal technology relative to conventional technologies", "(F) a list of United States vendors of clean coal technologies", "(G) answers to commonly asked questions about clean coal technologies, The Secretary, acting through the CCT Subgroup, shall make such information available to the House of Representatives and the Senate, and to the appropriate committees of each House of Congress, industry, Federal and international financing organizations, nongovernmental organizations, potential customers abroad, governments of countries where such clean coal technologies might be used, and such others as the CCT Subgroup considers appropriate"], scope := [], crossRefs := [] }

theorem shardTransport4243 :
    readEnumerated rule = ("Such assessment", "shall include", ["(A) an analysis of the financing requirements for clean coal technology projects in foreign countries and whether such projects are dependent upon financial assistance from foreign countries or multilateral institutions", "(B) the availability of other fuel or energy resources that may be available to meet the energy requirements intended to be met by the clean coal technology projects", "(C) the priority of environmental considerations in the selection of such projects", "(D) the technical competence of those entities likely to be involved in the planning and operation of such projects", "(E) an objective comparison of the environmental, energy, and economic performance of each clean coal technology relative to conventional technologies", "(F) a list of United States vendors of clean coal technologies", "(G) answers to commonly asked questions about clean coal technologies, The Secretary, acting through the CCT Subgroup, shall make such information available to the House of Representatives and the Senate, and to the appropriate committees of each House of Congress, industry, Federal and international financing organizations, nongovernmental organizations, potential customers abroad, governments of countries where such clean coal technologies might be used, and such others as the CCT Subgroup considers appropriate"], [], []) := rfl

#print axioms shardTransport4243
end c4512444e

-- Registration of usc:us:42:13361 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13361
