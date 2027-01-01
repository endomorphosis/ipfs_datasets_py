-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cb666d78b3ba03854b83fb740a96799c204ad0267fcbab684603feeb1cee4b
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace c51a4c91c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "acquire", object := "covered_equipment_munitions_plus_technologies", conditions := ["locative_thatm_paragraph", "purpose_purpose_of_conducting_the_testing_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5389 :
    readRule rule = ("P", "secretary_of_defense",
      "acquire", "covered_equipment_munitions_plus_technologies",
      ["locative_thatm_paragraph", "purpose_purpose_of_conducting_the_testing_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5389
end c51a4c91c

-- Original draft: clause:sha256:0861a60d117f21c1332dd0ce4accfb73cb4e9345314a82117fe09c6b3c51112d
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace cff68d867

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

def rule : ConstitutiveRule := { preamble := "The use of side-by-side testing under this subsection", verb := "may be considered", complement := "to be the use of competitive procedures for purposes of chapter 137 of this title, when procuring items within 5 years after an initial determination that the items have been successfully tested and found to satisfy United States military requirements or to correct operational deficiencies", scope := ["(3)"], crossRefs := ["chapter 137", "this subsection", "this title"] }

theorem shardTransport5390 :
    readConstitutive rule = ("The use of side-by-side testing under this subsection", "may be considered", "to be the use of competitive procedures for purposes of chapter 137 of this title, when procuring items within 5 years after an initial determination that the items have been successfully tested and found to satisfy United States military requirements or to correct operational deficiencies", ["(3)"], ["chapter 137", "this subsection", "this title"]) := rfl

#print axioms shardTransport5390
end cff68d867

-- Original draft: clause:sha256:1708b621a1926b5abbc40498e7eaf5605414957c3b2b1783c1047b5d654c5bbc
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace c548a6f8e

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_opportunities_discussion_referred_toward", action := "consider", object := "following_a_whether_alt_non_a_project_similar", conditions := ["locative_development_alt_production", "locative_paragraph_1", "locative_subsection_a_2_alt_nato_organizations", "manner_any_country_alt_organization_referred", "manner_department_of_defense_ism", "recipient_one_under_consideration", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5387 :
    readRule rule = ("O", "cooperative_opportunities_discussion_referred_toward",
      "consider", "following_a_whether_alt_non_a_project_similar",
      ["locative_development_alt_production", "locative_paragraph_1", "locative_subsection_a_2_alt_nato_organizations", "manner_any_country_alt_organization_referred", "manner_department_of_defense_ism", "recipient_one_under_consideration", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5387
end c548a6f8e

-- Original draft: clause:sha256:2f4263edeb668477710c69bead82f16077c79cd6473e94a6b0db46240dc7a7f5
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace cd65f9779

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_such_projects", "adjunct_any_foreign_government_foreign_research_organization_alt_other_foreign_entity", "recipient_procure_equipment_alt_services", "scope_1", "scope_d", "scope_restrictions_on_procurement_of_equipment_plus_services", "unclassified_prefix_in_order_toward_assure_substantial_participation_on_the_59444979"], exceptions := [], temporal := [] }

theorem shardTransport5384 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_for_such_projects", "adjunct_any_foreign_government_foreign_research_organization_alt_other_foreign_entity", "recipient_procure_equipment_alt_services", "scope_1", "scope_d", "scope_restrictions_on_procurement_of_equipment_plus_services", "unclassified_prefix_in_order_toward_assure_substantial_participation_on_the_59444979"], [],
      []) := rfl

#print axioms shardTransport5384
end cd65f9779

-- Original draft: clause:sha256:4e4e01cc60c62ecbfa0d79ebb059231b406c84a621087e62aa48cdc4542c8439
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace c587c99b0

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

def rule : DefinitionRule := { terms := ["major non-NATO ally"], verb := "means", body := "a country (other than a member nation of the North Atlantic Treaty Organization) that is designated as a major non-NATO ally for purposes of this section by the Secretary of Defense with the concurrence of the Secretary of State", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5393 :
    readDefinition rule = (["major non-NATO ally"], "means", "a country (other than a member nation of the North Atlantic Treaty Organization) that is designated as a major non-NATO ally for purposes of this section by the Secretary of Defense with the concurrence of the Secretary of State", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5393
end c587c99b0

-- Original draft: clause:sha256:5541164de1843c3a3937aeec328300e8f8128fca7c80ca7e0eda9e94b6ac5c0a
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace c78255b55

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

def rule : CanonicalRule := { modality := "P", actor := "such_memorandum_alt_agreement", action := "go", object := "into_effect_only", conditions := ["adjunct_armed_services_plus", "adjunct_foreign_relations_of_the_senate_plus", "adjunct_international_relations_of_the_house_of_representatives_a_report", "adjunct_respect", "condition_cond_such_a_memorandum_of_understanding_alt_other_f4435231", "recipient_committees", "recipient_proposed_memorandum_alt_agreement_plus_a_period_of_30_days_hasm_passed", "scope_3"], exceptions := [], temporal := ["after_the_report_hasm_beenm_submitted", "after_the_secretary_submits"] }

theorem shardTransport5378 :
    readRule rule = ("P", "such_memorandum_alt_agreement",
      "go", "into_effect_only",
      ["adjunct_armed_services_plus", "adjunct_foreign_relations_of_the_senate_plus", "adjunct_international_relations_of_the_house_of_representatives_a_report", "adjunct_respect", "condition_cond_such_a_memorandum_of_understanding_alt_other_f4435231", "recipient_committees", "recipient_proposed_memorandum_alt_agreement_plus_a_period_of_30_days_hasm_passed", "scope_3"], [],
      ["after_the_report_hasm_beenm_submitted", "after_the_secretary_submits"]) := rfl

#print axioms shardTransport5378
end c78255b55

-- Original draft: clause:sha256:762eaedbd0a9d0192b8b84da7156f9c60f49ec1bb9bf0639f818ebfccd817b30
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace ca03095a3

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_research_plus_development_project_entered_into", action := "require", object := "sharing", conditions := ["actor_quantifier_bec1687971e3", "adjunct_ce92fd589ad9", "cross_reference_03870c04d399", "object_qualifier_eeed0f039dd9", "scope_3e325c0bd4d5", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport5381 :
    readRule rule = ("O", "cooperative_research_plus_development_project_entered_into",
      "require", "sharing",
      ["actor_quantifier_bec1687971e3", "adjunct_ce92fd589ad9", "cross_reference_03870c04d399", "object_qualifier_eeed0f039dd9", "scope_3e325c0bd4d5", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport5381
end ca03095a3

-- Original draft: clause:sha256:797e2619920c107567c99ba45f393b36bff3e057bb6cba536c4ad23c145c0940
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace cb1d2977e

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_toward_make_a_determination", "actor_qualifier_under_paragraph_1", "condition_only", "object_qualifier_of_defense_the_under_secretary_of_defense", "purpose_acquisition_plus_sustainment_alt_the_under_secretary_of_defense", "purpose_research_plus_engineering", "recipient_deputy_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5380 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_toward_make_a_determination", "actor_qualifier_under_paragraph_1", "condition_only", "object_qualifier_of_defense_the_under_secretary_of_defense", "purpose_acquisition_plus_sustainment_alt_the_under_secretary_of_defense", "purpose_research_plus_engineering", "recipient_deputy_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5380
end cb1d2977e

-- Original draft: clause:sha256:82704cf37ce16f86036ae59f3eba394e36e33156b8b8bce77bd9c392f31481f0
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace cc58d25ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_a_memorandum_of_understanding_alt_other_formal_agreement", conditions := ["adjunct_defense_equipment_plus_munitions", "adjunct_one_alt_more_countries_alt_organizations_referred", "locative_paragraph_2", "purpose_purpose_of_conducting_cooperative_research_plus_development_projects", "recipient_toward", "scope_1", "scope_a", "scope_authority_toward_engage_in_cooperative_r_d_projects"], exceptions := [], temporal := [] }

theorem shardTransport5376 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_a_memorandum_of_understanding_alt_other_formal_agreement",
      ["adjunct_defense_equipment_plus_munitions", "adjunct_one_alt_more_countries_alt_organizations_referred", "locative_paragraph_2", "purpose_purpose_of_conducting_cooperative_research_plus_development_projects", "recipient_toward", "scope_1", "scope_a", "scope_authority_toward_engage_in_cooperative_r_d_projects"], [],
      []) := rfl

#print axioms shardTransport5376
end cc58d25ef

-- Original draft: clause:sha256:87aee95fb6e2a3586a4af5ea7836742f35bcf3177f5fe1e3da0ecd52a9f3ef55
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace c5dffa29d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "encourage", object := "member_nations", conditions := ["locative_this_section", "object_qualifier_of_the_north_atlantic_treaty_organization_major_non_add4c98f", "purpose_for", "recipient_establish_programs_similar", "recipient_one_provided", "scope_h", "scope_secretary_toward_encourage_similar_programs"], exceptions := [], temporal := [] }

theorem shardTransport5392 :
    readRule rule = ("O", "secretary_of_defense",
      "encourage", "member_nations",
      ["locative_this_section", "object_qualifier_of_the_north_atlantic_treaty_organization_major_non_add4c98f", "purpose_for", "recipient_establish_programs_similar", "recipient_one_provided", "scope_h", "scope_secretary_toward_encourage_similar_programs"], [],
      []) := rfl

#print axioms shardTransport5392
end c5dffa29d

-- Original draft: clause:sha256:9a1fcddcd05ff0d14ef733485fa8853d4b3bd9bb1937f2fe35bb22573f7f6600
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace c2a25763a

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_research_plus_development_project", action := "be_entered", object := "into", conditions := ["adjunct_unequal_basis", "condition_secretary_of_defense", "condition_secretary_of_defense_alt_an_official_specified", "cross_reference_this_section", "locative_project", "locative_subsection_b_2", "recipient_united_states_alt_another_participant", "recipient_whommarker_the_secretary_delegates_authority_under_this_paragraph_6efe9ccc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5382 :
    readRule rule = ("P", "cooperative_research_plus_development_project",
      "be_entered", "into",
      ["adjunct_unequal_basis", "condition_secretary_of_defense", "condition_secretary_of_defense_alt_an_official_specified", "cross_reference_this_section", "locative_project", "locative_subsection_b_2", "recipient_united_states_alt_another_participant", "recipient_whommarker_the_secretary_delegates_authority_under_this_paragraph_6efe9ccc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5382
end c2a25763a

-- Original draft: clause:sha256:9b593908ec6be00bcaa2e6df444f7058174adabbfd3095a8478f83854e0c4348
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace c929e605b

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

def rule : DefinitionRule := { terms := ["covered equipment, munitions, and technologies"], verb := "means", body := "(A) conventional defense equipment, munitions, and technologies manufactured and developed by countries referred to in subsection (a)(2); and (B) conventional defense equipment, munitions, and technologies manufactured and developed domestically", scope := ["(4)", "Covered Equipment, Munitions, and Technologies Defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport5391 :
    readDefinition rule = (["covered equipment, munitions, and technologies"], "means", "(A) conventional defense equipment, munitions, and technologies manufactured and developed by countries referred to in subsection (a)(2); and (B) conventional defense equipment, munitions, and technologies manufactured and developed domestically", ["(4)", "Covered Equipment, Munitions, and Technologies Defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport5391
end c929e605b

-- Original draft: clause:sha256:a0e94514ec218302206548047e236337336ed9b30962976abf57edda9727d540
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace cbc71937a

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

def rule : CanonicalRule := { modality := "F", actor := "country_alt_organization_referred_toward", action := "use", object := "any_military_alt_economic_assistance_grant", conditions := ["adjunct_united_states", "cross_reference_this_section", "locative_into", "locative_subsection_a_2", "manner_united_states", "object_qualifier_loan_alt_other_funds_provided", "purpose_purpose_of_making_the_contribution_of_thatm_country_alt_organization", "recipient_cooperative_research_plus_development_program_entered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5385 :
    readRule rule = ("F", "country_alt_organization_referred_toward",
      "use", "any_military_alt_economic_assistance_grant",
      ["adjunct_united_states", "cross_reference_this_section", "locative_into", "locative_subsection_a_2", "manner_united_states", "object_qualifier_loan_alt_other_funds_provided", "purpose_purpose_of_making_the_contribution_of_thatm_country_alt_organization", "recipient_cooperative_research_plus_development_program_entered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5385
end cbc71937a

-- Original draft: clause:sha256:cb1d9119b2755c28fad88c0430b53aa5f3a27d3dbb67b87b3568a19689a64e9a
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace cecf7843a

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

def rule : CanonicalRule := { modality := "O", actor := "opportunities", action := "be_addressed", object := "in_the_acquisition_strategy", conditions := ["adjunct_any_planned_project_of_the_department", "locative_connection", "purpose_project", "purpose_such_cooperative_research_plus_development", "recipient_conduct_cooperative_research_plus_development_projects_arem_considered_at_an_early_point", "scope_1", "scope_cooperative_opportunities", "scope_e", "unclassified_prefix_in_order_toward_ensure_thatm_opportunities"], exceptions := [], temporal := ["during_the_formal_development_review_process_of_the_department_of_defense"] }

theorem shardTransport5386 :
    readRule rule = ("O", "opportunities",
      "be_addressed", "in_the_acquisition_strategy",
      ["adjunct_any_planned_project_of_the_department", "locative_connection", "purpose_project", "purpose_such_cooperative_research_plus_development", "recipient_conduct_cooperative_research_plus_development_projects_arem_considered_at_an_early_point", "scope_1", "scope_cooperative_opportunities", "scope_e", "unclassified_prefix_in_order_toward_ensure_thatm_opportunities"], [],
      ["during_the_formal_development_review_process_of_the_department_of_defense"]) := rfl

#print axioms shardTransport5386
end cecf7843a

-- Original draft: clause:sha256:d970dbbe01b7be41ad874f778d667c59097e6bcecbd5a687ce73d01396e4e044
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace ca1d3aa3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_conducted", object := "conducted", conditions := ["actor_coordination_fdf7f5ca7cf1", "actor_qualifier_940c88852314", "actor_quantifier_8e7fc0236af4", "locative_cbe198c01991", "recipient_81ea3857a8b9", "recipient_b6b884b6cba3", "recipient_c1812faa1ea9", "scope_2ab68423ee30", "scope_2e5b320c4307", "scope_86dcb84d9892", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5388 :
    readRule rule = ("P", "secretary",
      "be_conducted", "conducted",
      ["actor_coordination_fdf7f5ca7cf1", "actor_qualifier_940c88852314", "actor_quantifier_8e7fc0236af4", "locative_cbe198c01991", "recipient_81ea3857a8b9", "recipient_b6b884b6cba3", "recipient_c1812faa1ea9", "scope_2ab68423ee30", "scope_2e5b320c4307", "scope_86dcb84d9892", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5388
end ca1d3aa3f

-- Original draft: clause:sha256:dc81b110377cc583cd8f1015953dc333879b3bd0826daed73a018177fc1060f6
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace c1f961a3e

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

def rule : DefinitionRule := { terms := ["cost"], verb := "means", body := "the total value of cash and non-cash contributions", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport5383 :
    readDefinition rule = (["cost"], "means", "the total value of cash and non-cash contributions", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport5383
end c1f961a3e

-- Original draft: clause:sha256:debcd037669dc3599775249fadc69a61721b53305908130d3e0bd20276c39e2d
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace c6a578760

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

def rule : CanonicalRule := { modality := "P", actor := "countries_plus_organizations_with", action := "enter", object := "into_a_memorandum", conditions := ["actor_qualifier_whichm_the_secretary", "object_qualifier_arem_asm_follows_a_the_north_atlantic_treaty_organization", "object_qualifier_of_agreement_alt_other_formal_agreement_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5377 :
    readRule rule = ("P", "countries_plus_organizations_with",
      "enter", "into_a_memorandum",
      ["actor_qualifier_whichm_the_secretary", "object_qualifier_arem_asm_follows_a_the_north_atlantic_treaty_organization", "object_qualifier_of_agreement_alt_other_formal_agreement_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5377
end c6a578760

-- Original draft: clause:sha256:ea13d357495d1d50290e498e28dc66d71c08b5c15c997686cc289a9878fe0268
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace c2a83fd4b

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

def rule : DefinitionRule := { terms := ["NATO organization"], verb := "means", body := "any North Atlantic Treaty Organization subsidiary body referred to in and any other organization of the North Atlantic Treaty Organization", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5394 :
    readDefinition rule = (["NATO organization"], "means", "any North Atlantic Treaty Organization subsidiary body referred to in and any other organization of the North Atlantic Treaty Organization", ["(3)"], []) := rfl

#print axioms shardTransport5394
end c2a83fd4b

-- Original draft: clause:sha256:ffd0df7d375189e0f5fbb7e5e769919870f43d7691b619e5af8b698f6e4e87ca
-- 10 U.S.C. § 2350a (kernel_status=pass)
namespace c9a529f64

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "enter", object := "into_a_memorandum_of_understanding_alt_other_formal_agreement", conditions := ["adjunct_alt_organization_referred", "adjunct_alt_the_common_conventional_defense_capabilities_of_the_dac2c366", "adjunct_application_of_emerging_technology_the_conventional_defense_capabilities_bd230629", "cross_reference_this_section", "locative_subsection_a_2", "recipient_conduct_a_cooperative_research_plus_development_project", "recipient_toward", "scope_1", "scope_b", "scope_requirement_thatm_projects_improve_conventional_defense_capabilities"], exceptions := ["exception_secretary_determines_thatm_the_proposed_project_will_improve"], temporal := [] }

theorem shardTransport5379 :
    readRule rule = ("F", "secretary_of_defense",
      "enter", "into_a_memorandum_of_understanding_alt_other_formal_agreement",
      ["adjunct_alt_organization_referred", "adjunct_alt_the_common_conventional_defense_capabilities_of_the_dac2c366", "adjunct_application_of_emerging_technology_the_conventional_defense_capabilities_bd230629", "cross_reference_this_section", "locative_subsection_a_2", "recipient_conduct_a_cooperative_research_plus_development_project", "recipient_toward", "scope_1", "scope_b", "scope_requirement_thatm_projects_improve_conventional_defense_capabilities"], ["exception_secretary_determines_thatm_the_proposed_project_will_improve"],
      []) := rfl

#print axioms shardTransport5379
end c9a529f64

-- Registration of usc:us:10:2350a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350a
