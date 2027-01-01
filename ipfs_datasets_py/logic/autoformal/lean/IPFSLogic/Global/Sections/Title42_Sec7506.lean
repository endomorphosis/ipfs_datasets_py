-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ac7cc6c7a2351ec91561dee6f482df7197b70d85cd94af290bc7f306a6607d
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace cb9c7ca1b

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

def rule : CanonicalRule := { modality := "O", actor := "any_transportation_plan_alt_program_developed_pursuant_toward_title_23_alt_chapter_53", action := "implement", object := "transportation_provisions_of_any_applicable_implementation_plan_approved", conditions := ["actor_qualifier_of_title_49", "cross_reference_this_chapter", "manner_such_transportation_plan_alt_program", "recipient_all_alt_part_of_the_area_covered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35848 :
    readRule rule = ("O", "any_transportation_plan_alt_program_developed_pursuant_toward_title_23_alt_chapter_53",
      "implement", "transportation_provisions_of_any_applicable_implementation_plan_approved",
      ["actor_qualifier_of_title_49", "cross_reference_this_chapter", "manner_such_transportation_plan_alt_program", "recipient_all_alt_part_of_the_area_covered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35848
end cb9c7ca1b

-- Original draft: clause:sha256:0fdcf768f300e9fcf24d37c772b10abd6f991ad7b35a2ee3f0e5e54aee36aa7a
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace cb7b6f214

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

def rule : CanonicalRule := { modality := "O", actor := "control_measure", action := "remain", object := "in_effect", conditions := ["actor_qualifier_thatm_ism_being_replaced_by_a_substitute_control_measure_under_this_paragraph", "manner_state_pursuant", "recipient_subparagraph_b", "scope_continuation_of_control_measure_being_replaced", "scope_e"], exceptions := [], temporal := ["until_the_substitute_control_measure_ism_adopted"] }

theorem shardTransport35866 :
    readRule rule = ("O", "control_measure",
      "remain", "in_effect",
      ["actor_qualifier_thatm_ism_being_replaced_by_a_substitute_control_measure_under_this_paragraph", "manner_state_pursuant", "recipient_subparagraph_b", "scope_continuation_of_control_measure_being_replaced", "scope_e"], [],
      ["until_the_substitute_control_measure_ism_adopted"]) := rfl

#print axioms shardTransport35866
end cb7b6f214

-- Original draft: clause:sha256:161632f95b98d2d1912e6ee80f256f35e54bf01e7921b08d837ac7c7a3b8667b
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace cf94912d2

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

def rule : CanonicalRule := { modality := "O", actor := "any_election_by_a_metropolitan_planning_organization", action := "continue", object := "in_effect", conditions := ["actor_qualifier_under_this_paragraph", "scope_d", "scope_effect_of_election"], exceptions := [], temporal := ["until_the_metropolitan_planning_organization_elects_otherwisem"] }

theorem shardTransport35862 :
    readRule rule = ("O", "any_election_by_a_metropolitan_planning_organization",
      "continue", "in_effect",
      ["actor_qualifier_under_this_paragraph", "scope_d", "scope_effect_of_election"], [],
      ["until_the_metropolitan_planning_organization_elects_otherwisem"]) := rfl

#print axioms shardTransport35862
end cf94912d2

-- Original draft: clause:sha256:1e467716b52707b650fe02da958193fdc66c21bbf041b89fc01ff70ce672cbcb
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace cea0154b8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "plus_periodically_update_criteria_plus_procedures", conditions := ["condition_transportation_plans_programs_plus_projects_of_plus", "locative_paragraph_1", "purpose_determining_conformity", "purpose_keeping_the_administrator_informed_about_the_activities_referred", "recipient_toward", "scope_4", "scope_a", "scope_criteria_plus_procedures_for_determining_conformity", "scope_in_general"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport35854 :
    readRule rule = ("O", "administrator",
      "promulgate", "plus_periodically_update_criteria_plus_procedures",
      ["condition_transportation_plans_programs_plus_projects_of_plus", "locative_paragraph_1", "purpose_determining_conformity", "purpose_keeping_the_administrator_informed_about_the_activities_referred", "recipient_toward", "scope_4", "scope_a", "scope_criteria_plus_procedures_for_determining_conformity", "scope_in_general"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport35854
end cea0154b8

-- Original draft: clause:sha256:3af15bc12945501055cf5beccbb5215bef86e799f5d37d95d85f24a009502e64
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c4b487fdb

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_control_measures", action := "be_replaced", object := "alt_added", conditions := ["actor_qualifier_1bbcbf5daf17", "adjunct_1d465b8fa412", "adjunct_4142f6d9eb33", "adjunct_5edbee1a355e", "adjunct_79dfbccd8c60", "adjunct_7b6d0b3d652d", "adjunct_8d713c0f1ea7", "adjunct_a940ca6ba446", "adjunct_e84ed759efa6", "adjunct_f477250115c0", "condition_0ffe7df79296", "condition_2e3b6106f10b", "condition_550ee1853c96", "condition_7dd26ef5cc2e", "condition_b4cf2a063854", "condition_dab62deed713", "locative_98a39f087c16", "locative_e45f8b746c55", "manner_4101bc7df0a4", "manner_a758ac7f9737", "manner_b6da4ff608d1", "purpose_4e2483c42550", "purpose_6fe58591307e", "purpose_7608de73df0f", "purpose_7e7fabbe0a31", "recipient_2c86682aec62", "recipient_80dab74ba1ca", "recipient_9779476e1ab2", "recipient_df19b606f788", "recipient_e654bd2148da", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_63d249ed6bc2"], exceptions := [], temporal := ["after_the_implementation_plan_date_but", "within_date"] }

theorem shardTransport35863 :
    readRule rule = ("P", "transportation_control_measures",
      "be_replaced", "alt_added",
      ["actor_qualifier_1bbcbf5daf17", "adjunct_1d465b8fa412", "adjunct_4142f6d9eb33", "adjunct_5edbee1a355e", "adjunct_79dfbccd8c60", "adjunct_7b6d0b3d652d", "adjunct_8d713c0f1ea7", "adjunct_a940ca6ba446", "adjunct_e84ed759efa6", "adjunct_f477250115c0", "condition_0ffe7df79296", "condition_2e3b6106f10b", "condition_550ee1853c96", "condition_7dd26ef5cc2e", "condition_b4cf2a063854", "condition_dab62deed713", "locative_98a39f087c16", "locative_e45f8b746c55", "manner_4101bc7df0a4", "manner_a758ac7f9737", "manner_b6da4ff608d1", "purpose_4e2483c42550", "purpose_6fe58591307e", "purpose_7608de73df0f", "purpose_7e7fabbe0a31", "recipient_2c86682aec62", "recipient_80dab74ba1ca", "recipient_9779476e1ab2", "recipient_df19b606f788", "recipient_e654bd2148da", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_63d249ed6bc2"], [],
      ["after_the_implementation_plan_date_but", "within_date"]) := rfl

#print axioms shardTransport35863
end c4b487fdb

-- Original draft: clause:sha256:3c81ba7dbe0079bd8c0cdc2e60fd4831fc4661846b90bf6008409b88535a4f85
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c3a9fcaf8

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

def rule : CanonicalRule := { modality := "O", actor := "till_such_time_asm_the_implementation_plan_revision_referred_toward", action := "be_demonstrated", object := "demonstrated", conditions := ["actor_coordination_aa01f92d0e1f", "adjunct_0b84f473fa9c", "adjunct_4bcd398f2a66", "adjunct_4c2a5d14834f", "adjunct_a7b3952038e2", "adjunct_c0a99cf0c51c", "condition_6a77f4cb0145", "condition_8e69c8a4c19a", "locative_700ce2e469ae", "locative_b3546b4a05b5", "locative_b704558e0398", "locative_c5267787aba2", "locative_e7e0b300ea9d", "manner_d8c0786959e7", "object_qualifier_9380d1875ee5", "purpose_182423f6f8cc", "purpose_fb1fa39d61ae", "recipient_36e404ed1a7d", "recipient_47db3c847d5a", "recipient_6a6b606c3623", "recipient_fbcfcfca3505", "scope_46f789d1efee", "temporal_9db141b7b1d1", "temporal_ddb74438b564"], exceptions := [], temporal := [] }

theorem shardTransport35852 :
    readRule rule = ("O", "till_such_time_asm_the_implementation_plan_revision_referred_toward",
      "be_demonstrated", "demonstrated",
      ["actor_coordination_aa01f92d0e1f", "adjunct_0b84f473fa9c", "adjunct_4bcd398f2a66", "adjunct_4c2a5d14834f", "adjunct_a7b3952038e2", "adjunct_c0a99cf0c51c", "condition_6a77f4cb0145", "condition_8e69c8a4c19a", "locative_700ce2e469ae", "locative_b3546b4a05b5", "locative_b704558e0398", "locative_c5267787aba2", "locative_e7e0b300ea9d", "manner_d8c0786959e7", "object_qualifier_9380d1875ee5", "purpose_182423f6f8cc", "purpose_fb1fa39d61ae", "recipient_36e404ed1a7d", "recipient_47db3c847d5a", "recipient_6a6b606c3623", "recipient_fbcfcfca3505", "scope_46f789d1efee", "temporal_9db141b7b1d1", "temporal_ddb74438b564"], [],
      []) := rfl

#print axioms shardTransport35852
end c3a9fcaf8

-- Original draft: clause:sha256:4b900b37bc36b7a2ada7bf8bfc0c94733ef3b85c9ffdfd8ed83b20d71b6cea8f
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c2f684021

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_case_in", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_an_area_hasm_a_revision_toward_an_69255ea1", "adjunct_air_pollution_control_agency_plus_solicitation_of_public_1b34d8f5", "adjunct_last_year_of_the_implementation_plan_required_under", "adjunct_october_1_2004_alt_hasm_approved_the_revision_39de6c85", "adjunct_thatm_revision", "cross_reference_section_93", "locative_effect", "recipient_be_adequate", "recipient_extend_only", "scope_c", "scope_exception"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport35861 :
    readRule rule = ("O", "in_any_case_in",
      "be_required", "required",
      ["actor_qualifier_whichm_an_area_hasm_a_revision_toward_an_69255ea1", "adjunct_air_pollution_control_agency_plus_solicitation_of_public_1b34d8f5", "adjunct_last_year_of_the_implementation_plan_required_under", "adjunct_october_1_2004_alt_hasm_approved_the_revision_39de6c85", "adjunct_thatm_revision", "cross_reference_section_93", "locative_effect", "recipient_be_adequate", "recipient_extend_only", "scope_c", "scope_exception"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport35861
end c2f684021

-- Original draft: clause:sha256:57d829ced7fea8f3beca5e9e812e192a59f3c67945cba8bf60d37dd15afb9b40
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c461cdb0b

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

def rule : CanonicalRule := { modality := "F", actor := "metropolitan_planning_organization_designated_under", action := "give", object := "its_approval", conditions := ["recipient_any_project_program_alt_plan_whichm_does_non_conform", "recipient_implementation_plan_approved_alt_promulgated_under"], exceptions := [], temporal := [] }

theorem shardTransport35846 :
    readRule rule = ("F", "metropolitan_planning_organization_designated_under",
      "give", "its_approval",
      ["recipient_any_project_program_alt_plan_whichm_does_non_conform", "recipient_implementation_plan_approved_alt_promulgated_under"], [],
      []) := rfl

#print axioms shardTransport35846
end c461cdb0b

-- Original draft: clause:sha256:628714397db136981e3ab480f0738eb399f5d4fb9ed1696d95e2355ce3c89c0b
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c705144ff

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_having_authority_toward_conduct_alt_support_any_program_de7b7a2b", "actor_qualifier_of_achieving_plus_maintaining_national_primary_ambient_air_a287784a", "adjunct_statutory_requirements", "cross_reference_this_section", "locative_exercise_of_such_authority_consistent", "purpose_allocation_among_states_alt_other_jurisdictions", "recipient_achieve_plus_maintain_the_national_primary_ambient_air_quality_standard", "recipient_implementation_of_those_portions_of_plans_prepared", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35869 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_having_authority_toward_conduct_alt_support_any_program_de7b7a2b", "actor_qualifier_of_achieving_plus_maintaining_national_primary_ambient_air_a287784a", "adjunct_statutory_requirements", "cross_reference_this_section", "locative_exercise_of_such_authority_consistent", "purpose_allocation_among_states_alt_other_jurisdictions", "recipient_achieve_plus_maintain_the_national_primary_ambient_air_quality_standard", "recipient_implementation_of_those_portions_of_plans_prepared", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35869
end c705144ff

-- Original draft: clause:sha256:67a27bb0b4d7f8de8854a4d142d2b2ee2cc4abe11eaabf38d9c352b336891cb5
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace cb5c714e6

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

def rule : CanonicalRule := { modality := "O", actor := "conformity_determination", action := "be_accompanied", object := "accompanied", conditions := ["condition_such_year_extends_beyond_the_applicable_period_asm_determined_under_subparagraph_a", "manner_prior_analysis", "manner_regional_emissions_analysis", "purpose_any_year_shown", "purpose_last_year_of_the_transportation_plan_plus", "recipient_exceed_emission_budgets", "scope_b", "scope_regional_emissions_analysis"], exceptions := [], temporal := [] }

theorem shardTransport35860 :
    readRule rule = ("O", "conformity_determination",
      "be_accompanied", "accompanied",
      ["condition_such_year_extends_beyond_the_applicable_period_asm_determined_under_subparagraph_a", "manner_prior_analysis", "manner_regional_emissions_analysis", "purpose_any_year_shown", "purpose_last_year_of_the_transportation_plan_plus", "recipient_exceed_emission_budgets", "scope_b", "scope_regional_emissions_analysis"], [],
      []) := rfl

#print axioms shardTransport35860
end cb5c714e6

-- Original draft: clause:sha256:82996628022eea0c2323eb100032b93d9f9849c311ffb3ed947e482b05121e4b
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c62db3599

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_an", object := "affirmative_responsibility", conditions := ["actor_qualifier_of_conformity_toward_such_an_implementation_plan", "object_qualifier_of_the_head_of_such_department_agency_alt_instrumentality"], exceptions := [], temporal := [] }

theorem shardTransport35847 :
    readRule rule = ("O", "assurance",
      "be_an", "affirmative_responsibility",
      ["actor_qualifier_of_conformity_toward_such_an_implementation_plan", "object_qualifier_of_the_head_of_such_department_agency_alt_instrumentality"], [],
      []) := rfl

#print axioms shardTransport35847
end c62db3599

-- Original draft: clause:sha256:89a86e85cba4744b4602ff3c0556b88642c65e2dd1bb8849fc6ae8850117624a
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c3d642983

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_metropolitan_planning_organization", action := "redetermine", object := "conformity_of_existing_transportation_plans_plus_programs", conditions := ["adjunct_1b9109fecffe", "adjunct_62fd060a5ec3", "condition_7a4fa25d6beb", "cross_reference_de1ed5274c7d", "locative_76cf78a603b5", "manner_21ceca1b0153", "recipient_ae1848f2cb42", "scope_cf725bc17907"], exceptions := [], temporal := ["after_the_date", "within_2_years"] }

theorem shardTransport35851 :
    readRule rule = ("O", "appropriate_metropolitan_planning_organization",
      "redetermine", "conformity_of_existing_transportation_plans_plus_programs",
      ["adjunct_1b9109fecffe", "adjunct_62fd060a5ec3", "condition_7a4fa25d6beb", "cross_reference_de1ed5274c7d", "locative_76cf78a603b5", "manner_21ceca1b0153", "recipient_ae1848f2cb42", "scope_cf725bc17907"], [],
      ["after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport35851
end c3d642983

-- Original draft: clause:sha256:9fc3777b3b12f198a03d99f8cfb0f352a1a8be3df65d98e80c85c372380f435e
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c6211b6ca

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

def rule : CanonicalRule := { modality := "O", actor := "supporting_regional_emissions_analysis", action := "consider", object := "effect", conditions := ["actor_qualifier_made_with_respect_toward_a_transportation_plan_program_alt_project", "adjunct_emissions_of_any_such_project_funded_approved_alt_implemented_prior", "purpose_any_conformity_determination", "recipient_conformity_determination"], exceptions := [], temporal := [] }

theorem shardTransport35857 :
    readRule rule = ("O", "supporting_regional_emissions_analysis",
      "consider", "effect",
      ["actor_qualifier_made_with_respect_toward_a_transportation_plan_program_alt_project", "adjunct_emissions_of_any_such_project_funded_approved_alt_implemented_prior", "purpose_any_conformity_determination", "recipient_conformity_determination"], [],
      []) := rfl

#print axioms shardTransport35857
end c6211b6ca

-- Original draft: clause:sha256:a26cada050843d108503c42503a58f9a86b639e25ecd819d107a34a52d7dd99c
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c5be1470b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "plus_periodically_update_criteria_plus_procedures", conditions := ["adjunct_concurrence_of_the_secretary_of_transportation", "condition_transportation_plans_programs_plus_projects", "purpose_demonstrating_plus_assuring_conformity", "scope_b", "scope_transportation_plans_programs_plus_projects"], exceptions := [], temporal := [] }

theorem shardTransport35855 :
    readRule rule = ("O", "administrator",
      "promulgate", "plus_periodically_update_criteria_plus_procedures",
      ["adjunct_concurrence_of_the_secretary_of_transportation", "condition_transportation_plans_programs_plus_projects", "purpose_demonstrating_plus_assuring_conformity", "scope_b", "scope_transportation_plans_programs_plus_projects"], [],
      []) := rfl

#print axioms shardTransport35855
end c5be1470b

-- Original draft: clause:sha256:a473b4dbe3082e39e49aa094df42762e9002dbbc00a8340c6ea313094fbe6199
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c6657825a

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

def rule : DefinitionRule := { terms := ["lapse"], verb := "means", body := "that the conformity determination for a transportation plan or transportation improvement program has expired, and thus there is no currently conforming transportation plan or transportation improvement program", scope := ["(10)", "Lapse .—", "In this subsection"], crossRefs := [] }

theorem shardTransport35868 :
    readDefinition rule = (["lapse"], "means", "that the conformity determination for a transportation plan or transportation improvement program has expired, and thus there is no currently conforming transportation plan or transportation improvement program", ["(10)", "Lapse .—", "In this subsection"], []) := rfl

#print axioms shardTransport35868
end c6657825a

-- Original draft: clause:sha256:a48784069c5b5cd5884cd5e7e67664a6823cada3a9de3babc38d71b706f5075e
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c8e8dc91e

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

def rule : CanonicalRule := { modality := "O", actor := "state_air_pollution_control_agency", action := "submit", object := "substitute_alt_additional_control_measure", conditions := ["locative_codification_of_the_applicable_implementation_plan", "purpose_incorporation", "recipient_administrator", "scope_iii", "temporal_inside_90_days_of_its_concurrence_under_subparagraph_a_v"], exceptions := [], temporal := [] }

theorem shardTransport35865 :
    readRule rule = ("O", "state_air_pollution_control_agency",
      "submit", "substitute_alt_additional_control_measure",
      ["locative_codification_of_the_applicable_implementation_plan", "purpose_incorporation", "recipient_administrator", "scope_iii", "temporal_inside_90_days_of_its_concurrence_under_subparagraph_a_v"], [],
      []) := rfl

#print axioms shardTransport35865
end c8e8dc91e

-- Original draft: clause:sha256:b155eb99cd91ada256c6479aad6a79714759e52994715ed57f9022b207ee202a
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c0fa6da93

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

def rule : CanonicalRule := { modality := "P", actor := "with_regard_toward_subparagraph_b_ii_such_determination", action := "be_made", object := "asm_part_of_either_the_conformity_determination", conditions := ["purpose_individual_project_taken_asm_a_whole", "purpose_transportation_program_alt"], exceptions := [], temporal := ["during_the_environmental_review_phase_of_project_development"] }

theorem shardTransport35853 :
    readRule rule = ("P", "with_regard_toward_subparagraph_b_ii_such_determination",
      "be_made", "asm_part_of_either_the_conformity_determination",
      ["purpose_individual_project_taken_asm_a_whole", "purpose_transportation_program_alt"], [],
      ["during_the_environmental_review_phase_of_project_development"]) := rfl

#print axioms shardTransport35853
end c0fa6da93

-- Original draft: clause:sha256:c5a6abcc160ccf245735390af47a873eb6084c502c3e8fae8fdfb08af16122de
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace caae7fbc8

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_the_rules", action := "be_required", object := "required", conditions := ["actor_coordination_programs_plus_projects_funded_alt_approved_under_title_22e081c4", "actor_qualifier_of_the_administrator_for_determining_the_conformity_of_transportation_plans", "purpose_traffic_signal_synchronization_projects_prior", "recipient_funding_approval_alt_implementation_of_such_projects", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport35856 :
    readRule rule = ("F", "compliance_with_the_rules",
      "be_required", "required",
      ["actor_coordination_programs_plus_projects_funded_alt_approved_under_title_22e081c4", "actor_qualifier_of_the_administrator_for_determining_the_conformity_of_transportation_plans", "purpose_traffic_signal_synchronization_projects_prior", "recipient_funding_approval_alt_implementation_of_such_projects", "scope_f"], [],
      []) := rfl

#print axioms shardTransport35856
end caae7fbc8

-- Original draft: clause:sha256:cad4ea13009ba8efa1ab171adce4b4adf4b4015df3abadc52a07a252d6a77cbf
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c57b0b369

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "constitute", object := "rescission_of_the_previously_applicable_control_measure", conditions := ["actor_qualifier_of_a_substitute_control_measure", "scope_effect_of_adoption", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport35867 :
    readRule rule = ("O", "adoption",
      "constitute", "rescission_of_the_previously_applicable_control_measure",
      ["actor_qualifier_of_a_substitute_control_measure", "scope_effect_of_adoption", "scope_f"], [],
      []) := rfl

#print axioms shardTransport35867
end c57b0b369

-- Original draft: clause:sha256:d25e1141ac62a8061ce2a58c3770e30f04c222daed2020276a0abfc25dd6ca3f
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace cf9b283c0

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

def rule : CanonicalRule := { modality := "O", actor := "conformity_determination_required", action := "require", object := "demonstration_of_conformity", conditions := ["actor_quantifier_a9531f640279", "adjunct_4f9a4841c556", "adjunct_e9a49732860d", "adjunct_f4d2879005fa", "cross_reference_03870c04d399", "purpose_6bd80316710e", "purpose_fb6507d8db70", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cc484f149eb9", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport35859 :
    readRule rule = ("O", "conformity_determination_required",
      "require", "demonstration_of_conformity",
      ["actor_quantifier_a9531f640279", "adjunct_4f9a4841c556", "adjunct_e9a49732860d", "adjunct_f4d2879005fa", "cross_reference_03870c04d399", "purpose_6bd80316710e", "purpose_fb6507d8db70", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cc484f149eb9", "scope_cd8734e4d42e"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport35859
end cf9b283c0

-- Original draft: clause:sha256:d45ee25d3676d37a3bd14bbc4d4e0ee74c3b3991c44cc66dc834710393773d3f
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace cab61092a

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency", action := "approve", object := "accept_alt_fund_any_transportation_plan_program_alt_project", conditions := ["cross_reference_this_chapter", "locative_effect", "recipient_any_applicable_implementation_plan", "recipient_conform"], exceptions := ["exception_such_plan", "exception_such_plan_program_alt_project_hasm_beenm_found"], temporal := [] }

theorem shardTransport35849 :
    readRule rule = ("F", "federal_agency",
      "approve", "accept_alt_fund_any_transportation_plan_program_alt_project",
      ["cross_reference_this_chapter", "locative_effect", "recipient_any_applicable_implementation_plan", "recipient_conform"], ["exception_such_plan", "exception_such_plan_program_alt_project_hasm_beenm_found"],
      []) := rfl

#print axioms shardTransport35849
end cab61092a

-- Original draft: clause:sha256:e6d8af084e920e504e714c5d293feaf4b6fab36ffa5446cfd4c94ecc3442c51c
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace cbe8919d2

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

def rule : CanonicalRule := { modality := "O", actor := "concurrence_by_the_metropolitan_planning_organization_state_air_pollution_control_agency_plus_the_administrator_asm_required_by_subparagraph_a_v", action := "constitute", object := "adoption_of_the_substitute_alt_additional_control_measures_so_long", conditions := ["object_qualifier_fbbab3124a10", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_fb213a488529"], exceptions := [], temporal := [] }

theorem shardTransport35864 :
    readRule rule = ("O", "concurrence_by_the_metropolitan_planning_organization_state_air_pollution_control_agency_plus_the_administrator_asm_required_by_subparagraph_a_v",
      "constitute", "adoption_of_the_substitute_alt_additional_control_measures_so_long",
      ["object_qualifier_fbbab3124a10", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_fb213a488529"], [],
      []) := rfl

#print axioms shardTransport35864
end cbe8919d2

-- Original draft: clause:sha256:ecbfab71c6a0872ee6573d9378c38ef1c857de46d625fa853b824d4e144eff4c
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c906f2a3a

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

def rule : ConstitutiveRule := { preamble := "Any project not referred to in subparagraph (C)", verb := "shall be treated", complement := "as conforming to the applicable implementation plan only if it is demonstrated that the projected emissions from such project, when considered together with emissions projected for the conforming transportation plans and programs within the nonattainment area, do not cause such plans and programs to exceed the emission reduction projections and schedules assigned to such plans and programs in the applicable implementation plan", scope := ["(D)"], crossRefs := [] }

theorem shardTransport35850 :
    readConstitutive rule = ("Any project not referred to in subparagraph (C)", "shall be treated", "as conforming to the applicable implementation plan only if it is demonstrated that the projected emissions from such project, when considered together with emissions projected for the conforming transportation plans and programs within the nonattainment area, do not cause such plans and programs to exceed the emission reduction projections and schedules assigned to such plans and programs in the applicable implementation plan", ["(D)"], []) := rfl

#print axioms shardTransport35850
end c906f2a3a

-- Original draft: clause:sha256:fb36928ef9db9ec55a70d94657d8433f53170b527e0f654ddb08366aff36b611
-- 42 U.S.C. § 7506 (kernel_status=pass)
namespace c538412b1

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

def rule : EnumeratedObligationRule := { preamble := "This subsection", verb := "shall apply only with respect to", items := ["(A) a nonattainment area and each pollutant for which the area is designated as a nonattainment area", "(B) an area that was designated as a nonattainment area but that was later redesignated by the Administrator as an attainment area and that is required to develop a maintenance plan under with respect to the specific pollutant for which the area was designated nonattainment"], scope := ["(5)", "Applicability .—"], crossRefs := ["this subsection"] }

theorem shardTransport35858 :
    readEnumerated rule = ("This subsection", "shall apply only with respect to", ["(A) a nonattainment area and each pollutant for which the area is designated as a nonattainment area", "(B) an area that was designated as a nonattainment area but that was later redesignated by the Administrator as an attainment area and that is required to develop a maintenance plan under with respect to the specific pollutant for which the area was designated nonattainment"], ["(5)", "Applicability .—"], ["this subsection"]) := rfl

#print axioms shardTransport35858
end c538412b1

-- Registration of usc:us:42:7506 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7506
