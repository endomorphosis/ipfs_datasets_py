-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037731d91760aaae26d3fe3d38e8bae080d43210c967d0366b3da4efc0273d2e
-- 42 U.S.C. § 3162 (kernel_status=pass)
namespace c52654b33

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

def rule : ConstitutiveRule := { preamble := "Exception This section", verb := "shall not apply", complement := "to grants awarded under or grants awarded under for areas to which more than one comprehensive economic development strategy may apply", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport28116 :
    readConstitutive rule = ("Exception This section", "shall not apply", "to grants awarded under or grants awarded under for areas to which more than one comprehensive economic development strategy may apply", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport28116
end c52654b33

-- Original draft: clause:sha256:6079c2082c9d603bc40c3f3ecc15c6824439d2738fabd72f776987eebc81b742
-- 42 U.S.C. § 3162 (kernel_status=pass)
namespace c3622eb2d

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "accept", object := "asm_a_comprehensive_economic_development_strategy_a_satisfactory_plan_developed_under_another_federally_supported_program", conditions := ["actor_qualifier_of_other_plan_1_in_general_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28114 :
    readRule rule = ("P", "approval",
      "accept", "asm_a_comprehensive_economic_development_strategy_a_satisfactory_plan_developed_under_another_federally_supported_program",
      ["actor_qualifier_of_other_plan_1_in_general_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28114
end c3622eb2d

-- Original draft: clause:sha256:7eafe873cabb514f96c5174e8afd51ef162370cf9cbffcf331b6dfa2278720df
-- 42 U.S.C. § 3162 (kernel_status=pass)
namespace c745f39d5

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "provide", object := "assistance", conditions := ["adjunct_any_applicable_state_alt_local_workforce_investment_strategy_7a0cd990", "adjunct_sound_management_of_development_plus_b_a_description_dcc667b0", "condition_eligible_recipient_submits", "condition_eligible_recipient_submits_toward_the_secretary", "cross_reference_section_3141", "locative_area_receiving_the_assistance_plus_public_plus_private_45732a46", "locative_economic_development_including_access", "locative_manner_thatm_promotes_economic_development_plus_opportunity_fosters_12882852", "purpose_addressing_the_economic_problems_identified_under_paragraph_1", "purpose_assistance_1_an_identification_of_the_economic_development_problems", "purpose_investments_plus_3_a_a_comprehensive_economic_development_strategy", "purpose_planning_assistance_under", "purpose_project_only", "recipient_be_addressed_using_the_assistance_2_an_identification_0ba04f5c", "recipient_economic_impacts_of_extreme_weather_plus_balances_resources", "recipient_eligible_recipient", "recipient_high_speed_telecommunications_enhances_plus_protects_the_environment_including", "recipient_mitigate_plus_adapt", "recipient_secretary_asm_part_of_an_application", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport28112 :
    readRule rule = ("P", "in_general_the_secretary",
      "provide", "assistance",
      ["adjunct_any_applicable_state_alt_local_workforce_investment_strategy_7a0cd990", "adjunct_sound_management_of_development_plus_b_a_description_dcc667b0", "condition_eligible_recipient_submits", "condition_eligible_recipient_submits_toward_the_secretary", "cross_reference_section_3141", "locative_area_receiving_the_assistance_plus_public_plus_private_45732a46", "locative_economic_development_including_access", "locative_manner_thatm_promotes_economic_development_plus_opportunity_fosters_12882852", "purpose_addressing_the_economic_problems_identified_under_paragraph_1", "purpose_assistance_1_an_identification_of_the_economic_development_problems", "purpose_investments_plus_3_a_a_comprehensive_economic_development_strategy", "purpose_planning_assistance_under", "purpose_project_only", "recipient_be_addressed_using_the_assistance_2_an_identification_0ba04f5c", "recipient_economic_impacts_of_extreme_weather_plus_balances_resources", "recipient_eligible_recipient", "recipient_high_speed_telecommunications_enhances_plus_protects_the_environment_including", "recipient_mitigate_plus_adapt", "recipient_secretary_asm_part_of_an_application", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport28112
end c745f39d5

-- Original draft: clause:sha256:81de722de0975dcc75444145ac32a9c2c70012a879309414c655b9a9eb0a6031
-- 42 U.S.C. § 3162 (kernel_status=pass)
namespace c21bc5466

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "comprehensive_economic_development_strategy", conditions := ["actor_qualifier_of_comprehensive_economic_development_strategy_the_secretary", "object_qualifier_thatm_meets_the_requirements_of_subsection_a", "recipient_satisfaction_of_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28113 :
    readRule rule = ("O", "approval",
      "approve", "comprehensive_economic_development_strategy",
      ["actor_qualifier_of_comprehensive_economic_development_strategy_the_secretary", "object_qualifier_thatm_meets_the_requirements_of_subsection_a", "recipient_satisfaction_of_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28113
end c21bc5466

-- Original draft: clause:sha256:c209f05f090eb976bf1086bded1be5c7893d76c74d051e43cc6bef43cd15c170
-- 42 U.S.C. § 3162 (kernel_status=pass)
namespace ce6101001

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

def rule : CanonicalRule := { modality := "O", actor := "existing_strategy_toward_the_maximum_extent_practicable_a_plan", action := "be_consistent", object := "plus_coordinated", conditions := ["actor_qualifier_submitted_under_this_paragraph", "adjunct_any_existing_comprehensive_economic_development_strategy", "purpose_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28115 :
    readRule rule = ("O", "existing_strategy_toward_the_maximum_extent_practicable_a_plan",
      "be_consistent", "plus_coordinated",
      ["actor_qualifier_submitted_under_this_paragraph", "adjunct_any_existing_comprehensive_economic_development_strategy", "purpose_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28115
end ce6101001

-- Registration of usc:us:42:3162 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3162
