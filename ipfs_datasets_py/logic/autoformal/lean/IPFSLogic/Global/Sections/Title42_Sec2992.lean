-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a8a305bf63e9cf188afa73f090d05f0a88d62c6aaa8d743a3afa99cbca57f8
-- 42 U.S.C. § 2992 (kernel_status=pass)
namespace cded6b2c6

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "be_conducted", object := "conducted", conditions := ["locative_administration_of_the_program_alt_project_evaluated", "manner_persons_non_directly_involved"], exceptions := [], temporal := [] }

theorem shardTransport24192 :
    readRule rule = ("O", "evaluations",
      "be_conducted", "conducted",
      ["locative_administration_of_the_program_alt_project_evaluated", "manner_persons_non_directly_involved"], [],
      []) := rfl

#print axioms shardTransport24192
end cded6b2c6

-- Original draft: clause:sha256:183e7ae96e581c983802ea3478a90a17ca29f8d7edf4daf089bb137fec2d101b
-- 42 U.S.C. § 2992 (kernel_status=pass)
namespace c505aa657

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "submit", object := "toward_the_appropriate_committees", conditions := ["object_qualifier_of_the_congress_copies_of_all_such_research_studies_plus_evaluation_summaries"], exceptions := [], temporal := [] }

theorem shardTransport24197 :
    readRule rule = ("O", "commissioner",
      "submit", "toward_the_appropriate_committees",
      ["object_qualifier_of_the_congress_copies_of_all_such_research_studies_plus_evaluation_summaries"], [],
      []) := rfl

#print axioms shardTransport24197
end c505aa657

-- Original draft: clause:sha256:39ac8c3160c3b04fa11b7adb2ec19ca1bfd4a623cd94fb04fca1e6b17c92a7fe
-- 42 U.S.C. § 2992 (kernel_status=pass)
namespace c9dc15ee3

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

def rule : CanonicalRule := { modality := "P", actor := "independent_evaluations", action := "require", object := "agencies", conditions := ["actor_qualifier_under_this_subchapter_the_commissioner", "locative_carrying_out_evaluations", "object_qualifier_whichm_receive_assistance_under_this_subchapter", "purpose_independent_evaluations", "recipient_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24195 :
    readRule rule = ("P", "independent_evaluations",
      "require", "agencies",
      ["actor_qualifier_under_this_subchapter_the_commissioner", "locative_carrying_out_evaluations", "object_qualifier_whichm_receive_assistance_under_this_subchapter", "purpose_independent_evaluations", "recipient_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24195
end c9dc15ee3

-- Original draft: clause:sha256:a938045ae74659ab8bfd7d129718b326c186935118babf75e9ed21ded4495743
-- 42 U.S.C. § 2992 (kernel_status=pass)
namespace c81176a1f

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

def rule : CanonicalRule := { modality := "O", actor := "general_standards", action := "develop", object := "plus_publish_general_standards", conditions := ["adjunct_respect", "locative_achieving_the_objectives_of_this_subchapter", "manner_this_subchapter", "purpose_evaluation_of_program_plus_project_effectiveness", "purpose_evaluation_prior", "purpose_programs_plus_projects_covered", "recipient_fiscal_year_1976_the_commissioner", "recipient_obligating_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24194 :
    readRule rule = ("O", "general_standards",
      "develop", "plus_publish_general_standards",
      ["adjunct_respect", "locative_achieving_the_objectives_of_this_subchapter", "manner_this_subchapter", "purpose_evaluation_of_program_plus_project_effectiveness", "purpose_evaluation_prior", "purpose_programs_plus_projects_covered", "recipient_fiscal_year_1976_the_commissioner", "recipient_obligating_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24194
end c81176a1f

-- Original draft: clause:sha256:dedfc30af2382e181114e70ac073126938491a5c90eddf8af56e91400b477c7c
-- 42 U.S.C. § 2992 (kernel_status=pass)
namespace c3dfa2f04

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

def rule : CanonicalRule := { modality := "O", actor := "projects_assisted", action := "be_evaluated", object := "in_accordance_with_this_section_non_less_frequently_thanm_at_3_year_intervals", conditions := ["actor_qualifier_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24193 :
    readRule rule = ("O", "projects_assisted",
      "be_evaluated", "in_accordance_with_this_section_non_less_frequently_thanm_at_3_year_intervals",
      ["actor_qualifier_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24193
end c3dfa2f04

-- Original draft: clause:sha256:f8ac838ffa4817cb424e44a881cd2c251fe9501a5748ff57f58c68d25af348c3
-- 42 U.S.C. § 2992 (kernel_status=pass)
namespace c99f69cfd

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

def rule : CanonicalRule := { modality := "O", actor := "description_plus_measurement", action := "provide", object := "directly_alt", conditions := ["actor_coordination_effectiveness_plus_structure_plus_mechanisms_for_delivery_of_7d289646", "actor_qualifier_of_project_impact", "adjunct_appropriate_control_groups_composed_of_persons_whomarker_havem_non_participated", "adjunct_grants_alt_contracts", "adjunct_related_programs_plus_their_structure_plus_mechanisms", "condition_appropriate_comparisons", "locative_achieving_stated_goals_their_impact", "locative_such_projects", "purpose_delivery_of_services_including", "purpose_evaluation_of_projects_assisted_under_this_subchapter_including_6df09608", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24191 :
    readRule rule = ("O", "description_plus_measurement",
      "provide", "directly_alt",
      ["actor_coordination_effectiveness_plus_structure_plus_mechanisms_for_delivery_of_7d289646", "actor_qualifier_of_project_impact", "adjunct_appropriate_control_groups_composed_of_persons_whomarker_havem_non_participated", "adjunct_grants_alt_contracts", "adjunct_related_programs_plus_their_structure_plus_mechanisms", "condition_appropriate_comparisons", "locative_achieving_stated_goals_their_impact", "locative_such_projects", "purpose_delivery_of_services_including", "purpose_evaluation_of_projects_assisted_under_this_subchapter_including_6df09608", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24191
end c99f69cfd

-- Original draft: clause:sha256:fba101628c10259890ca617004dbbb49ceb54218a83cd0761533a11baed19a52
-- 42 U.S.C. § 2992 (kernel_status=pass)
namespace c842cc303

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "results", conditions := ["actor_qualifier_of_results_submission_toward_congress_the_commissioner", "object_qualifier_of_evaluative_research_plus_summaries_of_evaluations_of_6b11f60f", "scope_e"], exceptions := [], temporal := ["after_the_completion_thereof", "within_ninety_days"] }

theorem shardTransport24196 :
    readRule rule = ("O", "publication",
      "publish", "results",
      ["actor_qualifier_of_results_submission_toward_congress_the_commissioner", "object_qualifier_of_evaluative_research_plus_summaries_of_evaluations_of_6b11f60f", "scope_e"], [],
      ["after_the_completion_thereof", "within_ninety_days"]) := rfl

#print axioms shardTransport24196
end c842cc303

-- Registration of usc:us:42:2992 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2992
