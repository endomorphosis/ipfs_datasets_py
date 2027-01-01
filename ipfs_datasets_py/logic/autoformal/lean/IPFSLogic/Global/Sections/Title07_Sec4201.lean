-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d1ab1cf3e4d4192b57922dd829e38dbec3d1fbe6641f46d53fa1f57339a3c2f
-- 7 U.S.C. § 4201 (kernel_status=pass)
namespace c45187e52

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_compatible", object := "with_state", conditions := ["actor_coordination_plus_toward_assure_thatm_federal_programs_arem_administered_6daa1de4", "actor_qualifier_of_purpose_the_purpose_of_this_chapter_ism_a7182ff4", "actor_qualifier_whichm_federal_programs_contribute_toward_the_unnecessary_plus_f637ccbc", "object_qualifier_unit_of_local_government_plus_private_programs_plus_policies", "recipient_protect_farmland", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6189 :
    readRule rule = ("O", "statement",
      "be_compatible", "with_state",
      ["actor_coordination_plus_toward_assure_thatm_federal_programs_arem_administered_6daa1de4", "actor_qualifier_of_purpose_the_purpose_of_this_chapter_ism_a7182ff4", "actor_qualifier_whichm_federal_programs_contribute_toward_the_unnecessary_plus_f637ccbc", "object_qualifier_unit_of_local_government_plus_private_programs_plus_policies", "recipient_protect_farmland", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6189
end c45187e52

-- Original draft: clause:sha256:9a4eabc3f6c6d64f271196bd2bd64e0a8d303540dd50457124115cabe5096de6
-- 7 U.S.C. § 4201 (kernel_status=pass)
namespace cf7de395c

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

def rule : DefinitionRule := { terms := ["Federal program"], verb := "does not include", body := "construction or improvement projects that on the effective date of this chapter are beyond the planning stage and are in either the active design or construction state; and (5) the term “Secretary” means the Secretary of Agriculture", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6191 :
    readDefinition rule = (["Federal program"], "does not include", "construction or improvement projects that on the effective date of this chapter are beyond the planning stage and are in either the active design or construction state; and (5) the term “Secretary” means the Secretary of Agriculture", [], ["this chapter"]) := rfl

#print axioms shardTransport6191
end cf7de395c

-- Original draft: clause:sha256:afa412ffc57052f6e2f93bd13fb987ee0d382200b383696948d2720c35afb355
-- 7 U.S.C. § 4201 (kernel_status=pass)
namespace caf3bf782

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

def rule : DefinitionRule := { terms := ["farmland"], verb := "includes", body := "all land defined as follows: (A) prime farmland is land that has the best combination of physical and chemical characteristics for producing food, feed, fiber, forage, oilseed, and other agricultural crops with minimum inputs of fuel, fertilizer, pesticides, and labor, and without intolerable soil erosion, as determined by the Secretary", scope := ["(c)", "Definitions As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport6190 :
    readDefinition rule = (["farmland"], "includes", "all land defined as follows: (A) prime farmland is land that has the best combination of physical and chemical characteristics for producing food, feed, fiber, forage, oilseed, and other agricultural crops with minimum inputs of fuel, fertilizer, pesticides, and labor, and without intolerable soil erosion, as determined by the Secretary", ["(c)", "Definitions As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport6190
end caf3bf782

-- Original draft: clause:sha256:c7104ca526cdf0bdd56b455330c79f2188266490384b253f89eefbf435965a06
-- 7 U.S.C. § 4201 (kernel_status=pass)
namespace c3ee2c786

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

def rule : CanonicalRule := { modality := "P", actor := "nation_s_farmland_ism_a_unique_natural_resource_plus_provides_food_plus_fiber_necessary", action := "threaten", object := "ability_of_the_united_states", conditions := ["adjunct_actual_alt_potential_agricultural_use", "adjunct_respect", "condition_alternative_actions_wouldm_be_preferred_6_the_department_49f62e80", "locative_cases", "locative_conversion_of_farmland", "locative_many_cases_result", "locative_nation_s_farmland_base", "locative_sufficient_quantities", "locative_whichm_other_national_interests_do_non_override_the_df0eb65f", "purpose_continued_welfare_of_the_people_of_the_united_19d25d56", "purpose_implementation_of_federal_policy", "purpose_non_agricultural_purposes_undermines_the_economic_base_of_d66d060e", "recipient_assure_thatm_the_actions_of_the_federal_government_50c3b0da", "recipient_be_irreversibly_converted", "recipient_implement_national_farmland_protection_policy_plus_7_the_8167cfb6", "recipient_meet_domestic_needs_plus_the_demands_of_our_34ac4c2d", "recipient_non_agricultural_use_3_continued_decrease", "recipient_nonagricultural_uses", "recipient_produce_food_plus_fiber", "recipient_united_states_farmland_assuring_the_maintenance_of_the_dc866c78", "scope_1", "scope_a", "scope_congressional_statement_of_findings_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport6188 :
    readRule rule = ("P", "nation_s_farmland_ism_a_unique_natural_resource_plus_provides_food_plus_fiber_necessary",
      "threaten", "ability_of_the_united_states",
      ["adjunct_actual_alt_potential_agricultural_use", "adjunct_respect", "condition_alternative_actions_wouldm_be_preferred_6_the_department_49f62e80", "locative_cases", "locative_conversion_of_farmland", "locative_many_cases_result", "locative_nation_s_farmland_base", "locative_sufficient_quantities", "locative_whichm_other_national_interests_do_non_override_the_df0eb65f", "purpose_continued_welfare_of_the_people_of_the_united_19d25d56", "purpose_implementation_of_federal_policy", "purpose_non_agricultural_purposes_undermines_the_economic_base_of_d66d060e", "recipient_assure_thatm_the_actions_of_the_federal_government_50c3b0da", "recipient_be_irreversibly_converted", "recipient_implement_national_farmland_protection_policy_plus_7_the_8167cfb6", "recipient_meet_domestic_needs_plus_the_demands_of_our_34ac4c2d", "recipient_non_agricultural_use_3_continued_decrease", "recipient_nonagricultural_uses", "recipient_produce_food_plus_fiber", "recipient_united_states_farmland_assuring_the_maintenance_of_the_dc866c78", "scope_1", "scope_a", "scope_congressional_statement_of_findings_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport6188
end c3ee2c786

-- Registration of usc:us:7:4201 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4201
