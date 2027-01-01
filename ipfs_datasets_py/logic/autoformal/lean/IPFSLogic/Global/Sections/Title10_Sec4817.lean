-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061ef4c84449137320d0c18bc393d3d2095d2d5626a26a2ba719377081564c6e
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace ccdf42a14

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "appropriate_incentives", conditions := ["purpose_execution_of_the_national_security_strategy_of_the_united_states", "purpose_strategic_plus_critical_materials_components_critical_technology_items_plus_industrial_resources_essential", "recipient_develop_maintain_modernize_restore_plus_expand_the_productive_capacities_of_sources", "scope_1", "scope_in_general", "scope_j", "scope_strengthening_domestic_productive_capacity"], exceptions := [], temporal := [] }

theorem shardTransport9070 :
    readRule rule = ("P", "secretary",
      "provide", "appropriate_incentives",
      ["purpose_execution_of_the_national_security_strategy_of_the_united_states", "purpose_strategic_plus_critical_materials_components_critical_technology_items_plus_industrial_resources_essential", "recipient_develop_maintain_modernize_restore_plus_expand_the_productive_capacities_of_sources", "scope_1", "scope_in_general", "scope_j", "scope_strengthening_domestic_productive_capacity"], [],
      []) := rfl

#print axioms shardTransport9070
end ccdf42a14

-- Original draft: clause:sha256:13b4d4237650705c6e312d56d271e80d60822a5b371c66adad3e09f92bbfeac1
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c5ab00c36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_advice", conditions := ["object_qualifier_asm_the_secretary_considers_relevant", "object_qualifier_of_the_defense_industry_plus_such_other_individuals", "scope_3", "scope_advice", "unclassified_prefix_in_preparing_a_report_required_by_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport9074 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_advice",
      ["object_qualifier_asm_the_secretary_considers_relevant", "object_qualifier_of_the_defense_industry_plus_such_other_individuals", "scope_3", "scope_advice", "unclassified_prefix_in_preparing_a_report_required_by_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport9074
end c5ab00c36

-- Original draft: clause:sha256:179264ad32fe57fa9cf47eadf97bebecf6b8406a178677ec50cae0c1cda390dc
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c8cce2afa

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Defense", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9077 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Defense", ["(3)"], []) := rfl

#print axioms shardTransport9077
end c8cce2afa

-- Original draft: clause:sha256:27dcfe7ee00c4c543cc70979a649aade7cd1c4d1caa839620408432abbbecf93
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c71c6adc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_take_an_action", action := "aid", object := "defense_interests_of_the_united_states", conditions := ["actor_qualifier_described_in_subparagraph_b_cond_the_secretary_determines_thatm_such_action", "condition_secretary_determines_thatm_such_action", "scope_4", "scope_a", "scope_in_general", "scope_installation_of_equipment_in_industrial_facilities"], exceptions := [], temporal := [] }

theorem shardTransport9067 :
    readRule rule = ("O", "secretary_ism_authorized_toward_take_an_action",
      "aid", "defense_interests_of_the_united_states",
      ["actor_qualifier_described_in_subparagraph_b_cond_the_secretary_determines_thatm_such_action", "condition_secretary_determines_thatm_such_action", "scope_4", "scope_a", "scope_in_general", "scope_installation_of_equipment_in_industrial_facilities"], [],
      []) := rfl

#print axioms shardTransport9067
end c71c6adc9

