-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63e3ca6ea2aa4792270eb7b159de9e14466bad5ac1e785daed57e1df1a6eb167
-- 33 U.S.C. § 1298 (kernel_status=pass)
namespace c69c881fc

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

def rule : CanonicalRule := { modality := "O", actor := "value_engineering_review", action := "require", object := "value_engineering_review", conditions := ["actor_qualifier_set_forth_in_subsection_a_of_this_section_the_administrator", "adjunct_any_treatment_works_prior", "locative_any_case", "locative_connection", "locative_excess_of_10_000_000", "locative_furtherance_of_the_policy", "locative_whichm_the_cost_of_such_erection_building_acquisition_886a72a2", "purpose_erection_building_acquisition_alteration_remodeling_improvement_alt_extension_of_such_treatment_works", "recipient_approval_of_any_grant", "recipient_be", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "value_engineering_review",
      "require", "value_engineering_review",
      ["actor_qualifier_set_forth_in_subsection_a_of_this_section_the_administrator", "adjunct_any_treatment_works_prior", "locative_any_case", "locative_connection", "locative_excess_of_10_000_000", "locative_furtherance_of_the_policy", "locative_whichm_the_cost_of_such_erection_building_acquisition_886a72a2", "purpose_erection_building_acquisition_alteration_remodeling_improvement_alt_extension_of_such_treatment_works", "recipient_approval_of_any_grant", "recipient_be", "scope_c"], [],
      []) := rfl

#print axioms shardTransport505
end c69c881fc

-- Original draft: clause:sha256:a397932e5eff8043876dea9738a94fa6a7b20fd72775b5d8d4708f66acdbc405
-- 33 U.S.C. § 1298 (kernel_status=pass)
namespace cd5017317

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_administrator_asm_prerequisite_toward_approval", action := "determine", object := "facilities_plan", conditions := ["actor_qualifier_of_grant_in_accordance_with_the_policy", "actor_qualifier_set_forth_in_subsection_a_of_this_section", "object_qualifier_of_whichm_such_treatment_works_arem_a_part_e330357a", "purpose_erection_building_acquisition_alteration_remodeling_improvement_alt_extension_56586c5c", "recipient_any_state_municipality_alt_intermunicipal_alt_interstate_agency", "recipient_consideration_of_construction_costs_operation_maintenance_plus_replacement_costs", "recipient_meet_the_requirements_of_this_chapter_including_but_non_limited", "scope_b"], exceptions := [], temporal := ["before_the_administrator_approves_any_grant"] }

theorem shardTransport504 :
    readRule rule = ("O", "determination_by_administrator_asm_prerequisite_toward_approval",
      "determine", "facilities_plan",
      ["actor_qualifier_of_grant_in_accordance_with_the_policy", "actor_qualifier_set_forth_in_subsection_a_of_this_section", "object_qualifier_of_whichm_such_treatment_works_arem_a_part_e330357a", "purpose_erection_building_acquisition_alteration_remodeling_improvement_alt_extension_56586c5c", "recipient_any_state_municipality_alt_intermunicipal_alt_interstate_agency", "recipient_consideration_of_construction_costs_operation_maintenance_plus_replacement_costs", "recipient_meet_the_requirements_of_this_chapter_including_but_non_limited", "scope_b"], [],
      ["before_the_administrator_approves_any_grant"]) := rfl

#print axioms shardTransport504
end cd5017317

-- Original draft: clause:sha256:d3a23b424addeed51474712066726d53ded5622afee37aca0a8b311f73f83419
-- 33 U.S.C. § 1298 (kernel_status=pass)
namespace c68bb18e0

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

def rule : DefinitionRule := { terms := ["value engineering review"], verb := "means", body := "a specialized cost control technique which uses a systematic and creative approach to identify and to focus on unnecessarily high cost in a project in order to arrive at a cost saving without sacrificing the reliability or efficiency of the project", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport506 :
    readDefinition rule = (["value engineering review"], "means", "a specialized cost control technique which uses a systematic and creative approach to identify and to focus on unnecessarily high cost in a project in order to arrive at a cost saving without sacrificing the reliability or efficiency of the project", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport506
end c68bb18e0

-- Registration of usc:us:33:1298 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1298
