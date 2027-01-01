-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05542b919719d7e33dea767311534eb55c458f3ca4d2ba4a6c5ba7af3ba752a1
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace ca1443a48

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_cabinet_level_international_conference_on_nuclear_safety", action := "hold", object := "biennial_conference", conditions := ["actor_coordination_53eff3224a3a", "adjunct_43e39bc553a7", "locative_ac3c4f2153a2", "recipient_663ea1bfffe5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport13435 :
    readRule rule = ("O", "biennial_cabinet_level_international_conference_on_nuclear_safety",
      "hold", "biennial_conference",
      ["actor_coordination_53eff3224a3a", "adjunct_43e39bc553a7", "locative_ac3c4f2153a2", "recipient_663ea1bfffe5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport13435
end ca1443a48

-- Original draft: clause:sha256:1bfa78bf3fbfa415bddba865951920cba991f6451500c014f84119669ea9ddc8
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace cff6cbdd8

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_working_group", action := "coordinate", object := "non_less_frequently_thanm_quarterly", conditions := ["adjunct_civil_nuclear_trade_advisory_committee_of_the_department_76afb159", "adjunct_plus_other_advisory_alt_stakeholder_groups_asm_necessary", "adjunct_respect", "adjunct_united_states_including", "locative_paragraph_5_a", "recipient_date_knowledge_of_the_standing_of_civil_nuclear_exports", "recipient_maintain_an_accurate_plus_up", "recipient_meeting_the_targets_established_asm_part_of_the_5f63eef3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13425 :
    readRule rule = ("O", "duties_the_working_group",
      "coordinate", "non_less_frequently_thanm_quarterly",
      ["adjunct_civil_nuclear_trade_advisory_committee_of_the_department_76afb159", "adjunct_plus_other_advisory_alt_stakeholder_groups_asm_necessary", "adjunct_respect", "adjunct_united_states_including", "locative_paragraph_5_a", "recipient_date_knowledge_of_the_standing_of_civil_nuclear_exports", "recipient_maintain_an_accurate_plus_up", "recipient_meeting_the_targets_established_asm_part_of_the_5f63eef3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13425
end cff6cbdd8

-- Original draft: clause:sha256:1f881d444dd5562ed7ffd2a8730a134b66cf306947d19832871926344ba28e25
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace c722a8032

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "impact_of_united_states_competitiveness_clauses", conditions := ["actor_qualifier_described_in_thatm_paragraph", "adjunct_any_financing_relationships_entered", "locative_alt_proposed", "locative_carrying_out_paragraph_1_the_relevant_officials", "locative_under_thatm_paragraph", "recipient_be_entered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13429 :
    readRule rule = ("O", "consideration",
      "consider", "impact_of_united_states_competitiveness_clauses",
      ["actor_qualifier_described_in_thatm_paragraph", "adjunct_any_financing_relationships_entered", "locative_alt_proposed", "locative_carrying_out_paragraph_1_the_relevant_officials", "locative_under_thatm_paragraph", "recipient_be_entered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13429
end c722a8032

-- Original draft: clause:sha256:27e5a01cc41ebd0eca00209a916a750060d9e583be86fd1bc964729fbbe666a5
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace ca6ac2f05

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_international_nuclear_energy_act_of_2025", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13421 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_international_nuclear_energy_act_of_2025",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport13421
end ca6ac2f05

-- Original draft: clause:sha256:289b46ccc9a3715f24215a9592f109902fadb2bfe7ee1d8d7b4a8729ac7cd30c
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace c8bfdfaae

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

def rule : CanonicalRule := { modality := "O", actor := "financing_arrangements", action := "seek", object := "toward_develop_financing_arrangements", conditions := ["actor_coordination_secretary_of_state_in_coordination", "actor_qualifier_described_in_paragraph_1", "adjunct_ally_alt_partner_nations_participating", "adjunct_appropriate_committees_of_congress", "adjunct_secretary_the_secretary_of_commerce_plus_the_heads_26ce7f68", "locative_conducting_the_meetings", "locative_those_meetings", "recipient_share_the_costs_of_the_demonstration_plus_deployment_9dc56df2", "scope_3"], exceptions := [], temporal := ["after_initial_consultation"] }

theorem shardTransport13432 :
    readRule rule = ("O", "financing_arrangements",
      "seek", "toward_develop_financing_arrangements",
      ["actor_coordination_secretary_of_state_in_coordination", "actor_qualifier_described_in_paragraph_1", "adjunct_ally_alt_partner_nations_participating", "adjunct_appropriate_committees_of_congress", "adjunct_secretary_the_secretary_of_commerce_plus_the_heads_26ce7f68", "locative_conducting_the_meetings", "locative_those_meetings", "recipient_share_the_costs_of_the_demonstration_plus_deployment_9dc56df2", "scope_3"], [],
      ["after_initial_consultation"]) := rfl

#print axioms shardTransport13432
end c8bfdfaae

-- Original draft: clause:sha256:37ce7f54aa680e60f8066998d3bd4f0a183e45a00844353b769941538f840a0f
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace cfcdfed80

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_working_group", action := "report", object := "toward_the_national_security_council", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13439 :
    readRule rule = ("O", "reporting_the_working_group",
      "report", "toward_the_national_security_council",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport13439
end cfcdfed80

-- Original draft: clause:sha256:40f0bae1e8315840f90635eff184f13b81183d25aa1290635a5e7300414201fc
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace cc29cfa97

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_reactor_coordination_plus_resource_center_1", action := "consider", object := "feasibility_of_leveraging_existing_activities_alt_frameworks_alt", conditions := ["adjunct_6859cec8dbab", "adjunct_811d16f578b4", "adjunct_e3a02ac07576", "adjunct_e74566480b33", "cross_reference_df3f53d13d71", "locative_3fe3f5806134", "locative_6db115eb7897", "locative_8b497416200c", "manner_40c5d785602b", "manner_fe0283bfceeb", "object_qualifier_b6f98f5312c4", "purpose_240d107f4400", "purpose_242452b4b92c", "purpose_387f42fc2d0e", "purpose_59f1d712ac94", "purpose_6a6031ee73f4", "purpose_a033adc4a0e2", "purpose_ad33fe9e306e", "purpose_c47a1d043e28", "purpose_e7bae3dfad71", "recipient_08cb725aa031", "recipient_4534c8dd5bb1", "recipient_4bb9164e1300", "recipient_5176d35441cb", "recipient_5196ed413f6c", "recipient_663ea1bfffe5", "recipient_6bb3f0d67fc2", "recipient_81cd9ed00e33", "recipient_82c18fa07369", "recipient_8fb6c41c935a", "recipient_b102059c8559", "recipient_cd4392b05e72", "recipient_dbaf02cc3761", "recipient_f1c3408b8513", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport13436 :
    readRule rule = ("O", "advanced_reactor_coordination_plus_resource_center_1",
      "consider", "feasibility_of_leveraging_existing_activities_alt_frameworks_alt",
      ["adjunct_6859cec8dbab", "adjunct_811d16f578b4", "adjunct_e3a02ac07576", "adjunct_e74566480b33", "cross_reference_df3f53d13d71", "locative_3fe3f5806134", "locative_6db115eb7897", "locative_8b497416200c", "manner_40c5d785602b", "manner_fe0283bfceeb", "object_qualifier_b6f98f5312c4", "purpose_240d107f4400", "purpose_242452b4b92c", "purpose_387f42fc2d0e", "purpose_59f1d712ac94", "purpose_6a6031ee73f4", "purpose_a033adc4a0e2", "purpose_ad33fe9e306e", "purpose_c47a1d043e28", "purpose_e7bae3dfad71", "recipient_08cb725aa031", "recipient_4534c8dd5bb1", "recipient_4bb9164e1300", "recipient_5176d35441cb", "recipient_5196ed413f6c", "recipient_663ea1bfffe5", "recipient_6bb3f0d67fc2", "recipient_81cd9ed00e33", "recipient_82c18fa07369", "recipient_8fb6c41c935a", "recipient_b102059c8559", "recipient_cd4392b05e72", "recipient_dbaf02cc3761", "recipient_f1c3408b8513", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport13436
end cc29cfa97

-- Original draft: clause:sha256:4756c77a5eb2c3d0160505630411d818a8edc0a5a953d718d329f877ffe3d54f
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace cf6816cfc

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_enhance_global_competitiveness_the_secretary", action := "implement", object := "program", conditions := ["adjunct_annex_done_at_vienna_september_12_1997_tias_1cab5879", "adjunct_nuclear_energy_plus_the_fuel_supply_chain", "adjunct_potential_export_countries_2_promoting_broad_adherence", "adjunct_relevant_heads_of_other_federal_departments_plus_agencies", "adjunct_supplementary_compensation", "adjunct_united_states", "adjunct_use_of_nuclear_technology_fuel_supplies_equipment_plus_services", "locative_consultation", "locative_foreign_countries_including_1_expediting_the_conclusion_of_intergovernmental_agreements", "locative_whomarker_arem_nuclear_suppliers_investors_alt_lenders", "manner_potential_partner_countries", "purpose_nuclear_damage", "purpose_nuclear_projects", "recipient_compete", "recipient_convention", "recipient_enhance_the_global_competitiveness_of_united_states_persons_asm_defined", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport13443 :
    readRule rule = ("O", "program_toward_enhance_global_competitiveness_the_secretary",
      "implement", "program",
      ["adjunct_annex_done_at_vienna_september_12_1997_tias_1cab5879", "adjunct_nuclear_energy_plus_the_fuel_supply_chain", "adjunct_potential_export_countries_2_promoting_broad_adherence", "adjunct_relevant_heads_of_other_federal_departments_plus_agencies", "adjunct_supplementary_compensation", "adjunct_united_states", "adjunct_use_of_nuclear_technology_fuel_supplies_equipment_plus_services", "locative_consultation", "locative_foreign_countries_including_1_expediting_the_conclusion_of_intergovernmental_agreements", "locative_whomarker_arem_nuclear_suppliers_investors_alt_lenders", "manner_potential_partner_countries", "purpose_nuclear_damage", "purpose_nuclear_projects", "recipient_compete", "recipient_convention", "recipient_enhance_the_global_competitiveness_of_united_states_persons_asm_defined", "scope_n"], [],
      []) := rfl

#print axioms shardTransport13443
end cf6816cfc

-- Original draft: clause:sha256:5fc9bdf37be82b5ae96690e1228053918dc050acfc1b74d98a8179cfbb99ea41
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace ceefad44a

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

def rule : CanonicalRule := { modality := "O", actor := "engagement_with_ally_alt_partner_nations_1", action := "launch", object := "in_accordance_with_applicable_nuclear_technology_export_laws_including_regulations", conditions := ["locative_general_the_president", "object_qualifier_international_initiative", "recipient_embarking_civil_nuclear_nations", "recipient_modernize_the_civil_nuclear_outreach", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13427 :
    readRule rule = ("O", "engagement_with_ally_alt_partner_nations_1",
      "launch", "in_accordance_with_applicable_nuclear_technology_export_laws_including_regulations",
      ["locative_general_the_president", "object_qualifier_international_initiative", "recipient_embarking_civil_nuclear_nations", "recipient_modernize_the_civil_nuclear_outreach", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13427
end ceefad44a

-- Original draft: clause:sha256:66339b9c372812235a60904be8c0b2c908577ca73843fb882e3c0b58e99954b9
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace c82030b49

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

def rule : EnumeratedObligationRule := { preamble := "Strategy Not later than 180 days after December 18, 2025 , the Secretary of State, in consultation with the Secretary of Energy,", verb := "shall submit to the appropriate committees of Congress a strategy", items := ["(A) to promote United States nuclear energy exports and United States nuclear energy companies, especially in nations where Rosatom is present", "(B) to utilize the tools available to the United States government to discourage civil nuclear nations from partnering with Rosatom", "(C) to identify what is necessary to effect a permanent decoupling of the United States from the Russian nuclear industry", "(D) to succeed Rosatom as the primary entity that can provide reactor safety and operation services to the existing Rosatom and Russian-designed and constructed nuclear reactor fleet"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13445 :
    readEnumerated rule = ("Strategy Not later than 180 days after December 18, 2025 , the Secretary of State, in consultation with the Secretary of Energy,", "shall submit to the appropriate committees of Congress a strategy", ["(A) to promote United States nuclear energy exports and United States nuclear energy companies, especially in nations where Rosatom is present", "(B) to utilize the tools available to the United States government to discourage civil nuclear nations from partnering with Rosatom", "(C) to identify what is necessary to effect a permanent decoupling of the United States from the Russian nuclear industry", "(D) to succeed Rosatom as the primary entity that can provide reactor safety and operation services to the existing Rosatom and Russian-designed and constructed nuclear reactor fleet"], ["(2)"], []) := rfl

#print axioms shardTransport13445
end c82030b49

-- Original draft: clause:sha256:6b22274c63acd318f429f7a2b49bff9fcaa119de94d7785c9f0b1b965168f66f
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace c2fc348f7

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_working_group", action := "be_composed", object := "of_a_senior_level_federal_officials_selected", conditions := ["adjunct_any_federal_agency_alt_organization", "adjunct_any_federal_agency_alt_organization_thatm_the_president_determines", "adjunct_any_other_federal_agency_alt_organization_thatm_the_secretary_determines", "manner_head_of_the_applicable_federal_agency_alt_organization", "manner_president", "manner_president_alt_1_alt_more_federal_officials_designated", "recipient_be_appropriate_b_other_senior_level_federal_officials_selected", "recipient_be_appropriate_plus_c_any_senior_level_federal_official_selected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13438 :
    readRule rule = ("O", "composition_the_working_group",
      "be_composed", "of_a_senior_level_federal_officials_selected",
      ["adjunct_any_federal_agency_alt_organization", "adjunct_any_federal_agency_alt_organization_thatm_the_president_determines", "adjunct_any_other_federal_agency_alt_organization_thatm_the_secretary_determines", "manner_head_of_the_applicable_federal_agency_alt_organization", "manner_president", "manner_president_alt_1_alt_more_federal_officials_designated", "recipient_be_appropriate_b_other_senior_level_federal_officials_selected", "recipient_be_appropriate_plus_c_any_senior_level_federal_official_selected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13438
end c2fc348f7

-- Original draft: clause:sha256:7a7c403c8c86079ed04a9676a4d96c6b2a4853608eae9171bca71987e76fadf2
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace cbd5f40a0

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

def rule : EnumeratedObligationRule := { preamble := "Collaboration required In establishing the strategy under subparagraph (A), the working group", verb := "shall collaborate with", items := ["(i) any Federal department or agency that the President determines to be appropriate", "(ii) representatives of private industry and experts in nuclear security and risk reduction, as appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport13426 :
    readEnumerated rule = ("Collaboration required In establishing the strategy under subparagraph (A), the working group", "shall collaborate with", ["(i) any Federal department or agency that the President determines to be appropriate", "(ii) representatives of private industry and experts in nuclear security and risk reduction, as appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport13426
end cbd5f40a0

-- Original draft: clause:sha256:9a747962ef731070d1d86b117aa935292148f11acc5a07fbcd645d580349caf0
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace c520011bc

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

def rule : ConstitutiveRule := { preamble := "Inclusions The report required by paragraph (1)", verb := "shall include", complement := "— (i) an updated list of all countries the Secretary of State with which is pursuing or has pursued section 123 agreements during the 1-year period ending on the date of submission of the report; and (ii) an analysis of current trends of global competition in the civil nuclear sphere with the Russian Federation and the People’s Republic of China up and down the supply chain, including— (I) the participation of those countries in global nuclear fuel markets; and (II) trends in the participation of the People’s Republic of China in those markets", scope := ["(B)"], crossRefs := ["section 123"] }

theorem shardTransport13442 :
    readConstitutive rule = ("Inclusions The report required by paragraph (1)", "shall include", "— (i) an updated list of all countries the Secretary of State with which is pursuing or has pursued section 123 agreements during the 1-year period ending on the date of submission of the report; and (ii) an analysis of current trends of global competition in the civil nuclear sphere with the Russian Federation and the People’s Republic of China up and down the supply chain, including— (I) the participation of those countries in global nuclear fuel markets; and (II) trends in the participation of the People’s Republic of China in those markets", ["(B)"], ["section 123"]) := rfl

#print axioms shardTransport13442
end c520011bc

-- Original draft: clause:sha256:9acac2179199f3cb045a9ebca1c68cce147686c7f17bcc53f8f886007b06910b
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace c4419b2f1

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_working_group", action := "be_composed", object := "of_a_senior_level_federal_officials_selected_internally", conditions := ["adjunct_any_federal_agency_alt_organization_thatm_the_president_determines", "adjunct_any_other_federal_agency_alt_organization_thatm_the_secretary_determines", "manner_applicable_federal_agency_alt_organization", "recipient_be_appropriate", "recipient_be_appropriate_plus_b_other_senior_level_federal_officials_selected_internally", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13423 :
    readRule rule = ("O", "composition_the_working_group",
      "be_composed", "of_a_senior_level_federal_officials_selected_internally",
      ["adjunct_any_federal_agency_alt_organization_thatm_the_president_determines", "adjunct_any_other_federal_agency_alt_organization_thatm_the_secretary_determines", "manner_applicable_federal_agency_alt_organization", "recipient_be_appropriate", "recipient_be_appropriate_plus_b_other_senior_level_federal_officials_selected_internally", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13423
end c4419b2f1

-- Original draft: clause:sha256:9ee6d40fbe7159200590502cd336e7499fd10fab9feceb06b31eafea34d4480e
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace cbe69ba62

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

def rule : CanonicalRule := { modality := "O", actor := "joint_assessment_between_the_united_states_plus_india_on_nuclear_liability_rules_1", action := "establish", object := "plus_maintain", conditions := ["adjunct_government_of_the_republic_of_india_thatm_convenes", "adjunct_heads_of_other_relevant_federal_departments_plus_agencies", "adjunct_international_norms_plus_c", "adjunct_recurring_basis_a", "locative_consultation", "locative_general_the_secretary_of_state", "purpose_cooperation_between_the_government_of_the_united_states_of_america", "purpose_plus_the_government_of_india_concerning_peaceful_uses_52ae84ef", "purpose_republic_of_india", "purpose_united_states_plus_the_republic_of_india", "recipient_align_domestic_nuclear_liability_rules", "recipient_analyzing_plus_implementing_those_opportunities", "recipient_assess_the_implementation_of_the_agreement", "recipient_develop_a_strategy", "recipient_discuss_opportunities", "recipient_pursue_bilateral_plus_multilateral_diplomatic_engagements_related", "scope_l"], exceptions := [], temporal := ["within_the_united_states_india_strategic_security_dialogue_a_joint_consultative_mechanism"] }

theorem shardTransport13440 :
    readRule rule = ("O", "joint_assessment_between_the_united_states_plus_india_on_nuclear_liability_rules_1",
      "establish", "plus_maintain",
      ["adjunct_government_of_the_republic_of_india_thatm_convenes", "adjunct_heads_of_other_relevant_federal_departments_plus_agencies", "adjunct_international_norms_plus_c", "adjunct_recurring_basis_a", "locative_consultation", "locative_general_the_secretary_of_state", "purpose_cooperation_between_the_government_of_the_united_states_of_america", "purpose_plus_the_government_of_india_concerning_peaceful_uses_52ae84ef", "purpose_republic_of_india", "purpose_united_states_plus_the_republic_of_india", "recipient_align_domestic_nuclear_liability_rules", "recipient_analyzing_plus_implementing_those_opportunities", "recipient_assess_the_implementation_of_the_agreement", "recipient_develop_a_strategy", "recipient_discuss_opportunities", "recipient_pursue_bilateral_plus_multilateral_diplomatic_engagements_related", "scope_l"], [],
      ["within_the_united_states_india_strategic_security_dialogue_a_joint_consultative_mechanism"]) := rfl

#print axioms shardTransport13440
end cbe69ba62

-- Original draft: clause:sha256:a2540d4f24dd4927f4b5bce6f0e9eb480bda954b78d1c6dda4326e56925daaa5
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace cbd7474d6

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_section_plus_the_amendments", action := "cease", object := "toward", conditions := ["actor_qualifier_made_by_this_section", "adjunct_date_thatm_ism_20_years", "object_qualifier_havem_effect", "scope_q"], exceptions := [], temporal := ["after_december_18_2025"] }

theorem shardTransport13446 :
    readRule rule = ("O", "sunset_this_section_plus_the_amendments",
      "cease", "toward",
      ["actor_qualifier_made_by_this_section", "adjunct_date_thatm_ism_20_years", "object_qualifier_havem_effect", "scope_q"], [],
      ["after_december_18_2025"]) := rfl

#print axioms shardTransport13446
end cbd7474d6

-- Original draft: clause:sha256:a59f3ffa5cecde2e5dd337e0b1e66050e0a2e94dcbb0e7a2b6dc904e3b80c3af
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace c78a21792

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_a_senior_advisor", action := "havem", object := "relevant_experience_plus_qualifications", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_behalf_of_the_embarking_civil_nuclear_nation_1_e230ae70", "adjunct_plus_facilitate", "recipient_advise_the_embarking_civil_nuclear_nation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13433 :
    readRule rule = ("O", "requirement_a_senior_advisor",
      "havem", "relevant_experience_plus_qualifications",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_behalf_of_the_embarking_civil_nuclear_nation_1_e230ae70", "adjunct_plus_facilitate", "recipient_advise_the_embarking_civil_nuclear_nation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13433
end c78a21792

-- Original draft: clause:sha256:aea4ad0cbc313bcc29d753d07f89f09c8f8c495974de5fbf8b67090526448ba1
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace c2886f793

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_working_group", action := "report", object := "toward_the_president_alt_1_alt_more_federal_officials_designated", conditions := ["condition_applicable", "manner_president", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13424 :
    readRule rule = ("O", "reporting_the_working_group",
      "report", "toward_the_president_alt_1_alt_more_federal_officials_designated",
      ["condition_applicable", "manner_president", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13424
end c2886f793

-- Original draft: clause:sha256:b2c9659880a765981a3ff1024a72c5974d9b2e1185e2e4beb3b22c325cf43965
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace c312d610d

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_financing_relationships_with_ally_alt_partner_nations_plus_embarking_civil_nuclear_nations_1", action := "designate", object := "appropriate_white_house_official", conditions := ["adjunct_ally_alt_partner_nations", "adjunct_officials_described", "adjunct_united_states_alt_ally_alt_partner_nations", "locative_adoption_of_civil_nuclear_technologies_exported", "locative_general_the_president", "locative_subsection_d_2_b", "recipient_assist", "recipient_be_appropriate_financing_relationships", "recipient_coordinate", "recipient_develop_asm_the_president_determines", "recipient_embarking_civil_nuclear_nations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13428 :
    readRule rule = ("O", "cooperative_financing_relationships_with_ally_alt_partner_nations_plus_embarking_civil_nuclear_nations_1",
      "designate", "appropriate_white_house_official",
      ["adjunct_ally_alt_partner_nations", "adjunct_officials_described", "adjunct_united_states_alt_ally_alt_partner_nations", "locative_adoption_of_civil_nuclear_technologies_exported", "locative_general_the_president", "locative_subsection_d_2_b", "recipient_assist", "recipient_be_appropriate_financing_relationships", "recipient_coordinate", "recipient_develop_asm_the_president_determines", "recipient_embarking_civil_nuclear_nations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13428
end c312d610d

-- Original draft: clause:sha256:b451bd2b26c58901569be395de13030e7ed01a1ee0ab8e0c159a1703b2962ce0
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace ccd439827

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

def rule : EnumeratedObligationRule := { preamble := "Section 123 agreements (1) In general The Secretary of State", verb := "shall", items := ["(A) pursue, where in the interest of the United States, renegotiation or renewal of agreements for cooperation pursuant to section 123 of the Atomic Energy Act of 1954 ( ) (commonly referred to, and referred to in this subsection, as “section 123 agreements”) that are scheduled to expire before the date that is 10 years after December 18, 2025", "(B) pursue, in any renegotiated or new section 123 agreements, agreements that adhere to the highest standards of safety, security, and nonproliferation"], scope := ["(m)"], crossRefs := ["section 123", "this subsection"] }

theorem shardTransport13441 :
    readEnumerated rule = ("Section 123 agreements (1) In general The Secretary of State", "shall", ["(A) pursue, where in the interest of the United States, renegotiation or renewal of agreements for cooperation pursuant to section 123 of the Atomic Energy Act of 1954 ( ) (commonly referred to, and referred to in this subsection, as “section 123 agreements”) that are scheduled to expire before the date that is 10 years after December 18, 2025", "(B) pursue, in any renegotiated or new section 123 agreements, agreements that adhere to the highest standards of safety, security, and nonproliferation"], ["(m)"], ["section 123", "this subsection"]) := rfl

#print axioms shardTransport13441
end ccd439827

-- Original draft: clause:sha256:b5b658155acaeec0b6c0965a6cb06740056a260af81b33b163c7c8887b2764a1
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace cdb9ccafd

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_the_secretary", action := "facilitate", object := "waivers_of_united_states_competitiveness_clauses", conditions := ["adjunct_ally_alt_partner_nations_under_paragraph_1", "object_qualifier_asm_necessary", "recipient_facilitate_financing_relationships", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13430 :
    readRule rule = ("O", "waiver_the_secretary",
      "facilitate", "waivers_of_united_states_competitiveness_clauses",
      ["adjunct_ally_alt_partner_nations_under_paragraph_1", "object_qualifier_asm_necessary", "recipient_facilitate_financing_relationships", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13430
end cdb9ccafd

-- Original draft: clause:sha256:baec85084453b6f06838a98ddaede346c263665c1698ef08246bc703f94f6b19
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace c4e35d435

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on assistance to embarking civil nuclear nations Not later than 1 year after December 18, 2025 , the Offices of the Inspectors General for the Department of State and the Department of Energy", verb := "shall coordinate", items := ["(A) to establish and submit to the appropriate committees of Congress a joint strategic plan to conduct comprehensive oversight of activities authorized under this subsection to prevent fraud, waste, and abuse", "(B) to engage in independent and effective oversight of activities authorized under this subsection through joint or individual audits, inspections, investigations, or evaluations"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport13434 :
    readEnumerated rule = ("Limitation on assistance to embarking civil nuclear nations Not later than 1 year after December 18, 2025 , the Offices of the Inspectors General for the Department of State and the Department of Energy", "shall coordinate", ["(A) to establish and submit to the appropriate committees of Congress a joint strategic plan to conduct comprehensive oversight of activities authorized under this subsection to prevent fraud, waste, and abuse", "(B) to engage in independent and effective oversight of activities authorized under this subsection through joint or individual audits, inspections, investigations, or evaluations"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport13434
end c4e35d435

-- Original draft: clause:sha256:c4597eb3cc376f06a3c947f5480e0d33f7e83161f66a22d7bffa7be990466719
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace cd934a6a8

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

def rule : ConstitutiveRule := { preamble := "Definitions In this section: (1) Advanced nuclear reactor The term “advanced nuclear reactor” has the meaning given the term in , except that, for purposes of this section, the reference to “reactors operating on December 27, 2020 ” in paragraph (1)(A) of that section", verb := "shall be deemed", complement := "to read “reactors operating in the United States on December 27, 2020 ”", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport13422 :
    readConstitutive rule = ("Definitions In this section: (1) Advanced nuclear reactor The term “advanced nuclear reactor” has the meaning given the term in , except that, for purposes of this section, the reference to “reactors operating on December 27, 2020 ” in paragraph (1)(A) of that section", "shall be deemed", "to read “reactors operating in the United States on December 27, 2020 ”", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport13422
end cd934a6a8

-- Original draft: clause:sha256:ee6fdefdc59647aa222bee99c8070cd81f594f74a01439d081df539539e93ea0
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace cb2353ab9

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

def rule : CanonicalRule := { modality := "O", actor := "rosatom_1_statement", action := "be_the", object := "policy_of_the_united_states_a", conditions := ["actor_qualifier_9815a51213f5", "adjunct_049df5e2742d", "adjunct_5156d600dd08", "adjunct_5d48dd13cfb8", "condition_cf64da658f8f", "locative_5dda70bec1fc", "locative_c36f89b8326e", "locative_e3fa73b33cfc", "manner_901cd0ba99bd", "manner_e8ec98d6887e", "recipient_1ce1c69da06f", "recipient_259700f50147", "recipient_33337673066f", "recipient_3a987cd05d6b", "recipient_3c7570451546", "recipient_41afc8bb3e54", "recipient_9cd063135c87", "recipient_b26fbb6e82f3", "recipient_da4bdd9c4c81", "recipient_f15eb999e0c0", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport13444 :
    readRule rule = ("O", "rosatom_1_statement",
      "be_the", "policy_of_the_united_states_a",
      ["actor_qualifier_9815a51213f5", "adjunct_049df5e2742d", "adjunct_5156d600dd08", "adjunct_5d48dd13cfb8", "condition_cf64da658f8f", "locative_5dda70bec1fc", "locative_c36f89b8326e", "locative_e3fa73b33cfc", "manner_901cd0ba99bd", "manner_e8ec98d6887e", "recipient_1ce1c69da06f", "recipient_259700f50147", "recipient_33337673066f", "recipient_3a987cd05d6b", "recipient_3c7570451546", "recipient_41afc8bb3e54", "recipient_9cd063135c87", "recipient_b26fbb6e82f3", "recipient_da4bdd9c4c81", "recipient_f15eb999e0c0", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport13444
end cb2353ab9

-- Original draft: clause:sha256:fa5b623a023dfb5e007b50c281e6e657e0deb440608b1da6193439874d927519
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace cce721f22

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

def rule : CanonicalRule := { modality := "O", actor := "objective_the_president", action := "carry", object := "out_paragraph_1", conditions := ["adjunct_3a18c8169a14", "condition_3542c5916034", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13437 :
    readRule rule = ("O", "objective_the_president",
      "carry", "out_paragraph_1",
      ["adjunct_3a18c8169a14", "condition_3542c5916034", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13437
end cce721f22

-- Original draft: clause:sha256:fe5daddd9ec30eb8e9640438cfb3948a7ec05f9f6f896d50c82eaa569c3588b5
-- 42 U.S.C. § 16283 (kernel_status=pass)
namespace c5e485a0e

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

def rule : ConstitutiveRule := { preamble := "Requirement The meetings described in paragraph (1)", verb := "shall include", complement := "— (A) a focus on cooperation to demonstrate and deploy advanced nuclear reactors, with an emphasis on United States nuclear energy companies, during the 10-year period beginning on December 18, 2025 to provide options for addressing energy security and environmental impacts; and (B) a focus on developing a memorandum of understanding or any other appropriate agreement between the United States and ally or partner nations with respect to— (i) the demonstration and deployment of advanced nuclear reactors; and (ii) the development of cooperative research facilities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13431 :
    readConstitutive rule = ("Requirement The meetings described in paragraph (1)", "shall include", "— (A) a focus on cooperation to demonstrate and deploy advanced nuclear reactors, with an emphasis on United States nuclear energy companies, during the 10-year period beginning on December 18, 2025 to provide options for addressing energy security and environmental impacts; and (B) a focus on developing a memorandum of understanding or any other appropriate agreement between the United States and ally or partner nations with respect to— (i) the demonstration and deployment of advanced nuclear reactors; and (ii) the development of cooperative research facilities", ["(2)"], []) := rfl

#print axioms shardTransport13431
end c5e485a0e

-- Registration of usc:us:42:16283 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16283
