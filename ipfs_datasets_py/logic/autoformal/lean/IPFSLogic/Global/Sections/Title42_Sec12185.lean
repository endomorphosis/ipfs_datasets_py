-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65dc046d3baead0c1f8967130b8097da5c689aa016c929348d97bb3da7faacb1
-- 42 U.S.C. § 12185 (kernel_status=pass)
namespace c105263f2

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "provide", object := "preliminary_draft_of_such_study", conditions := ["locative_developing_the_study_required", "manner_subsection_a_the_office_of_technology_assessment", "recipient_architectural_plus_transportation_barriers_compliance_board_established_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "review",
      "provide", "preliminary_draft_of_such_study",
      ["locative_developing_the_study_required", "manner_subsection_a_the_office_of_technology_assessment", "recipient_architectural_plus_transportation_barriers_compliance_board_established_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1699
end c105263f2

-- Original draft: clause:sha256:8ba7d870ed55ed9ecdb6c3d0e058045be828d971a99a281b80405a8e2731ad4d
-- 42 U.S.C. § 12185 (kernel_status=pass)
namespace cdf4ca552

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_office", action := "undertake", object := "study", conditions := ["actor_qualifier_of_technology_assessment", "adjunct_all_forms_of_boarding_options", "adjunct_disabilities", "adjunct_disabilities_particularly_individuals_whomarker_use_wheelchairs", "purpose_providing_access", "recipient_determine_1_the_access_needs_of_individuals", "recipient_individuals", "recipient_over_the_road_buses_plus_over_the_road_60d12586", "recipient_over_the_road_buses_plus_over_the_road_bus_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("O", "purposes_the_office",
      "undertake", "study",
      ["actor_qualifier_of_technology_assessment", "adjunct_all_forms_of_boarding_options", "adjunct_disabilities", "adjunct_disabilities_particularly_individuals_whomarker_use_wheelchairs", "purpose_providing_access", "recipient_determine_1_the_access_needs_of_individuals", "recipient_individuals", "recipient_over_the_road_buses_plus_over_the_road_60d12586", "recipient_over_the_road_buses_plus_over_the_road_bus_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1696
end cdf4ca552

-- Original draft: clause:sha256:ca76e75c473527f3249ea1536e557c3a6f5b48143b10e7672eedf0920a2121db
-- 42 U.S.C. § 12185 (kernel_status=pass)
namespace cd5cb853d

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_study_required_by_subsection_a_along_with_recommendations_by_the_office", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_technology_assessment_including_any_policy_options_for_legislative_action", "recipient_president_plus_congress", "scope_d"], exceptions := [], temporal := ["after_july_26_1990", "within_36_months"] }

theorem shardTransport1697 :
    readRule rule = ("O", "deadline_the_study_required_by_subsection_a_along_with_recommendations_by_the_office",
      "be_submitted", "submitted",
      ["actor_qualifier_of_technology_assessment_including_any_policy_options_for_legislative_action", "recipient_president_plus_congress", "scope_d"], [],
      ["after_july_26_1990", "within_36_months"]) := rfl

#print axioms shardTransport1697
end cd5cb853d

-- Original draft: clause:sha256:dc5206905dc6c3c2c116102ddad9839fa38d7d5b72b5f0abf9756a9c004fc591
-- 42 U.S.C. § 12185 (kernel_status=pass)
namespace c3ae9b8ff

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "extend", object := "such_deadline", conditions := ["adjunct_8d3b237602c5", "adjunct_8d99ad460727", "condition_398bdb78d61d", "locative_354c759587ed", "locative_796aef030b38", "locative_cf6a83387b9a", "manner_b7761b14e482", "object_quantifier_bec1687971e3", "recipient_663ea1bfffe5"], exceptions := [], temporal := ["before_the_applicable_deadlines_specified"] }

theorem shardTransport1698 :
    readRule rule = ("O", "president",
      "extend", "such_deadline",
      ["adjunct_8d3b237602c5", "adjunct_8d99ad460727", "condition_398bdb78d61d", "locative_354c759587ed", "locative_796aef030b38", "locative_cf6a83387b9a", "manner_b7761b14e482", "object_quantifier_bec1687971e3", "recipient_663ea1bfffe5"], [],
      ["before_the_applicable_deadlines_specified"]) := rfl

#print axioms shardTransport1698
end c3ae9b8ff

-- Registration of usc:us:42:12185 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12185
