-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4066
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c611bfb7eb601773701923a11f7702b5739cffa2aaebc0fff271bbffc9e5c84
-- 10 U.S.C. § 4066 (kernel_status=pass)
namespace c2eb38733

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_maintained", object := "in_unclassified_form_plus", conditions := ["locative_classified_form", "locative_electronic_databases_of_the_global_research_watch_program", "locative_such_databases", "manner_under_secretary_of_defense", "object_qualifier_asm_determined_necessary", "purpose_research_plus_engineering", "scope_classification_of_database_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8421 :
    readRule rule = ("O", "information",
      "be_maintained", "in_unclassified_form_plus",
      ["locative_classified_form", "locative_electronic_databases_of_the_global_research_watch_program", "locative_such_databases", "manner_under_secretary_of_defense", "object_qualifier_asm_determined_necessary", "purpose_research_plus_engineering", "scope_classification_of_database_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8421
end c2eb38733

-- Original draft: clause:sha256:4f85d575a5683396e5eeacf9b27fe1c594da77b4dad9f664aecec1321bc25558
-- 10 U.S.C. § 4066 (kernel_status=pass)
namespace c25ac7bd9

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_focused", object := "on_research_plus_technologies_at_a_technical_maturity_level_equivalent", conditions := ["recipient_department_of_defense_basic_plus_applied_research_programs", "scope_c", "scope_focus_of_program"], exceptions := [], temporal := [] }

theorem shardTransport8418 :
    readRule rule = ("O", "program",
      "be_focused", "on_research_plus_technologies_at_a_technical_maturity_level_equivalent",
      ["recipient_department_of_defense_basic_plus_applied_research_programs", "scope_c", "scope_focus_of_program"], [],
      []) := rfl

#print axioms shardTransport8418
end c25ac7bd9

-- Original draft: clause:sha256:525f6bdc4c8e53fcd372a741d0d63f250a617b9e9bf362c560cbbe3d09b163dc
-- 10 U.S.C. § 4066 (kernel_status=pass)
namespace c14610e12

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

def rule : CanonicalRule := { modality := "F", actor := "toward_assist_congress_plus_department", action := "be_the", object := "global_leader", conditions := ["actor_qualifier_making_investment_decisions_for_research_in_technical_areas_where_the_united_states", "actor_qualifier_of_defense_officials_in", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8417 :
    readRule rule = ("F", "toward_assist_congress_plus_department",
      "be_the", "global_leader",
      ["actor_qualifier_making_investment_decisions_for_research_in_technical_areas_where_the_united_states", "actor_qualifier_of_defense_officials_in", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8417
end c14610e12

-- Original draft: clause:sha256:58948e46fb9075afead81d573230912b68eeffbc7de25466bb4aa0d2a6820f0c
-- 10 U.S.C. § 4066 (kernel_status=pass)
namespace cde190e1a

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "coordinate", object := "program", conditions := ["adjunct_international_cooperation_plus_analysis_activities_of_the_military_departments_plus_defense_agencies", "scope_1", "scope_coordination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8419 :
    readRule rule = ("O", "under_secretary",
      "coordinate", "program",
      ["adjunct_international_cooperation_plus_analysis_activities_of_the_military_departments_plus_defense_agencies", "scope_1", "scope_coordination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8419
end cde190e1a

-- Original draft: clause:sha256:728ab66f9ef5617141b9b563ec895e8a4f848cf6bbf0a082aa0c56adedb6b704
-- 10 U.S.C. § 4066 (kernel_status=pass)
namespace cd8293b42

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "carry", object := "out_a_global_research_watch_program", conditions := ["actor_qualifier_of_defense_for_research_plus_engineering", "manner_this_section", "scope_a", "scope_program"], exceptions := [], temporal := [] }

theorem shardTransport8416 :
    readRule rule = ("O", "under_secretary",
      "carry", "out_a_global_research_watch_program",
      ["actor_qualifier_of_defense_for_research_plus_engineering", "manner_this_section", "scope_a", "scope_program"], [],
      []) := rfl

#print axioms shardTransport8416
end cd8293b42

-- Original draft: clause:sha256:b42b60a855fb727fad55a746eb0395b0711c8d60b7d5780871e497763f7a83a8
-- 10 U.S.C. § 4066 (kernel_status=pass)
namespace c00d6a241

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available_toward_a_military_department", action := "be_obligated", object := "alt_expended", conditions := ["purpose_acquisition_technology_plus_logistics_thatm_the_secretary_of_28bb9744", "purpose_fiscal_year", "purpose_monitoring_alt_analyzing_the_research_activities_plus_capabilities_of_foreign_nations", "purpose_research_plus_engineering_certifies", "recipient_under_secretary_of_defense", "scope_3", "scope_a"], exceptions := [], temporal := ["until_the_under_secretary_of_defense"] }

theorem shardTransport8420 :
    readRule rule = ("F", "funds_available_toward_a_military_department",
      "be_obligated", "alt_expended",
      ["purpose_acquisition_technology_plus_logistics_thatm_the_secretary_of_28bb9744", "purpose_fiscal_year", "purpose_monitoring_alt_analyzing_the_research_activities_plus_capabilities_of_foreign_nations", "purpose_research_plus_engineering_certifies", "recipient_under_secretary_of_defense", "scope_3", "scope_a"], [],
      ["until_the_under_secretary_of_defense"]) := rfl

#print axioms shardTransport8420
end c00d6a241

-- Registration of usc:us:10:4066 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4066
