-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e99b2ff122633c4caa8547cf75dfad06cc189270bd3ba0bb4a3ea934c00657a
-- 42 U.S.C. § 13471 (kernel_status=pass)
namespace c289e95ba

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "conduct", object := "comprehensive_5_year_program", conditions := ["adjunct_renewable_energy_sources", "locative_operating_environments", "locative_plus", "manner_sections_13541_plus_13542_of_this_title", "purpose_generation_of_electricity", "purpose_grid_plus_nongrid_application_including_field_demonstrations_of_sufficient_scale_plus_number", "purpose_meeting_the_goal_stated", "purpose_providing_cost_effective_generation_plus", "recipient_prove_technical_plus_economic_feasibility", "recipient_provide_cost_effective_options", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4507 :
    readRule rule = ("O", "program_direction_the_secretary",
      "conduct", "comprehensive_5_year_program",
      ["adjunct_renewable_energy_sources", "locative_operating_environments", "locative_plus", "manner_sections_13541_plus_13542_of_this_title", "purpose_generation_of_electricity", "purpose_grid_plus_nongrid_application_including_field_demonstrations_of_sufficient_scale_plus_number", "purpose_meeting_the_goal_stated", "purpose_providing_cost_effective_generation_plus", "recipient_prove_technical_plus_economic_feasibility", "recipient_provide_cost_effective_options", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4507
end c289e95ba

-- Original draft: clause:sha256:7f683397cc17eaf9bac668a9c0a8375578fc891e3b182a7151d998b582557f9f
-- 42 U.S.C. § 13471 (kernel_status=pass)
namespace cc05a09b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_representatives_of_industry", conditions := ["object_qualifier_including_national_laboratories_plus_professional_plus_technical_societies", "object_qualifier_institutions_of_higher_education_federal_agencies", "unclassified_prefix_in_preparing_the_program_plan"], exceptions := [], temporal := [] }

theorem shardTransport4509 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_representatives_of_industry",
      ["object_qualifier_including_national_laboratories_plus_professional_plus_technical_societies", "object_qualifier_institutions_of_higher_education_federal_agencies", "unclassified_prefix_in_preparing_the_program_plan"], [],
      []) := rfl

#print axioms shardTransport4509
end cc05a09b7

-- Original draft: clause:sha256:eb4eda62bac191f61d3e6236c429ce24bda3da4be80078d19167e04a4625e65d
-- 42 U.S.C. § 13471 (kernel_status=pass)
namespace c8cb744dd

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

def rule : CanonicalRule := { modality := "O", actor := "program_plan_inside_180_days_later_october_24_1992_the_secretary", action := "prepare", object := "plus_submit", conditions := ["cross_reference_this_section", "recipient_congress_a_5_year_program_plan", "recipient_guide_the_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4508 :
    readRule rule = ("O", "program_plan_inside_180_days_later_october_24_1992_the_secretary",
      "prepare", "plus_submit",
      ["cross_reference_this_section", "recipient_congress_a_5_year_program_plan", "recipient_guide_the_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4508
end c8cb744dd

-- Registration of usc:us:42:13471 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13471