-- Original draft: clause:sha256:3b608df5a3b5240e37fe2ded03412c5ed554c7e80a7b8eff7c8e5c1a770debc4
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace cde70a756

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_15", action := "submit", object := "toward_the_congressional_defense_committee_a_report_evaluating_investments", conditions := ["actor_coordination_2026_plus_annually_thereafter_the_secretary", "locative_fund", "object_qualifier_made_plus_any_other_activities_carried_out_using_amounts", "scope_1", "scope_annual_report", "scope_in_general", "scope_k"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport9072 :
    readRule rule = ("O", "non_later_thanm_october_15",
      "submit", "toward_the_congressional_defense_committee_a_report_evaluating_investments",
      ["actor_coordination_2026_plus_annually_thereafter_the_secretary", "locative_fund", "object_qualifier_made_plus_any_other_activities_carried_out_using_amounts", "scope_1", "scope_annual_report", "scope_in_general", "scope_k"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport9072
end cde70a756

-- Original draft: clause:sha256:49d76978379df748dbd416f80a001f388fe0ad3d4e34c2a3e828c2058f6e066b
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c17c39871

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

def rule : ConstitutiveRule := { preamble := "Each report required by paragraph (1)", verb := "shall include", complement := "— (A) measures of the effectiveness of the investments and activities described in such paragraph in meeting the needs of the Department of Defense and the defense industrial base; (B) an evaluation of the return on investment of all ongoing investments from the Fund; and (C) a description of efforts to coordinate activities carried out using amounts in the Fund with activities to support the defense industrial base carried out under other authorities", scope := ["(2)", "Elements .—"], crossRefs := [] }

theorem shardTransport9073 :
    readConstitutive rule = ("Each report required by paragraph (1)", "shall include", "— (A) measures of the effectiveness of the investments and activities described in such paragraph in meeting the needs of the Department of Defense and the defense industrial base; (B) an evaluation of the return on investment of all ongoing investments from the Fund; and (C) a description of efforts to coordinate activities carried out using amounts in the Fund with activities to support the defense industrial base carried out under other authorities", ["(2)", "Elements .—"], []) := rfl

#print axioms shardTransport9073
end c17c39871

-- Original draft: clause:sha256:50fdd4ef1caa20312e2fbd5cd96313d329dbf4f306a5f801c2be60b569e8fef2
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c5b69d04a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "authorities_provided", conditions := ["locative_covered_country", "manner_this_section", "purpose_any_activity", "scope_2", "scope_prohibition_on_use_in_covered_countries"], exceptions := [], temporal := [] }

theorem shardTransport9062 :
    readRule rule = ("F", "secretary",
      "use", "authorities_provided",
      ["locative_covered_country", "manner_this_section", "purpose_any_activity", "scope_2", "scope_prohibition_on_use_in_covered_countries"], [],
      []) := rfl

#print axioms shardTransport9062
end c5b69d04a

-- Original draft: clause:sha256:5a8d31900d10ec1b950f35ad1be87a8997dfd8079c9d3ebcbaed3a9f7e86ec0c
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c94da5928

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "submit", object := "toward_the_congressional_defense_committees_the_committee", conditions := ["actor_qualifier_of_the_enactment_of_the_national_defense_authorization_70a4e7cf", "adjunct_1_activities_carried_out_using_amounts", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_a_cb4c4c97", "cross_reference_plus_3_any_other_efforts_designed", "cross_reference_section_304", "cross_reference_this_section", "locative_defense_production_act_fund", "recipient_enhance_the_defense_industrial_base", "scope_coordination_with_other_defense_industrial_base_activities", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport9075 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "submit", "toward_the_congressional_defense_committees_the_committee",
      ["actor_qualifier_of_the_enactment_of_the_national_defense_authorization_70a4e7cf", "adjunct_1_activities_carried_out_using_amounts", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_a_cb4c4c97", "cross_reference_plus_3_any_other_efforts_designed", "cross_reference_section_304", "cross_reference_this_section", "locative_defense_production_act_fund", "recipient_enhance_the_defense_industrial_base", "scope_coordination_with_other_defense_industrial_base_activities", "scope_l"], [],
      []) := rfl

#print axioms shardTransport9075
end c94da5928

-- Original draft: clause:sha256:5cc6e82474c8db549652728315d3fc38d6608552dd3f1c9252e7ca6f820b9fd3
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c2d7d2820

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "actions", conditions := ["adjunct_0b84f473fa9c", "adjunct_33e28fc4f1d3", "adjunct_b24b173752af", "condition_26546493cfab", "condition_dfb0e79eefbf", "locative_244dae407e42", "locative_7eb3a661fe7c", "locative_7f3a862f6d15", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "purpose_68ca5d6ef00f", "recipient_7a3a390e6c2c", "recipient_cc6b9e8eb482", "recipient_e806ba038f01", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_ea63b6c27dc9"], exceptions := [], temporal := [] }

theorem shardTransport9066 :
    readRule rule = ("P", "secretary",
      "take", "actions",
      ["adjunct_0b84f473fa9c", "adjunct_33e28fc4f1d3", "adjunct_b24b173752af", "condition_26546493cfab", "condition_dfb0e79eefbf", "locative_244dae407e42", "locative_7eb3a661fe7c", "locative_7f3a862f6d15", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "purpose_68ca5d6ef00f", "recipient_7a3a390e6c2c", "recipient_cc6b9e8eb482", "recipient_e806ba038f01", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_ea63b6c27dc9"], [],
      []) := rfl

#print axioms shardTransport9066
end c2d7d2820

-- Original draft: clause:sha256:6713e69903cbdbdbaa2be18e7bb791866829717d8ac14adb60a12b36db8a68ce
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c0b95efae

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "authorities_provided", conditions := ["adjunct_15d44804690c", "adjunct_75d17415d563", "adjunct_bdf5dded519f", "locative_01ef69f99f0a", "locative_71ebc8e1764b", "manner_806dd851a5ec", "manner_f430ed830254", "purpose_360519922a77", "purpose_804133be3f58", "purpose_835f04997071", "purpose_98095d7adfaa", "purpose_bb8a4c4a0043", "recipient_04aa231e21cf", "recipient_38d036efc39d", "recipient_6e91cdcb06bd", "recipient_a1649b952fe6", "recipient_a4830dd90834", "scope_46f789d1efee", "scope_e0edb786fd3f"], exceptions := ["exception_1df7356553e6", "exception_983beb8fbfad"], temporal := [] }

theorem shardTransport9063 :
    readRule rule = ("F", "secretary",
      "use", "authorities_provided",
      ["adjunct_15d44804690c", "adjunct_75d17415d563", "adjunct_bdf5dded519f", "locative_01ef69f99f0a", "locative_71ebc8e1764b", "manner_806dd851a5ec", "manner_f430ed830254", "purpose_360519922a77", "purpose_804133be3f58", "purpose_835f04997071", "purpose_98095d7adfaa", "purpose_bb8a4c4a0043", "recipient_04aa231e21cf", "recipient_38d036efc39d", "recipient_6e91cdcb06bd", "recipient_a1649b952fe6", "recipient_a4830dd90834", "scope_46f789d1efee", "scope_e0edb786fd3f"], ["exception_1df7356553e6", "exception_983beb8fbfad"],
      []) := rfl

#print axioms shardTransport9063
end c0b95efae

-- Original draft: clause:sha256:6b5419d0c425447e77ef65df61fee540dca004e0c827991cedc21e6770593d19
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace cc2b16d9c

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

def rule : CanonicalRule := { modality := "O", actor := "metals", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_minerals_materials_plus_components_acquired_pursuant", "condition_available", "condition_secretary_deems_such_transfer", "cross_reference_this_section", "locative_public_interest", "manner_secretary", "manner_strategic_plus_critical_materials_stock_piling_act_et_5a99a41b", "recipient_be", "recipient_national_defense_stockpile_established", "recipient_needs_of_programs", "recipient_this_subsection_whichm_arem_excess", "scope_5", "scope_a", "scope_excess_metals_minerals_materials_plus_components", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9068 :
    readRule rule = ("O", "metals",
      "be_transferred", "transferred",
      ["actor_coordination_minerals_materials_plus_components_acquired_pursuant", "condition_available", "condition_secretary_deems_such_transfer", "cross_reference_this_section", "locative_public_interest", "manner_secretary", "manner_strategic_plus_critical_materials_stock_piling_act_et_5a99a41b", "recipient_be", "recipient_national_defense_stockpile_established", "recipient_needs_of_programs", "recipient_this_subsection_whichm_arem_excess", "scope_5", "scope_a", "scope_excess_metals_minerals_materials_plus_components", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9068
end cc2b16d9c

-- Original draft: clause:sha256:8c6fd24b8f0cc97861848c1302e24be24a1d0db5b07940b57fcb49b5bedf489c
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c3269c6b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "purchase_commitments_a", conditions := ["adjunct_0c978ee37473", "adjunct_4e378da350e3", "locative_d0b21763b2b0", "manner_12950cb6b32d", "manner_81ce154708b8", "purpose_71a37ac8f172", "purpose_a9fe759efe03", "purpose_d54bd4a38f6c", "recipient_21c8fab1fa8f", "recipient_3b5595b2abd2", "recipient_50b05c443b03", "recipient_60ae3897a519", "recipient_74f98fe0c4ec", "scope_272ab01808c9", "scope_3ff78848d118", "scope_d0e36d30db95", "scope_d85f4e799cf2", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9064 :
    readRule rule = ("P", "secretary",
      "make", "purchase_commitments_a",
      ["adjunct_0c978ee37473", "adjunct_4e378da350e3", "locative_d0b21763b2b0", "manner_12950cb6b32d", "manner_81ce154708b8", "purpose_71a37ac8f172", "purpose_a9fe759efe03", "purpose_d54bd4a38f6c", "recipient_21c8fab1fa8f", "recipient_3b5595b2abd2", "recipient_50b05c443b03", "recipient_60ae3897a519", "recipient_74f98fe0c4ec", "scope_272ab01808c9", "scope_3ff78848d118", "scope_d0e36d30db95", "scope_d85f4e799cf2", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9064
end c3269c6b4

-- Original draft: clause:sha256:99d00baf5db0848b0e60f6b4e8c76eeca4688b205d3388385ecf7f4650971283
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c950fecec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "industrial_base_fund", conditions := ["locative_this_section_referred", "recipient_asm_the_fund", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport9056 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "industrial_base_fund",
      ["locative_this_section_referred", "recipient_asm_the_fund", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport9056
end c950fecec

-- Original draft: clause:sha256:af8a004335b05fa08c4183982a6f3b8b3ab445615ad8c2a1645d6f968f2e35a7
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c8eeacf5c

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_under", object := "control_of_the_under_secretary_of_defense", conditions := ["adjunct_deputy_assistant_secretary_of_defense", "purpose_acquisition_plus_sustainment_acting", "purpose_manufacturing_plus_industrial_base_policy", "scope_b", "scope_control_of_fund"], exceptions := [], temporal := [] }

theorem shardTransport9057 :
    readRule rule = ("O", "fund",
      "be_under", "control_of_the_under_secretary_of_defense",
      ["adjunct_deputy_assistant_secretary_of_defense", "purpose_acquisition_plus_sustainment_acting", "purpose_manufacturing_plus_industrial_base_policy", "scope_b", "scope_control_of_fund"], [],
      []) := rfl

#print axioms shardTransport9057
end c8eeacf5c

-- Original draft: clause:sha256:bc1dc0ad844c87835eeca078baec8db8b59f3cb3ead2a0bd703f74e920c8be04
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c115c6808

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_used", object := "used", conditions := ["adjunct_385_plus_chapter_389_2", "condition_subject_toward_subsection_e", "locative_industrial_base_relating", "manner_chapters_381", "recipient_address_critical_issues", "recipient_address_supply_chain_vulnerabilities", "recipient_expand_the_industrial_base_plus_4", "recipient_support_efforts", "recipient_support_the_monitoring_plus_assessment_of_the_industrial_base_required", "recipient_urgent_operational_needs_3", "scope_1", "scope_d", "scope_use_of_fund"], exceptions := [], temporal := [] }

theorem shardTransport9058 :
    readRule rule = ("O", "fund",
      "be_used", "used",
      ["adjunct_385_plus_chapter_389_2", "condition_subject_toward_subsection_e", "locative_industrial_base_relating", "manner_chapters_381", "recipient_address_critical_issues", "recipient_address_supply_chain_vulnerabilities", "recipient_expand_the_industrial_base_plus_4", "recipient_support_efforts", "recipient_support_the_monitoring_plus_assessment_of_the_industrial_base_required", "recipient_urgent_operational_needs_3", "scope_1", "scope_d", "scope_use_of_fund"], [],
      []) := rfl

#print axioms shardTransport9058
end c115c6808

-- Original draft: clause:sha256:d53ac7f778a1ded37445f67f59e5bb740690aab8b93d0a3d50fff9fd03ab7061
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c61080558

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "authorities_provided", conditions := ["adjunct_respect", "manner_this_section", "purpose_following_a_castings_plus_forgings", "purpose_material_material_production_components_subassemblies_plus_finished_products_11465de3", "recipient_defense_supply_chains_including", "scope_1", "scope_eligible_uses_of_authorities", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9061 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "authorities_provided",
      ["adjunct_respect", "manner_this_section", "purpose_following_a_castings_plus_forgings", "purpose_material_material_production_components_subassemblies_plus_finished_products_11465de3", "recipient_defense_supply_chains_including", "scope_1", "scope_eligible_uses_of_authorities", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9061
end c61080558

-- Original draft: clause:sha256:e515bf254599d1e32793cd7a3e5e9c64faea80310aa71e770d951953cc30e03e
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c95bbb3a5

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

def rule : DefinitionRule := { terms := ["reliable source"], verb := "means", body := "a citizen of, or business entity organized under the laws of— (A) the United States or any territory or possession of the United States; (B) a country of the national technology and industrial base, as defined in section 4801; or (C) a qualifying country, as defined in section 225.003 of the Department of Defense Supplement to the Federal Acquisition Regulation or any successor regulation", scope := ["(2)"], crossRefs := ["section 225", "section 4801"] }

theorem shardTransport9076 :
    readDefinition rule = (["reliable source"], "means", "a citizen of, or business entity organized under the laws of— (A) the United States or any territory or possession of the United States; (B) a country of the national technology and industrial base, as defined in section 4801; or (C) a qualifying country, as defined in section 225.003 of the Department of Defense Supplement to the Federal Acquisition Regulation or any successor regulation", ["(2)"], ["section 225", "section 4801"]) := rfl

#print axioms shardTransport9076
end c95bbb3a5

-- Original draft: clause:sha256:e58e89fed947b730f8f764f7d64f1785e6c495c8424a2a807e4d7425158ae150
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c912e5916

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["adjunct_fund", "locative_fund", "locative_subsection_d_including_the_following_1_direct_obligations", "locative_support_of_the_uses_identified", "purpose_expending_monies", "scope_expenditures", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9060 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["adjunct_fund", "locative_fund", "locative_subsection_d_including_the_following_1_direct_obligations", "locative_support_of_the_uses_identified", "purpose_expending_monies", "scope_expenditures", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9060
end c912e5916

-- Original draft: clause:sha256:ec00ee123459e37bca74c7eab7e6bc2a1a30ea0522fdc682fc8397e38beea76b
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace cfb80287d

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

def rule : ConstitutiveRule := { preamble := "The authority of the Secretary of Defense to use the Fund under this section in any fiscal year", verb := "is subject to", complement := "the availability of appropriations for that purpose", scope := ["(e)", "Use of Fund Subject to Appropriations .—"], crossRefs := ["this section"] }

theorem shardTransport9059 :
    readConstitutive rule = ("The authority of the Secretary of Defense to use the Fund under this section in any fiscal year", "is subject to", "the availability of appropriations for that purpose", ["(e)", "Use of Fund Subject to Appropriations .—"], ["this section"]) := rfl

#print axioms shardTransport9059
end cfb80287d

-- Original draft: clause:sha256:f07b588db5be2d773bbcbd6440b0b5c794aa91e18c1d4807138a1b0b9a992470
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace cd982f9e1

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

def rule : CanonicalRule := { modality := "P", actor := "purchase_commitments", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_date", "adjunct_such_terms_plus_conditions_including_advance_payments_plus", "adjunct_whichm_such_purchase_wasm_initially_made_asm_the_secretary_deems_necessary", "purpose_such_periods_but_non_extending_beyond_a_date_d5798b26", "purpose_such_quantities_plus", "scope_2", "scope_a", "scope_exemption_for_certain_limitations", "scope_purchases"], exceptions := ["exception_exceptm_asm_provided_by_subparagraph_b"], temporal := [] }

theorem shardTransport9065 :
    readRule rule = ("P", "purchase_commitments",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "adjunct_date", "adjunct_such_terms_plus_conditions_including_advance_payments_plus", "adjunct_whichm_such_purchase_wasm_initially_made_asm_the_secretary_deems_necessary", "purpose_such_periods_but_non_extending_beyond_a_date_d5798b26", "purpose_such_quantities_plus", "scope_2", "scope_a", "scope_exemption_for_certain_limitations", "scope_purchases"], ["exception_exceptm_asm_provided_by_subparagraph_b"],
      []) := rfl

#print axioms shardTransport9065
end cd982f9e1

-- Original draft: clause:sha256:f78df9e55dc26f5f79c6c985c6206de0b86a10dfabe02f9a37d10695118df3e4
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace c1f291d07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_actions", conditions := ["adjunct_reliable_sources", "condition_plus_asm_needed", "condition_plus_asm_needed_toward_meet_the_requirements_of_3e386321", "locative_section_12_of_the_strategic_plus_critical_materials_d0f06c44", "recipient_ensure_thatm_strategic_plus_critical_materials_components_critical_3e9e95ef", "recipient_meet_the_requirements_of_the_department_of_defense", "scope_2", "scope_a", "scope_maintenance_of_reliable_sources_of_supply", "scope_strategic_plus_critical_materials_components_plus_critical_technology_items"], exceptions := [], temporal := ["during_peacetime_mobilization_plus_national_emergency_asm_defined"] }

theorem shardTransport9071 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_actions",
      ["adjunct_reliable_sources", "condition_plus_asm_needed", "condition_plus_asm_needed_toward_meet_the_requirements_of_3e386321", "locative_section_12_of_the_strategic_plus_critical_materials_d0f06c44", "recipient_ensure_thatm_strategic_plus_critical_materials_components_critical_3e9e95ef", "recipient_meet_the_requirements_of_the_department_of_defense", "scope_2", "scope_a", "scope_maintenance_of_reliable_sources_of_supply", "scope_strategic_plus_critical_materials_components_plus_critical_technology_items"], [],
      ["during_peacetime_mobilization_plus_national_emergency_asm_defined"]) := rfl

#print axioms shardTransport9071
end c1f291d07

-- Original draft: clause:sha256:fd02cc8dab71bb1898acc4eb4d086c0854d968df636aff15f0bce280633ea53a
-- 10 U.S.C. § 4817 (kernel_status=pass)
namespace cf6d0207d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "provision", conditions := ["condition_plus_toward_the_extent_the_secretary_determines_thatm_af99f749", "purpose_development_plus_qualification_of_substitutes", "purpose_strategic_plus_critical_materials_components_critical_technology_items_plus_other_industrial_resources", "scope_6", "scope_substitutes"], exceptions := [], temporal := [] }

theorem shardTransport9069 :
    readRule rule = ("P", "secretary",
      "make", "provision",
      ["condition_plus_toward_the_extent_the_secretary_determines_thatm_af99f749", "purpose_development_plus_qualification_of_substitutes", "purpose_strategic_plus_critical_materials_components_critical_technology_items_plus_other_industrial_resources", "scope_6", "scope_substitutes"], [],
      []) := rfl

#print axioms shardTransport9069
end cf6d0207d

-- Registration of usc:us:10:4817 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4817
