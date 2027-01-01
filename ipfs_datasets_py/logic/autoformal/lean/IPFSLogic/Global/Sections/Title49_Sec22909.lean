-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b41fabafd9b2706e55b1b884edebb1a37561289f67f68a1181afe1ca2c41df7
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace cbc205fc2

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

def rule : DefinitionRule := { terms := ["rural area"], verb := "means", body := "any area that is not within an area designated as an urbanized area by the Bureau of the Census", scope := ["(k)", "Defined Term .—", "In this section"], crossRefs := [] }

theorem shardTransport2248 :
    readDefinition rule = (["rural area"], "means", "any area that is not within an area designated as an urbanized area by the Bureau of the Census", ["(k)", "Defined Term .—", "In this section"], []) := rfl

#print axioms shardTransport2248
end cbc205fc2

-- Original draft: clause:sha256:50d4d9a64397bb27a228be6ed6001a6416b7748e0c727f5b7e4dd317730f3181
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace c3da235d6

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after each round of award notifications, the Secretary", verb := "shall post, on the public website of the Department of Transportation", items := ["(1) a list of all eligible applicants that submitted an application for funding under the Program during the current fiscal year", "(2) a list of the grant recipients and projects that received grant funding under the Program during such fiscal year", "(3) a list of the proposed projects and applicants that were determined to be ineligible"], scope := ["(i)", "Annual Report .—"], crossRefs := [] }

theorem shardTransport2245 :
    readEnumerated rule = ("Not later than 60 days after each round of award notifications, the Secretary", "shall post, on the public website of the Department of Transportation", ["(1) a list of all eligible applicants that submitted an application for funding under the Program during the current fiscal year", "(2) a list of the grant recipients and projects that received grant funding under the Program during such fiscal year", "(3) a list of the proposed projects and applicants that were determined to be ineligible"], ["(i)", "Annual Report .—"], []) := rfl

#print axioms shardTransport2245
end c3da235d6

-- Original draft: clause:sha256:513411749636dfb42b2748fb015d939f7b496df389f39140428b36841c4c3e0f
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace c4b1d193b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grant_under_the_program", conditions := ["adjunct_4_thatm_wouldm_collectively_improve_the_mobility_of_1154feb8", "adjunct_5", "adjunct_alt_other_measures", "adjunct_plus_design_of_an_eligible_project_described", "adjunct_use_of_a_bridge_embankment_tunnel_alt_combination_431a1c4c", "condition_such_activities_arem_related", "locative_paragraph_1_alt_2_4_other_means", "locative_paragraphs_1", "purpose_highway_rail_alt_pathway_rail_grade_crossing_improvement_8d8af9d2", "recipient_improve_safety", "recipient_improve_the_safety_plus_mobility_of_people_plus_ef7677a2", "recipient_separation_alt_relocation_project_described", "scope_d", "scope_eligible_projects"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("P", "secretary",
      "award", "grant_under_the_program",
      ["adjunct_4_thatm_wouldm_collectively_improve_the_mobility_of_1154feb8", "adjunct_5", "adjunct_alt_other_measures", "adjunct_plus_design_of_an_eligible_project_described", "adjunct_use_of_a_bridge_embankment_tunnel_alt_combination_431a1c4c", "condition_such_activities_arem_related", "locative_paragraph_1_alt_2_4_other_means", "locative_paragraphs_1", "purpose_highway_rail_alt_pathway_rail_grade_crossing_improvement_8d8af9d2", "recipient_improve_safety", "recipient_improve_the_safety_plus_mobility_of_people_plus_ef7677a2", "recipient_separation_alt_relocation_project_described", "scope_d", "scope_eligible_projects"], [],
      []) := rfl

#print axioms shardTransport2233
end c4b1d193b

