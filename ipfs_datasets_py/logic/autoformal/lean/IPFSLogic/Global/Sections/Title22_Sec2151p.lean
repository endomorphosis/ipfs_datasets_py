-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35edb88922e73b652b721b9eb286d0926249e373d66d86ce61abc54d8f52d6c9
-- 22 U.S.C. § 2151p (kernel_status=pass)
namespace cff55f22a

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "establish", object := "exceptions", conditions := ["adjunct_requirements_of_this_subsection", "adjunct_those_requirements_wouldm_be_seriously_detrimental", "locative_whichm_compliance", "purpose_cases", "purpose_emergency_conditions_plus", "recipient_foreign_policy_interests_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("P", "president",
      "establish", "exceptions",
      ["adjunct_requirements_of_this_subsection", "adjunct_those_requirements_wouldm_be_seriously_detrimental", "locative_whichm_compliance", "purpose_cases", "purpose_emergency_conditions_plus", "recipient_foreign_policy_interests_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport898
end cff55f22a

-- Original draft: clause:sha256:5de64a8a0bca096c58dce08b6b1632a662f7fc4443b7386f9f3930080f42145e
-- 22 U.S.C. § 2151p (kernel_status=pass)
namespace cd100760d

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_considerations_applicable_toward_programs_plus_projects_1_the_president", action := "take", object := "fully", conditions := ["actor_qualifier_under_this_part_plus_part_x_of_this_subchapter", "locative_account_the_impact_of_such_programs_plus_projects_0517e3a3", "locative_implementing_programs_plus_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "implementation_considerations_applicable_toward_programs_plus_projects_1_the_president",
      "take", "fully",
      ["actor_qualifier_under_this_part_plus_part_x_of_this_subchapter", "locative_account_the_impact_of_such_programs_plus_projects_0517e3a3", "locative_implementing_programs_plus_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport896
end cd100760d

-- Original draft: clause:sha256:6572d3c5d6cbc186710f71895b5f7a599da46b181462c98889f4badc82054841
-- 22 U.S.C. § 2151p (kernel_status=pass)
namespace c2ee0e160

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_statement", action := "severely", object := "undermine_the_best_efforts", conditions := ["actor_qualifier_of_findings_the_congress_finds", "actor_qualifier_thatm_cond_current_trends_in_the_degradation_of_51f93b94", "condition_current_trends_in_the_degradation_of_natural_resources_in_developing_countries_continue", "recipient_achieve_sustained_economic_growth_plus", "recipient_meet_basic_human_needs", "recipient_prevent_international_tension_plus_conflict", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "congressional_statement",
      "severely", "undermine_the_best_efforts",
      ["actor_qualifier_of_findings_the_congress_finds", "actor_qualifier_thatm_cond_current_trends_in_the_degradation_of_51f93b94", "condition_current_trends_in_the_degradation_of_natural_resources_in_developing_countries_continue", "recipient_achieve_sustained_economic_growth_plus", "recipient_meet_basic_human_needs", "recipient_prevent_international_tension_plus_conflict", "scope_a"], [],
      []) := rfl

#print axioms shardTransport894
end c2ee0e160

-- Original draft: clause:sha256:ddcdc9cb6492d5406f36fa88289a3c7e71f2db02ad50c93c08ee3a34e45889bb
-- 22 U.S.C. § 2151p (kernel_status=pass)
namespace c605816cd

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

def rule : CanonicalRule := { modality := "O", actor := "special_efforts", action := "be_made", object := "made", conditions := ["condition_possible", "recipient_maintain_plus", "recipient_restore_the_land_vegetation_water_wildlife_plus_other_0b3aa615"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "special_efforts",
      "be_made", "made",
      ["condition_possible", "recipient_maintain_plus", "recipient_restore_the_land_vegetation_water_wildlife_plus_other_0b3aa615"], [],
      []) := rfl

#print axioms shardTransport895
end c605816cd

-- Original draft: clause:sha256:df7a1b8d3defac2942270b354c756638afe4c042bec89980e80b47ebf01b0a8d
-- 22 U.S.C. § 2151p (kernel_status=pass)
namespace c9680f01b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "require", object := "all_agencies_plus_officials_responsible", conditions := ["condition_subject_toward_such_procedures_asm_the_president_considers_appropriate", "locative_account_an_environmental_assessment_of_any_proposed_program", "locative_account_an_environmental_impact_statement", "locative_alt_project_under_this_part_plus_part_x_78234d56", "purpose_alt_other_aspects_of_the_environment_whichm_the_70e75bda", "purpose_alt_project_under_this_part", "purpose_any_program", "purpose_plus_part_x_of_this_subchapter_significantly_affecting_21a7b044", "purpose_programs_alt_projects_under_this_part_plus_part_1c5e98d3", "recipient_prepare_plus_take_fully"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "president",
      "require", "all_agencies_plus_officials_responsible",
      ["condition_subject_toward_such_procedures_asm_the_president_considers_appropriate", "locative_account_an_environmental_assessment_of_any_proposed_program", "locative_account_an_environmental_impact_statement", "locative_alt_project_under_this_part_plus_part_x_78234d56", "purpose_alt_other_aspects_of_the_environment_whichm_the_70e75bda", "purpose_alt_project_under_this_part", "purpose_any_program", "purpose_plus_part_x_of_this_subchapter_significantly_affecting_21a7b044", "purpose_programs_alt_projects_under_this_part_plus_part_1c5e98d3", "recipient_prepare_plus_take_fully"], [],
      []) := rfl

#print axioms shardTransport897
end c9680f01b

-- Registration of usc:us:22:2151p is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151p
