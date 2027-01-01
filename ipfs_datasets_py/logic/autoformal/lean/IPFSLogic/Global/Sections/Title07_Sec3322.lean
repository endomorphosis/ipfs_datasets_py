-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b27b533fb809399707e7db6c13fa3ac329699ec5e965909d3f728a08315380
-- 7 U.S.C. § 3322 (kernel_status=pass)
namespace c0af1e61b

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

def rule : CanonicalRule := { modality := "O", actor := "fish_disease_program_the_secretary", action := "implement", object := "in_consultation", conditions := ["adjunct_aquaculture_referred", "adjunct_development_of_the_fish_immune_system_plus_the_9f2b0d90", "adjunct_joint_subcommittee", "locative_section_6_of_the_national_aquaculture_act_of_96dbcc4a", "purpose_control_of_fish_diseases", "purpose_fish_diseases_the_determination_of_the_effect_of_water_environment", "recipient_include_the_development_of_new_diagnostic_procedures", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5935 :
    readRule rule = ("O", "fish_disease_program_the_secretary",
      "implement", "in_consultation",
      ["adjunct_aquaculture_referred", "adjunct_development_of_the_fish_immune_system_plus_the_9f2b0d90", "adjunct_joint_subcommittee", "locative_section_6_of_the_national_aquaculture_act_of_96dbcc4a", "purpose_control_of_fish_diseases", "purpose_fish_diseases_the_determination_of_the_effect_of_water_environment", "recipient_include_the_development_of_new_diagnostic_procedures", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5935
end c0af1e61b

-- Original draft: clause:sha256:3621b053f89d6a32f38cbb0a8dbf77c3147a878eb98a215f45d0961eaa06ad38
-- 7 U.S.C. § 3322 (kernel_status=pass)
namespace c8f62111c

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1", action := "make", object := "competitive_grants", conditions := ["condition_paragraph_3_the_secretary", "locative_general", "locative_production_plus_marketing_of_aquacultural_food_species_plus_products_plus", "purpose_grants_under_paragraph_2", "purpose_research_plus_extension", "recipient_enhance_the_safety_plus_wholesomeness_of_those_species_c4ca5605", "recipient_entities_eligible", "recipient_facilitate_alt_expand_promising_advances", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5925 :
    readRule rule = ("P", "grants_1",
      "make", "competitive_grants",
      ["condition_paragraph_3_the_secretary", "locative_general", "locative_production_plus_marketing_of_aquacultural_food_species_plus_products_plus", "purpose_grants_under_paragraph_2", "purpose_research_plus_extension", "recipient_enhance_the_safety_plus_wholesomeness_of_those_species_c4ca5605", "recipient_entities_eligible", "recipient_facilitate_alt_expand_promising_advances", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5925
end c8f62111c

-- Original draft: clause:sha256:5352b3f77e77e118776c671fa7f1e93b0d049a3d6adc65309a0da0085b0db800
-- 7 U.S.C. § 3322 (kernel_status=pass)
namespace ccf690528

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

def rule : CanonicalRule := { modality := "P", actor := "aquaculture_development_plans_the_secretary", action := "make", object := "grants", conditions := ["adjunct_matching_basis_asm_determined", "manner_secretary", "recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5929 :
    readRule rule = ("P", "aquaculture_development_plans_the_secretary",
      "make", "grants",
      ["adjunct_matching_basis_asm_determined", "manner_secretary", "recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5929
end ccf690528

-- Original draft: clause:sha256:62cf4e6e42fdf3251e0107c87d9978fa63d09f383609dd7b6aefda232d788678
-- 7 U.S.C. § 3322 (kernel_status=pass)
namespace c6f842b1f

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

def rule : CanonicalRule := { modality := "P", actor := "aquacultural_centers", action := "establish", object := "in_existing_federal_facilities_alt", conditions := ["actor_coordination_development_plus_demonstration_projects_having_a_national_alt_regional_application_the_secretary", "adjunct_any_of_the_non_federal_entities_specified", "locative_cooperation", "locative_subsection_b_up", "locative_united_states", "purpose_aquacultural_research", "purpose_performance_of_aquacultural_research_extension_work_plus_demonstration_projects", "recipient_five_aquacultural_research_development_plus_demonstration_centers", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5930 :
    readRule rule = ("P", "aquacultural_centers",
      "establish", "in_existing_federal_facilities_alt",
      ["actor_coordination_development_plus_demonstration_projects_having_a_national_alt_regional_application_the_secretary", "adjunct_any_of_the_non_federal_entities_specified", "locative_cooperation", "locative_subsection_b_up", "locative_united_states", "purpose_aquacultural_research", "purpose_performance_of_aquacultural_research_extension_work_plus_demonstration_projects", "recipient_five_aquacultural_research_development_plus_demonstration_centers", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5930
end c6f842b1f

-- Original draft: clause:sha256:6c7aa8716a7126517778fc3c241c87483a3874474c2784f917bba9ede175fcb6
-- 7 U.S.C. § 3322 (kernel_status=pass)
namespace cc6a16c5d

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

def rule : ConstitutiveRule := { preamble := "Federal laboratories Subparagraph (A)", verb := "shall not apply", complement := "to a grant to a Federal laboratory", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5927 :
    readConstitutive rule = ("Federal laboratories Subparagraph (A)", "shall not apply", "to a grant to a Federal laboratory", ["(B)"], []) := rfl

#print axioms shardTransport5927
end cc6a16c5d

-- Original draft: clause:sha256:6f16a91c8f3b1c0839cf935fb10af22ebefe01e163932199e15a5efeb8cef1c7
-- 7 U.S.C. § 3322 (kernel_status=pass)
namespace c7efbbd91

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_aquaculture_coordinating_group", action := "update", object := "plus_revise_such_listing", conditions := ["adjunct_thatm_date", "locative_effect", "recipient_show_such_laws_rules_plus_regulations_asm"], exceptions := [], temporal := ["within_january_1_1996"] }

theorem shardTransport5934 :
    readRule rule = ("O", "interagency_aquaculture_coordinating_group",
      "update", "plus_revise_such_listing",
      ["adjunct_thatm_date", "locative_effect", "recipient_show_such_laws_rules_plus_regulations_asm"], [],
      ["within_january_1_1996"]) := rfl

#print axioms shardTransport5934
end c7efbbd91

-- Original draft: clause:sha256:7fb64c00358b720071dd979ef80885d9943ae42be6ceacdba58f11e69fa43ec5
-- 7 U.S.C. § 3322 (kernel_status=pass)
namespace c463af390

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "equitable_efforts", conditions := ["locative_addressing_the_research_needs_of_those_segments_of_4b4bfe7d", "object_qualifier_arem_made_at_these_centers", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := ["within_thatm_region"] }

theorem shardTransport5932 :
    readRule rule = ("O", "secretary",
      "ensure", "equitable_efforts",
      ["locative_addressing_the_research_needs_of_those_segments_of_4b4bfe7d", "object_qualifier_arem_made_at_these_centers", "purpose_toward_the_extent_practicable"], [],
      ["within_thatm_region"]) := rfl

#print axioms shardTransport5932
end c463af390

-- Original draft: clause:sha256:aa75904d4a4786f6ceb69b8d4141f78ad7c5815742c30a1b581a45eacc2448dd
-- 7 U.S.C. § 3322 (kernel_status=pass)
namespace c9f873d00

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

def rule : CanonicalRule := { modality := "O", actor := "aquaculture_research", action := "be_geographically", object := "located_so", conditions := ["actor_coordination_e19c8ed37735", "locative_b820c2c2e816", "object_qualifier_4d5a57100d10", "purpose_3a20b9439035"], exceptions := [], temporal := [] }

theorem shardTransport5931 :
    readRule rule = ("O", "aquaculture_research",
      "be_geographically", "located_so",
      ["actor_coordination_e19c8ed37735", "locative_b820c2c2e816", "object_qualifier_4d5a57100d10", "purpose_3a20b9439035"], [],
      []) := rfl

#print axioms shardTransport5931
end c9f873d00

-- Original draft: clause:sha256:fa5060a1372dc9f2b542d91222774309197e8be61550672c9dc7b9f72e60ea63
-- 7 U.S.C. § 3322 (kernel_status=pass)
namespace c1324eab6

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities_the_secretary", action := "make", object := "competitive_grant_under_paragraph_1", conditions := ["manner_secretary_alt_d_a_nonprofit_private_research_institution", "recipient_a_a_land_grant_alt_seagrant_college_alt_85668777", "recipient_alt_federal_laboratory_having_a_demonstrable_capacity", "recipient_conduct_aquacultural_research_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5926 :
    readRule rule = ("P", "eligible_entities_the_secretary",
      "make", "competitive_grant_under_paragraph_1",
      ["manner_secretary_alt_d_a_nonprofit_private_research_institution", "recipient_a_a_land_grant_alt_seagrant_college_alt_85668777", "recipient_alt_federal_laboratory_having_a_demonstrable_capacity", "recipient_conduct_aquacultural_research_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5926
end c1324eab6

-- Registration of usc:us:7:3322 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3322
