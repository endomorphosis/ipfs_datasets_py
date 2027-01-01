-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b5610e63f17470c5da0a574e310cd27f991875f249644ecd68a769be139ad2
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c4a288a22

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_congress", conditions := ["adjunct_date_of_the_budget_submission", "condition_cond_there_ism_a_medicare_funding_warning", "condition_there_ism_a_medicare_funding_warning_under_section_f0fccf5b", "cross_reference_a", "cross_reference_section_801_a_2", "locative_year", "purpose_succeeding_year_proposed_legislation", "recipient_congress", "recipient_respond", "recipient_such_warning", "scope_1", "scope_h"], exceptions := [], temporal := ["within_the_15_day_period_beginning"] }

theorem shardTransport33 :
    readRule rule = ("O", "president",
      "submit", "toward_congress",
      ["adjunct_date_of_the_budget_submission", "condition_cond_there_ism_a_medicare_funding_warning", "condition_there_ism_a_medicare_funding_warning_under_section_f0fccf5b", "cross_reference_a", "cross_reference_section_801_a_2", "locative_year", "purpose_succeeding_year_proposed_legislation", "recipient_congress", "recipient_respond", "recipient_such_warning", "scope_1", "scope_h"], [],
      ["within_the_15_day_period_beginning"]) := rfl

#print axioms shardTransport33
end c4a288a22

-- Original draft: clause:sha256:121a1ce8285c7ea1252ebe1b763b0007795bbdc8b6c91ea3acda09be963e0d4c
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c29569df4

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_expenditures_plus_proposed_appropriations", action := "be_submitted", object := "submitted", conditions := ["adjunct_fbaab48264b6", "cross_reference_ee8b78219c78", "locative_15e1337a5a3c", "locative_bc4d78afb03b", "manner_823906b82502", "purpose_3b482390c250", "recipient_c276947fbe33", "recipient_ce082b8398d0", "scope_8cca9bdc8360", "temporal_c071e601c55a"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "estimated_expenditures_plus_proposed_appropriations",
      "be_submitted", "submitted",
      ["adjunct_fbaab48264b6", "cross_reference_ee8b78219c78", "locative_15e1337a5a3c", "locative_bc4d78afb03b", "manner_823906b82502", "purpose_3b482390c250", "recipient_c276947fbe33", "recipient_ce082b8398d0", "scope_8cca9bdc8360", "temporal_c071e601c55a"], [],
      []) := rfl

#print axioms shardTransport21
end c29569df4

