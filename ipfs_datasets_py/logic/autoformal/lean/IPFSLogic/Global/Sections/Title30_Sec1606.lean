-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ee433dbef32069cebf5936949c40faf9062a974faeb4997be78236fa94da53
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace ceaa7b119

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

def rule : CanonicalRule := { modality := "O", actor := "designations_a", action := "maintain", object := "list_of_minerals_elements_substances_plus_materials_designated", conditions := ["adjunct_foreign_political_risk_abrupt_demand_growth_military_conflict_2eeeabf7", "adjunct_plus_other_risks_throughout_the_supply_chain_plus_544529af", "locative_general", "locative_manufacturing_of_a_product_including_energy_technology_defense_currency_agriculture_consumer_electronics", "locative_plus_health_care_related_applications_the_absence_of_377a718d", "object_qualifier_asm_critical_pursuant", "purpose_economic_alt_national_security_of_the_united_states", "purpose_purposes_of_carrying_out_this_subsection_the_secretary", "recipient_disruption_including_restrictions_associated", "recipient_economic_alt_national_security_of_the_united_states_c0e15633", "recipient_final_methodology_published_under_paragraph_3_thatm_the_ce2b0e06", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "designations_a",
      "maintain", "list_of_minerals_elements_substances_plus_materials_designated",
      ["adjunct_foreign_political_risk_abrupt_demand_growth_military_conflict_2eeeabf7", "adjunct_plus_other_risks_throughout_the_supply_chain_plus_544529af", "locative_general", "locative_manufacturing_of_a_product_including_energy_technology_defense_currency_agriculture_consumer_electronics", "locative_plus_health_care_related_applications_the_absence_of_377a718d", "object_qualifier_asm_critical_pursuant", "purpose_economic_alt_national_security_of_the_united_states", "purpose_purposes_of_carrying_out_this_subsection_the_secretary", "recipient_disruption_including_restrictions_associated", "recipient_economic_alt_national_security_of_the_united_states_c0e15633", "recipient_final_methodology_published_under_paragraph_3_thatm_the_ce2b0e06", "scope_4"], [],
      []) := rfl

#print axioms shardTransport774
end ceaa7b119

-- Original draft: clause:sha256:0970e89c9ce4cfac5821843242876b82b5e9fbe8404290f73a40d606d8c7df10
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace cbcd5b832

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

def rule : CanonicalRule := { modality := "P", actor := "termination_cond_the_secretary_determines", action := "terminate", object := "any_financial_alt_technical_support", conditions := ["actor_qualifier_thatm_the_consortium_hasm_non_helped_the_program_0744f954", "condition_secretary_determines_thatm_the_consortium_hasm_non_helped_de2a288a", "object_qualifier_thatm_the_department_provides", "recipient_consortium", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("P", "termination_cond_the_secretary_determines",
      "terminate", "any_financial_alt_technical_support",
      ["actor_qualifier_thatm_the_consortium_hasm_non_helped_the_program_0744f954", "condition_secretary_determines_thatm_the_consortium_hasm_non_helped_de2a288a", "object_qualifier_thatm_the_department_provides", "recipient_consortium", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport798
end cbcd5b832

-- Original draft: clause:sha256:0ee96a92b2aa268cb445af90583a1feb8dec86ee58d1d1d5868217d41eb00bf5
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace ccf57f523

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_all_federal_register_notices_regarding_official_document_availability_announcements", action := "be_originated", object := "in_plus_transmitted", conditions := ["actor_qualifier_of_meetings_alt_notices_of_intent_toward_undertake_an_action", "adjunct_the_office", "locative_whichm_asm_applicable_a_the_documents_alt_meetings_0dc2e544", "recipient_federal_register", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "transmission_all_federal_register_notices_regarding_official_document_availability_announcements",
      "be_originated", "in_plus_transmitted",
      ["actor_qualifier_of_meetings_alt_notices_of_intent_toward_undertake_an_action", "adjunct_the_office", "locative_whichm_asm_applicable_a_the_documents_alt_meetings_0dc2e544", "recipient_federal_register", "scope_3"], [],
      []) := rfl

#print axioms shardTransport786
end ccf57f523

-- Original draft: clause:sha256:0f7cdaac67d03686a6b76b136e233aba6c82c2160e938e6119dd50598a771e78
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c70b54c89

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_used", object := "used", conditions := ["actor_qualifier_of_data_cond_available_data_ism_insufficient", "condition_available_data_ism_insufficient_toward_provide_a_quantitative_26f0031c", "cross_reference_this_subsection", "purpose_methodology_developed", "recipient_extent_necessary", "recipient_provide_a_quantitative_basis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "availability",
      "be_used", "used",
      ["actor_qualifier_of_data_cond_available_data_ism_insufficient", "condition_available_data_ism_insufficient_toward_provide_a_quantitative_26f0031c", "cross_reference_this_subsection", "purpose_methodology_developed", "recipient_extent_necessary", "recipient_provide_a_quantitative_basis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport772
end c70b54c89

-- Original draft: clause:sha256:162e37b9ec7c479b832096ed6430463dd4356bd879589f4f9b6e6e045cdcba31
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c8d6ed6e9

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

def rule : CanonicalRule := { modality := "P", actor := "energy_innovation_hub", action := "use", object := "energy_innovation_hub_authorized_under", conditions := ["locative_carrying_out_the_program_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("P", "energy_innovation_hub",
      "use", "energy_innovation_hub_authorized_under",
      ["locative_carrying_out_the_program_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport791
end c8d6ed6e9

-- Original draft: clause:sha256:18314c872a48f22b2138ee52827bcfde9d8c3b25546082eee9fc893f0852ca54
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace cdd50228f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to fund the design and construction of the facility, to remain available until expended— (A) $10,000,000 for fiscal year 2021", "(B) $30,000,000 for fiscal year 2022", "and (C) $35,000,000 for fiscal year 2023"], joiner := "; ", scope := ["(3)"], crossRefs := [] }

theorem shardTransport801 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to fund the design and construction of the facility, to remain available until expended— (A) $10,000,000 for fiscal year 2021", "(B) $30,000,000 for fiscal year 2022", "and (C) $35,000,000 for fiscal year 2023"], "; ", ["(3)"], []) := rfl

#print axioms shardTransport801
end cdd50228f

-- Original draft: clause:sha256:1ef70cf4c8434c7ab3bf455c2c16024030948248d8a4b538d464a2e63da6b3ce
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c508010b8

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

def rule : EnumeratedObligationRule := { preamble := "Activities In carrying out this subsection, the Secretaries", verb := "shall", items := ["(A) conduct cooperative research with industry, academia, and other research institutions to facilitate the design of novel materials, including critical materials and substitutes for critical materials", "(B) leverage existing high-performance computing systems to conduct high throughput calculations and develop computing and data mining algorithms for the prediction of material properties, including a focus on critical materials", "(C) leverage and support research in mineralogy and mineral chemistry to enhance the understanding, prediction, and manipulation of critical materials", "(D) assist scientists and engineers in making the fullest possible use of the relevant data holdings of the Departments, including the scientific and technical data generated by the research and development activities funded under subsection (g)", "(E) seek and incorporate other information on critical materials to enhance the Departments’ utility for program participants and other users", "(F) manage and make available to researchers and the public accessible, curated, standardized, secure, and privacy-protected data sets from the public and private sectors for the purposes of critical materials research and development activities"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport805 :
    readEnumerated rule = ("Activities In carrying out this subsection, the Secretaries", "shall", ["(A) conduct cooperative research with industry, academia, and other research institutions to facilitate the design of novel materials, including critical materials and substitutes for critical materials", "(B) leverage existing high-performance computing systems to conduct high throughput calculations and develop computing and data mining algorithms for the prediction of material properties, including a focus on critical materials", "(C) leverage and support research in mineralogy and mineral chemistry to enhance the understanding, prediction, and manipulation of critical materials", "(D) assist scientists and engineers in making the fullest possible use of the relevant data holdings of the Departments, including the scientific and technical data generated by the research and development activities funded under subsection (g)", "(E) seek and incorporate other information on critical materials to enhance the Departments’ utility for program participants and other users", "(F) manage and make available to researchers and the public accessible, curated, standardized, secure, and privacy-protected data sets from the public and private sectors for the purposes of critical materials research and development activities"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport805
end c508010b8

-- Original draft: clause:sha256:2c966685a967919871e5d3c097c06e9dc1d2e8a2be8772f77727d857bcd555a3
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c13fd5934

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

def rule : CanonicalRule := { modality := "O", actor := "leadership_cond_an_energy_innovation_hub_authorized_under", action := "leverage", object := "personnel_plus_expertise_of_the_energy_innovation_hub", conditions := ["actor_qualifier_thatm_ism_focused_on_critical_materials_exists_on_197fc532", "adjunct_whichm_the_consortium_ism_established", "condition_energy_innovation_hub_authorized_under_thatm_ism_focused_df829fcf", "purpose_non_less_thanm_3_years_following_the_date", "recipient_manage_the_consortium", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "leadership_cond_an_energy_innovation_hub_authorized_under",
      "leverage", "personnel_plus_expertise_of_the_energy_innovation_hub",
      ["actor_qualifier_thatm_ism_focused_on_critical_materials_exists_on_197fc532", "adjunct_whichm_the_consortium_ism_established", "condition_energy_innovation_hub_authorized_under_thatm_ism_focused_df829fcf", "purpose_non_less_thanm_3_years_following_the_date", "recipient_manage_the_consortium", "scope_b"], [],
      []) := rfl

#print axioms shardTransport795
end c13fd5934

-- Original draft: clause:sha256:31bb3f3d1be5e4b1b3a8019a9dfa973f7db8fe64fd41839f140fef7917bced63
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c2f70bc72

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The plan under subparagraph (A)", verb := "shall include a description of", items := ["(i) the research and development activities to be carried out under the program during the subsequent 2 years", "(ii) the expected contributions under the program to the creation of innovative methods and technologies for the efficient and sustainable provision of critical materials to the domestic economy", "(iii) the expected activities under the program to mitigate the environmental and health impacts of the extraction, processing, manufacturing, use, recovery, and recycling of critical materials", "(iv) how the program will promote the broadest possible participation by academic, industrial, and other contributors and the public"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport793 :
    readEnumerated rule = ("Inclusions The plan under subparagraph (A)", "shall include a description of", ["(i) the research and development activities to be carried out under the program during the subsequent 2 years", "(ii) the expected contributions under the program to the creation of innovative methods and technologies for the efficient and sustainable provision of critical materials to the domestic economy", "(iii) the expected activities under the program to mitigate the environmental and health impacts of the extraction, processing, manufacturing, use, recovery, and recycling of critical materials", "(iv) how the program will promote the broadest possible participation by academic, industrial, and other contributors and the public"], ["(B)"], []) := rfl

#print axioms shardTransport793
end c2f70bc72

-- Original draft: clause:sha256:38311ec940376b1c0a8353c241a274404f8c81b897b34d1b0459162d6731a794
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c14a8aec9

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

def rule : CanonicalRule := { modality := "O", actor := "renewal_a_grant", action := "be_renewable", object := "renewable", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_performance_criteria_outlined_under_paragraph_2_a_iv", "purpose_up", "recipient_2_additional_3_year_terms_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "renewal_a_grant",
      "be_renewable", "renewable",
      ["actor_qualifier_under_this_paragraph", "adjunct_performance_criteria_outlined_under_paragraph_2_a_iv", "purpose_up", "recipient_2_additional_3_year_terms_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport808
end c14a8aec9

-- Original draft: clause:sha256:38a78af38b5c524a21653f788cd4bbd2f15e951d39ff6df636c0e7202f4dbc00
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c3c8e6912

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out this subsection— (A) $125,000,000 for fiscal year 2021", "(B) $105,000,000 for fiscal year 2022", "(C) $100,000,000 for fiscal year 2023", "(D) $135,000,000 for fiscal year 2024", "and (E) $135,000,000 for fiscal year 2025"], joiner := "; ", scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport799 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out this subsection— (A) $125,000,000 for fiscal year 2021", "(B) $105,000,000 for fiscal year 2022", "(C) $100,000,000 for fiscal year 2023", "(D) $135,000,000 for fiscal year 2024", "and (E) $135,000,000 for fiscal year 2025"], "; ", ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport799
end c3c8e6912

-- Original draft: clause:sha256:417cc4ccf181a364abbe736913ed52a9d2a5b4d76ad127f7feba56b1e455c725
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c916ac788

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

def rule : CanonicalRule := { modality := "O", actor := "critical_materials_research_database_plus_information_portal_1", action := "establish", object := "plus_operate_a_critical_materials_information_portal_referred", conditions := ["adjunct_398b68603359", "adjunct_c9f50073bd8f", "cross_reference_a0ecee70ab1c", "locative_27392ea4cadd", "locative_928fc6a91b21", "locative_9ae2036d42f3", "locative_ab6a7663dcdc", "locative_e59d5d89c0ad", "recipient_663ea1bfffe5", "recipient_ff4af6d74c75", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "critical_materials_research_database_plus_information_portal_1",
      "establish", "plus_operate_a_critical_materials_information_portal_referred",
      ["adjunct_398b68603359", "adjunct_c9f50073bd8f", "cross_reference_a0ecee70ab1c", "locative_27392ea4cadd", "locative_928fc6a91b21", "locative_9ae2036d42f3", "locative_ab6a7663dcdc", "locative_e59d5d89c0ad", "recipient_663ea1bfffe5", "recipient_ff4af6d74c75", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport802
end c916ac788

-- Original draft: clause:sha256:431886133fec801a24ee9270dd7fb8a8cad2199c63a46afa42f49447e9219576
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c51102938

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_throughout_the_period_beginning_non_later_thanm_1_year_later_december_27", action := "submit", object := "toward_congress", conditions := ["actor_coordination_f5c7fbb3828e", "adjunct_d47faeea20d2", "condition_1c548d8fecfc", "condition_a6d7aed3b50d", "condition_bfb7fa4b23e9", "purpose_1cb06e8f809d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "reporting_throughout_the_period_beginning_non_later_thanm_1_year_later_december_27",
      "submit", "toward_congress",
      ["actor_coordination_f5c7fbb3828e", "adjunct_d47faeea20d2", "condition_1c548d8fecfc", "condition_a6d7aed3b50d", "condition_bfb7fa4b23e9", "purpose_1cb06e8f809d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport782
end c51102938

-- Original draft: clause:sha256:436201891e5f4e17ef4b4c24b50ae2145544d6b286523d738ab7e4479aed628d
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c09859c7f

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "leverage", object := "expertise", conditions := ["cross_reference_g_8_a", "locative_carrying_out_paragraph_1_the_secretaries", "object_qualifier_of_the_national_minerals_information_center_the_office_ad005898", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "cooperation",
      "leverage", "expertise",
      ["cross_reference_g_8_a", "locative_carrying_out_paragraph_1_the_secretaries", "object_qualifier_of_the_national_minerals_information_center_the_office_ad005898", "scope_2"], [],
      []) := rfl

#print axioms shardTransport803
end c09859c7f

-- Original draft: clause:sha256:449874f0605178bedc44556754de418fe3fae4c2a8f2ed730a776814820e1d8d
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c098544d5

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_members", action := "be_representatives", object := "from_relevant_federal_agencies", conditions := ["actor_qualifier_of_the_consortium", "object_qualifier_national_laboratories_the_national_minerals_information_center_institutions_7f7c16cc", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "membership_the_members",
      "be_representatives", "from_relevant_federal_agencies",
      ["actor_qualifier_of_the_consortium", "object_qualifier_national_laboratories_the_national_minerals_information_center_institutions_7f7c16cc", "scope_c"], [],
      []) := rfl

#print axioms shardTransport796
end c098544d5

-- Original draft: clause:sha256:44d21b89c41d45f8fdc37b60182332820c39559520115c05be2bbe0b08a8c4d2
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c5df39dd1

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

def rule : CanonicalRule := { modality := "O", actor := "critical_materials_supply_chain_research_facility_1", action := "support", object := "construction_of_a_critical_materials_supply_chain_research_facility_referred", conditions := ["locative_general_the_secretary_of_energy_referred", "locative_this_subsection_asm_the_facility", "locative_this_subsection_asm_the_secretary", "recipient_toward", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "critical_materials_supply_chain_research_facility_1",
      "support", "construction_of_a_critical_materials_supply_chain_research_facility_referred",
      ["locative_general_the_secretary_of_energy_referred", "locative_this_subsection_asm_the_facility", "locative_this_subsection_asm_the_secretary", "recipient_toward", "scope_h"], [],
      []) := rfl

#print axioms shardTransport800
end c5df39dd1

-- Original draft: clause:sha256:5058300927887573623463adb233f313e7085d894f4fd4a7202db1355e8e1e99
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace cbea6b078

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_in", action := "consider", object := "cost_effectiveness_of_the_byproducts_recovery", conditions := ["actor_qualifier_making_the_determination_under_subparagraph_a_ii_the_applicable_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "requirement_in",
      "consider", "cost_effectiveness_of_the_byproducts_recovery",
      ["actor_qualifier_making_the_determination_under_subparagraph_a_ii_the_applicable_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport788
end cbea6b078

-- Original draft: clause:sha256:52e77d5e2c59c029769cc5d98959fbb27b126cf2f47807ca459a1657e2618c12
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace ca12f85c9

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_the_preparation", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_federal_register_notices_required_by_law_associated_b0075dde", "purpose_issuing_the_critical_mineral_exploration_alt_mine_permit", "recipient_organizational_level", "scope_2"], exceptions := [], temporal := ["within_the_agency_responsible"] }

theorem shardTransport785 :
    readRule rule = ("O", "preparation_the_preparation",
      "be_delegated", "delegated",
      ["actor_qualifier_of_federal_register_notices_required_by_law_associated_b0075dde", "purpose_issuing_the_critical_mineral_exploration_alt_mine_permit", "recipient_organizational_level", "scope_2"], [],
      ["within_the_agency_responsible"]) := rfl

#print axioms shardTransport785
end ca12f85c9

-- Original draft: clause:sha256:68b672aad4d0caeaaf0e4b6feb7834e5bc46b80ffaf757d0b8179b9ec646f59a
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c2af990e7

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

def rule : CanonicalRule := { modality := "P", actor := "inclusions_despite_the_criteria", action := "designate", object := "plus_include", conditions := ["actor_qualifier_under_paragraph_3_the_secretary", "adjunct_list_any_mineral_element_substance_alt_material_determined", "manner_another_federal_agency", "recipient_be_strategic_plus_critical", "recipient_defense_alt_national_security_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("P", "inclusions_despite_the_criteria",
      "designate", "plus_include",
      ["actor_qualifier_under_paragraph_3_the_secretary", "adjunct_list_any_mineral_element_substance_alt_material_determined", "manner_another_federal_agency", "recipient_be_strategic_plus_critical", "recipient_defense_alt_national_security_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport775
end c2af990e7

-- Original draft: clause:sha256:7231457cba93ad4c23a05f684d351bd80c1467d9426d1c356520d7ef9c653585
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace cdf83cb34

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

def rule : CanonicalRule := { modality := "O", actor := "public_access", action := "make", object := "all_data_plus_metadata_collected", conditions := ["adjunct_comprehensive_national_assessment_carried_out_under_paragraph_1_publically_plus_electronically_accessible", "condition_applicable_law", "recipient_maximum_extent_practicable_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "public_access",
      "make", "all_data_plus_metadata_collected",
      ["adjunct_comprehensive_national_assessment_carried_out_under_paragraph_1_publically_plus_electronically_accessible", "condition_applicable_law", "recipient_maximum_extent_practicable_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport779
end cdf83cb34

-- Original draft: clause:sha256:73dd0c22fff34bdc521fadea5c61fdbea514c40e7b2e8a3d1d680ef4e912a3a2
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c6c05fea4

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

def rule : CanonicalRule := { modality := "O", actor := "final_methodology_plus_list_later_reviewing_public_comments_on_the_draft_methodology_plus_the_draft_lists_published", action := "publish", object := "in_the_federal_register_a_a_description", conditions := ["actor_qualifier_under_paragraph_1_plus_updating_the_methodology_plus_lists_asm_appropriate", "adjunct_respect", "adjunct_whichm_the_public_comment_period", "object_qualifier_of_the_final_methodology", "purpose_determining_whichm_minerals_elements_substances", "purpose_plus_materials_qualify_asm_critical_minerals_b_the_bd6aa77b", "purpose_plus_their_host_minerals", "recipient_draft_methodology_plus_draft_lists_closes_the_secretary", "scope_3"], exceptions := [], temporal := ["after_the_date", "within_45_days"] }

theorem shardTransport773 :
    readRule rule = ("O", "final_methodology_plus_list_later_reviewing_public_comments_on_the_draft_methodology_plus_the_draft_lists_published",
      "publish", "in_the_federal_register_a_a_description",
      ["actor_qualifier_under_paragraph_1_plus_updating_the_methodology_plus_lists_asm_appropriate", "adjunct_respect", "adjunct_whichm_the_public_comment_period", "object_qualifier_of_the_final_methodology", "purpose_determining_whichm_minerals_elements_substances", "purpose_plus_materials_qualify_asm_critical_minerals_b_the_bd6aa77b", "purpose_plus_their_host_minerals", "recipient_draft_methodology_plus_draft_lists_closes_the_secretary", "scope_3"], [],
      ["after_the_date", "within_45_days"]) := rfl

#print axioms shardTransport773
end c6c05fea4

-- Original draft: clause:sha256:7e95eca4ad6866581b0b1b1428a5647de90fe2cd4519bd9ffc1aacdf18e80ab7
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c73019a31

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

def rule : CanonicalRule := { modality := "O", actor := "proprietary_information", action := "ensure", object := "consistent", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "adjunct_thatm_a_none_person_uses_the_information_plus_data_collected", "condition_secretary_determines_thatm_withholding_ism_necessary", "locative_alt_firm_whomarker_supplied_particular_information_plus_c_procedures_arem_established", "locative_manner_such_thatm_the_identity_of_the_person_6c04969e", "locative_preparing_a_report", "locative_statistical_alt_aggregate_form_thatm_does_non_allow_cd67d34e", "purpose_purpose", "purpose_report", "recipient_intended_uses_of_the_information_b_none_person_8465a246", "recipient_protect_proprietary_information_including_any_trade_secrets_alt_other_confidential_information", "recipient_require_the_withholding_of_any_information_alt_data_collected", "scope_2"], exceptions := ["exception_development_of_alt_reporting_of_aggregate_data", "exception_information_alt_data_hasm_beenm_transformed"], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "proprietary_information",
      "ensure", "consistent",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "adjunct_thatm_a_none_person_uses_the_information_plus_data_collected", "condition_secretary_determines_thatm_withholding_ism_necessary", "locative_alt_firm_whomarker_supplied_particular_information_plus_c_procedures_arem_established", "locative_manner_such_thatm_the_identity_of_the_person_6c04969e", "locative_preparing_a_report", "locative_statistical_alt_aggregate_form_thatm_does_non_allow_cd67d34e", "purpose_purpose", "purpose_report", "recipient_intended_uses_of_the_information_b_none_person_8465a246", "recipient_protect_proprietary_information_including_any_trade_secrets_alt_other_confidential_information", "recipient_require_the_withholding_of_any_information_alt_data_collected", "scope_2"], ["exception_development_of_alt_reporting_of_aggregate_data", "exception_information_alt_data_hasm_beenm_transformed"],
      []) := rfl

#print axioms shardTransport807
end c73019a31

-- Original draft: clause:sha256:909864b3169f598934d03e2e32890a977962802c674891bcb778a5f4af15b40f
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c39379fe0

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Consortium", verb := "shall", items := ["(i) develop and implement a multiyear plan that— (I) identifies technical goals and milestones for the program", "(II) utilizes the high performance computing capabilities of the Department", "(III) leverages the expertise of the National Laboratories and the United States Geological Survey", "(ii) submit an annual report to the Secretary summarizing the activities of the Consortium, including an evaluation of the role of the Consortium in the achievement of the technical milestones identified under clause (i)(I)"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport797 :
    readEnumerated rule = ("Responsibilities The Consortium", "shall", ["(i) develop and implement a multiyear plan that— (I) identifies technical goals and milestones for the program", "(II) utilizes the high performance computing capabilities of the Department", "(III) leverages the expertise of the National Laboratories and the United States Geological Survey", "(ii) submit an annual report to the Secretary summarizing the activities of the Consortium, including an evaluation of the role of the Consortium in the achievement of the technical milestones identified under clause (i)(I)"], ["(D)"], []) := rfl

#print axioms shardTransport797
end c39379fe0

-- Original draft: clause:sha256:92eb04e493ae3ba3509ae0f6f3848d3b4e3c88c42123fe42b0deaa9b28154cc5
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c6032e166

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

def rule : EnumeratedObligationRule := { preamble := "Application of certain provisions (A) In general Subsection (f)", verb := "shall also apply to", items := ["(i) an exploration project in which the presence of a byproduct is reasonably expected, based on known mineral companionality, geologic formation, mineralogy, or other factors", "(ii) a project that demonstrates that a byproduct is of sufficient grade that, when combined with the production of a host mineral, the byproduct is economic to recover, as determined by the applicable Secretary in accordance with subparagraph (B), and that the byproduct will be recovered in commercial quantities"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport787 :
    readEnumerated rule = ("Application of certain provisions (A) In general Subsection (f)", "shall also apply to", ["(i) an exploration project in which the presence of a byproduct is reasonably expected, based on known mineral companionality, geologic formation, mineralogy, or other factors", "(ii) a project that demonstrates that a byproduct is of sufficient grade that, when combined with the production of a host mineral, the byproduct is economic to recover, as determined by the applicable Secretary in accordance with subparagraph (B), and that the byproduct will be recovered in commercial quantities"], ["(4)"], []) := rfl

#print axioms shardTransport787
end c6032e166

-- Original draft: clause:sha256:96d569d22b681129df7e3ea58455b3730bd1ab7351a7d9d0b44e05102bb4dc34
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c44b6eb66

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

def rule : EnumeratedObligationRule := { preamble := "Omitted (c) Critical mineral designations (1) Draft methodology and list The Secretary, acting through the Director of the United States Geological Survey (referred to in this subsection as the “Secretary”),", verb := "shall publish in the Federal Register for public comment", items := ["(A) a description of the draft methodology used to identify a draft list of critical minerals", "(B) a draft list of minerals, elements, substances, and materials that qualify as critical minerals", "(C) a draft list of critical minerals recovered as byproducts and their host minerals"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport771 :
    readEnumerated rule = ("Omitted (c) Critical mineral designations (1) Draft methodology and list The Secretary, acting through the Director of the United States Geological Survey (referred to in this subsection as the “Secretary”),", "shall publish in the Federal Register for public comment", ["(A) a description of the draft methodology used to identify a draft list of critical minerals", "(B) a draft list of minerals, elements, substances, and materials that qualify as critical minerals", "(C) a draft list of critical minerals recovered as byproducts and their host minerals"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport771
end c44b6eb66

-- Original draft: clause:sha256:9adee1c2f52ba0aeb0eb865288e5e0fb247d40953354ea997c4f6d0bc82f6290
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c151bb9ba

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

def rule : CanonicalRule := { modality := "O", actor := "additional_surveys_the_secretary", action := "complete", object := "resource_assessment", conditions := ["cross_reference_37843b1f6da6", "purpose_b04d96bda855", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_the_designation_of_the_mineral_alt_element", "within_2_years"] }

theorem shardTransport784 :
    readRule rule = ("O", "additional_surveys_the_secretary",
      "complete", "resource_assessment",
      ["cross_reference_37843b1f6da6", "purpose_b04d96bda855", "scope_cd8734e4d42e"], [],
      ["after_the_designation_of_the_mineral_alt_element", "within_2_years"]) := rfl

#print axioms shardTransport784
end c151bb9ba

-- Original draft: clause:sha256:a117bc1ba73ce5c882e81dbddc9973805a22a42fc2c0f3da7f5823cfde57c923
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace cd4e733b5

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

def rule : ConstitutiveRule := { preamble := "Secretarial order not affected This section", verb := "shall not apply", complement := "to any mineral described in Secretarial Order No", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport809 :
    readConstitutive rule = ("Secretarial order not affected This section", "shall not apply", "to any mineral described in Secretarial Order No", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport809
end cd4e733b5

-- Original draft: clause:sha256:b59f57bca894196798533c88fb0d75b39a4fd28c1cf90dadb001c5f06dbaa071
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c64c88965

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "enable", object := "more_sustainable_recycling", conditions := ["actor_qualifier_of_the_portal_ism_toward_support_the_development_3aff9a06", "adjunct_known_plus_predicted_critical_materials_plus_related_material_properties_plus_computational_tools", "locative_critical_materials_identification_plus_design_b", "locative_energy_environment_plus_national_security", "locative_order_a", "locative_this_subsection_asm_the_departments", "object_qualifier_substitution_use_plus_recovery_plus_minimize_the_environmental_impacts_of_methods", "purpose_applications_thatm_span_the_missions_of_the_department_6adf4c9c", "purpose_extraction_processing_plus_manufacturing_of_critical_materials_plus_c", "purpose_technologies_thatm", "recipient_accelerate_breakthroughs", "recipient_database_of_computed_information", "recipient_drive_the_development_of_advanced_materials", "recipient_provide_public_access", "recipient_strengthen_the_foundation", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "purpose_the_purpose",
      "enable", "more_sustainable_recycling",
      ["actor_qualifier_of_the_portal_ism_toward_support_the_development_3aff9a06", "adjunct_known_plus_predicted_critical_materials_plus_related_material_properties_plus_computational_tools", "locative_critical_materials_identification_plus_design_b", "locative_energy_environment_plus_national_security", "locative_order_a", "locative_this_subsection_asm_the_departments", "object_qualifier_substitution_use_plus_recovery_plus_minimize_the_environmental_impacts_of_methods", "purpose_applications_thatm_span_the_missions_of_the_department_6adf4c9c", "purpose_extraction_processing_plus_manufacturing_of_critical_materials_plus_c", "purpose_technologies_thatm", "recipient_accelerate_breakthroughs", "recipient_database_of_computed_information", "recipient_drive_the_development_of_advanced_materials", "recipient_provide_public_access", "recipient_strengthen_the_foundation", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport804
end c64c88965

-- Original draft: clause:sha256:c0ddcf517075cc108e55ca85801e44112f5e2109dd5ae36a5d2ac1cc2a9bf871
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c62faee90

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_at_the_request", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_the_governor_of_a_state_alt_the_df36397f", "adjunct_non_federal_land", "recipient_state_governments_plus_indian_tribes_conducting_critical_mineral_resource_assessments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("P", "technical_assistance_at_the_request",
      "provide", "technical_assistance",
      ["actor_qualifier_of_the_governor_of_a_state_alt_the_df36397f", "adjunct_non_federal_land", "recipient_state_governments_plus_indian_tribes_conducting_critical_mineral_resource_assessments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport780
end c62faee90

-- Original draft: clause:sha256:ccd1eacc664a8ec6c42352fa1ae0b5311c2b7902ed32a91753917f3d6cf357d8
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c3dffc534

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

def rule : CanonicalRule := { modality := "O", actor := "recycling", action := "conduct", object := "program_referred", conditions := ["actor_coordination_innovation_efficiency_plus_alternatives_1_establishment_the_secretary_f232fb1c", "adjunct_special_consideration", "locative_areas_thatm_the_private_sector", "locative_significant_abundance", "locative_this_subsection_asm_the_program_of_research_development_demonstration_plus_commercialization_a", "locative_united_states_b", "manner_itself_ism_non_likely", "purpose_domestic_critical_materials_throughout_the_supply_chain_c", "recipient_critical_materials_thatm_do_non_occur", "recipient_develop_alternatives", "recipient_ensure_the_long_term_secure_plus_sustainable_supply_f8d4f780", "recipient_financial_alt_technical_limitations", "recipient_prioritize_work", "recipient_promote_the_efficient_production_use_plus_recycling_of_critical_materials", "recipient_toward", "recipient_undertake_due", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "recycling",
      "conduct", "program_referred",
      ["actor_coordination_innovation_efficiency_plus_alternatives_1_establishment_the_secretary_f232fb1c", "adjunct_special_consideration", "locative_areas_thatm_the_private_sector", "locative_significant_abundance", "locative_this_subsection_asm_the_program_of_research_development_demonstration_plus_commercialization_a", "locative_united_states_b", "manner_itself_ism_non_likely", "purpose_domestic_critical_materials_throughout_the_supply_chain_c", "recipient_critical_materials_thatm_do_non_occur", "recipient_develop_alternatives", "recipient_ensure_the_long_term_secure_plus_sustainable_supply_f8d4f780", "recipient_financial_alt_technical_limitations", "recipient_prioritize_work", "recipient_promote_the_efficient_production_use_plus_recycling_of_critical_materials", "recipient_toward", "recipient_undertake_due", "scope_g"], [],
      []) := rfl

#print axioms shardTransport789
end c3dffc534

-- Original draft: clause:sha256:d322d8f30030f2e8c66977c82f34c2c93b53dc9392bda056f95928477de7a627
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c02c571be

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "cooperate", object := "with_appropriate_a_federal_agencies", conditions := ["locative_carrying_out_the_program_the_secretary", "object_qualifier_including_the_department_of_the_interior_b_the_96088192", "object_qualifier_plus_h_other_relevant_entities_alt_individuals", "object_qualifier_plus_manufacturers_d_trade_associations_e_academic_institutions_d4b2f1e1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "cooperation",
      "cooperate", "with_appropriate_a_federal_agencies",
      ["locative_carrying_out_the_program_the_secretary", "object_qualifier_including_the_department_of_the_interior_b_the_96088192", "object_qualifier_plus_h_other_relevant_entities_alt_individuals", "object_qualifier_plus_manufacturers_d_trade_associations_e_academic_institutions_d4b2f1e1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport790
end c02c571be

-- Original draft: clause:sha256:d66db3434f364edfeb92bd0c9ccdf928e36c41fe01873889de67a72035a12079
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace cb25b0eff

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

def rule : EnumeratedObligationRule := { preamble := "Activities Under the program, the Secretary", verb := "shall carry out activities that include the identification and development of", items := ["(A) alternative materials, particularly materials available in abundance within the United States and not subject to potential supply restrictions, that lessen the need for critical materials", "(B) alternative energy technologies or alternative designs of existing energy technologies, particularly technologies or designs that use materials that— (i) occur in abundance in the United States", "(ii) are not subject to potential supply restrictions", "(C) technologies or process improvements that minimize the use and content, or lead to more efficient use, of critical materials across the full supply chain", "(D) innovative technologies and practices to diversify commercially viable and sustainable domestic sources of critical materials, including technologies for recovery from waste streams", "(E) technologies, process improvements, or design optimizations that facilitate the recycling of critical materials, and options for improving the rates of collection of products and scrap containing critical materials from post-consumer, industrial, or other waste streams", "(F) advanced critical material extraction, production, separation, alloying, or processing technologies that decrease the energy consumption, environmental impact, and costs of those activities, including— (i) efficient water and wastewater management strategies", "(ii) technologies and management strategies to control the environmental impacts of radionuclides in ore tailings", "(iii) technologies for separation and processing", "(iv) technologies for increasing the recovery rates of coproducts and byproducts from host metal ores", "(G) commercial markets, advanced storage methods, energy applications, and other beneficial uses of critical materials", "(H) advanced theoretical, computational, and experimental tools necessary to support the crosscutting research and development needs of diverse critical minerals stakeholders"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport792 :
    readEnumerated rule = ("Activities Under the program, the Secretary", "shall carry out activities that include the identification and development of", ["(A) alternative materials, particularly materials available in abundance within the United States and not subject to potential supply restrictions, that lessen the need for critical materials", "(B) alternative energy technologies or alternative designs of existing energy technologies, particularly technologies or designs that use materials that— (i) occur in abundance in the United States", "(ii) are not subject to potential supply restrictions", "(C) technologies or process improvements that minimize the use and content, or lead to more efficient use, of critical materials across the full supply chain", "(D) innovative technologies and practices to diversify commercially viable and sustainable domestic sources of critical materials, including technologies for recovery from waste streams", "(E) technologies, process improvements, or design optimizations that facilitate the recycling of critical materials, and options for improving the rates of collection of products and scrap containing critical materials from post-consumer, industrial, or other waste streams", "(F) advanced critical material extraction, production, separation, alloying, or processing technologies that decrease the energy consumption, environmental impact, and costs of those activities, including— (i) efficient water and wastewater management strategies", "(ii) technologies and management strategies to control the environmental impacts of radionuclides in ore tailings", "(iii) technologies for separation and processing", "(iv) technologies for increasing the recovery rates of coproducts and byproducts from host metal ores", "(G) commercial markets, advanced storage methods, energy applications, and other beneficial uses of critical materials", "(H) advanced theoretical, computational, and experimental tools necessary to support the crosscutting research and development needs of diverse critical minerals stakeholders"], ["(4)"], []) := rfl

#print axioms shardTransport792
end cb25b0eff

-- Original draft: clause:sha256:d9f871b59cc55420d1a5b2c915bb8e3818f8dad4dec80e13f0cf0e5cbeff2144
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace ce4f9b619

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

def rule : CanonicalRule := { modality := "O", actor := "notice_on_finalization", action := "submit", object := "toward_congress_written_notice_of_the_action", conditions := ["actor_qualifier_of_the_methodology_plus_the_list", "actor_qualifier_under_paragraph_3_alt_any_revision_toward_the_5ea58191", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "notice_on_finalization",
      "submit", "toward_congress_written_notice_of_the_action",
      ["actor_qualifier_of_the_methodology_plus_the_list", "actor_qualifier_under_paragraph_3_alt_any_revision_toward_the_5ea58191", "scope_6"], [],
      []) := rfl

#print axioms shardTransport777
end ce4f9b619

-- Original draft: clause:sha256:de2a8fdabf57657a8d2f5f5e4b152728871f7306f1d71a645bf078b6279da062
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c5403cd8d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_nonduplication_toward_the_maximum_extent_practicable_the_secretary", action := "ensure", object := "activities_carried_out", conditions := ["adjunct_plus_do_non_duplicate_the_efforts_of_other_programs", "cross_reference_this_subsection", "manner_critical_materials_institute_plus_the_national_minerals_information_center", "scope_6"], exceptions := [], temporal := ["within_the_federal_government_including_the_work_underway"] }

theorem shardTransport794 :
    readRule rule = ("O", "coordination_plus_nonduplication_toward_the_maximum_extent_practicable_the_secretary",
      "ensure", "activities_carried_out",
      ["adjunct_plus_do_non_duplicate_the_efforts_of_other_programs", "cross_reference_this_subsection", "manner_critical_materials_institute_plus_the_national_minerals_information_center", "scope_6"], [],
      ["within_the_federal_government_including_the_work_underway"]) := rfl

#print axioms shardTransport794
end c5403cd8d

-- Original draft: clause:sha256:e9a87ac924b8e799cf8760d05f844a1898a0ca09651cc371806f255ed776bd68
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace cabe5973d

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

def rule : CanonicalRule := { modality := "P", actor := "updates_the_secretary", action := "periodically", object := "update_the_assessments_conducted", conditions := ["adjunct_a_the_generation_of_new_information_alt_datasets", "adjunct_critical_mineral_producers_state_geological_surveys_academic_institutions_26803c72", "cross_reference_this_subsection", "manner_federal_government_alt_b_the_receipt_of_new_information_alt_datasets", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("P", "updates_the_secretary",
      "periodically", "update_the_assessments_conducted",
      ["adjunct_a_the_generation_of_new_information_alt_datasets", "adjunct_critical_mineral_producers_state_geological_surveys_academic_institutions_26803c72", "cross_reference_this_subsection", "manner_federal_government_alt_b_the_receipt_of_new_information_alt_datasets", "scope_6"], [],
      []) := rfl

#print axioms shardTransport783
end cabe5973d

-- Original draft: clause:sha256:ed47bb9a24725ecdd7a04bc387a503783bf65912b29f3bc1dac288dfc367d406
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace cbf64690c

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

def rule : CanonicalRule := { modality := "O", actor := "required_consultation_the_secretary", action := "consult", object := "with_the_secretaries", conditions := ["locative_designating_minerals_elements_substances_plus_materials_asm_critical_under_this_paragraph", "object_qualifier_of_defense_commerce_agriculture_health_plus_human_services_c7c1a714", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "required_consultation_the_secretary",
      "consult", "with_the_secretaries",
      ["locative_designating_minerals_elements_substances_plus_materials_asm_critical_under_this_paragraph", "object_qualifier_of_defense_commerce_agriculture_health_plus_human_services_c7c1a714", "scope_c"], [],
      []) := rfl

#print axioms shardTransport776
end cbf64690c

-- Original draft: clause:sha256:f57e51a643f48f61dbf3b5f51db1afc7b074a59535b18aa532aa3b7131a4ddf2
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace cfbb7bdcb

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

def rule : CanonicalRule := { modality := "P", actor := "supplementary_information", action := "carry", object := "out_surveys_plus_field_work_including_drilling", conditions := ["locative_carrying_out_this_subsection_the_secretary", "locative_united_states", "object_qualifier_remote_sensing_geophysical_surveys_topographical_plus_geological_mapping_33f8f32a", "purpose_determining_the_existence_of_critical_minerals", "recipient_supplement_existing_information_plus_datasets_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("P", "supplementary_information",
      "carry", "out_surveys_plus_field_work_including_drilling",
      ["locative_carrying_out_this_subsection_the_secretary", "locative_united_states", "object_qualifier_remote_sensing_geophysical_surveys_topographical_plus_geological_mapping_33f8f32a", "purpose_determining_the_existence_of_critical_minerals", "recipient_supplement_existing_information_plus_datasets_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport778
end cfbb7bdcb

-- Original draft: clause:sha256:f6cb6b52bc5de41594b0e14d02fae2ca8105cf3095491366007a45a7fbe912b7
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace cb3309618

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

def rule : CanonicalRule := { modality := "P", actor := "prioritization_a", action := "sequence", object := "completion_of_resource_assessments", conditions := ["cross_reference_19b206e12408", "locative_1e268fcaef93", "purpose_0f343d0facda", "recipient_99933c9c3ed5", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("P", "prioritization_a",
      "sequence", "completion_of_resource_assessments",
      ["cross_reference_19b206e12408", "locative_1e268fcaef93", "purpose_0f343d0facda", "recipient_99933c9c3ed5", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport781
end cb3309618

-- Original draft: clause:sha256:f8f817fda65f4101c577f1026b1ecaad2d9f3d5f5575dfd4b162efdfc001756c
-- 30 U.S.C. § 1606 (kernel_status=pass)
namespace c019e9b5e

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

def rule : CanonicalRule := { modality := "O", actor := "proprietary_information", action := "ensure", object := "consistent", conditions := ["adjunct_thatm_a_none_person_uses_the_information_plus_data_collected", "condition_at_least_1_of_the_secretaries_determines_thatm_the_withholding_ism_necessary", "locative_alt_firm_whomarker_supplied_particular_information_plus_c_procedures_arem_established", "locative_carrying_out_this_subsection_the_secretaries", "locative_manner_such_thatm_the_identity_of_the_person_6c04969e", "locative_statistical_alt_aggregate_form_thatm_does_non_allow_cd67d34e", "purpose_portal", "purpose_purpose", "recipient_intended_uses_of_the_information_b_none_person_8465a246", "recipient_protect_proprietary_information_including_any_trade_secrets_alt_other_confidential_information", "recipient_require_the_withholding_of_any_information_alt_data_collected", "scope_5"], exceptions := ["exception_development_of_alt_reporting_of_aggregate_data", "exception_information_alt_data_hasm_beenm_transformed"], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "proprietary_information",
      "ensure", "consistent",
      ["adjunct_thatm_a_none_person_uses_the_information_plus_data_collected", "condition_at_least_1_of_the_secretaries_determines_thatm_the_withholding_ism_necessary", "locative_alt_firm_whomarker_supplied_particular_information_plus_c_procedures_arem_established", "locative_carrying_out_this_subsection_the_secretaries", "locative_manner_such_thatm_the_identity_of_the_person_6c04969e", "locative_statistical_alt_aggregate_form_thatm_does_non_allow_cd67d34e", "purpose_portal", "purpose_purpose", "recipient_intended_uses_of_the_information_b_none_person_8465a246", "recipient_protect_proprietary_information_including_any_trade_secrets_alt_other_confidential_information", "recipient_require_the_withholding_of_any_information_alt_data_collected", "scope_5"], ["exception_development_of_alt_reporting_of_aggregate_data", "exception_information_alt_data_hasm_beenm_transformed"],
      []) := rfl

#print axioms shardTransport806
end c019e9b5e

-- Registration of usc:us:30:1606 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1606