-- Original draft: clause:sha256:544480546a59afb49a9521e1ff1632324c00dde926984bad37eb6ef83da659c8
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace c4fb7b2a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "a_the_degree", conditions := ["adjunct_27e4ee5071cf", "adjunct_f7ebb890568f", "cross_reference_5cef5c732b4c", "cross_reference_65e9c3d21305", "cross_reference_b949924c41c4", "locative_b648d98da6ad", "manner_7d62082a5155", "manner_a467767d4762", "recipient_0ec85f8ae33a", "recipient_472f004ee548", "recipient_b44013c4d856", "recipient_c85f4a537992", "scope_0e77e68ba547", "scope_59666d5e0252", "unclassified_prefix_1250c45485ad"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("O", "secretary",
      "consider", "a_the_degree",
      ["adjunct_27e4ee5071cf", "adjunct_f7ebb890568f", "cross_reference_5cef5c732b4c", "cross_reference_65e9c3d21305", "cross_reference_b949924c41c4", "locative_b648d98da6ad", "manner_7d62082a5155", "manner_a467767d4762", "recipient_0ec85f8ae33a", "recipient_472f004ee548", "recipient_b44013c4d856", "recipient_c85f4a537992", "scope_0e77e68ba547", "scope_59666d5e0252", "unclassified_prefix_1250c45485ad"], [],
      []) := rfl

#print axioms shardTransport2237
end c4fb7b2a1

-- Original draft: clause:sha256:6dd63c71112da3e0abccfd6056024f6b9ce1aab5235448371f0193eb65ed2d5d
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace c1e1a22a8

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_25_percent", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_the_grant_funds_set_aside_for_planning_projects", "adjunct_tribal_lands", "cross_reference_section_22104_b", "locative_any_fiscal_year", "locative_rural_areas_alt", "purpose_projects_located", "scope_b", "scope_planning_grants"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("O", "non_less_thanm_25_percent",
      "be_awarded", "awarded",
      ["actor_qualifier_of_the_grant_funds_set_aside_for_planning_projects", "adjunct_tribal_lands", "cross_reference_section_22104_b", "locative_any_fiscal_year", "locative_rural_areas_alt", "purpose_projects_located", "scope_b", "scope_planning_grants"], [],
      []) := rfl

#print axioms shardTransport2240
end c1e1a22a8

-- Original draft: clause:sha256:8071f6d6fea0e3ede1daade9651d5216343788bf225febc0df23c58f636b51f6
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace c5681883a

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

def rule : ConstitutiveRule := { preamble := "The requirement under subparagraph (A)", verb := "shall not apply", complement := "to planning projects described in subsection (d)(6) if the applicant agrees to work collaboratively with rail carriers and right-of-way owners", scope := ["(B)", "Exception .—"], crossRefs := [] }

theorem shardTransport2235 :
    readConstitutive rule = ("The requirement under subparagraph (A)", "shall not apply", "to planning projects described in subsection (d)(6) if the applicant agrees to work collaboratively with rail carriers and right-of-way owners", ["(B)", "Exception .—"], []) := rfl

#print axioms shardTransport2235
end c5681883a

-- Original draft: clause:sha256:978b2cca54ac8c32b2c2daf014deb51e7f04c26e30dbc62871f865eec39ed159
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace ccc3e6966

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

def rule : ConstitutiveRule := { preamble := "Section 22905(f)", verb := "shall not apply", complement := "to grants awarded under this section for commuter rail passenger transportation projects", scope := ["(j)", "Commuter Rail Eligibility and Grant Conditions.—", "(1)", "In general .—"], crossRefs := ["section 22905(f)", "this section"] }

theorem shardTransport2246 :
    readConstitutive rule = ("Section 22905(f)", "shall not apply", "to grants awarded under this section for commuter rail passenger transportation projects", ["(j)", "Commuter Rail Eligibility and Grant Conditions.—", "(1)", "In general .—"], ["section 22905(f)", "this section"]) := rfl

#print axioms shardTransport2246
end ccc3e6966

-- Original draft: clause:sha256:9e5265f97876940fc1294cb81926a39a4761d70bace322d336fc796e3848240d
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace c5099fe12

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

def rule : EnumeratedObligationRule := { preamble := "In awarding grants under the Program, the Secretary", verb := "shall evaluate the extent to which proposed projects would", items := ["(A) improve safety at highway-rail or pathway-rail grade crossings", "(B) grade separate, eliminate, or close highway-rail or pathway-rail grade crossings", "(C) improve the mobility of people and goods", "(D) reduce emissions, protect the environment, and provide community benefits, including noise reduction", "(E) improve access to emergency services", "(F) provide economic benefits", "(G) improve access to communities separated by rail crossings"], scope := ["(f)", "Project Selection Criteria.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport2236 :
    readEnumerated rule = ("In awarding grants under the Program, the Secretary", "shall evaluate the extent to which proposed projects would", ["(A) improve safety at highway-rail or pathway-rail grade crossings", "(B) grade separate, eliminate, or close highway-rail or pathway-rail grade crossings", "(C) improve the mobility of people and goods", "(D) reduce emissions, protect the environment, and provide community benefits, including noise reduction", "(E) improve access to emergency services", "(F) provide economic benefits", "(G) improve access to communities separated by rail crossings"], ["(f)", "Project Selection Criteria.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport2236
end c5099fe12

-- Original draft: clause:sha256:9eb5db2a2de1fbc28168e9d7af3eb3df671ac5c8489de745df9c5f5c553b1c12
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace c0330e518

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee_covered_by_the_railway_labor_act_et_seq_plus_the_railroad_retirement_act", action := "be_covered", object := "covered", conditions := ["actor_qualifier_of_1974_et_seq", "actor_qualifier_whomarker_ism_adversely_affected_by_actions_taken_in_7f86fdaf", "cross_reference_section_22905_c_2_b", "manner_employee_protective_arrangements", "object_qualifier_required", "recipient_be_established", "scope_3", "scope_a", "scope_in_general", "scope_protective_arrangements"], exceptions := ["exception_despite_paragraph_2_plus_section_22905_e_1_c8af9642"], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "any_employee_covered_by_the_railway_labor_act_et_seq_plus_the_railroad_retirement_act",
      "be_covered", "covered",
      ["actor_qualifier_of_1974_et_seq", "actor_qualifier_whomarker_ism_adversely_affected_by_actions_taken_in_7f86fdaf", "cross_reference_section_22905_c_2_b", "manner_employee_protective_arrangements", "object_qualifier_required", "recipient_be_established", "scope_3", "scope_a", "scope_in_general", "scope_protective_arrangements"], ["exception_despite_paragraph_2_plus_section_22905_e_1_c8af9642"],
      []) := rfl

#print axioms shardTransport2247
end c0330e518

-- Original draft: clause:sha256:a4b56cfe31612335547087c3001957d4012e57c8ea7e8fea3d66c1c6e259ae11
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace ce2593ad7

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

def rule : ConstitutiveRule := { preamble := "The requirement under section 22907( l ), which applies to this section,", verb := "shall not apply", complement := "to grant funds reserved specifically under this subparagraph", scope := [], crossRefs := ["section 22907(", "this section"] }

theorem shardTransport2238 :
    readConstitutive rule = ("The requirement under section 22907( l ), which applies to this section,", "shall not apply", "to grant funds reserved specifically under this subparagraph", [], ["section 22907(", "this section"]) := rfl

#print axioms shardTransport2238
end ce2593ad7

-- Original draft: clause:sha256:b092021c2a8d39c538555608ca209db66a7be7e06fa12361fb990fea35e74543
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace cdcea6169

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_5_percent", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_of_the_grant_funds_reserved", "actor_qualifier_under_this_subparagraph", "adjunct_20_alt_fewer_residents_per_square_mile_according", "condition_sufficient_eligible_applications_havem_beenm_submitted", "locative_counties", "purpose_projects", "recipient_most_recent_decennial_census"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "non_less_thanm_5_percent",
      "be_reserved", "reserved",
      ["actor_qualifier_of_the_grant_funds_reserved", "actor_qualifier_under_this_subparagraph", "adjunct_20_alt_fewer_residents_per_square_mile_according", "condition_sufficient_eligible_applications_havem_beenm_submitted", "locative_counties", "purpose_projects", "recipient_most_recent_decennial_census"], [],
      []) := rfl

#print axioms shardTransport2239
end cdcea6169

-- Original draft: clause:sha256:b9849d64263f8876d38237b432e419975749af2f2f3eaf71ba024f26945fb537
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace cfb5e7468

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

def rule : CanonicalRule := { modality := "P", actor := "toward_eliminate_highway_rail_grade_crossings", action := "havem", object := "on_underserved_communities_plus_4", conditions := ["actor_qualifier_thatm_arem_frequently_blocked_by_trains_2", "recipient_improve_the_health_plus_safety_of_communities_3", "recipient_improve_the_mobility_of_people_plus_goods", "recipient_reduce_the_impacts_thatm_freight_movement_plus_railroad_operations", "scope_1", "scope_b", "scope_goals", "scope_goals_of_the_program_arem"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("P", "toward_eliminate_highway_rail_grade_crossings",
      "havem", "on_underserved_communities_plus_4",
      ["actor_qualifier_thatm_arem_frequently_blocked_by_trains_2", "recipient_improve_the_health_plus_safety_of_communities_3", "recipient_improve_the_mobility_of_people_plus_goods", "recipient_reduce_the_impacts_thatm_freight_movement_plus_railroad_operations", "scope_1", "scope_b", "scope_goals", "scope_goals_of_the_program_arem"], [],
      []) := rfl

#print axioms shardTransport2232
end cfb5e7468

-- Original draft: clause:sha256:bcb30da90e5f3a94782d1c68099cd566dc396434da6ea503de08dec353291f6b
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace c888cee48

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_20_percent", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_the_grant_funds_available_for_the_program_in_any_fiscal_year", "locative_any_single_state", "purpose_projects", "scope_c", "scope_state_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("P", "non_more_thanm_20_percent",
      "be_selected", "selected",
      ["actor_qualifier_of_the_grant_funds_available_for_the_program_in_any_fiscal_year", "locative_any_single_state", "purpose_projects", "scope_c", "scope_state_limitation"], [],
      []) := rfl

#print axioms shardTransport2241
end c888cee48

-- Original draft: clause:sha256:c492b42e20793fe770ee3efd2e08d3dabad9de6d5ac48c98de418a21040c08af
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace c0b402196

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent_of_the_total_cost_of_the_project", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out", "actor_qualifier_using_a_grant_under_the_program", "scope_cost_share", "scope_g"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent_of_the_total_cost_of_the_project",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out", "actor_qualifier_using_a_grant_under_the_program", "scope_cost_share", "scope_g"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport2243
end c0b402196

-- Original draft: clause:sha256:c8ef0220c329278aaeb19b425e0fb502e852b3f9fcf05088d2618d5ba874c9f5
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace c440bcbf0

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

def rule : CanonicalRule := { modality := "F", actor := "grant_awarded", action := "be_for", object := "less_thanm_1_000_000", conditions := ["cross_reference_this_section", "locative_subsection_d_6", "purpose_planning_grant_described", "scope_d", "scope_minimum_size"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("F", "grant_awarded",
      "be_for", "less_thanm_1_000_000",
      ["cross_reference_this_section", "locative_subsection_d_6", "purpose_planning_grant_described", "scope_d", "scope_minimum_size"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2242
end c440bcbf0

-- Original draft: clause:sha256:d990d6445d6adc57d23d372d14f6ae065f8a011b3a72eff45233c37b1bdafb55
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace c1abe8452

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

def rule : CanonicalRule := { modality := "P", actor := "applicants", action := "count", object := "costs_incurred", conditions := ["adjunct_highway_rail_plus_pathway_rail_grade_crossing_improvement_afbc663f", "purpose_preliminary_engineering_associated"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("P", "applicants",
      "count", "costs_incurred",
      ["adjunct_highway_rail_plus_pathway_rail_grade_crossing_improvement_afbc663f", "purpose_preliminary_engineering_associated"], [],
      []) := rfl

#print axioms shardTransport2244
end c1abe8452

-- Original draft: clause:sha256:e4fe9d1d44bc35bb9911c76f27c434a0c8f6d86c34fb07783ba37db62928fe25
-- 49 U.S.C. § 22909 (kernel_status=pass)
namespace ce9e0252e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "applicants", conditions := ["adjunct_any_impacted_rail_carriers_alt_real_property_owners", "adjunct_construction_of_a_project_funded", "manner_grant_under_the_program", "recipient_obtain_the_necessary_approvals", "scope_2", "scope_a", "scope_in_general", "scope_railroad_approvals"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["before_proceeding"] }

theorem shardTransport2234 :
    readRule rule = ("O", "secretary",
      "require", "applicants",
      ["adjunct_any_impacted_rail_carriers_alt_real_property_owners", "adjunct_construction_of_a_project_funded", "manner_grant_under_the_program", "recipient_obtain_the_necessary_approvals", "scope_2", "scope_a", "scope_in_general", "scope_railroad_approvals"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["before_proceeding"]) := rfl

#print axioms shardTransport2234
end ce9e0252e

-- Registration of usc:us:49:22909 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22909