-- Original draft: clause:sha256:2442276baf277b10defa6e792c25f819bd05b4c1c1f855fa87973cad8e23a31b
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c50e76a7e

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_plus_guidelines", action := "be_issued", object := "issued", conditions := ["actor_coordination_for_distinguishing_between_public_civilian_plus_military_capital_7088b795", "adjunct_comptroller_general_plus_the_congressional_budget_office", "locative_identification_of_public_civilian_plus_military_capital_investments", "manner_director_of_the_office_of_management_plus_budget", "purpose_use", "scope_4"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport28 :
    readRule rule = ("O", "criteria_plus_guidelines",
      "be_issued", "issued",
      ["actor_coordination_for_distinguishing_between_public_civilian_plus_military_capital_7088b795", "adjunct_comptroller_general_plus_the_congressional_budget_office", "locative_identification_of_public_civilian_plus_military_capital_investments", "manner_director_of_the_office_of_management_plus_budget", "purpose_use", "scope_4"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport28
end c50e76a7e

-- Original draft: clause:sha256:26d1dda9bbc7e794aaadcda777c6aac05bc617ee90122c4e4bbb8e0d62ddbeaa
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c7614c69e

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

def rule : CanonicalRule := { modality := "O", actor := "such_analysis", action := "be_organized", object := "organized", conditions := ["condition_80653e5f9c73", "manner_041ba510d1af", "manner_4188c74743f4", "manner_7cfff89cf5da", "manner_e4969d0dcfc3", "purpose_7ddec7f42804", "purpose_ccde0ca6d97e", "recipient_65c80eff375f", "temporal_3f0bc5b2c63a"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "such_analysis",
      "be_organized", "organized",
      ["condition_80653e5f9c73", "manner_041ba510d1af", "manner_4188c74743f4", "manner_7cfff89cf5da", "manner_e4969d0dcfc3", "purpose_7ddec7f42804", "purpose_ccde0ca6d97e", "recipient_65c80eff375f", "temporal_3f0bc5b2c63a"], [],
      []) := rfl

#print axioms shardTransport25
end c7614c69e

-- Original draft: clause:sha256:3cd4bc9d81b2758773ef58cc6b19f71d55b3733d4c239fb9264e3701a370872a
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c4e314789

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

def rule : CanonicalRule := { modality := "O", actor := "detailed", action := "be_provided", object := "provided", conditions := ["actor_coordination_2130748784b5", "adjunct_0b84f473fa9c", "adjunct_1a203db06747", "adjunct_c2b3688c2129", "adjunct_d2105a79a711", "locative_42ccf33f707a", "manner_0519b487c78b", "manner_81ce154708b8", "manner_88a6f75efb79", "manner_c8bb056a87d1", "manner_e71b6e1758a8", "manner_e779c0f87e16", "manner_fa6f1fc79356", "purpose_043862b4bc07", "purpose_243d9705a299", "purpose_26737615e334", "purpose_64f755255cbb", "purpose_ba68fd8f702e", "purpose_bb751f1cecf2", "purpose_c1577ebfad63", "purpose_ff94a7c24a66", "recipient_0fd6e11dace4", "recipient_7d6cb05d0a38", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_f398d535ae31"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "detailed",
      "be_provided", "provided",
      ["actor_coordination_2130748784b5", "adjunct_0b84f473fa9c", "adjunct_1a203db06747", "adjunct_c2b3688c2129", "adjunct_d2105a79a711", "locative_42ccf33f707a", "manner_0519b487c78b", "manner_81ce154708b8", "manner_88a6f75efb79", "manner_c8bb056a87d1", "manner_e71b6e1758a8", "manner_e779c0f87e16", "manner_fa6f1fc79356", "purpose_043862b4bc07", "purpose_243d9705a299", "purpose_26737615e334", "purpose_64f755255cbb", "purpose_ba68fd8f702e", "purpose_bb751f1cecf2", "purpose_c1577ebfad63", "purpose_ff94a7c24a66", "recipient_0fd6e11dace4", "recipient_7d6cb05d0a38", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_f398d535ae31"], [],
      []) := rfl

#print axioms shardTransport19
end c4e314789

-- Original draft: clause:sha256:4aa369e051b59afbdf7053a621391c0c3a2b03014ef743649a2b73d6a7956351
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c8643ce38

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

def rule : CanonicalRule := { modality := "O", actor := "such_website", action := "contain", object := "link", conditions := ["condition_cond_the_director_of_the_office_of_management_b85dc7a8", "cross_reference_a_plus_any_related_materials", "discourse_also", "recipient_tabular_list_required_under_paragraph_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "such_website",
      "contain", "link",
      ["condition_cond_the_director_of_the_office_of_management_b85dc7a8", "cross_reference_a_plus_any_related_materials", "discourse_also", "recipient_tabular_list_required_under_paragraph_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35
end c8643ce38

-- Original draft: clause:sha256:535530f96f87a2e0abc9eecad26929cb3cf49701c729e2009c1a2a08fa53098a
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c7b236c1b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "recommend", object := "in_the_budget_appropriate_action", conditions := ["condition_budget_ism_submitted_plus_the_estimated_amounts", "condition_estimated_receipts", "condition_estimated_receipts_for_the_fiscal_year_for_whichm_e5f81d41", "locative_effect", "locative_fiscal_year", "locative_treasury_at_the_end_of_the_current_fiscal_year_available", "purpose_expenditure", "purpose_fiscal_year", "purpose_thatm_year", "purpose_whichm_the_budget_ism_submitted", "purpose_whichm_the_budget_ism_submitted_arem_less_thanm_the_estimated_expenditures", "purpose_whichm_the_budget_ism_submitted_under_laws", "recipient_meet_an_estimated_deficiency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "president",
      "recommend", "in_the_budget_appropriate_action",
      ["condition_budget_ism_submitted_plus_the_estimated_amounts", "condition_estimated_receipts", "condition_estimated_receipts_for_the_fiscal_year_for_whichm_e5f81d41", "locative_effect", "locative_fiscal_year", "locative_treasury_at_the_end_of_the_current_fiscal_year_available", "purpose_expenditure", "purpose_fiscal_year", "purpose_thatm_year", "purpose_whichm_the_budget_ism_submitted", "purpose_whichm_the_budget_ism_submitted_arem_less_thanm_the_estimated_expenditures", "purpose_whichm_the_budget_ism_submitted_under_laws", "recipient_meet_an_estimated_deficiency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22
end c7b236c1b

-- Original draft: clause:sha256:6354bd58150856c1996a09ae67efe10bb64864e29bec65b950d94eb7b8e3ad39
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c244b114c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_implementing_this_paragraph", action := "consult", object := "with_the_committees", conditions := ["actor_qualifier_including_determining_what_federal_activities_alt_accounts_constitute_9c5394d2", "adjunct_appropriations_plus_the_committees", "adjunct_budget_of_the_house_of_representatives_plus_the_senate_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_government_affairs_of_the_senate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "prior_toward_implementing_this_paragraph",
      "consult", "with_the_committees",
      ["actor_qualifier_including_determining_what_federal_activities_alt_accounts_constitute_9c5394d2", "adjunct_appropriations_plus_the_committees", "adjunct_budget_of_the_house_of_representatives_plus_the_senate_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_government_affairs_of_the_senate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20
end c244b114c

-- Original draft: clause:sha256:63df3959d295e85b8d24571ae6908d9cf2df50ac289ef95b92d0872da387d025
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c0920bc09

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "budget_of_the_united_states_government", conditions := ["purpose_following_fiscal_year", "scope_a", "unclassified_prefix_on_alt_later_the_first_monday_in_january_b6125c60"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "president",
      "submit", "budget_of_the_united_states_government",
      ["purpose_following_fiscal_year", "scope_a", "unclassified_prefix_on_alt_later_the_first_monday_in_january_b6125c60"], [],
      []) := rfl

#print axioms shardTransport17
end c0920bc09

-- Original draft: clause:sha256:6890bb99ef0c17b2167b0806e57174a1f25b9a8b7f900e236afbd0756b0d7c8d
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c9acf9687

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

def rule : CanonicalRule := { modality := "O", actor := "budget_transmitted_pursuant_toward_subsection_a", action := "be_prepared", object := "in_a_manner_consistent", conditions := ["adjunct_requirements_of_the_balanced_budget_plus_emergency_deficit_16830fec", "purpose_fiscal_year", "recipient_thatm_plus_subsequent_fiscal_years", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "budget_transmitted_pursuant_toward_subsection_a",
      "be_prepared", "in_a_manner_consistent",
      ["adjunct_requirements_of_the_balanced_budget_plus_emergency_deficit_16830fec", "purpose_fiscal_year", "recipient_thatm_plus_subsequent_fiscal_years", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31
end c9acf9687

-- Original draft: clause:sha256:6e34c7f0c2c5dfe76fd09acd425e148b40d3d04f577b8a66dfc4b1f57859ce43
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace cc1775433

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_submitted_under_this_subsection", "manner_explanation_of_such_criteria_plus_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "analysis",
      "be_accompanied", "accompanied",
      ["actor_qualifier_submitted_under_this_subsection", "manner_explanation_of_such_criteria_plus_guidelines"], [],
      []) := rfl

#print axioms shardTransport29
end cc1775433

-- Original draft: clause:sha256:7b79e42aa85a05d1ce8b02e970d35c1565d3c6129d21afb987d9b1ab7f6a55a2
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c118a5466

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

def rule : EnumeratedObligationRule := { preamble := "In addition, the analysis under this paragraph", verb := "shall contain", items := ["(A) an estimate of the current service levels of public civilian capital investment and of military capital investment and alternative high and low levels of such investments over a period of ten years in current dollars and over a period of five years in constant dollars", "(B) the most recent assessment analysis and summary, in a standard format, of public civilian capital investment needs in each major program area over a period of ten years", "(C) an identification and analysis of the principal policy issues that affect estimated public civilian capital investment needs for each major program", "(D) an identification and analysis of factors that affect estimated public civilian capital investment needs for each major program, including but not limited to the following factors: (i) economic assumptions", "(ii) engineering standards", "(iii) estimates of spending for operation and maintenance", "(iv) estimates of expenditures for similar investments by State and local governments", "(v) estimates of demand for public services derived from such capital investments and estimates of the service capacity of such investments"], scope := [], crossRefs := [] }

theorem shardTransport24 :
    readEnumerated rule = ("In addition, the analysis under this paragraph", "shall contain", ["(A) an estimate of the current service levels of public civilian capital investment and of military capital investment and alternative high and low levels of such investments over a period of ten years in current dollars and over a period of five years in constant dollars", "(B) the most recent assessment analysis and summary, in a standard format, of public civilian capital investment needs in each major program area over a period of ten years", "(C) an identification and analysis of the principal policy issues that affect estimated public civilian capital investment needs for each major program", "(D) an identification and analysis of factors that affect estimated public civilian capital investment needs for each major program, including but not limited to the following factors: (i) economic assumptions", "(ii) engineering standards", "(iii) estimates of spending for operation and maintenance", "(iv) estimates of expenditures for similar investments by State and local governments", "(v) estimates of demand for public services derived from such capital investments and estimates of the service capacity of such investments"], [], []) := rfl

#print axioms shardTransport24
end c118a5466

-- Original draft: clause:sha256:883d6cc6f7549f1d8181575687cf157c3683ed380689981ddd5b1a49ab7eeff6
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c521a67b4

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

def rule : CanonicalRule := { modality := "O", actor := "alt_outlay", action := "be_classified", object := "asm_a_public_civilian_capital_investment", conditions := ["purpose_construction_acquisition_alt_rehabilitation_of_any_physical_asset_9a7a7316", "purpose_number_of_years_plus_ism_non_classified_asm_5228f3c3", "recipient_extent_thatm_such_appropriation_authority_alt_outlay_will_be_used", "recipient_produce_services_alt_other_benefits", "scope_2", "scope_for_purposes_of_this_subsection_any_appropriation_new_obligational_authority"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "alt_outlay",
      "be_classified", "asm_a_public_civilian_capital_investment",
      ["purpose_construction_acquisition_alt_rehabilitation_of_any_physical_asset_9a7a7316", "purpose_number_of_years_plus_ism_non_classified_asm_5228f3c3", "recipient_extent_thatm_such_appropriation_authority_alt_outlay_will_be_used", "recipient_produce_services_alt_other_benefits", "scope_2", "scope_for_purposes_of_this_subsection_any_appropriation_new_obligational_authority"], [],
      []) := rfl

#print axioms shardTransport26
end c521a67b4

-- Original draft: clause:sha256:96dd04af0309aab20b352b7e26e407386ff12924849851d4a502261cd3c38efd
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c664c90b6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "funding", conditions := ["actor_qualifier_d267dfe90aa6", "cross_reference_03870c04d399", "locative_aa25473d1d31", "purpose_1d9b39700451", "purpose_e7c7a61513d9", "recipient_46da08387a6f", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "director",
      "establish", "funding",
      ["actor_qualifier_d267dfe90aa6", "cross_reference_03870c04d399", "locative_aa25473d1d31", "purpose_1d9b39700451", "purpose_e7c7a61513d9", "recipient_46da08387a6f", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport32
end c664c90b6

-- Original draft: clause:sha256:99aaeaaac465d5ef170042a886b869fb165afa142c1816acbfa3ccad7a4bc8cd
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c973baa98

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

def rule : DefinitionRule := { terms := ["construction"], verb := "includes", body := "the design, planning, and erection of new structures and facilities, the expansion of existing structures and facilities, the reconstruction of a project at an existing site or adjacent to an existing site, and the installation of initial and replacement equipment for such structures and facilities; (B) the term “acquisition” includes the addition of land, sites, equipment, structures, facilities, or rolling stock by purchase, lease-purchase, trade, or donation; and (C) the term “rehabilitation” includes the alteration of or correction of deficiencies in an existing structure or facility so as to extend the useful life or improve the effectiveness of the structure or facility, the modernization or replacement of equipment at an existing structure or facility, and the modernization of, or replacement of parts for, rolling stock", scope := ["(5)", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport30 :
    readDefinition rule = (["construction"], "includes", "the design, planning, and erection of new structures and facilities, the expansion of existing structures and facilities, the reconstruction of a project at an existing site or adjacent to an existing site, and the installation of initial and replacement equipment for such structures and facilities; (B) the term “acquisition” includes the addition of land, sites, equipment, structures, facilities, or rolling stock by purchase, lease-purchase, trade, or donation; and (C) the term “rehabilitation” includes the alteration of or correction of deficiencies in an existing structure or facility so as to extend the useful life or improve the effectiveness of the structure or facility, the modernization or replacement of equipment at an existing structure or facility, and the modernization of, or replacement of parts for, rolling stock", ["(5)", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport30
end c973baa98

-- Original draft: clause:sha256:b0f38e279d7c0cf5e105601ee518d5bf78e3a03d0334615b41b081a83b604f86
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c47912a9a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "recommendations_required", conditions := ["condition_estimated_receipts_plus_estimated_amounts_in_the_treasury_43fb4114", "manner_public_interest"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "president",
      "make", "recommendations_required",
      ["condition_estimated_receipts_plus_estimated_amounts_in_the_treasury_43fb4114", "manner_public_interest"], [],
      []) := rfl

#print axioms shardTransport23
end c47912a9a

-- Original draft: clause:sha256:bfea1e1acb4e3f5074da7137680ee1a0c6a75fbb725b387f667fc326562902da
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c32e15828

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

def rule : CanonicalRule := { modality := "O", actor := "alt_outlay", action := "be_classified", object := "asm_a_military_capital_investment", conditions := ["purpose_construction_acquisition_alt_rehabilitation_of_any_physical_asset_9a7a7316", "purpose_number_of_years", "purpose_purposes_of_national_defense_plus_security", "recipient_extent_thatm_such_appropriation_authority_alt_outlay_will_be_used", "recipient_produce_services_alt_other_benefits", "scope_3", "scope_for_purposes_of_this_subsection_any_appropriation_new_obligational_authority"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "alt_outlay",
      "be_classified", "asm_a_military_capital_investment",
      ["purpose_construction_acquisition_alt_rehabilitation_of_any_physical_asset_9a7a7316", "purpose_number_of_years", "purpose_purposes_of_national_defense_plus_security", "recipient_extent_thatm_such_appropriation_authority_alt_outlay_will_be_used", "recipient_produce_services_alt_other_benefits", "scope_3", "scope_for_purposes_of_this_subsection_any_appropriation_new_obligational_authority"], [],
      []) := rfl

#print axioms shardTransport27
end c32e15828

-- Original draft: clause:sha256:c1260ac08e09bf9bb7be9d2ca73b328bdf4cc9fb18c74f5563ccec8f7f32d749
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c173d0df1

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "materials_available", conditions := ["actor_qualifier_1fb1a4b39a4a", "actor_quantifier_a9531f640279", "adjunct_84de4dcf2850", "manner_1900f0888af5", "manner_e3b60f96837b", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "agency",
      "make", "materials_available",
      ["actor_qualifier_1fb1a4b39a4a", "actor_quantifier_a9531f640279", "adjunct_84de4dcf2850", "manner_1900f0888af5", "manner_e3b60f96837b", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport34
end c173d0df1

-- Original draft: clause:sha256:f74eb98c91f82e8da0f1f3f7ad174cfbf5688b81c93847e602ef8d03f2cff181
-- 31 U.S.C. § 1105 (kernel_status=pass)
namespace c479c4cf9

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

def rule : CanonicalRule := { modality := "O", actor := "table_showing_a_the_amount_proposed", action := "be_in", object := "effect", conditions := ["actor_qualifier_6520e910b671", "locative_15e1337a5a3c", "locative_c7ff4197da1e", "purpose_10c22bcf4c76", "purpose_3f4a1d94aede", "purpose_4461380d34ba", "purpose_8d1d1423dd02", "scope_3c752d00decb", "scope_a0bac4a52423"], exceptions := [], temporal := ["after_thatm_year_thatm_the_proposal"] }

theorem shardTransport18 :
    readRule rule = ("O", "table_showing_a_the_amount_proposed",
      "be_in", "effect",
      ["actor_qualifier_6520e910b671", "locative_15e1337a5a3c", "locative_c7ff4197da1e", "purpose_10c22bcf4c76", "purpose_3f4a1d94aede", "purpose_4461380d34ba", "purpose_8d1d1423dd02", "scope_3c752d00decb", "scope_a0bac4a52423"], [],
      ["after_thatm_year_thatm_the_proposal"]) := rfl

#print axioms shardTransport18
end c479c4cf9

-- Registration of usc:us:31:1105 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1105
